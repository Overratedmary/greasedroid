.class public final LX/0AWW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AWW;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0AWW;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AWW;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b3525

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, -0x38acdfa1

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AWW;->A01:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v0, p0, LX/0AWW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AWW;->A00:I

    iget-boolean v0, p0, LX/0AWW;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0AWW;->A00()V

    :cond_0
    iget-object v1, p0, LX/0AWW;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v1, LX/07ye;->A00:LX/0VBZ;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07ye;->A02()V

    :cond_1
    return-void
.end method

.method public final A02(FFF)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_9

    invoke-static {p1}, LX/08T6;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0AWW;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_9

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-lez v0, :cond_9

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, p2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_9

    cmpg-float v0, v7, v3

    if-lez v0, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_9

    cmpg-float v0, v5, v3

    if-lez v0, :cond_9

    sub-float v1, v5, v7

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    move v3, v1

    :cond_0
    invoke-static {p3}, LX/08T6;->A01(F)F

    move-result v0

    mul-float/2addr v3, v0

    const v0, 0x7f0b3525

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    float-to-int v4, v5

    float-to-int v0, v7

    if-nez v6, :cond_3

    invoke-direct {p0}, LX/0AWW;->A00()V

    :goto_0
    div-float/2addr v3, v5

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8

    iget-object v1, v2, LX/07ye;->A00:LX/0VBZ;

    if-eqz v1, :cond_2

    iput p1, v1, LX/0VBZ;->A01:F

    iput v3, v1, LX/0VBZ;->A00:F

    :goto_1
    iput-object v1, v2, LX/07ye;->A00:LX/0VBZ;

    iget-object v1, v2, LX/07ye;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/07ye;->AGY(Landroid/view/View;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, LX/0VBZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0VBZ;->A01:F

    iput v3, v1, LX/0VBZ;->A00:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0VBZ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, -0x62468cf

    invoke-static {v6, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    if-ge v4, v0, :cond_5

    move v4, v0

    :cond_5
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_6

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    instance-of v0, v6, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    move-object v1, v6

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_7
    neg-float v1, v3

    const v0, -0x18882b09

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AWW;->A01:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/07ye;->A02()V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0AWW;->A01()V

    :cond_a
    return-void
.end method
