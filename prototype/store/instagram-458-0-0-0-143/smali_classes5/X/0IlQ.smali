.class public abstract LX/0IlQ;
.super LX/0Avi;
.source ""

# interfaces
.implements LX/0TaA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableBase"


# instance fields
.field public A00:LX/0TaA;

.field public final A01:LX/02DJ;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02Cw;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Avi;-><init>(LX/0Ijq;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IlQ;->A02:Ljava/util/List;

    new-instance v0, LX/02DJ;

    invoke-direct {v0}, LX/02DJ;-><init>()V

    iput-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v3, p0, LX/0IlQ;->A00:LX/0TaA;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    check-cast v0, LX/02Cw;

    invoke-virtual {v0}, LX/02Cw;->A00()LX/06Tg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    :try_start_0
    new-instance v1, LX/04w3;

    invoke-direct {v1, v0}, LX/04w3;-><init>(LX/06Tg;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/0IlQ;->A01:LX/02DJ;

    iget-object v0, v2, LX/02DJ;->A08:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v0}, LX/0TaA;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/02DJ;->A09:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v3, v0}, LX/0TaA;->ADm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0TaA;

    goto :goto_1

    :cond_3
    iget v1, v2, LX/02DJ;->A03:F

    const/4 v6, 0x1

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_4

    iget v0, v2, LX/02DJ;->A01:F

    invoke-interface {v3, v1, v0}, LX/0TaA;->I2X(FF)LX/0TaA;

    :cond_4
    iget v1, v2, LX/02DJ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/0TaA;->H76(F)LX/0TaA;

    :cond_5
    iget v1, v2, LX/02DJ;->A02:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, LX/0TaA;->AEw(F)V

    :cond_6
    iget-object v0, v2, LX/02DJ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-interface {v3, v0}, LX/0TaA;->Aux(Ljava/lang/String;)LX/0TaA;
    :try_end_1
    .catch LX/08EN; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    iget-object v0, v2, LX/02DJ;->A06:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, LX/0TaA;->HKH(Landroid/animation/TimeInterpolator;)LX/0TaA;

    :cond_8
    iget-boolean v0, v2, LX/02DJ;->A0A:Z

    if-eqz v0, :cond_9

    invoke-interface {v3, v0}, LX/0TaA;->AEg(Z)LX/0TaA;

    :cond_9
    iget-boolean v0, v2, LX/02DJ;->A0B:Z

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0TaA;->AiR()V

    :cond_a
    iget v1, v2, LX/02DJ;->A04:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_b

    invoke-interface {v3, v1}, LX/0TaA;->GyH(I)LX/0TaA;

    :cond_b
    iget-object v2, p0, LX/0IlQ;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rkl;

    invoke-interface {v0}, LX/0Rkl;->F3d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    iget v1, v0, LX/02DJ;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    invoke-interface {v3}, LX/0TaA;->Gjv()V

    return-void

    :goto_3
    iget-object v0, v1, LX/04w3;->A02:LX/01rS;

    iget-object v0, v0, LX/01rS;->A04:LX/01rV;

    iput-boolean v4, v0, LX/01rV;->A08:Z

    move-object v3, v1

    :catch_1
    :cond_d
    iput-object v3, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v3, :cond_0

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/0TaA;->pause()V

    return-void

    :cond_10
    invoke-interface {v3}, LX/0TaA;->stop()V

    return-void
.end method


# virtual methods
.method public final A06(Z)V
    .locals 5

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    check-cast v0, LX/02Cw;

    invoke-virtual {v0}, LX/02Cw;->A00()LX/06Tg;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0IlQ;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rkl;

    invoke-interface {v0, v4}, LX/0Rkl;->Fqz(LX/06Tg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, LX/0IlQ;->A00()V

    :cond_1
    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A02:LX/0Ijr;

    iget-object v0, v0, LX/0Ijr;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0IlQ;->A00()V

    :cond_0
    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08(LX/0Rkl;)V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    check-cast v0, LX/02Cw;

    invoke-virtual {v0}, LX/02Cw;->A00()LX/06Tg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    check-cast v0, LX/02Cw;

    invoke-virtual {v0}, LX/02Cw;->A00()LX/06Tg;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Rkl;->Fqz(LX/06Tg;)V

    :cond_0
    invoke-interface {p1}, LX/0Rkl;->F3d()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0IlQ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Avi;->A03()V

    return-void
.end method

.method public final ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final ADm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0TaA;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->ADm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final AEg(Z)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->AEg(Z)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final AEw(F)V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->AEw(F)V

    return-void
.end method

.method public final AiR()V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->AiR()V

    return-void
.end method

.method public final Aux(Ljava/lang/String;)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->Aux(Ljava/lang/String;)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final Czu()F
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->Czu()F

    move-result v0

    return v0
.end method

.method public final D8f()I
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->D8f()I

    move-result v0

    return v0
.end method

.method public final EPK()Z
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->EPK()Z

    move-result v0

    return v0
.end method

.method public final Gjv()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->Gjv()V

    return-void
.end method

.method public final Gv7()V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->Gv7()V

    return-void
.end method

.method public final GwC(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->GwC(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final GyH(I)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->GyH(I)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final GyI()LX/0TaA;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->GyI()LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final H76(F)LX/0TaA;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->H76(F)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final HKH(Landroid/animation/TimeInterpolator;)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1}, LX/0TaA;->HKH(Landroid/animation/TimeInterpolator;)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final I2X(FF)LX/0TaA;
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0TaA;->I2X(FF)LX/0TaA;

    move-result-object v0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v1, p0, LX/0Avi;->A00:LX/0Ijq;

    check-cast v1, LX/02Cw;

    invoke-virtual {v1}, LX/02Cw;->A00()LX/06Tg;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ijq;->A02:LX/0Ijr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0JeR;

    iget v0, v0, LX/0JeR;->A00:I

    return v0

    :cond_0
    invoke-virtual {v0}, LX/06Tg;->A02()[LX/0FpP;

    move-result-object v1

    iget v0, v0, LX/06Tg;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/0FpP;->A00()LX/0EwO;

    move-result-object v0

    iget v0, v0, LX/0EwO;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, LX/0Avi;->A00:LX/0Ijq;

    check-cast v1, LX/02Cw;

    invoke-virtual {v1}, LX/02Cw;->A00()LX/06Tg;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ijq;->A02:LX/0Ijr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0JeR;

    iget v0, v0, LX/0JeR;->A01:I

    return v0

    :cond_0
    invoke-virtual {v0}, LX/06Tg;->A02()[LX/0FpP;

    move-result-object v1

    iget v0, v0, LX/06Tg;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/0FpP;->A00()LX/0EwO;

    move-result-object v0

    iget v0, v0, LX/0EwO;->A01:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00wx;->A1h:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v3, v0, LX/0Ijq;->A02:LX/0Ijr;

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0JeR;

    monitor-enter v3

    :try_start_0
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v5, v1

    float-to-int v0, v5

    iput v0, v3, LX/0JeR;->A01:I

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, v3, LX/0JeR;->A00:I

    iput-object v8, v3, LX/0Ijr;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0Ijr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object v2, v3

    check-cast v2, LX/02Co;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02Co;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0Avi;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->pause()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/0Avi;->setVisible(ZZ)Z

    move-result v1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return v1
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0IlQ;->A00:LX/0TaA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IlQ;->A01:LX/02DJ;

    :cond_0
    invoke-interface {v0}, LX/0TaA;->stop()V

    return-void
.end method
