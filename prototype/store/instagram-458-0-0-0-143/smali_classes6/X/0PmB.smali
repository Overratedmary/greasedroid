.class public final LX/0PmB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/Integer;)LX/0PmB;
    .locals 12

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_0

    const v0, 0x7f07006d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f070251

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070012

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f070007

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f0700ad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070025

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f0700ad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070062

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070007

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f04076c

    const/high16 p1, 0x3f800000    # 1.0f

    new-instance p0, LX/0PmB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v11, p0, LX/0PmB;->A04:I

    iput v10, p0, LX/0PmB;->A03:I

    iput v9, p0, LX/0PmB;->A00:F

    iput v0, p0, LX/0PmB;->A02:I

    iput v8, p0, LX/0PmB;->A0C:I

    iput v7, p0, LX/0PmB;->A0B:I

    iput v6, p0, LX/0PmB;->A0A:I

    iput v5, p0, LX/0PmB;->A08:I

    iput v4, p0, LX/0PmB;->A09:I

    iput v3, p0, LX/0PmB;->A06:I

    iput v2, p0, LX/0PmB;->A07:I

    iput v1, p0, LX/0PmB;->A05:I

    :goto_0
    iput p1, p0, LX/0PmB;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const v0, 0x7f0700e8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f07006e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f07001c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f07003f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f070007

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070045

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040766

    const/4 p1, 0x0

    new-instance p0, LX/0PmB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v10, p0, LX/0PmB;->A04:I

    iput v9, p0, LX/0PmB;->A03:I

    iput v8, p0, LX/0PmB;->A00:F

    iput v0, p0, LX/0PmB;->A02:I

    iput v7, p0, LX/0PmB;->A0C:I

    iput v6, p0, LX/0PmB;->A0B:I

    iput v5, p0, LX/0PmB;->A0A:I

    iput v4, p0, LX/0PmB;->A08:I

    iput v3, p0, LX/0PmB;->A09:I

    iput v2, p0, LX/0PmB;->A06:I

    iput v1, p0, LX/0PmB;->A07:I

    iput v11, p0, LX/0PmB;->A05:I

    goto :goto_0
.end method
