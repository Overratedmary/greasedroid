.class public abstract Landroidx/compose/foundation/gestures/AnchoredDraggableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gdc;

.field public static final A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0D67;

    invoke-direct {v1}, LX/0D67;-><init>()V

    new-instance v0, LX/03CB;

    invoke-direct {v0, v1}, LX/03CB;-><init>(LX/0Pn9;)V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/0gdc;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0ACZ;
    .locals 3

    new-instance v0, LX/0D5E;

    invoke-direct {v0}, LX/0D5E;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LX/0D5E;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0D5E;->A00:[F

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/017v;->A0u([FII)[F

    move-result-object v1

    new-instance v0, LX/0ACZ;

    invoke-direct {v0, p0, v1}, LX/0ACZ;-><init>(Ljava/util/List;[F)V

    return-object v0
.end method

.method public static final A01(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;
    .locals 12

    move/from16 v11, p5

    const/4 v3, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0dZD;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0dZD;

    iget v0, v4, LX/0dZD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dZD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dZD;->A01:I

    :goto_0
    iget-object v3, v4, LX/0dZD;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dZD;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dZD;

    invoke-direct {v4, v3, v5}, LX/0dZD;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0FPj;->A00:F

    const/4 v9, 0x0

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;-><init>(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0NAF;LX/0FPj;F)V

    iput-object v10, v4, LX/0dZD;->A03:Ljava/lang/Object;

    iput v11, v4, LX/0dZD;->A00:F

    iput v0, v4, LX/0dZD;->A01:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {p2, v0, p3, v4, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06(LX/046u;Ljava/lang/Object;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget v11, v4, LX/0dZD;->A00:F

    iget-object v10, v4, LX/0dZD;->A03:Ljava/lang/Object;

    check-cast v10, LX/0FPj;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v0, v10, LX/0FPj;->A00:F

    sub-float/2addr v11, v0

    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2
.end method

.method public static final A02(LX/0PUG;LX/0gkd;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0kdE;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;
    .locals 5

    invoke-interface {p3, p4}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v4

    new-instance v1, LX/0FPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iput v3, v1, LX/0FPj;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, p1, v1, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p5

    move p0, p6

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A03(LX/0PUG;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0ihM;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0ihM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {p1, v0, p2, p3, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06(LX/046u;Ljava/lang/Object;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0PUG;

    if-nez v0, :cond_1

    const-string v0, "snapAnimationSpec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0D5w;->A00:LX/0PUG;

    :cond_1
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0PUG;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0kdE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 7

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    cmpl-float v0, v4, v3

    if-lez v0, :cond_5

    cmpl-float v0, p4, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-interface {p0, p3, v6}, LX/0kdE;->AUg(FZ)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p0, p3, v2}, LX/0kdE;->AUg(FZ)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {p0, p3, v1}, LX/0kdE;->AUg(FZ)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4, v2}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-nez v6, :cond_2

    move v4, v2

    :cond_2
    invoke-static {v4, p3}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    if-eqz v6, :cond_0

    :cond_3
    return-object v3

    :cond_4
    if-eqz v6, :cond_3

    return-object v5

    :cond_5
    invoke-interface {p0, p3}, LX/0kdE;->AUf(F)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_6
    const-string v0, "The offset provided to computeTarget must not be NaN."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p0, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E5G;

    iget v1, v0, LX/0E5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0E5G;

    iget v2, v5, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E5G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E5G;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E5G;

    invoke-direct {v5, v3, p0}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0CVD; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, LX/0CT4;

    invoke-direct {v0, p2, p1, v1, v2}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0E5G;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch LX/0CVD; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
