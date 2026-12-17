.class public final LX/0W6h;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public A00:F

.field public final synthetic A01:LX/0ZYS;


# direct methods
.method public constructor <init>(LX/0ZYS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0W6h;->A01:LX/0ZYS;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method private A00()Z
    .locals 3

    iget-object v1, p0, LX/0W6h;->A01:LX/0ZYS;

    iget-object v0, v1, LX/0ZYS;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0ZYS;->A04:LX/0fOW;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0fOW;->A03:LX/0QPk;

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0fOW;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    iget-object v5, p0, LX/0W6h;->A01:LX/0ZYS;

    iget-object v0, v5, LX/0ZYS;->A07:LX/0VV9;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    iget-object v0, v0, LX/0VV9;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A07:LX/0fuZ;

    iget-object v0, v0, LX/0fuZ;->A01:LX/0hQ2;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0hQ2;->A00:LX/0dGh;

    invoke-static {v6, v1}, LX/0dGh;->A00(LX/0dGh;F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mB4;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v4, v1, LX/0mB4;->A00:Z

    iget-boolean v3, v1, LX/0mB4;->A01:Z

    iget-boolean v2, v1, LX/0mB4;->A03:Z

    iget-boolean v1, v1, LX/0mB4;->A02:Z

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v1, v6, LX/0dGh;->A03:LX/0imB;

    sget-object v0, LX/0lRo;->A00:LX/0lRo;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    invoke-direct {p0}, LX/0W6h;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/0W6h;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/0ZYS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v4, v5, LX/0ZYS;->A04:LX/0fOW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, LX/0fOW;->A01:I

    iget v2, v4, LX/0fOW;->A02:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/0fOW;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, v4, LX/0fOW;->A03:LX/0QPk;

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-interface {v2, v0, v3}, LX/0QPk;->Hdz(LX/0f0B;I)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    invoke-direct {p0}, LX/0W6h;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0W6h;->A00:F

    iget-object v2, p0, LX/0W6h;->A01:LX/0ZYS;

    iget-object v0, v2, LX/0ZYS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v4, v2, LX/0ZYS;->A04:LX/0fOW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0fOW;->A03:LX/0QPk;

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v4, LX/0fOW;->A03:LX/0QPk;

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v1}, LX/0QPk;->DKJ()LX/0MMV;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/0KGq; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/0MMV;->A12:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0fOW;->A00:I

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-virtual {v3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/0fOW;->A01:I

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-virtual {v3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/0fOW;->A02:I

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 7

    iget-object v5, p0, LX/0W6h;->A01:LX/0ZYS;

    iget-object v0, v5, LX/0ZYS;->A07:LX/0VV9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VV9;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A07:LX/0fuZ;

    iget-object v0, v0, LX/0fuZ;->A01:LX/0hQ2;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0hQ2;->A00:LX/0dGh;

    iget-object v0, v6, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mB4;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0dGh;->A03:LX/0imB;

    iget-object v0, v6, LX/0dGh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    new-instance v2, LX/0lQg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0lQg;->A00:I

    sget-object v0, LX/0eNb;->A0W:LX/0eNb;

    iput-object v0, v2, LX/0lQg;->A01:LX/0eNb;

    const/16 v1, 0x1b

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQg;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    iget-object v0, v6, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_3

    iget-boolean v4, v0, LX/0mB4;->A00:Z

    iget-boolean v3, v0, LX/0mB4;->A01:Z

    iget-boolean v2, v0, LX/0mB4;->A03:Z

    iget-boolean v1, v0, LX/0mB4;->A02:Z

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    :cond_1
    invoke-direct {p0}, LX/0W6h;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ZYS;->A04:LX/0fOW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
