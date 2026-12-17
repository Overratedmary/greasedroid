.class public final LX/0LVT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0oDT;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;)LX/0ONy;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v15, 0x0

    invoke-static {v1, v15, v15}, LX/0LVT;->A01(Landroid/view/View;FF)[F

    move-result-object v4

    int-to-float v0, v10

    invoke-static {v1, v0, v15}, LX/0LVT;->A01(Landroid/view/View;FF)[F

    move-result-object v3

    int-to-float v0, v9

    invoke-static {v1, v15, v0}, LX/0LVT;->A01(Landroid/view/View;FF)[F

    move-result-object v2

    aget v14, v3, v5

    aget v8, v4, v5

    sub-float/2addr v14, v8

    const/4 v1, 0x1

    move v0, v10

    if-ge v10, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float/2addr v14, v0

    aget v13, v3, v1

    aget v7, v4, v1

    sub-float/2addr v13, v7

    div-float/2addr v13, v0

    aget p0, v2, v5

    sub-float p0, p0, v8

    move v0, v9

    if-ge v9, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float p0, p0, v0

    aget v12, v2, v1

    sub-float/2addr v12, v7

    div-float/2addr v12, v0

    float-to-double v5, v14

    float-to-double v3, v13

    const/4 v11, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_2

    mul-float/2addr v14, v12

    mul-float v13, v13, p0

    sub-float/2addr v14, v13

    div-float/2addr v14, v2

    move v11, v14

    :cond_2
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    new-instance v1, LX/0ONy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ONy;->A00:F

    iput v7, v1, LX/0ONy;->A01:F

    iput v10, v1, LX/0ONy;->A06:I

    iput v9, v1, LX/0ONy;->A05:I

    iput v2, v1, LX/0ONy;->A03:F

    iput v11, v1, LX/0ONy;->A04:F

    iput v3, v1, LX/0ONy;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/view/View;FF)[F
    .locals 5

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v4, 0x0

    aput p1, v2, v4

    const/4 v3, 0x1

    :goto_0
    aput p2, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v1, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v2, v4

    aget v1, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    aget v1, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v2, v4

    aget p2, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0LVT;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0LVT;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0LVT;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0LVT;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, LX/0LVT;->A06:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LVT;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0
.end method
