.class public final LX/0O5r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/0aHi;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O5r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0O5r;->A01:LX/0aHi;

    iput-object v0, p0, LX/0O5r;->A00:LX/00Bq;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0O5r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x26

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNf;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0RNf;

    iget v0, v7, LX/0RNf;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0RNf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0RNf;->A00:I

    :goto_0
    iget-object v6, v7, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNf;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v5, v4}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_21

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-virtual {v9, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x561

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Ro0;->A00:LX/0Ro0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGDirectPsaGroupSafetyNoticeEvaluationQuery"

    const-string v12, "ig_safety_notice_evaluation"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v0, v1, LX/0O5r;->A01:LX/0aHi;

    iput-object v5, v7, LX/0RNf;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0RNf;->A00:I

    invoke-static {v0, v3, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v5, v7, LX/0RNf;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x24d6d529

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    move-object v10, v3

    :cond_4
    :goto_1
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_21

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x69e6827b

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v11

    :goto_2
    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0J4i;->A05:LX/0J4i;

    const v0, -0x41f3f8ae

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0J4i;->A03:LX/0J4i;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0J4i;->A04:LX/0J4i;

    if-ne v3, v0, :cond_5

    if-lez v11, :cond_5

    iget-object v8, v1, LX/0O5r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0O5r;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    int-to-long v3, v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    add-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_21

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3df86928

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    move-object v9, v1

    :cond_6
    :goto_3
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_21

    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, 0x6942258

    invoke-interface {v5, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v1

    :cond_7
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7ad0b3e8

    invoke-interface {v6, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v1

    :cond_8
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0xe1ef53c

    invoke-interface {v7, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v1

    :cond_9
    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x2cf65092    # 7.0006856E-12f

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v1

    :cond_a
    :goto_a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38b735af

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    new-instance v1, LX/0OuT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OuT;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0OuT;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0OuT;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OuT;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0OuT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    return-object v1

    :cond_f
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0DQ7;

    invoke-direct {v1, v0}, LX/0DQ7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v3, v1

    invoke-interface {v8, v10, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_11
    move-object v6, v2

    goto :goto_9

    :cond_12
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0DQ4;

    invoke-direct {v1, v0}, LX/0DQ4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v3, v1

    invoke-interface {v7, v10, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_14
    move-object v5, v2

    goto/16 :goto_7

    :cond_15
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0DQ9;

    invoke-direct {v1, v0}, LX/0DQ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v3, v1

    invoke-interface {v6, v10, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_17
    move-object v4, v2

    goto/16 :goto_5

    :cond_18
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0DQG;

    invoke-direct {v1, v0}, LX/0DQG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v3, v1

    invoke-interface {v5, v10, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0DQH;

    invoke-direct {v1, v0}, LX/0DQH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1b
    move-object v9, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v3, LX/0DQI;

    invoke-direct {v3, v0}, LX/0DQI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v10, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_20

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "DirectPsaGroupSafetyNoticeEvaluator.fetchNotice"

    invoke-static {v4, v3, v0, v1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    return-object v2
.end method

.method public final A01(Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0O5r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O5r;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0O5r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0PcT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
