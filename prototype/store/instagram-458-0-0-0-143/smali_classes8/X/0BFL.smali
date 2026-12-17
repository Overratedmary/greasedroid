.class public final LX/0BFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/0JIp;

.field public A04:Z

.field public final A05:F

.field public final A06:F

.field public final A07:Landroid/graphics/Paint;

.field public final A08:F

.field public final A09:F

.field public final A0A:F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;FFFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0BFL;->A0A:F

    iput p3, p0, LX/0BFL;->A08:F

    iput p4, p0, LX/0BFL;->A09:F

    iput-object p1, p0, LX/0BFL;->A02:Landroid/graphics/Rect;

    iput p5, p0, LX/0BFL;->A05:F

    iput p6, p0, LX/0BFL;->A06:F

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0BFL;->A07:Landroid/graphics/Paint;

    iput-boolean v0, p0, LX/0BFL;->A04:Z

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0BFL;->A03:LX/0JIp;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/Layout;F)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    cmpg-float v0, v2, v5

    if-gez v0, :cond_0

    move v5, v2

    :cond_0
    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LX/0BFL;->A09:F

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/0BFL;->A0A:F

    neg-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0BFL;->A08:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0BFL;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0BFL;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0BFL;->A04:Z

    iget-object v3, p0, LX/0BFL;->A07:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0BFL;->A02:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, LX/0BFL;->A05:F

    iget v0, p0, LX/0BFL;->A06:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final synthetic AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0BFL;->AkC(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0BFL;->A00:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0BFL;->A01:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 10

    iget v9, p0, LX/0BFL;->A00:I

    iget v8, p0, LX/0BFL;->A01:I

    iget-object v7, p0, LX/0BFL;->A03:LX/0JIp;

    iget v6, p0, LX/0BFL;->A0A:F

    iget v5, p0, LX/0BFL;->A08:F

    iget v4, p0, LX/0BFL;->A09:F

    iget-object v0, p0, LX/0BFL;->A02:Landroid/graphics/Rect;

    new-instance v3, LX/0ZNH;

    invoke-direct {v3, v0}, LX/0ZNH;-><init>(Landroid/graphics/Rect;)V

    iget v2, p0, LX/0BFL;->A05:F

    iget v1, p0, LX/0BFL;->A06:F

    new-instance v0, LX/0asT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0asT;->A05:I

    iput v8, v0, LX/0asT;->A06:I

    iput-object v7, v0, LX/0asT;->A07:LX/0JIp;

    iput v6, v0, LX/0asT;->A04:F

    iput v5, v0, LX/0asT;->A00:F

    iput v4, v0, LX/0asT;->A03:F

    iput-object v3, v0, LX/0asT;->A08:LX/0ZNH;

    iput v2, v0, LX/0asT;->A01:F

    iput v1, v0, LX/0asT;->A02:F

    return-object v0
.end method

.method public final synthetic DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0BFL;->A03:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 3

    iput p1, p0, LX/0BFL;->A00:I

    iput p2, p0, LX/0BFL;->A01:I

    iget-object v2, p0, LX/0BFL;->A07:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0BFL;->A03:LX/0JIp;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v1, v0, :cond_0

    move p2, p1

    :cond_0
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BFL;->A04:Z

    return-void
.end method

.method public final synthetic HWt(Z)V
    .locals 0

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0BFL;->A03:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0BFL;->A00(Landroid/text/Layout;F)V

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BFL;->A04:Z

    return v0
.end method
