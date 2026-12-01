# vexxdev.github.io

Корневой адрес работает **только** если репозиторий называется `vexxdev.github.io` в аккаунте **vexxdev**.

Сейчас сайт живёт здесь: https://vexxdev200.github.io/vexxdev/

## Один раз (аккаунт vexxdev)

1. В терминале: `gh auth login` → залогинься как **vexxdev** (не VexxDev200).
2. Из папки проекта:

```powershell
cd "C:\Documents\1.12 project"
gh repo create vexxdev.github.io --public --source=. --remote=vexxdev-pages --push
```

3. Включить Pages (если не включилось само):

```powershell
gh api repos/vexxdev/vexxdev.github.io/pages -X POST -f "source[branch]=main" -f "source[path]=/"
```

Через 2–5 минут: https://vexxdev.github.io/

## Вернуться на VexxDev200

`gh auth switch` или снова `gh auth login` для VexxDev200 и пуши в `origin` как раньше.