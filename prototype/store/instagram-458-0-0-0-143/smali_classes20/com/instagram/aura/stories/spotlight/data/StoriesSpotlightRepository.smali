.class public final Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x236563dd

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "StoriesSpotlight"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A00:LX/0aHi;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0puh;

    iget v3, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v7, v5, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0puh;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0puh;

    invoke-direct {v5, p0, v4, v2}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "_"

    invoke-static {p1, v0, p1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {v9}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v6, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "request"

    invoke-static {v6, v8, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pyl;->A00:LX/0pyl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "StoriesSpotlightMutation"

    const-string/jumbo v8, "xig_stories_spotlight"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A00:LX/0aHi;

    iput-object p1, v5, LX/0puh;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0puh;->A00:I

    invoke-static {v0, v6, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v0, v5, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x37f1e401

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v4

    :cond_6
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_17

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_e

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x20f20f03

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->BPP(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0knO;->A00:LX/0Gpm;

    sget-object v0, LX/0knO;->A02:[LX/0Ngz;

    aget-object v0, v0, v1

    invoke-static {v8, v7, v0, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_8
    iget-object v9, p0, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0jkF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v8, :cond_9

    if-eqz v10, :cond_1c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v3, LX/0knO;->A01:LX/0Gpm;

    sget-object v0, LX/0knO;->A02:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v3, v4, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    if-eqz v10, :cond_1c

    :cond_a
    const/4 v0, 0x5

    new-instance v3, LX/0TVW;

    invoke-direct {v3, v9, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wy9;

    invoke-static {v9, v0, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wy9;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v1, :cond_d

    if-eq v3, v2, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    move-object v10, v8

    :goto_4
    monitor-enter v7

    goto :goto_8

    :cond_b
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_f

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0hJu;->A06:LX/0hJu;

    const v0, 0x617e99c4

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_5
    sget-object v0, LX/0hJu;->A03:LX/0hJu;

    if-ne v4, v0, :cond_10

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    move-object v4, v5

    goto :goto_5

    :cond_10
    if-eqz v3, :cond_11

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0hJu;->A06:LX/0hJu;

    const v0, 0x617e99c4

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_6
    sget-object v0, LX/0hJu;->A04:LX/0hJu;

    if-ne v4, v0, :cond_12

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    move-object v4, v5

    goto :goto_6

    :cond_12
    if-eqz v3, :cond_13

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0hJu;->A06:LX/0hJu;

    const v0, 0x617e99c4

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_7
    sget-object v0, LX/0hJu;->A05:LX/0hJu;

    if-ne v4, v0, :cond_14

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    move-object v4, v5

    goto :goto_7

    :cond_14
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v4, LX/0Z4Z;

    invoke-direct {v4, v0}, LX/0Z4Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v3, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_8
    :try_start_0
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v10, v8, :cond_1b

    iget-object v0, v7, LX/0Wy9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jkF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0Wy9;->A00(LX/0Wy9;)J

    move-result-wide v3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_19

    const/4 v13, 0x0

    if-ne v0, v2, :cond_1a

    iget-object v12, v7, LX/0Wy9;->A00:LX/0izL;

    if-eqz v12, :cond_18

    iget-wide v0, v12, LX/0izL;->A00:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_18

    iget-object p1, v12, LX/0izL;->A02:Ljava/lang/String;

    if-nez p1, :cond_19

    :cond_18
    iget-object v2, v7, LX/0Wy9;->A02:LX/02po;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0knO;->A01:LX/0Gpm;

    sget-object v0, LX/0knO;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v11}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :cond_19
    :goto_9
    new-instance v1, LX/0izL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0izL;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/0izL;->A00:J

    iput-object p1, v1, LX/0izL;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_1a
    move-object p1, v13

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, LX/0Wy9;->A00:LX/0izL;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1b
    :goto_b
    monitor-exit v7

    :cond_1c
    if-ne v6, v8, :cond_1d

    invoke-static {v9}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A04:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A05(LX/0UXx;)V

    :cond_1d
    new-instance v4, LX/0iow;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0iow;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0iow;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_1e
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0iow;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iow;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0iow;->A01:Ljava/lang/Long;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
