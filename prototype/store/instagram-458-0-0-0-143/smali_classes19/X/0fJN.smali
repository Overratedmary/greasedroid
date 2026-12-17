.class public final LX/0fJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQA;

.field public A01:LX/0QQA;

.field public A02:LX/0QQA;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/1aA8;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:LX/01uh;


# direct methods
.method public static final A00(Landroid/view/animation/Interpolator;LX/0fJN;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x24

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0oaH;

    iget v0, v10, LX/0oaH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oaH;->A00:I

    :goto_0
    iget-object v4, v10, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0oaH;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    move-wide/from16 v0, p4

    long-to-int v4, v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v0, 0x0

    new-instance v7, LX/03IL;

    invoke-direct {v7, v1, v4, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v0, 0x7

    new-instance v11, LX/0ppc;

    invoke-direct {v11, p0, p3, v0}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p3, v10, v5}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v10, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v10, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/animation/TimeInterpolator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A01(ZZ)V
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0fJN;->A07:Z

    move/from16 v11, p1

    move/from16 v12, p2

    if-ne v11, v0, :cond_1

    iget-object v0, v4, LX/0fJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, LX/0fJN;->A00:LX/0QQA;

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    return-void

    :cond_1
    iput-boolean v11, v4, LX/0fJN;->A07:Z

    iget-object v0, v4, LX/0fJN;->A06:LX/01uh;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v4, LX/0fJN;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    if-eqz p1, :cond_7

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    sub-float v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v9

    if-eqz p1, :cond_2

    iget-object v0, v4, LX/0fJN;->A08:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_2
    iget-object v0, v4, LX/0fJN;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    :goto_2
    iget-object v0, v4, LX/0fJN;->A08:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v4, LX/0fJN;->A01:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v1, v4, LX/0fJN;->A05:LX/1aA8;

    const/16 v17, 0x3

    new-instance v13, LX/0oli;

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v2

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0oli;-><init>(Ljava/lang/Object;LX/0NAF;FIZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v13, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A08:LX/01uh;

    iget-object v0, v4, LX/0fJN;->A06:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v4, LX/0fJN;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    new-instance v3, LX/0okd;

    invoke-direct/range {v3 .. v12}, LX/0okd;-><init>(LX/0fJN;LX/0NAF;FFFJZZ)V

    invoke-static {v2, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A06:LX/01uh;

    return-void

    :cond_5
    iget-object v0, v4, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v2, 0x42f00000    # 120.0f

    goto :goto_2

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    const v6, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_1
.end method
