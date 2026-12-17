.class public Lcom/instagram/honolulu/toolbar/ToolButton;
.super LX/08Q1;
.source ""

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field public static final A07:[I


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:LX/0iDX;

.field public A03:LX/0iOd;

.field public A04:Z

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/honolulu/toolbar/ToolButton;->A07:[I

    return-void
.end method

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
    const/4 v1, 0x1

    .line 536870920
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    .line 536870925
    .line 536870926
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870927
    .line 536870928
    iput v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    iput-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    .line 536870932
    .line 536870933
    iput-boolean v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A00:Z

    .line 536870934
    .line 536870935
    iput-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    .line 536870936
    .line 536870937
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 536870938
    .line 536870939
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 536870940
    .line 536870941
    .line 536870942
    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    .line 536870943
    .line 536870944
    const/4 v0, -0x1

    .line 536870945
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 536870946
    .line 536870947
    .line 536870948
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const v0, 0x7f0408cc

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, v0}, LX/08Q1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x1

    .line 268435463
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    .line 268435468
    .line 268435469
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435470
    .line 268435471
    iput v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    .line 268435472
    .line 268435473
    const/4 v2, 0x0

    .line 268435474
    iput-boolean v2, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    .line 268435475
    .line 268435476
    iput-boolean v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A00:Z

    .line 268435477
    .line 268435478
    sget-object v0, LX/0gPR;->A04:[I

    .line 268435479
    .line 268435480
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435488
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    .line 268435492
    .line 268435493
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 268435494
    .line 268435495
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 268435496
    .line 268435497
    .line 268435498
    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    .line 268435499
    .line 268435500
    const/4 v0, -0x1

    .line 268435501
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435502
    .line 268435503
    .line 268435504
    return-void

    .line 268435505
    :catchall_0
    move-exception v0

    .line 268435506
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435507
    .line 268435508
    .line 268435509
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/08Q1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    iput-boolean v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A00:Z

    sget-object v0, LX/0gPR;->A04:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/08Q1;->hasOverlappingRendering()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    return v0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onCreateDrawableState(I)[I

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/honolulu/toolbar/ToolButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/honolulu/toolbar/ToolButton;->A07:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    iget-object v8, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A02:LX/0iDX;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A03:LX/0iOd;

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

    const v0, -0x4b2718d7

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A02:LX/0iDX;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0iDX;->A02(II)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A03:LX/0iOd;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iOd;->A00:Z

    :cond_1
    const v0, -0x3020d310

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x19b8490d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0xedaf04b

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v1

    :cond_0
    invoke-static {p0}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-static {p0}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-static {p0}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0c9x;->A09(FF)V

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0c9x;->A0A(FF)V

    invoke-virtual {v2}, LX/0c9x;->A05()V

    goto :goto_0
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, LX/08Q1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A03:LX/0iOd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iOd;->A00:Z

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0jMr;

    invoke-direct {v0, p1, p0, v1}, LX/0jMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0jNK;

    invoke-direct {v0, p1, p0, v1}, LX/0jNK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setWhiteLuminance(F)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A01:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A02:LX/0iDX;

    if-nez v2, :cond_0

    new-instance v2, LX/0iDX;

    invoke-direct {v2}, LX/0iDX;-><init>()V

    iput-object v2, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A02:LX/0iDX;

    :cond_0
    invoke-virtual {v2, v3}, LX/0iDX;->A01(F)V

    iget-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, LX/0iDX;->A05(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iDX;->A02(II)V

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0iOd;

    invoke-direct {v0, v1, v3}, LX/0iOd;-><init>(Landroid/content/Context;F)V

    iput-object v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A03:LX/0iOd;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A05:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/honolulu/toolbar/ToolButton;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/honolulu/toolbar/ToolButton;->setChecked(Z)V

    return-void
.end method
