.class public final LX/0k4d;
.super LX/0g4I;
.source ""


# instance fields
.field public A00:LX/0vIE;

.field public A01:LX/0xOh;

.field public A02:I

.field public A03:I

.field public A04:Z

.field public final A05:LX/0vti;

.field public final A06:LX/0xAR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0vti;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0g4I;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0k4d;->A05:LX/0vti;

    new-instance v0, LX/0xAR;

    invoke-direct {v0, p0}, LX/0xAR;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0k4d;->A06:LX/0xAR;

    sget-boolean v0, Lcom/facebook/react/config/ReactFeatureFlags;->dispatchPointerEvents:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0xOh;

    invoke-direct {v0, p0}, LX/0xOh;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0k4d;->A01:LX/0xOh;

    :cond_0
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0vIE;

    invoke-direct {v0}, LX/0vIE;-><init>()V

    iput-object v0, p0, LX/0k4d;->A00:LX/0vIE;

    :cond_1
    return-void
.end method

.method private final getViewportOffset()Landroid/graphics/Point;
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    sget v0, LX/0j9l;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x81

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget v1, v5, v3

    iget v0, v2, LX/00Pf;->A01:I

    sub-int/2addr v1, v0

    aput v1, v5, v3

    aget v1, v5, v4

    iget v0, v2, LX/00Pf;->A03:I

    sub-int/2addr v1, v0

    aput v1, v5, v4

    :cond_0
    aget v2, v5, v3

    aget v1, v5, v4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public getCurrentReactContext()LX/0e9h;
    .locals 3

    iget-object v2, p0, LX/0k4d;->A05:LX/0vti;

    iget-object v0, v2, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getJSModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k4d;->A05:LX/0vti;

    iget-object v0, v0, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSurface$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid()LX/0vti;
    .locals 1

    iget-object v0, p0, LX/0k4d;->A05:LX/0vti;

    return-object v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x85dcc9c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, LX/0g4I;->onFocusChanged(ZILandroid/graphics/Rect;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/0k4d;->A00:LX/0vIE;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0vIE;->A00:I

    :cond_0
    :goto_0
    const v0, -0x249d2ed0

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0k4d;->A00:LX/0vIE;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/0vIE;->A00:I

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    iget-boolean v0, p0, LX/0k4d;->A04:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0k4d;->getViewportOffset()Landroid/graphics/Point;

    move-result-object v0

    iget-object v4, p0, LX/0k4d;->A05:LX/0vti;

    iget v3, p0, LX/0k4d;->A03:I

    iget v2, p0, LX/0k4d;->A02:I

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0vti;->A02(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    const-string v3, "ReactSurfaceView.onMeasure"

    const v0, 0xb84dbd8

    const-wide/16 v1, 0x2000

    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/4 v8, 0x0

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :cond_1
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0k4d;->A04:Z

    iput p1, p0, LX/0k4d;->A03:I

    iput p2, p0, LX/0k4d;->A02:I

    invoke-direct {p0}, LX/0k4d;->getViewportOffset()Landroid/graphics/Point;

    move-result-object v0

    iget-object v4, p0, LX/0k4d;->A05:LX/0vti;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, p1, p2, v3, v0}, LX/0vti;->A02(IIII)V

    const v0, 0x7d16e6fc

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0g4I;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/0k4d;->A00:LX/0vIE;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0vIE;->A00:I

    :cond_0
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
