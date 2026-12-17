.class public final Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0uqj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    const/16 v0, 0x361

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/0VUU;

    new-instance v0, LX/0uqj;

    invoke-direct {v0}, LX/0uqj;-><init>()V

    sput-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02:LX/0uqj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Etb;LX/0fRN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0Oj0;
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1Lcr;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p4

    move-object v9, p5

    move-object/from16 p0, p6

    move-wide/from16 p1, p7

    invoke-direct/range {v4 .. v12}, LX/1Lcr;-><init>(Lcom/instagram/common/session/UserSession;LX/0Etb;LX/0fRN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02:LX/0uqj;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0p2p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0p2p;->A01:Ljava/lang/String;

    iput-object p3, v2, LX/0p2p;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0uqj;->A00:LX/0Sru;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Lcr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0Oj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v4}, LX/1Lcr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oj0;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Etb;Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;Ljava/lang/String;Ljava/lang/String;D)LX/0qGA;
    .locals 4

    if-eqz p1, :cond_0

    const-string p3, "ig_help_article"

    :cond_0
    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0Etb;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Etb;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qGA;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0qGA;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0qGA;->A04:Ljava/lang/String;

    iput-wide p5, v1, LX/0qGA;->A00:D

    iput-object v2, v1, LX/0qGA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0qGA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0aHi;LX/0Etb;Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p3

    move-object/from16 v5, p2

    const/16 v4, 0x9

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0UXX;

    iget v2, v3, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v3, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0UXX;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0UXX;

    invoke-direct {v3, v9, v6, v4, v0}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const-string v8, "ig_help_article"

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-virtual {v9, v8}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v2, 0x0

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "entrypoint"

    invoke-static {v6, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v9, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0Etb;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v6, v5, LX/0Etb;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ref"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v6, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v0, "scale"

    invoke-virtual {v7, v0, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pOh;->A00:LX/0pOh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMaisaNullStateQuery"

    const-string v8, "xfb_comet_ai_hts_chat_product"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-interface {v0, v6, v7}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    iput-object v5, v3, LX/0UXX;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0UXX;->A00:I

    move-object/from16 v2, p1

    invoke-static {v2, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :cond_7
    return-object v4

    :cond_8
    iget-object v5, v3, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Etb;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x28f0547d

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v2

    :cond_a
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x5dacf4a7

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    move-object v8, v2

    :cond_b
    :goto_2
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x70303c96

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    move-object/from16 v18, v5

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v18, v4

    :cond_d
    invoke-static {v8}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v7, v4

    :cond_f
    if-eqz v18, :cond_14

    if-nez v7, :cond_14

    return-object v4

    :cond_10
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0h9a;

    invoke-direct {v2, v0}, LX/0h9a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v8, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0h9i;

    invoke-direct {v2, v0}, LX/0h9i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_14
    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x7ad0b3e8

    invoke-interface {v9, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    move-object v3, v2

    :cond_15
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v13, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x37ed112a

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :cond_16
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v12

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x4d621c1d

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    move-object v10, v2

    :cond_17
    :goto_6
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_16

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-ltz v3, :cond_16

    if-lez v12, :cond_16

    :try_start_0
    invoke-static {v9, v2, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-static {v9, v3, v12}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0nEY; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0pYT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0pYT;->A01:I

    iput v0, v2, LX/0pYT;->A00:I

    iput-object v10, v2, LX/0pYT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    :try_start_1
    new-instance v0, LX/0nEY;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/0nEY; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0h9K;

    invoke-direct {v2, v0}, LX/0h9K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v10, v2

    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0h9R;

    invoke-direct {v0, v2}, LX/0h9R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {v13, v12, v6, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, LX/0h9Y;

    invoke-direct {v2, v0}, LX/0h9Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v3, v2

    invoke-interface {v9, v11, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1e
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0p2w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0p2w;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0p2w;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_1f
    move-object v6, v4

    goto :goto_8

    :cond_20
    move-object v6, v4

    :goto_8
    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x24fa8823

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5ede835a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0i1U;->A04:LX/0i1U;

    const v0, 0x5e663ba3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x264df5fb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0i1U;->A03:LX/0i1U;

    const/4 v2, 0x1

    if-ne v13, v0, :cond_25

    const/16 v16, 0x1

    if-eqz v5, :cond_22

    const/4 v15, 0x0

    if-eqz v12, :cond_2c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_b

    :cond_22
    if-eqz v12, :cond_24
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v1, :cond_24

    invoke-static {v1}, LX/10Mz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    :cond_23
    invoke-static {v1}, LX/10Mz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_c

    :cond_24
    move-object v12, v4

    goto :goto_e

    :cond_25
    const/16 v16, 0x0

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_e

    :catch_3
    :goto_b
    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/10Mz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    :cond_26
    invoke-static {v1}, LX/10Mz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2c

    :cond_27
    :goto_c
    invoke-static {v0}, LX/10Mz;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    :cond_28
    :goto_d
    move-object v12, v15

    :cond_29
    :goto_e
    if-eqz v9, :cond_2b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_f
    if-eqz v16, :cond_2a

    if-eqz v12, :cond_2a

    :goto_10
    new-instance v1, LX/0q7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0q7k;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0q7k;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0q7k;->A04:Z

    iput-object v12, v1, LX/0q7k;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0q7k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2a
    const/4 v2, 0x0

    goto :goto_10

    :cond_2b
    move-object v9, v11

    goto :goto_f

    :cond_2c
    iget-object v12, v5, LX/0Etb;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_28

    const/4 v13, 0x0

    :cond_2d
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_28

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_28

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v14, :cond_2d

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_d

    :cond_2e
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0h8a;

    invoke-direct {v0, v1}, LX/0h8a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    invoke-static {v10, v11, v3, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_9

    :cond_30
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    if-eqz v18, :cond_33

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6eb9585a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    :goto_12
    if-eqz v5, :cond_31

    iget-object v1, v5, LX/0Etb;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Etb;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0p2S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0p2S;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0p2S;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qFz;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0qFz;->A01:LX/0p2w;

    iput-object v3, v1, LX/0qFz;->A04:LX/02bQ;

    iput-object v2, v1, LX/0qFz;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0qFz;->A00:LX/0p2S;

    iput-boolean v0, v1, LX/0qFz;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_32
    move-object v2, v4

    goto :goto_12

    :cond_33
    move-object v2, v4

    goto :goto_12

    :cond_34
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaisaNullStateService"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0fRN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0h1J;->A00(Ljava/lang/String;)LX/0h1J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x1a87

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x265

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x115

    :goto_0
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x1a91

    goto :goto_1

    :cond_0
    :pswitch_4
    const/16 v0, 0x1a90

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x1a8f

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
