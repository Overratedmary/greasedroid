.class public abstract Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1Pas;Ljava/lang/String;)LX/0xGi;
    .locals 4

    instance-of v0, p1, LX/12aF;

    const-string v1, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/12aF;

    iget v1, p1, LX/12aF;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0xRz;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0xRz;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0xGi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p2, v1}, LX/0xRz;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0xGi;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/12ae;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/12ae;

    iget-object v3, p1, LX/12ae;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "url_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/11zM;

    invoke-direct {v1, p0, v3, v2, v0}, LX/11zM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0xRz;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0xGi;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/11zM;

    invoke-direct {v1, p0, v3, p2, v0}, LX/11zM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, LX/0xRz;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0xGi;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/1Pas;)LX/0gs0;
    .locals 13

    const v0, 0x52c615f4

    invoke-interface {p0, v0}, LX/1aPl;->Hmt(I)V

    const/4 v7, 0x0

    const-string v8, "fonts/"

    const-string v9, ".ttf"

    const-string v10, "__LottieInternalDefaultCacheKey__"

    const/4 v0, 0x0

    new-instance v12, LX/0SUG;

    invoke-direct {v12, v0}, LX/0SUG;-><init>(I)V

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v0, -0x384212

    invoke-interface {p0, v0}, LX/1aPl;->Hmt(I)V

    move-object v6, p1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    new-instance v0, LX/0gs0;

    invoke-direct {v0}, LX/0gs0;-><init>()V

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, -0x384098

    invoke-interface {p0, v0}, LX/1aPl;->Hmt(I)V

    invoke-static {p0, p1, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4, p1, v10}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A00(Landroid/content/Context;LX/1Pas;Ljava/lang/String;)LX/0xGi;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    new-instance v3, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/1Pas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1, v10, v3}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gs0;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/1Pas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v4, p2

    move-object v10, p0

    const/4 v1, 0x4

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0Ty8;

    iget v0, v2, LX/0Ty8;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Ty8;->A00:I

    :goto_0
    iget-object p2, v2, LX/0Ty8;->A05:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0Ty8;->A00:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_2

    if-eq v5, v9, :cond_5

    if-eq v5, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Ty8;

    invoke-direct {v2, v5}, LX/0Ty8;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A00(Landroid/content/Context;LX/1Pas;Ljava/lang/String;)LX/0xGi;

    move-result-object v7

    invoke-static {p0, v4, v11, v2}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput-object v12, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0Ty8;->A00:I

    invoke-static {v2, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, LX/0nQR;

    invoke-direct {v0, v6, v5}, LX/0nQR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0xGi;->A03(LX/18yb;)V

    new-instance v0, LX/0nQR;

    invoke-direct {v0, v6, v8}, LX/0nQR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0xGi;->A02(LX/18yb;)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, LX/0Ty8;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LX/0wBK;

    invoke-static {v10, v11, v12, v2}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput-object p2, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v9, v2, LX/0Ty8;->A00:I

    iget-object v0, p2, LX/0wBK;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/16 p4, 0x0

    const/16 p5, 0x0

    new-instance p0, LX/0rlc;

    move-object p1, v10

    move-object/from16 p3, v4

    invoke-direct/range {p0 .. p5}, LX/0rlc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, p0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    if-eq v0, v1, :cond_6

    move-object v9, p2

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-object v9, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v9, LX/0wBK;

    iget-object v12, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/0Ty8;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iput-object v9, v2, LX/0Ty8;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object p0, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object p0, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v3, v2, LX/0Ty8;->A00:I

    iget-object v0, v9, LX/0wBK;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 p1, 0x0

    new-instance v8, LX/0olj;

    invoke-direct/range {v8 .. v14}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    if-ne v0, v1, :cond_9

    :cond_6
    return-object v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iget-object v9, v2, LX/0Ty8;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    return-object v9
.end method
