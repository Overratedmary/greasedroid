.class public final LX/0WXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0cxp;
.implements LX/0P5f;


# static fields
.field public static final A0H:LX/01nL;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/view/GestureDetector;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/02uF;

.field public A09:LX/0tza;

.field public A0A:LX/0WXR;

.field public A0B:LX/0CHQ;

.field public A0C:Ljava/lang/Float;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0WXg;->A0H:LX/01nL;

    return-void
.end method

.method public static A00(DF)F
    .locals 10

    const-wide/16 v2, 0x0

    float-to-double v4, p2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    move-wide v6, v2

    invoke-static/range {v0 .. v9}, LX/01RP;->A07(DDDDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0WXg;Z)Z
    .locals 11

    iget-object v6, p1, LX/0WXg;->A09:LX/0tza;

    invoke-interface {v6}, LX/0tza;->Hf3()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v6}, LX/0tza;->AWz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0WXg;->A0B:LX/0CHQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CHQ;->A00()LX/0QPm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0QPm;->GUo(Landroid/view/MotionEvent;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    :cond_2
    :goto_0
    if-eqz p2, :cond_0

    iget-boolean v0, p1, LX/0WXg;->A0F:Z

    if-nez v0, :cond_0

    return v1

    :cond_3
    iget-object v0, p1, LX/0WXg;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v5, p1, LX/0WXg;->A0F:Z

    if-nez v5, :cond_5

    iget-boolean v0, p1, LX/0WXg;->A0E:Z

    if-nez v0, :cond_5

    iget v9, p1, LX/0WXg;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v9, v0

    iget v7, p1, LX/0WXg;->A02:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v7, v0

    mul-float v3, v9, v9

    mul-float v0, v7, v7

    add-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    iget-wide v3, p1, LX/0WXg;->A00:D

    const/4 v8, 0x0

    cmpl-double v0, v10, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result p0

    div-float v0, v7, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    if-eqz p0, :cond_5

    const-wide v3, 0x4042c00000000000L    # 37.5

    cmpl-double v0, v9, v3

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0WXg;->A09:LX/0tza;

    invoke-interface {v0, v7}, LX/0tza;->AQ1(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0WXg;->A0D:Z

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, p1, LX/0WXg;->A0F:Z

    :cond_5
    :goto_1
    iget-boolean v0, p1, LX/0WXg;->A0F:Z

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    iget-object v0, p1, LX/0WXg;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v6}, LX/0tza;->FPv()V

    goto :goto_0

    :cond_6
    iput-boolean v2, p1, LX/0WXg;->A0E:Z

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0WXg;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p1, LX/0WXg;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0WXg;->A02()V

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/0WXg;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v1, p1, LX/0WXg;->A0E:Z

    iput-boolean v1, p1, LX/0WXg;->A0F:Z

    iput-boolean v1, p1, LX/0WXg;->A0G:Z

    const/4 v0, 0x0

    iput v0, p1, LX/0WXg;->A04:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/0WXg;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/0WXg;->A02:F

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v5, p0, LX/0WXg;->A08:LX/02uF;

    if-eqz v5, :cond_2

    iget v0, p0, LX/0WXg;->A04:F

    float-to-double v6, v0

    iget v0, p0, LX/0WXg;->A03:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/0WXg;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v4, p0, LX/0WXg;->A09:LX/0tza;

    float-to-double v2, v1

    neg-double v0, v2

    invoke-virtual {v5, v0, v1}, LX/02uF;->A08(D)V

    iget v5, p0, LX/0WXg;->A04:F

    iget-object v0, p0, LX/0WXg;->A08:LX/02uF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    :goto_0
    iget-object v0, p0, LX/0WXg;->A0A:LX/0WXR;

    iget v2, v0, LX/0WXR;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, LX/0WXg;->A04(ZF)V

    invoke-interface {v4}, LX/0tza;->FPy()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(F)V
    .locals 6

    iget-object v4, p0, LX/0WXg;->A08:LX/02uF;

    if-eqz v4, :cond_2

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/0WXg;->A0A:LX/0WXR;

    iget v0, v0, LX/0WXR;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    if-gtz v5, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr p1, v0

    iget-object v0, p0, LX/0WXg;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr p1, v0

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    add-float/2addr v1, p1

    iget-object v0, p0, LX/0WXg;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    float-to-double v1, v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method

.method public final A04(ZF)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0WXg;->A08:LX/02uF;

    if-eqz v3, :cond_0

    float-to-double v1, p2

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method

.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0WXg;->A01(Landroid/view/MotionEvent;LX/0WXg;Z)Z

    move-result v0

    return v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v6, LX/02uG;->A00:D

    iget-object v5, p0, LX/0WXg;->A0A:LX/0WXR;

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0WXR;->A02()V

    :cond_0
    iget-wide v3, v6, LX/02uG;->A00:D

    iget v0, v5, LX/0WXR;->A00:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WXg;->A09:LX/0tza;

    invoke-interface {v0}, LX/0tza;->FQc()V

    :cond_1
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 14

    iget-object v0, p0, LX/0WXg;->A08:LX/02uF;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    iget-object v9, p0, LX/0WXg;->A06:Landroid/view/View;

    const/4 v8, 0x0

    cmpg-float v0, v5, v8

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x78957d7c

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    float-to-double v1, v5

    iget-object v0, p0, LX/0WXg;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, LX/01RP;->A02(DD)D

    move-result-wide v6

    double-to-float v3, v6

    const v0, 0x27c143c1

    invoke-static {v9, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v4, p0, LX/0WXg;->A0A:LX/0WXR;

    cmpg-float v0, v5, v8

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0WXR;->A0J:Z

    if-nez v0, :cond_a

    iget-object v3, v4, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    const v0, 0x20deb8bb

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v4, LX/0WXR;->A0H:LX/0tza;

    invoke-interface {v0}, LX/0tza;->HgO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0WXR;->A03()V

    :cond_1
    :goto_0
    cmpg-float v0, v5, v8

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0WXR;->A0H:LX/0tza;

    invoke-interface {v0}, LX/0tza;->FQb()V

    :cond_2
    iget v11, v4, LX/0WXR;->A00:F

    iget-object v3, v4, LX/0WXR;->A0A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v12, v4, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0WXR;->A07:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v10, v4, LX/0WXR;->A05:F

    const/4 v13, 0x0

    cmpg-float v0, v0, v10

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v9

    iget v0, v4, LX/0WXR;->A01:F

    cmpg-float v0, v0, v5

    const/4 v6, 0x0

    if-gtz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    cmpl-float v0, v5, v11

    if-ltz v0, :cond_4

    const/4 v13, 0x1

    :cond_4
    if-eqz v9, :cond_6

    if-nez v6, :cond_5

    if-eqz v13, :cond_6

    :cond_5
    :goto_1
    iget-object v0, v4, LX/0WXR;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v4, LX/0WXR;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    if-eq v6, v0, :cond_d

    if-eq v6, v7, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/0WXR;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_8

    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    const/4 v0, 0x0

    if-eq v6, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget v10, v4, LX/0WXR;->A05:F

    goto :goto_1

    :cond_8
    cmpg-float v0, v5, v11

    if-gtz v0, :cond_9

    const/4 v10, 0x0

    :goto_2
    invoke-static {v1, v2, v11}, LX/0WXg;->A00(DF)F

    move-result v6

    iget v0, v4, LX/0WXR;->A05:F

    mul-float/2addr v6, v0

    add-float/2addr v10, v6

    goto :goto_1

    :cond_9
    invoke-static {v12}, LX/0066;->A06(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v11

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v4, LX/0WXR;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v10, v0

    sub-float/2addr v10, v6

    goto :goto_2

    :cond_a
    iget v0, v4, LX/0WXR;->A00:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    const v0, 0xd92f28c

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    iget v6, v4, LX/0WXR;->A04:F

    goto :goto_3

    :cond_c
    invoke-static {v1, v2, v11}, LX/0WXg;->A00(DF)F

    move-result v6

    iget v0, v4, LX/0WXR;->A04:F

    mul-float/2addr v6, v0

    :goto_3
    sub-float/2addr v9, v6

    :cond_d
    sub-float/2addr v9, v10

    iget v0, v4, LX/0WXR;->A02:F

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    div-float/2addr v9, v0

    const/high16 v12, 0x40000000    # 2.0f

    iget-object v7, v4, LX/0WXR;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_e

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v6, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    cmpl-float v0, v9, v6

    if-lez v0, :cond_10

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_10
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v2, v11}, LX/0WXg;->A00(DF)F

    move-result v2

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v12

    const v0, 0x65274c47

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x5b98e133

    invoke-static {v3, v8, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x79c67fd4

    invoke-static {v3, v9, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x7a145978

    invoke-static {v3, v9, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sub-float/2addr v6, v2

    mul-float/2addr v6, v8

    add-float/2addr v10, v6

    mul-float/2addr v2, v8

    add-float/2addr v2, v10

    const v0, 0x7f048c46

    invoke-static {v3, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x5384c5c5

    invoke-static {v3, v8, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-boolean v0, v4, LX/0WXR;->A0I:Z

    if-nez v0, :cond_11

    iget v0, v4, LX/0WXR;->A03:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_11

    iget v1, v4, LX/0WXR;->A01:F

    cmpg-float v0, v1, v8

    if-eqz v0, :cond_12

    cmpg-float v0, v5, v8

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0WXR;->A0D:Landroid/view/ViewOutlineProvider;

    const v0, 0x46ccd98f

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v2, v4, LX/0WXR;->A0K:Z

    const v0, 0x3ddd0488

    :goto_5
    invoke-static {v3, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_11
    iget-object v2, v4, LX/0WXR;->A0H:LX/0tza;

    iget v1, v4, LX/0WXR;->A01:F

    iget v0, v4, LX/0WXR;->A00:F

    invoke-interface {v2, v4, v1, v5, v0}, LX/0tza;->FQe(LX/0WXR;FFF)V

    iput v5, v4, LX/0WXR;->A01:F

    invoke-static {v4, v5}, LX/0WXR;->A01(LX/0WXR;F)V

    return-void

    :cond_12
    cmpg-float v0, v1, v8

    if-nez v0, :cond_11

    cmpl-float v0, v5, v8

    if-lez v0, :cond_11

    const/4 v2, 0x1

    new-instance v1, LX/0G5c;

    invoke-direct {v1, v4, v2}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5dcf8262

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x252a5ac5

    goto :goto_5

    :cond_13
    iget-object v6, v4, LX/0WXR;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_14

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_15

    :cond_14
    iget-object v0, v4, LX/0WXR;->A0G:LX/0WXg;

    iget-object v0, v0, LX/0WXg;->A08:LX/02uF;

    if-eqz v0, :cond_15

    iget-wide v6, v0, LX/02uF;->A01:D

    double-to-float v0, v6

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_15

    invoke-static {v3, v4}, LX/0WXR;->A00(Landroid/view/View;LX/0WXR;)I

    move-result v0

    goto/16 :goto_4

    :cond_15
    iget-object v0, v4, LX/0WXR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0WXR;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v6, v0

    iget v0, v4, LX/0WXR;->A00:F

    mul-float/2addr v6, v0

    :goto_6
    invoke-static {v1, v2, v6}, LX/0WXg;->A00(DF)F

    move-result v13

    invoke-static {v3, v4}, LX/0WXR;->A00(Landroid/view/View;LX/0WXR;)I

    move-result v0

    int-to-float v12, v0

    mul-float/2addr v12, v13

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v13

    mul-float/2addr v7, v0

    sub-float/2addr v6, v8

    mul-float/2addr v7, v6

    add-float/2addr v12, v7

    float-to-int v0, v12

    goto/16 :goto_4

    :cond_16
    iget v6, v4, LX/0WXR;->A00:F

    goto :goto_6

    :cond_17
    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, LX/0WXg;->A01(Landroid/view/MotionEvent;LX/0WXg;Z)Z

    move-result v0

    return v0
.end method

.method public final H1h(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0WXg;->A08:LX/02uF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WXg;->A08:LX/02uF;

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0WXg;->A0F:Z

    if-eqz v0, :cond_0

    iput p4, p0, LX/0WXg;->A04:F

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0WXg;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WXg;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/0WXg;->A03(F)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WXg;->A0G:Z

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WXg;->A09:LX/0tza;

    invoke-interface {v0, p1}, LX/0tza;->GJW(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0WXg;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0WXg;->A04(ZF)V

    :cond_0
    return v2

    :cond_1
    return v3
.end method
