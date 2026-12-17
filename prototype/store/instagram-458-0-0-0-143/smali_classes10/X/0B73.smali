.class public final LX/0B73;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A02:F

.field public static final A03:LX/0Due;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0Due;->A07:LX/0Due;

    sput-object v0, LX/0B73;->A03:LX/0Due;

    const/high16 v0, 0x3fc00000    # 1.5f

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v2, v0, v3

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    sput v1, LX/0B73;->A02:F

    return-void
.end method

.method public static final A00(FFII)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const v0, 0x800033

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    int-to-float v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    float-to-int v0, p0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v0, p3

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    float-to-int v0, p1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v2
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Wva;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    invoke-virtual {v3, p0, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v11

    const/16 v0, 0x210

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0B73;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v8}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v2, 0x10

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v1, v2}, LX/0D7F;-><init>(LX/03lk;I)V

    invoke-interface {v4, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, LX/0B73;->A01:LX/1aA8;

    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusable(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/0C2W;

    invoke-direct {v9, v3, p3, v2}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0qil;

    invoke-direct {v0, v3, v7, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0B73;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0B73;->A01:LX/1aA8;

    new-instance v4, LX/0N9u;

    move-object v5, p1

    move-object v6, p2

    move/from16 p0, p4

    invoke-direct/range {v4 .. v12}, LX/0N9u;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wva;LX/0B73;LX/0NAF;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x1b7

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v7, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catch_0
    :cond_1
    return-void
.end method

.method public static synthetic getScope$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x705d9ef0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0B73;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    const v0, -0x5597d0ff

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
