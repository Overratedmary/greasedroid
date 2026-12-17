.class public final LX/0pmg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    iput p4, p0, LX/0pmg;->$t:I

    iput-object p1, p0, LX/0pmg;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0pmg;->A01:F

    iput p3, p0, LX/0pmg;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0pmg;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget v2, p0, LX/0pmg;->A01:F

    iget v1, p0, LX/0pmg;->A00:F

    iget-object v0, p0, LX/0pmg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1Y:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_1
    iget v2, p0, LX/0pmg;->A00:F

    iget v1, p0, LX/0pmg;->A01:F

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/0pmg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0pmg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fBv;

    iget v5, p0, LX/0pmg;->A00:F

    iget v4, p0, LX/0pmg;->A01:F

    iget-object v6, v3, LX/0fBv;->A01:LX/09Ip;

    iget-object v0, v6, LX/09Ip;->A05:LX/04VD;

    iget-boolean v13, v0, LX/04VD;->A1C:Z

    if-eqz v13, :cond_6

    iget-object v8, v3, LX/0fBv;->A03:LX/01vk;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uln;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0fBv;->A02:LX/0LAy;

    iget-object v7, v0, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object v1, v7

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    :cond_4
    :goto_2
    new-instance v0, LX/0ZB5;

    invoke-direct {v0, v7, v2}, LX/0ZB5;-><init>(Landroid/view/View;LX/0Nau;)V

    :cond_5
    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0uln;->Hmz()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0gXM;->A06:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0gXM;->A07:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0gXM;->A02:J

    iget-object v6, v6, LX/09Ip;->A04:LX/0Msk;

    check-cast v6, LX/0MzA;

    iget-object v8, v3, LX/0fBv;->A00:LX/0EQl;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v8, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-interface {v2}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v9

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2}, LX/0Ncd;->EUG()Z

    move-result v12

    invoke-interface/range {v6 .. v13}, LX/0MzA;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0Nau;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0Nau;

    goto :goto_2

    :cond_9
    iget v4, p0, LX/0pmg;->A00:F

    iget v3, p0, LX/0pmg;->A01:F

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0pmg;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0gi5;

    invoke-direct {v0, v2, v1}, LX/0gi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v3

    :cond_a
    iget-object v1, p0, LX/0pmg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S5N;

    sget-object v0, LX/0S5N;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0S5N;->A01:LX/0acw;

    iget-object v0, v0, LX/0acw;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v1, LX/0S5N;->A00:LX/0C4X;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_c
    sget-object v0, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v0, p0, LX/0pmg;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v0, p0, LX/0pmg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    return-object v3

    :cond_d
    iget-object v2, p0, LX/0pmg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0va8;

    iget v1, p0, LX/0pmg;->A01:F

    iget-object v0, v2, LX/0va8;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget v1, p0, LX/0pmg;->A00:F

    iget-object v0, v2, LX/0va8;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_e
    iget-object v9, p0, LX/0pmg;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    iget v3, p0, LX/0pmg;->A01:F

    iget v0, p0, LX/0pmg;->A00:F

    mul-float/2addr v3, v0

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v9, v6, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v5, 0x2

    const/4 v11, 0x0

    cmpl-float v0, v2, v11

    if-lez v0, :cond_13

    cmpl-float v0, v1, v11

    if-lez v0, :cond_13

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    add-float v3, v2, v4

    div-float/2addr v3, v2

    add-float/2addr v4, v1

    div-float/2addr v4, v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v9, v2, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_3
    new-instance v9, Landroid/graphics/PathMeasure;

    invoke-direct {v9, v7, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    new-array v4, v5, [F

    const/high16 v0, 0x3f000000    # 0.5f

    div-float v0, v10, v0

    float-to-int v7, v0

    const/16 v0, 0x1f4

    if-ge v7, v0, :cond_f

    const/16 v7, 0x1f4

    :cond_f
    new-array v6, v7, [F

    new-array v5, v7, [F

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_10
    int-to-float v1, v2

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v1, v10

    sub-float v1, v10, v1

    cmpl-float v0, v10, v11

    if-lez v0, :cond_12

    rem-float/2addr v1, v10

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v9, v1, v4, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v3

    aput v0, v6, v2

    aget v0, v4, v8

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_10

    new-array v4, v7, [F

    :cond_11
    aget v9, v6, v8

    add-int/lit8 v2, v8, -0x1

    aget v0, v6, v2

    sub-float/2addr v9, v0

    aget v1, v5, v8

    aget v0, v5, v2

    sub-float/2addr v1, v0

    aget v3, v4, v2

    mul-float/2addr v9, v9

    mul-float/2addr v1, v1

    add-float/2addr v9, v1

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    aput v3, v4, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_11

    new-instance v3, LX/0Ss3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Ss3;->A01:[F

    iput-object v5, v3, LX/0Ss3;->A02:[F

    iput-object v4, v3, LX/0Ss3;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :cond_13
    invoke-virtual {v7, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto :goto_3
.end method
