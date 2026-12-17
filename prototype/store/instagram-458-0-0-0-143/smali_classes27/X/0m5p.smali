.class public final LX/0m5p;
.super LX/0XZ8;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/RectF;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:LX/0Dyz;

.field public final A06:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    invoke-direct {p0}, LX/0XZ8;-><init>()V

    iput p3, p0, LX/0m5p;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f04081b

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/0m5p;->A02:I

    invoke-static {v3}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/0m5p;->A00:I

    iget-object v0, p0, LX/0XZ8;->A00:Landroid/graphics/Paint;

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v0, v4, 0x2

    sub-int v0, p3, v0

    invoke-static {p1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v3, v1, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-virtual {v1, p2}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/0Dyz;->A0h(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-static {p1, v1}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    iput-object v1, p0, LX/0m5p;->A05:LX/0Dyz;

    iget v0, p0, LX/0m5p;->A02:I

    invoke-static {v1, v0}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0m5p;->A02:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0m5p;->A01:I

    int-to-float v3, p3

    int-to-float v1, v1

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0m5p;->A04:Landroid/graphics/RectF;

    iget v0, p0, LX/0m5p;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0m5p;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v1, v3, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0m5p;->A03:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0T43;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0m5p;->A04:Landroid/graphics/RectF;

    iget v0, p0, LX/0m5p;->A00:I

    int-to-float v0, v0

    iget-object v1, p0, LX/0XZ8;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0m5p;->A03:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v1, p0, LX/0m5p;->A06:I

    iget-object v2, p0, LX/0m5p;->A05:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/0m5p;->A02:I

    int-to-float v0, v0

    invoke-static {p1, v2, v1, v0}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0m5p;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0m5p;->A06:I

    return v0
.end method
