.class public final LX/0dfb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PUG;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;FI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dfb;->$t:I

    iput-object p2, p0, LX/0dfb;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0dfb;->A04:I

    iput p4, p0, LX/0dfb;->A03:F

    iput-object p1, p0, LX/0dfb;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0bYi;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dfb;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/0dfb;->A04:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0dfb;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0dfb;->A03:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0dfb;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0dfb;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget v5, p0, LX/0dfb;->A04:I

    iget-object v2, p0, LX/0dfb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bYi;

    iget v4, p0, LX/0dfb;->A03:F

    iget-object v1, p0, LX/0dfb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    new-instance v0, LX/0dfb;

    invoke-direct/range {v0 .. v5}, LX/0dfb;-><init>(LX/0RU1;LX/0bYi;LX/0NAF;FI)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0dfb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v5, p0, LX/0dfb;->A04:I

    iget v4, p0, LX/0dfb;->A03:F

    iget-object v1, p0, LX/0dfb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0PUG;

    new-instance v0, LX/0dfb;

    invoke-direct/range {v0 .. v5}, LX/0dfb;-><init>(LX/0PUG;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;FI)V

    iput-object p1, v0, LX/0dfb;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0dfb;->$t:I

    if-eqz v1, :cond_4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0dfb;->A00:I

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_c

    iget-object v6, v0, LX/0dfb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0wBK;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v0, LX/0dfb;->A05:Ljava/lang/Object;

    check-cast v7, LX/0bYi;

    iget v9, v0, LX/0dfb;->A03:F

    const/4 v8, 0x0

    iput-object v8, v0, LX/0dfb;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0dfb;->A00:I

    iget-object v2, v7, LX/0bYi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v10

    iget-object v2, v7, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    cmpg-float v2, v9, v2

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    iget-object v3, v7, LX/0bYi;->A00:LX/02r5;

    new-instance v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$snapTo$2;

    invoke-direct/range {v5 .. v11}, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$snapTo$2;-><init>(LX/0wBK;LX/0bYi;LX/0NAF;FIZ)V

    sget-object v2, LX/046u;->A02:LX/046u;

    invoke-virtual {v3, v2, v0, v5}, LX/02r5;->A02(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-ne v0, v1, :cond_d

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dfb;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wBK;

    if-eqz v6, :cond_d

    iget v3, v0, LX/0dfb;->A04:I

    if-eqz v3, :cond_d

    iget-object v7, v0, LX/0dfb;->A05:Ljava/lang/Object;

    check-cast v7, LX/0bYi;

    iget v11, v0, LX/0dfb;->A03:F

    iput-object v6, v0, LX/0dfb;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0dfb;->A00:I

    const/4 v9, 0x0

    iget-object v3, v7, LX/0bYi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    iget-object v3, v7, LX/0bYi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    iget-object v3, v7, LX/0bYi;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v10

    iget-object v3, v7, LX/0bYi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v15, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0bYi;->A00:LX/02r5;

    new-instance v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;-><init>(LX/0wBK;LX/0bYi;Ljava/lang/Integer;LX/0NAF;FFIIZZZ)V

    sget-object v3, LX/046u;->A02:LX/046u;

    invoke-virtual {v4, v3, v0, v5}, LX/02r5;->A02(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    iget-object v3, v0, LX/0dfb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gkt;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0dfb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dfb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    new-instance v6, LX/0nLW;

    invoke-direct {v6, v3, v2}, LX/0nLW;-><init>(LX/0gkt;Landroidx/compose/foundation/pager/PagerState;)V

    iget v10, v0, LX/0dfb;->A04:I

    iget v8, v0, LX/0dfb;->A03:F

    iget-object v11, v0, LX/0dfb;->A05:Ljava/lang/Object;

    check-cast v11, LX/0PUG;

    const/4 v9, 0x0

    new-instance v3, LX/0fmT;

    invoke-direct {v3, v2, v9}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0dfb;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0dfb;->A00:I

    sget-object v2, LX/0mc5;->A01:LX/0KkC;

    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, LX/0fmT;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0nLW;->Bwn()I

    move-result v2

    const/4 v7, 0x0

    if-le v10, v2, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {v6}, LX/0nLW;->CMY()I

    move-result v3

    invoke-virtual {v6}, LX/0nLW;->Bwn()I

    move-result v2

    sub-int/2addr v3, v2

    add-int/lit8 v5, v3, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v6}, LX/0nLW;->CMY()I

    move-result v2

    if-gt v10, v2, :cond_8

    :cond_6
    :goto_1
    invoke-virtual {v6, v10}, LX/0nLW;->AOq(I)I

    move-result v2

    int-to-float v5, v2

    add-float/2addr v5, v8

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, v6, v4, v3}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object v13, v2

    move v15, v5

    move/from16 v16, v14

    move-object v12, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    if-ge v10, v2, :cond_6

    :cond_8
    invoke-virtual {v6}, LX/0nLW;->Bwn()I

    move-result v4

    invoke-static {v10, v4}, LX/0C37;->A06(II)I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_6

    if-eqz v7, :cond_b

    sub-int v2, v10, v5

    move v5, v4

    if-ge v2, v4, :cond_a

    :cond_9
    move v2, v5

    :cond_a
    :goto_2
    invoke-virtual {v6, v2, v9}, LX/0nLW;->Hko(II)V

    goto :goto_1

    :cond_b
    add-int/2addr v5, v10

    move v2, v4

    if-le v5, v4, :cond_9

    goto :goto_2

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
