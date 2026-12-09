# Catala 1.3.2 `.catala_en` Quick Reference for Quebec Law Formalization

All files in `catala/src/` use **Catala 1.3.2 English syntax** (`.catala_en`) with **verbatim French RLRQ statutory prose** outside code blocks, so `$` matches Canadian dollars natively and compiler tooling is 100% uniform.

## 1. File Header & Public Exports
Every module file `catala/src/<snake_name>.catala_en` MUST start with:
```markdown
> Module <CamelName>

> Using Qc_parameters
```
- **CRITICAL LEXER RULES:**
  1. **NEVER start any prose line with `>`!** Lines starting with `>` are reserved for Catala directives (`> Module`, `> Using`, `> Include`). Use `*« ... »*` without `>` for legal quotes!
  2. **NEVER use Catala keywords as field/variable names:** avoid `year`, `month`, `day`, `money`, `date`, `duration`, `sum`, `content`, `input`, `output`, `state`, `rule`, `label`, `exception`, `condition`, `data`, `structure`, `enumeration`, `scope`, `tax` is fine, `tax_year`, `num_months`, `days_late` are safe!
- Declarations inside ```` ```catala-metadata ```` are **PUBLIC** (exported to other modules and Python).
- Definitions and internal helpers go inside ```` ```catala ```` blocks.
- Put verbatim French RLRQ text (chapter, article number, key clauses) as plain Markdown prose (NO `>`!) right above each ```` ```catala ```` block!

## 2. Exact Catala 1.3.2 Types & Literals
- `boolean`: `true`, `false` (`and`, `or`, `not`, `xor`, `=`, `!=`)
- `integer`: `0`, `100`, `5_500` or `5500` (avoid underscores — use plain `5500` or spaces in FR only; in EN use `5500` or `5,500`)
- `decimal`: `0.14`, `14%`, `9.975%`, `decimal of n`
- `money`: `$0`, `$51,780`, `$12.36`, `-$500`, `money of d`
- `date`: `|2026-01-01|`
- `duration`: `1 year`, `3 month`, `30 day`
- `list of <type>`: `[a; b; c]`, `[]`
- `enumeration`:
```catala
declaration enumeration FilingStatus:
  -- Single
  -- Couple content money
```
- `structure`:
```catala
declaration structure BracketResult:
  data tax_amount content money
  data marginal_rate content decimal
```
- Creating a structure value:
```catala
BracketResult {
  -- tax_amount: $100
  -- marginal_rate: 14%
}
```

## 3. Scopes, Variables, Defaults & Exceptions
```catala
declaration scope MyScope:
  input gross_income content money
  context tax_year content integer
  internal taxable content money
  output tax_due content money

scope MyScope:
  definition tax_year equals 2026

  label base_rule
  definition tax_due equals gross_income * 14%

  exception base_rule
  definition tax_due
    under condition gross_income <= $0
    consequence equals $0
```
- **Default logic is Catala's superpower:**
  - Use `label <name>` and `exception <name>` to mirror statutory "Malgré l'article X..." / "Toutefois..." overrides.
  - To **faithfully model a real statutory boundary gap or overlap** (so Catala itself detects `EmptyError` or `ConflictError`!), write a separate `...Literal` scope with the literal statutory conditions (no default fallback), and write the canonical/reformed scope with clean non-overlapping conditions!
  - Condition variables (`input is_resident content boolean` or `internal eligible condition`) use `rule eligible under condition ... consequence fulfilled` (default is `not fulfilled`).

## 4. Standard Library (auto-imported — NO `Using` needed!)
- `Money.min of a, b`, `Money.max of a, b`, `Money.ceiling of x, cap`, `Money.floor of x, lo`, `Money.positive of x`, `Money.in_excess of x, ref`, `Money.round_to_decimal of x, 0`, `Money.sum of list_val`
- `Decimal.min of a, b`, `Decimal.max of a, b`, `Decimal.positive of x`
- `Integer.min of a, b`, `Integer.max of a, b`, `Integer.positive of x`
- **Money arithmetic rules:**
  - `money * decimal -> money` (Catala rounds to nearest cent automatically!)
  - `money / money -> decimal`
  - `money + money -> money`, `money - money -> money`
  - `money * integer` is NOT allowed — write `m * (decimal of n)`!
  - `integer / integer -> decimal`

## 5. Subscope Calls
```catala
definition res equals
  output of Other_module.OtherScope with {
    -- arg1: val1
    -- arg2: val2
  }
```

## 6. Inline Unit Tests (`#[test]`)
Put test scopes in `catala/tests/test_<module>.catala_en`:
```markdown
> Using My_module

```catala
#[test]
declaration scope TestCase1:
  output res content My_module.MyScope

scope TestCase1:
  definition res equals
    output of My_module.MyScope with {
      -- gross_income: $50,000
    }
  assertion (res.tax_due = $7,000)
```
```

## 7. Running & Testing (ALWAYS run from `/home/drewclaw/lean-qc-law/catala`)
```bash
cd /home/drewclaw/lean-qc-law/catala
../tools/clerk test tests/test_<your_module>.catala_en
../tools/catala typecheck -I src src/<your_module>.catala_en
```
