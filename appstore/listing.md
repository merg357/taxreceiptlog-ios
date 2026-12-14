# Tax Receipt Log — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the live Google Play listing for the same app (source:
`/home/hatch/workspace/google-play-apps/tax-receipt-log/release/listing/listing-text.md`),
with store wording adapted for the App Store. Pricing parity verified
2026-12-14 from the shipped core + BUILD-RECORD.md: FREE (up to 30
receipts, a photo attached to any receipt, seven sorting categories,
current-year totals) + $0.99 `pro_unlock` IAP (unlimited receipts,
all-years totals, CSV + PDF + photo-ZIP accountant export, backup &
restore), one time, no subscription.

## Identity
- **Name:** `Tax Receipt Log: Tax Totals` (27 — exact Play title parity)
- **Subtitle:** `Receipts, photos, tax totals` (28)
- **Bundle ID:** com.mergifystudios.taxreceiptlog
- **SKU:** taxreceiptlog-ios
- **Categories:** Finance (primary) — Play: Finance
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `taxreceiptlog_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content).

## Promotional text (170 chars)
Every January the same scramble for receipts. Tax Receipt Log is a notebook, not a service: log the receipt, keep its photo, total by tax year — all on your phone.

## Description
Every January the same scramble: dig through email, glove boxes and
junk drawers for receipts, then guess at totals while your accountant
waits. The big receipt apps answer with subscriptions — and the one
feature you actually want, a clean export, sits behind the priciest
tier.

Tax Receipt Log is a notebook, not a service. When you spend, you type
in the receipt — who you paid, how much, what bucket — and keep a photo
of the paper with it if you want. It all stays on your phone. At tax
time you hand your accountant one tidy export instead of a shoebox.

A LOG ONLY — NOT TAX ADVICE
Tax Receipt Log keeps records. It does not tell you what is deductible,
it does not prepare or file taxes, and the category names are labels
for sorting your own receipts — nothing more. What counts, and what
you can claim, is decided by your accountant. Bring them the export
and talk it through.

NO SCANNING, NO GUESSING
This app never reads your receipt photos and never guesses an amount.
You type the numbers, so the totals are exactly what you entered. The
photo is just kept with the entry, like stapling the paper to the page.

HOW IT WORKS
• Ten-second entry: who you paid, the amount exactly as printed, the
  date, one of seven plain categories, an optional note.
• Attach a photo of the paper receipt to any entry — it stays on your
  phone, as your copy of the original.
• Your list groups receipts by month; tap any entry to see it, fix it,
  or delete it.
• Totals adds up any tax year by category — the numbers your
  accountant asks for first.

PRIVATE BY CONSTRUCTION
Tax Receipt Log makes no network connections at all. There is no account,
no cloud, and no ads — your receipts cannot leave your phone through
the app. The only way anything leaves is an export you tap yourself.

FREE, FOREVER
• Up to 30 receipts, kept forever
• A photo attached to any receipt
• Seven plain sorting categories
• This year's totals, by category

PRO — $0.99, ONE TIME (no subscription, ever)
• Unlimited receipts
• Totals for every tax year
• Accountant export: CSV spreadsheet + PDF year summary
• Photo ZIP — every receipt photo, named by date and store
• Backup & restore — your log, in a plain file you own

One payment. No subscription. Yours for good.

Built by Mergify Studios. One person, one price, no games.

## Keywords (100 chars)
receipt log,tax receipts,expense log,tax organizer,receipt keeper,accountant export

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/taxreceiptlog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — verified 2026-12-14 against the shipped core: the
app is fully on-device (localStorage only), contains no URLs, no fetch/
XHR/WebSocket calls, no accounts, no analytics, no tracking; receipts
never leave the device except by an export the user taps. Declare
"Data Not Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the free tier is never paywalled beyond the filed
  30-receipt cap; Pro is the $0.99 non-consumable `pro_unlock`).
  Log-only discipline: the app is a record-keeping log, not tax advice;
  in-app honesty lines ("A log only — not tax advice…") are carried
  verbatim from the Android build.
