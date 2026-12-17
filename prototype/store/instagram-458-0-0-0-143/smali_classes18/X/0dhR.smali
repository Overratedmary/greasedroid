.class public final LX/0dhR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/049s;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0dhR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0dhR;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0WvV;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dhR;->$t:I

    iput p3, p0, LX/0dhR;->A00:F

    iput-object p1, p0, LX/0dhR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dhR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dhR;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0dhR;->A00:F

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dhR;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0dhR;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0dhR;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0dhR;->A00:F

    iget-object v4, p0, LX/0dhR;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0dhR;

    invoke-direct/range {v2 .. v7}, LX/0dhR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0dhR;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0dhR;->A00:F

    iget-object v4, p0, LX/0dhR;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget v6, p0, LX/0dhR;->A00:F

    iget-object v3, p0, LX/0dhR;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhR;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0dhR;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0dhR;->A00:F

    iget-object v4, p0, LX/0dhR;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0dhR;->A00:F

    iget-object v0, p0, LX/0dhR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WvV;

    new-instance v2, LX/0dhR;

    invoke-direct {v2, v0, p2, v1}, LX/0dhR;-><init>(LX/0WvV;LX/0NAF;F)V

    iput-object p1, v2, LX/0dhR;->A03:Ljava/lang/Object;

    return-object v2

    :cond_4
    iget-object v0, p0, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v0, LX/049s;

    new-instance v2, LX/0dhR;

    invoke-direct {v2, v0, p2}, LX/0dhR;-><init>(LX/049s;LX/0NAF;)V

    iput-object p1, v2, LX/0dhR;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dhR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dhR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v2, v1, LX/0dhR;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0dhR;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget v2, v1, LX/0dhR;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    iput v6, v1, LX/0dhR;->A01:I

    invoke-static {v4, v1, v5}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_f

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    iget v0, v1, LX/0dhR;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v2, v1, LX/0dhR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gdc;

    iput v5, v1, LX/0dhR;->A01:I

    const/4 v13, 0x0

    iget-object v9, v10, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v9, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v10, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    move-object v0, v7

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ias;

    check-cast v2, LX/03CB;

    iget-object v2, v2, LX/03CB;->A00:LX/0Pn9;

    new-instance v0, LX/0FPz;

    invoke-direct {v0, v2}, LX/0FPz;-><init>(LX/0Pn9;)V

    new-instance v11, LX/0FPp;

    invoke-direct {v11, v4, v7, v0, v8}, LX/0FPp;-><init>(LX/0Ias;LX/1PaG;LX/0PUI;Ljava/lang/Object;)V

    iget-wide v15, v9, LX/038A;->A01:J

    iget-object v4, v10, Landroidx/compose/animation/core/Animatable;->A05:LX/03In;

    new-instance v9, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v14, v13

    invoke-direct/range {v9 .. v16}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/Animatable;LX/0PrS;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v4, v2, v13, v9}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v8, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0dhR;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v6, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v1, LX/0dhR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WvV;

    const/4 v6, 0x0

    const/16 v0, 0x33

    invoke-static {v2, v6, v8, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    iget-object v5, v2, LX/0WvV;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    const v2, 0x3ee66666    # 0.45f

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v6, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput-object v6, v1, LX/0dhR;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0dhR;->A01:I

    invoke-static {v5, v0, v4, v1}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/high16 v2, 0x44340000    # 720.0f

    iget v0, v1, LX/0dhR;->A00:F

    mul-float/2addr v2, v0

    float-to-long v4, v2

    iput-object v8, v1, LX/0dhR;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0dhR;->A01:I

    invoke-static {v1, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0dhR;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    iget v2, v1, LX/0dhR;->A00:F

    iget-object v0, v1, LX/0dhR;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0dhR;->A01:I

    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A0G(Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0dhR;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v0, v1, LX/0dhR;->A00:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_f

    iget-object v2, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v1, LX/0dhR;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0dhR;->A01:I

    invoke-virtual {v2, v0, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->A0F(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, v1, LX/0dhR;->A00:F

    cmpl-float v0, v4, v7

    if-lez v0, :cond_8

    iget-object v2, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v5, v1, LX/0dhR;->A01:I

    invoke-virtual {v2}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A0G(Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0dhR;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dhR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xpx;

    iget-object v4, v0, LX/0Xpx;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, v1, LX/0dhR;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v1, LX/0dhR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PUG;

    iput v5, v1, LX/0dhR;->A01:I

    invoke-static {v4, v0, v2, v1}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v7, v1, LX/0dhR;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0dhR;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    iget v0, v1, LX/0dhR;->A00:F

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v5, v1, LX/0dhR;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v2, LX/0eOi;

    invoke-direct {v2, v5, v0, v4}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    iput-object v7, v1, LX/0dhR;->A02:Ljava/lang/Object;

    iput v0, v1, LX/0dhR;->A00:F

    iput v6, v1, LX/0dhR;->A01:I

    invoke-static {v2, v1}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0NaO;)F

    move-result v0

    goto :goto_1

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
