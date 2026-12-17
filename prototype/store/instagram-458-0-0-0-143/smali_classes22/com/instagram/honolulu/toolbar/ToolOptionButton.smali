.class public Lcom/instagram/honolulu/toolbar/ToolOptionButton;
.super LX/08Q1;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0iDX;

.field public A02:LX/0iOd;

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const v0, 0x7f0408cc

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, v1, v0}, LX/08Q1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v1

    .line 536870923
    const/4 v0, -0x1

    .line 536870924
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A03:Landroid/graphics/Paint;

    .line 536870928
    .line 536870929
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870930
    .line 536870931
    iput v0, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    const v0, 0x7f0408cc

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, v0}, LX/08Q1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A03:Landroid/graphics/Paint;

    .line 268435471
    .line 268435472
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435473
    .line 268435474
    iput v0, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/08Q1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_1

    iput v3, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A01:LX/0iDX;

    if-nez v2, :cond_0

    new-instance v2, LX/0iDX;

    invoke-direct {v2}, LX/0iDX;-><init>()V

    iput-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A01:LX/0iDX;

    :cond_0
    invoke-virtual {v2, v3}, LX/0iDX;->A01(F)V

    iget-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A03:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, LX/0iDX;->A05(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iDX;->A02(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0iOd;

    invoke-direct {v0, v1, v3}, LX/0iOd;-><init>(Landroid/content/Context;F)V

    iput-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A02:LX/0iOd;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A03:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    iget-object v8, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A03:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A01:LX/0iDX;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A02:LX/0iOd;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v2, p0}, LX/0iDX;->A06(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v2}, LX/0iDX;->A00()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, LX/0iOd;->A00(Landroid/widget/ImageView;)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0iDX;->A04(Landroid/graphics/Canvas;Landroid/graphics/Shader;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1}, LX/0iDX;->A03(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, 0x2294f669

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A01:LX/0iDX;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0iDX;->A02(II)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A02:LX/0iOd;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iOd;->A00:Z

    :cond_1
    const v0, -0x3e5bfa19

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, LX/08Q1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A02:LX/0iOd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iOd;->A00:Z

    :cond_0
    return-void
.end method
