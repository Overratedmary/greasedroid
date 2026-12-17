.class public final Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00vY;

.field public A03:LX/00wC;

.field public A04:LX/0iEu;

.field public A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "see_all_requests"

    const-string v1, "pending_inbox_initial_snapshot"

    const-string v0, "filter_update"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/08Kg;LX/0ZTU;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Z)LX/0i0k;
    .locals 45

    invoke-virtual/range {p1 .. p1}, LX/0ZTU;->A00()LX/0ZVR;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x137c1584

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_0
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2d3abc0a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v6, 0xa

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    :goto_1
    const/16 v16, 0x0

    move-object/from16 v10, p3

    if-eqz p5, :cond_3

    invoke-virtual {v4}, LX/0ZVR;->A01()LX/0ZVI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZVI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZTS;

    invoke-static {v1}, LX/0S71;->A0X(LX/06Sg;)LX/0lVJ;

    move-result-object v2

    invoke-virtual {v1}, LX/0ZTS;->A00()LX/0XUG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_0
    move-object/from16 v1, v16

    goto :goto_3

    :cond_1
    const-wide/16 v43, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v33, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0ZVR;->A00()LX/0ZVF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZVF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZTI;

    invoke-static {v1}, LX/0S71;->A0X(LX/06Sg;)LX/0lVJ;

    move-result-object v2

    invoke-virtual {v1}, LX/0ZTI;->A00()LX/0XUC;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v1

    :goto_5
    invoke-static {v2, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    move-object/from16 v1, v16

    goto :goto_5

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    if-eqz p5, :cond_b

    :cond_6
    invoke-virtual {v4}, LX/0ZVR;->A01()LX/0ZVI;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0ZVI;->A01()LX/0XUH;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v4

    :goto_6
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5decfb0a

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v13

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v7, p2

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lVJ;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZWI;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0ZWI;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v5, v7, v1, v9}, LX/0ZWE;->A00(LX/0lVJ;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    const/16 v19, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0ZWI;->A02()LX/0XV3;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v3

    :goto_9
    invoke-virtual {v5}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v26

    iget-object v7, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v5}, LX/0lVJ;->Dj6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v31

    invoke-static {v5}, LX/0jRc;->A00(LX/0tcc;)LX/0xHa;

    move-result-object v25

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    :goto_a
    new-instance v14, LX/0ipu;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v24}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, "INBOX"

    sget-object v24, LX/0Ege;->A01:LX/0Ege;

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0ihC;

    move-object/from16 v23, v14

    move-object/from16 v28, v1

    move/from16 v30, v9

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v34}, LX/0ihC;-><init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_9
    move-object/from16 v15, v16

    goto :goto_a

    :cond_a
    move-object/from16 v3, v16

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, LX/0ZVR;->A00()LX/0ZVF;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0ZVF;->A01()LX/0XUF;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v4

    goto/16 :goto_6

    :cond_c
    const-wide/16 v11, 0x0

    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object/from16 v18, p0

    move-object/from16 v21, p4

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B(LX/08Kg;LX/07Ha;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez p5, :cond_10

    iget-boolean v0, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihC;

    iget-wide v0, v0, LX/0ihC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v11

    if-lez v2, :cond_e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-static {v5}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    goto :goto_d

    :cond_10
    invoke-static {v4}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v16

    :cond_11
    :goto_d
    if-eqz v13, :cond_12

    const/4 v1, 0x1

    if-nez v16, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    iget-object v0, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    sget-object v39, LX/018G;->A00:LX/018G;

    new-instance v35, LX/0i0k;

    move-object/from16 v37, v16

    move-object/from16 v38, v8

    move/from16 v40, v0

    move-wide/from16 v41, v33

    invoke-direct/range {v35 .. v44}, LX/0i0k;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v35

    :cond_14
    const-string v0, "buildInboxSnapshotFromResponse: no page info for inbox connection, source="

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDGraphQLNetworkFetcher"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public static final A01(LX/0tbj;LX/0yB3;Ljava/lang/String;)LX/0fTL;
    .locals 7

    invoke-static {p0}, LX/0m7N;->A00(LX/0tbj;)LX/0xGa;

    move-result-object v6

    invoke-virtual {p1, v6}, LX/0yB3;->A0B(LX/0xGa;)[B

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-interface {p0}, LX/0tbj;->CYh()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0tbj;->Dj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-interface {p0}, LX/0tbj;->Ciu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0fTL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fTL;->A02:Ljava/lang/String;

    iput-object p2, v4, LX/0fTL;->A04:Ljava/lang/String;

    iput-wide v1, v4, LX/0fTL;->A00:J

    iput-object v0, v4, LX/0fTL;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0fTL;->A05:[B

    iput-object v6, v4, LX/0fTL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A02(LX/08Kg;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xc

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p1

    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v9, v5, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v9, LX/01BU;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0iEu;

    iget-object v0, p1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    move-object v12, p2

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 p1, p3

    invoke-virtual {v2, p1, v0, v3, v1}, LX/0iEu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v9, LX/02qy;

    invoke-direct {v9, v3}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    move-object v11, p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/07Ha;->A09(LX/08Kg;)V

    :cond_5
    iget-object v2, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    const/4 p2, 0x0

    new-instance v8, LX/0jk5;

    move-object/from16 p0, p4

    invoke-direct/range {v8 .. v15}, LX/0jk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0jhT;

    invoke-direct {v1, v9, v4}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v8, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v9, v5, LX/0UXX;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0UXX;->A00:I

    invoke-virtual {v9, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0ihC;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9}, LX/01BU;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v3}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_8
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p1, v4, v3}, LX/0UXX;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V

    goto :goto_0

    :goto_4
    return-object v6

    :goto_5
    invoke-virtual {v9}, LX/01BU;->EHL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v3}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    return-object v1
.end method

.method public static final A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    invoke-static/range {p1 .. p1}, LX/0iNt;->A01(LX/0g0y;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v1, p2

    if-eqz p2, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07(Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    move-object/from16 v3, p3

    if-eqz v12, :cond_7

    iget-object v13, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/0VUU;

    invoke-static {v5}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/0VUU;

    invoke-static {v5}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const-string v23, "snapshot"

    const-string v26, "graphql"

    const/16 v29, 0x3ea

    const/16 v30, 0x0

    move-object/from16 v27, p4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v3

    move-object/from16 v28, v18

    move/from16 v31, v30

    invoke-virtual/range {v12 .. v31}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v6

    :goto_1
    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-instance v5, LX/0gXj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0TXX;->A00:LX/0gXj;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v10

    invoke-static {v10}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v9, LX/00bS;->A00:LX/00bS;

    const/16 v5, 0x37

    new-instance v8, LX/0S6Q;

    invoke-direct {v8, v5}, LX/0S6Q;-><init>(I)V

    new-instance v5, LX/00fD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v9, v8, v10}, LX/0TXX;->A01(LX/0FAJ;LX/0qnD;Lkotlin/jvm/functions/Function0;I)LX/0SZH;

    move-result-object v8

    invoke-virtual {v8}, LX/0SZH;->A05()V

    :cond_0
    invoke-interface {v8, v3, v7}, LX/0rcE;->F42(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    move-object v9, v8

    check-cast v9, LX/0SZH;

    iget-object v10, v9, LX/0SZH;->A03:LX/00ZK;

    const-string v5, "attempt_count"

    invoke-virtual {v9, v10, v5, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v8, v5}, LX/0rcE;->F43(I)V

    invoke-interface {v8, v7}, LX/0rcE;->Flx(Ljava/lang/Long;)V

    const-string v5, "create_fetch_inbox_task"

    invoke-static {v9, v7, v5}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    :cond_1
    move-object v7, v8

    :cond_2
    if-eqz v12, :cond_3

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v3, v12}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_3
    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0iEu;

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result p0

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result p1

    const/4 v5, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    invoke-virtual/range {v26 .. v35}, LX/0iEu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    if-eqz v12, :cond_4

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v1, v12}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_4
    new-instance v3, LX/02qy;

    invoke-direct {v3, v5}, LX/02qy;-><init>(LX/01uh;)V

    if-eqz v7, :cond_5

    move-object v2, v7

    check-cast v2, LX/0SZH;

    const-string v1, "inbox_fetch_request"

    invoke-static {v2, v5, v1}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "network_fetch"

    invoke-static {v2, v5, v1}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    :cond_5
    if-eqz v12, :cond_6

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v1, v12}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_6
    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    const/4 v14, 0x1

    new-instance v2, LX/0jk3;

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v25

    move/from16 v15, p2

    invoke-direct/range {v8 .. v15}, LX/0jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v9, 0x0

    new-instance v1, LX/0ji7;

    move-object v8, v1

    move-object v11, v0

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0ji7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v32, p3

    const/16 v5, 0x30

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0TUu;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v6

    check-cast v2, LX/0TUu;

    iget v1, v2, LX/0TUu;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v2, LX/0TUu;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v2, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0TUu;->A00:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v2, LX/0TUu;

    invoke-direct {v2, v0, v6, v5, v1}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    invoke-virtual/range {p0 .. p0}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p0 .. p0}, LX/0iNt;->A01(LX/0g0y;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v5, p2

    if-eqz p2, :cond_9

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5, v6}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07(Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v7

    iget-object v4, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v39

    iget-object v4, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    if-eqz v12, :cond_8

    iget-object v13, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/0VUU;

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v7, 0xa

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v23, "paging_new"

    const-string v24, "page_scroll"

    const-string v26, "graphql"

    const/16 v29, 0x3ea

    const/16 v30, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v31, v30

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v31}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v7

    sget-object v9, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v9, v12}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :goto_2
    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0iEu;

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/0VUU;

    invoke-static {v11}, LX/0129;->A03(LX/0VUU;)I

    move-result v37

    if-nez v39, :cond_2

    iget-boolean v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    move-object/from16 v34, v3

    if-eqz v11, :cond_3

    :cond_2
    move-object/from16 v34, v32

    if-nez v39, :cond_4

    :cond_3
    iget-boolean v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    if-eqz v11, :cond_5

    :cond_4
    move-object/from16 v32, v3

    :cond_5
    const/16 v38, 0xa

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    invoke-virtual/range {v30 .. v39}, LX/0iEu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    if-eqz v12, :cond_6

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v4, v12}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_6
    new-instance v9, LX/02qy;

    invoke-direct {v9, v3}, LX/02qy;-><init>(LX/01uh;)V

    if-eqz v12, :cond_7

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v4, v12}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_7
    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    const/16 p3, 0x0

    new-instance v6, LX/0jk3;

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 p1, v7

    move-object/from16 p2, v25

    move/from16 p4, v39

    invoke-direct/range {v40 .. v47}, LX/0jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v4, LX/0cls;

    invoke-direct {v4, v7, v0, v9, v5}, LX/0cls;-><init>(LX/08Kg;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/02qy;I)V

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v11, v4, v6, v10, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iput v8, v2, LX/0TUu;->A00:I

    invoke-virtual {v9, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_8
    move-object v7, v3

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    if-nez v4, :cond_d

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204116de00007bd0L    # 2.549160167057621E-153

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    new-instance v1, LX/0gHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gHV;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0gHV;->A02:Ljava/util/Map;

    iput-boolean v0, v1, LX/0gHV;->A05:Z

    iput-object v3, v1, LX/0gHV;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0gHV;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0gHV;->A03:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v4
.end method

.method public static final A05(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    const/16 v6, 0xd

    move-object/from16 v7, p4

    instance-of v1, v7, LX/0UZ5;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0UZ5;

    iget v2, v1, LX/0UZ5;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v1, :cond_b

    move-object v3, v7

    check-cast v3, LX/0UZ5;

    iget v4, v3, LX/0UZ5;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b

    sub-int/2addr v4, v2

    iput v4, v3, LX/0UZ5;->A00:I

    :goto_0
    iget-object v8, v3, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0UZ5;->A00:I

    const-string v11, "IGDGraphQLNetworkFetcher"

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v7, v3, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v7, LX/08Kg;

    iget-object v0, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v6, v8, LX/00oV;->A00:Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    iget-object v13, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    move-object/from16 v17, p1

    if-eqz v13, :cond_9

    iget-object v14, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_5

    sget-object v12, LX/05PZ;->A0R:LX/05PZ;

    :goto_1
    move-object/from16 v4, p3

    if-eqz p3, :cond_6

    invoke-static {}, LX/05PZ;->values()[LX/05PZ;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_6

    aget-object v15, v10, v8

    invoke-static {v15, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v15, LX/05PZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    sget-object v12, LX/05PZ;->A0Q:LX/05PZ;

    goto :goto_1

    :cond_6
    move-object v15, v12

    :cond_7
    if-eqz p1, :cond_8

    invoke-static/range {v17 .. v17}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p3

    :goto_3
    iget-object v7, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p4, 0x0

    const-string v19, "thread_id"

    const-string p0, "graphql"

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v13 .. v26}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object/from16 p3, v1

    goto :goto_3

    :cond_9
    move-object v7, v1

    :goto_4
    if-eqz v13, :cond_a

    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v8, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const-string v4, "sync_group"

    invoke-virtual {v13, v7, v4, v8}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :try_start_1
    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ih9;

    new-instance v4, LX/1Kun;

    move-object v12, v4

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v15, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/1Kun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0UZ5;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0UZ5;->A00:I

    invoke-static {v8, v3, v4}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A00(LX/0ih9;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_e

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/07Ha;->A07(LX/08Kg;)V

    throw v1

    :cond_b
    new-instance v3, LX/0UZ5;

    invoke-direct {v3, v5, v7, v6}, LX/0UZ5;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_5
    move-object v2, v6

    goto :goto_7

    :goto_6
    move-object v2, v6

    :goto_7
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v3, "loadThread: failed for threadId="

    invoke-static {v3, v0, v11, v4}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7, v4}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v5, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-virtual {v3, v7, v1, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_d
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    return-object v2
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "delta_error_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "delta_enforced_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "realtime_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x5d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pending_inbox_initial_snapshot"

    return-object v0

    :cond_0
    const/16 v0, 0x343

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "manual_refresh"

    return-object v0

    :cond_1
    const-string v0, "unclassified_pending_inbox_snapshot"

    return-object v0

    :cond_2
    const/16 v0, 0x1811

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p0, :cond_1

    const-string v0, "BY_MOST_RECENT_TIMESTAMP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UNREAD"

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0jFN;LX/0rcE;Z)V
    .locals 8

    move-object v1, p1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0jFN;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0jFN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0jFN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0jFN;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jFN;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0jFN;->A06:Ljava/lang/String;

    iget-object p0, p0, LX/0jFN;->A00:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LX/0rcE;->F3w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "temporary_failure"

    :goto_1
    invoke-interface {p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "permanent_failure"

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0fN2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v2, p1

    iget-object v0, p1, LX/0fN2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v0, "["

    move-object v5, p2

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Stored a thread with no usable last activity"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x2

    new-instance v1, LX/0qnI;

    move-object v3, p0

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    const p2, 0x1333be4

    const/4 p3, 0x1

    move-object p1, v1

    invoke-virtual/range {v8 .. v14}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Throwable;)Z
    .locals 4

    instance-of v0, p1, LX/0eYQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LM;

    iget-object v0, v0, LX/01LM;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LM;

    iget-object v0, v0, LX/01LM;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LM;

    iget-object v0, v0, LX/01LM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v1, v0}, LX/0TXw;->A03(Ljava/lang/Throwable;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(LX/08Kg;LX/07Ha;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tcc;

    invoke-interface {v0}, LX/0tcc;->CCp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0tcc;->Dj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0iNv;->A00(Ljava/util/List;)LX/0fN2;

    move-result-object v3

    iget-object v2, v3, LX/0fN2;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v3, p3, p4, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0fN2;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0fN2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_empty_count"

    invoke-virtual {p2, p1, v0, v1}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0fN2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_malformed_count"

    invoke-virtual {p2, p1, v0, v1}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0fN2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_nonpositive_count"

    invoke-virtual {p2, p1, v0, v1}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    const-string v0, "undated_thread_ids"

    invoke-virtual {p2, p1, v0, v2}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Asc(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x31

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0TUu;

    iget v0, v3, LX/0TUu;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v3, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0TUu;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0TUu;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sync_group"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8, v7}, LX/0IYr;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v0

    iput v4, v3, LX/0TUu;->A00:I

    invoke-static {v6, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x1ed34155

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/0mn6;->A00:LX/0mn6;

    return-object v5

    :cond_4
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->BPP(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v5, LX/0mn8;->A00:LX/0mn8;

    return-object v5

    :cond_5
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->BPP(I)J

    move-result-wide v2

    new-instance v1, LX/0mn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0mn5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/0mn7;->A00:LX/0mn7;

    return-object v5
.end method

.method public final EgR(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0Vlr;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/0Vlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p5}, LX/0Vlr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1, p5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EgX(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0xb

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0UZ5;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0UZ5;

    iget v0, v2, LX/0UZ5;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0UZ5;->A00:I

    :goto_0
    iget-object v6, v2, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0UZ5;->A00:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0UZ5;

    invoke-direct {v2, v8, v5, v4}, LX/0UZ5;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P()LX/017L;

    move-result-object v0

    :goto_1
    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0g0y;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x371

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0hzY;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hzY;

    move-object v5, v10

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0hzY;->A05:Z

    if-eqz v0, :cond_3

    if-nez v10, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0hzY;->A03:Ljava/lang/String;

    :cond_3
    const/4 v13, 0x0

    new-instance v6, LX/1Kun;

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v13}, LX/1Kun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v9, v2, LX/0UZ5;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0UZ5;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0UZ5;->A00:I

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v2}, LX/1Kun;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-ne v6, v3, :cond_7

    return-object v3

    :cond_4
    invoke-virtual {v0, v6, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_5
    sget-object v0, LX/0iMd;->A03:LX/0g0y;

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v10, v2, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v9, LX/0g0y;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0i0k;

    if-nez v6, :cond_8

    return-object v12

    :cond_8
    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    return-object v6

    :cond_a
    const-string v0, "INBOX"

    new-instance v3, LX/0iKv;

    invoke-direct {v3, v9, v0, v10}, LX/0iKv;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0i0k;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0i0k;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/0fLU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0fLU;->A00:LX/0iKv;

    iput-object v2, v0, LX/0fLU;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0fLU;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v5, v6, LX/0i0k;->A00:I

    iget-wide v3, v6, LX/0i0k;->A02:J

    iget-wide v1, v6, LX/0i0k;->A01:J

    iget-object v0, v6, LX/0i0k;->A06:Ljava/util/List;

    new-instance v6, LX/0i0k;

    move-object v7, v12

    move-object v8, v12

    move-object v9, v0

    move v11, v5

    move-wide v12, v3

    move-wide v14, v1

    invoke-direct/range {v6 .. v15}, LX/0i0k;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v6
.end method

.method public final Ega(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "unknown"

    invoke-virtual {p0, v1, v0, p1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EgX(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Egd(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0UXX;

    invoke-direct {v6, p0, p2, v3}, LX/0UXX;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/02jc;->A00:LX/02jc;

    return-object v4

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0UXX;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object v2
.end method

.method public final Egk(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0pum;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, LX/0pum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p5}, LX/0pum;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1, p5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Egn(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x32

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0TUu;

    iget v0, v8, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v8, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0TUu;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0TUu;

    invoke-direct {v8, p0, v4, v3, v0}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0iEu;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-virtual {v2, p1, v1, p2, v0}, LX/0iEu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v4, LX/02qy;

    invoke-direct {v4, v1}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0jjJ;

    invoke-direct {v2, p1, v4, v0}, LX/0jjJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0moK;

    invoke-direct {v1, p1, v4, v0}, LX/0moK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iput v6, v8, LX/0TUu;->A00:I

    invoke-virtual {v4, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v3, 0x0

    new-instance v2, LX/0ipu;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0gE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gE6;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0gE6;->A00:LX/0ipu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1
.end method

.method public final Egu(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Egv(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    const/16 v5, 0xc

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/0UZ5;

    iget v4, v0, LX/0UZ5;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v0, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v0, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0UZ5;->A00:I

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v8, v0, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v8, LX/01BU;

    iget-object v2, v0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    move-object v3, v15

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    if-eqz v11, :cond_7

    iget-object v12, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/05PZ;->A0D:LX/05PZ;

    move-object/from16 v4, p1

    if-eqz p1, :cond_5

    invoke-static {}, LX/05PZ;->values()[LX/05PZ;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_5

    aget-object v13, v8, v5

    invoke-static {v13, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v13, LX/05PZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v13, v9

    :cond_6
    iget-object v3, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v17, "participants"

    const-string v20, "graphql"

    move-object v3, v15

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v24}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v15

    goto :goto_2

    :cond_7
    move-object v3, v15

    :goto_2
    if-eqz v11, :cond_8

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v5, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const-string v4, "sync_group"

    invoke-virtual {v11, v15, v4, v5}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    const-string v9, "number_of_messages"

    invoke-virtual {v8, v9}, LX/06ui;->A03(Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x72

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v20

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v25

    sget-object v26, LX/0pOm;->A00:LX/0pOm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    const-string v21, "IGDThreadByParticipantIgidsQuery"

    const-string v22, "get_IGMessagingViewerThread_by_participant_igids"

    invoke-static/range {v20 .. v26}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    new-instance v8, LX/02qy;

    invoke-direct {v8, v3}, LX/02qy;-><init>(LX/01uh;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11, v15}, LX/07Ha;->A09(LX/08Kg;)V

    :cond_9
    iget-object v10, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    new-instance v7, LX/0jk2;

    move-object v14, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0jk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x3

    new-instance v5, LX/0cls;

    invoke-direct {v5, v15, v1, v8, v4}, LX/0cls;-><init>(LX/08Kg;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/02qy;I)V

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v10, v5, v7, v9, v4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :try_start_1
    iput-object v15, v0, LX/0UZ5;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0UZ5;->A00:I

    invoke-virtual {v8, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    move-object v2, v15

    :goto_3
    invoke-virtual {v8, v3}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/07Ha;->A07(LX/08Kg;)V

    throw v4

    :cond_a
    new-instance v0, LX/0UZ5;

    invoke-direct {v0, v1, v6, v5}, LX/0UZ5;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_4
    return-object v4

    :goto_5
    return-object v2

    :cond_b
    return-object v0
.end method

.method public final Egw(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P()LX/017L;

    move-result-object v0

    :goto_0
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->Egk(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0iMd;->A03:LX/0g0y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0
.end method

.method public final Egx(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-static {p4, p5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GnF([B)Ljava/lang/Object;
    .locals 19

    const-string v2, "IGDGraphQLNetworkFetcher"

    const/4 v13, 0x0

    :try_start_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-direct {v7, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "IGDInboxSnapshotQuery"

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x2c72b1fc

    new-instance v6, LX/08mu;

    invoke-direct {v6, v8, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0dZs;->A00:LX/0dZs;

    const/16 v0, 0x10

    new-instance v4, LX/0S1X;

    invoke-direct {v4, v0}, LX/0S1X;-><init>(I)V

    invoke-static {}, LX/02ys;->A00()LX/02A7;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v8, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v8}, Lcom/facebook/nativeutil/NativeMap;-><init>()V

    invoke-static {v9}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0h0x;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Lcom/facebook/nativeutil/NativeMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping graphql variable "

    invoke-static {v0, v10, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCorePandoJsonResponseParser"

    invoke-virtual {v3, v0, v1, v14}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v8, v14

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse graphql variables: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, "MDCorePandoJsonResponseParser"

    invoke-virtual {v3, v0, v1, v14}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/facebook/pando/ParseGraphQLResponseUtils;->$redex_init_class:Lcom/facebook/pando/ParseGraphQLResponseUtils;

    const-class v1, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v12}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-static {v7, v8, v5, v1, v0}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->parseGraphQLResponseWithOSS(Ljava/lang/String;Lcom/facebook/nativeutil/NativeMap;Ljava/lang/String;Ljava/lang/Class;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v1, :cond_2

    invoke-static {v6, v1, v4}, LX/02zf;->A02(LX/08mu;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    check-cast v14, LX/0ZTU;

    if-nez v14, :cond_3

    const-string v0, "processSerializedGraphQLInboxSnapshotPayload: parser returned null"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "Pando OSS deserialization returned null for "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCorePandoJsonResponseParser"

    invoke-virtual {v3, v0, v1, v14}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return-object v13

    :cond_3
    const-string v16, "inline_inbox_snapshot"

    const/16 v18, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v13 .. v18}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00(LX/08Kg;LX/0ZTU;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Z)LX/0i0k;

    move-result-object v13

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "processSerializedGraphQLInboxSnapshotPayload: failed to parse payload"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13
.end method
