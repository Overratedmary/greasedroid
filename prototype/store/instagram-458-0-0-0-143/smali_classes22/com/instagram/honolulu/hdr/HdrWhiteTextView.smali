.class public Lcom/instagram/honolulu/hdr/HdrWhiteTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0iDX;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870917
    .line 536870918
    iput v0, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    iput v0, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A01:LX/0iDX;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0iDX;->A00()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, p1}, LX/0iDX;->A03(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, -0x5e9dddaa

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A01:LX/0iDX;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0iDX;->A02(II)V

    :cond_0
    const v0, -0x5d42b53a

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setWhiteLuminance(F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A00:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A01:LX/0iDX;

    if-nez v2, :cond_0

    new-instance v2, LX/0iDX;

    invoke-direct {v2}, LX/0iDX;-><init>()V

    iput-object v2, p0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->A01:LX/0iDX;

    :cond_0
    invoke-virtual {v2, v1}, LX/0iDX;->A01(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iDX;->A02(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
