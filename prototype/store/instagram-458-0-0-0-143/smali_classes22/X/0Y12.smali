.class public final LX/0Y12;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/Path;

.field public final A03:LX/04ws;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/base/IgTextView;

.field public final A06:LX/0Eye;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Y12;->A02:Landroid/graphics/Path;

    sget-object v2, LX/0Due;->A05:LX/0Due;

    const/4 v3, 0x0

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {v2, v5, v1, v0}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v4

    iput-object v4, p0, LX/0Y12;->A06:LX/0Eye;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v0, p0, LX/0Y12;->A03:LX/04ws;

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v0, 0x7f040734

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0Y12;->A01:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v2

    if-eqz v4, :cond_1

    invoke-static {v4, v2}, LX/0HOt;->A02(LX/0Eye;F)LX/0VCy;

    move-result-object v0

    iget v0, v0, LX/0VCy;->A01:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    mul-float/2addr v1, v2

    float-to-int v4, v1

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LX/0Y12;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const-string v0, "+"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f040736

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LX/0Y12;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setFilled(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0Y12;->A00:Z

    iget-object v2, p0, LX/0Y12;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0Y12;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/0Y12;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0Y12;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0Y12;->A02:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3b5691eb

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0Y12;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x57b9b73f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v0, 0x617ee35f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v4, p0, LX/0Y12;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    int-to-float v3, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v2, p2

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v0, -0x3666a915

    invoke-static {v0, v5}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setImage(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Y12;->A06:LX/0Eye;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0HOt;->A01(Landroid/graphics/Bitmap;LX/0Eye;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v4, LX/02rv;

    invoke-direct {v4, p1}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LX/0Y12;->A03:LX/04ws;

    iget-object v2, p0, LX/0Y12;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    const-string v0, "PremiumReactionsSlotView"

    invoke-static {v2, v1, v3, v4, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, LX/0Y12;->setFilled(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Y12;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Y12;->A06:LX/0Eye;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Y12;->A03:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    new-instance v0, LX/0byB;

    invoke-direct {v0, v2}, LX/0byB;-><init>(LX/0Eye;)V

    iput-object v0, v1, LX/04wt;->A0Q:LX/0qDg;

    new-instance v4, LX/04ws;

    invoke-direct {v4, v1}, LX/04ws;-><init>(LX/04wt;)V

    :goto_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    iget-object v1, p0, LX/0Y12;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v0, "PremiumReactionsSlotView"

    invoke-static {v1, v3, v4, v2, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Y12;->setFilled(Z)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Y12;->A03:LX/04ws;

    goto :goto_0
.end method
