.class public final LX/0Zfo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0Zfo;->$t:I

    iput-object p1, p0, LX/0Zfo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zfo;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0Zfo;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Zfo;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0Zfo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0Zfo;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x5

    :goto_0
    new-instance v1, LX/0Zfo;

    invoke-direct/range {v1 .. v7}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Zfo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0Zfo;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Zfo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0Zfo;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-wide v6, p0, LX/0Zfo;->A01:J

    iget-object v2, p0, LX/0Zfo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfo;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Zfo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0Zfo;->A01:J

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v5, v3, LX/0Zfo;->$t:I

    if-eqz v5, :cond_14

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_10

    const/4 v0, 0x3

    if-eq v5, v0, :cond_c

    const/4 v2, 0x4

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Zfo;->A00:I

    const/4 v0, 0x1

    if-eq v5, v2, :cond_7

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0LP1;

    iget-object v2, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HSV;

    iget-wide v7, v2, LX/0HSV;->A00:J

    iget-wide v5, v3, LX/0Zfo;->A01:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    iget-object v9, v3, LX/0Zfo;->A03:Ljava/lang/String;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsp;

    iget-object v10, v0, LX/0Tsp;->A02:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Tsp;->A00:Ljava/lang/Integer;

    iget-object v8, v0, LX/0Tsp;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0ZRi;

    invoke-direct/range {v5 .. v10}, LX/0ZRi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, LX/0ZRi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0HSV;->A09:Ljava/util/Map;

    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/0HSV;->A0L:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0VvN;

    const/16 v14, 0x7fef

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v3 .. v17}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v8

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_19

    iget-object v9, v3, LX/0Zfo;->A03:Ljava/lang/String;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v5, LX/0ZRi;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, LX/0ZRi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSV;

    iget-object v2, v1, LX/0HSV;->A0G:LX/1aXn;

    iget-object v1, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iput v0, v3, LX/0Zfo;->A00:I

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_7
    if-eqz v1, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HSV;

    iget-object v8, v9, LX/0HSV;->A0L:LX/021X;

    iget-object v7, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v3, v3, LX/0Zfo;->A01:J

    :cond_9
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0VvN;

    invoke-static {v9, v7}, LX/0HSV;->A01(LX/0HSV;Ljava/lang/String;)LX/0QFC;

    move-result-object v5

    iget-wide v1, v9, LX/0HSV;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, v9, LX/0HSV;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02fl;

    const/16 v1, 0x7ff7

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v0, v1}, LX/0VvN;->A01(LX/02fl;LX/0VvN;Ljava/lang/Integer;LX/02bQ;I)LX/0VvN;

    move-result-object v6

    :cond_a
    invoke-interface {v8, v10, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSV;

    iget-object v2, v1, LX/0HSV;->A0F:LX/1aXn;

    iget-object v1, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iput v0, v3, LX/0Zfo;->A00:I

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_c
    const-string v7, "sup: IgLiveQuestionsViewModel selectQuestion server call returned false (silent failure) broadcastId="

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0Zfo;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v5, v0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v4, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0Zfo;->A01:J

    iput v6, v3, LX/0Zfo;->A00:I

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_e

    goto/16 :goto_3

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v6, "sup: IgLiveQuestionsViewModel"

    iget-object v0, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v4, v3, LX/0Zfo;->A01:J

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " questionId="

    invoke-static {v0, v1, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v0, v0, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GiU;

    iget-object v0, v1, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0GiU;->A06:LX/0aGe;

    if-eqz v4, :cond_3

    iget-wide v5, v0, LX/0OxR;->A01:J

    iget-object v7, v0, LX/0OxR;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0OxR;->A04:LX/0OgF;

    iget-object v9, v0, LX/0OgF;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface/range {v4 .. v9}, LX/0aGe;->EnG(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v0, v0, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Zfo;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iput v2, v3, LX/0Zfo;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_13

    return-object v9

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0q8D;

    iget-wide v1, v3, LX/0Zfo;->A01:J

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;

    invoke-direct {v0, v5, v1, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;-><init>(LX/0NAF;J)V

    iput v6, v3, LX/0Zfo;->A00:I

    invoke-static {v3, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    return-object v9

    :cond_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Zfo;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v5, :cond_17

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XPT;

    iget-object v4, v0, LX/0XPT;->A01:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v2, v3, LX/0Zfo;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0Zfo;->A01:J

    iput v5, v3, LX/0Zfo;->A00:I

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0D(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    goto :goto_4

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_18
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v1

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    iput v6, v3, LX/0Zfo;->A00:I

    invoke-static {v3}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :catch_2
    move-exception v1

    iget-object v0, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XPT;

    iget-object v0, v0, LX/0XPT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v8

    :cond_1a
    move-object v7, v4

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0Zfo;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    if-nez v7, :cond_1d

    sget-object v8, LX/018G;->A00:LX/018G;

    return-object v8

    :cond_1c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v4, v3, LX/0Zfo;->A01:J

    iget-object v7, v3, LX/0Zfo;->A02:Ljava/lang/Object;

    iget-object v6, v3, LX/0Zfo;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v3, LX/0Zfo;->A00:I

    invoke-static {v3, v0, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1b

    return-object v9

    :cond_1d
    return-object v7

    :goto_4
    return-object v7
.end method
