# Markdown Preview Test

A dummy file for checking that markdown rendering works in Neovim.
Toggle between rendered and source views with `<leader>tm`.

## Inline formatting

This line has **bold**, *italic*, ~~strikethrough~~, and `inline code`.
Here is a [link to Neovim](https://neovim.io) and a bare URL: https://github.com

## Lists

- First bullet
- Second bullet
  - Nested bullet
    - Deeper nested bullet
- Third bullet

1. Ordered one
2. Ordered two
3. Ordered three

## Checkboxes

- [ ] Unchecked task
- [x] Checked task
- [ ] Another unchecked task

## Code block

```lua
local function greet(name)
  print('Hello, ' .. name)
end

greet 'world'
```

```bash
nvim dummy.md
```

## Blockquote

> This is a blockquote.
> It spans two lines.

> [!NOTE]
> Callouts render with an icon and color when supported.

> [!WARNING]
> This one should look different from the note above.

## Table

| Name    | Type    | Default |
| ------- | ------- | ------- |
| enabled | boolean | true    |
| width   | number  | 80      |
| style   | string  | "full"  |

## Headings at every level

### Level three

#### Level four

##### Level five

###### Level six

---

Final paragraph after a horizontal rule.
