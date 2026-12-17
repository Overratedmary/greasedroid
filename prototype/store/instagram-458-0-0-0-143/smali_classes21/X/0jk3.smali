.class public final LX/0jk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/0jk3;->$t:I

    iput-boolean p7, p0, LX/0jk3;->A05:Z

    iput-object p2, p0, LX/0jk3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jk3;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jk3;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jk3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jk3;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 34

    move-object/from16 v0, p0

    iget v2, v0, LX/0jk3;->$t:I

    move-object/from16 v5, p1

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WZ;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/03WZ;->A00()LX/0BRm;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2550bfb9

    invoke-static {v2, v1}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const-string v16, "ProfileTimelineFragment"

    const v1, -0x7fec82a6

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v1

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v6, "ig4a-instagram-schema"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0bI6;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x51c121dd

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_9

    iget-boolean v1, v0, LX/0jk3;->A05:Z

    if-eqz v1, :cond_9

    iget-object v4, v0, LX/0jk3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, 0x4aef9d7b    # 7851709.5f

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0bHT;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x62f6fe4

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    move-object v3, v2

    :cond_2
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x14cd6cb3

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0bHS;

    invoke-direct {v2, v13, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bHb;

    invoke-direct {v1, v13, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    invoke-interface {v7, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_b

    iget-object v6, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UBp;

    iget-object v5, v6, LX/0UBp;->A03:LX/0BSh;

    if-eqz v5, :cond_b

    iget-object v4, v0, LX/0jk3;->A02:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    const v1, 0x68518bf8

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0jk3;->A04:Ljava/lang/String;

    new-instance v2, LX/0Rfy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Rfy;->A01:LX/02gl;

    iput-object v5, v2, LX/0Rfy;->A00:LX/0BSh;

    iput-object v8, v2, LX/0Rfy;->A05:Ljava/util/List;

    iput-object v3, v2, LX/0Rfy;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0Rfy;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0Rfy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v2, v6, LX/0UBp;->A01:LX/0Syv;

    :cond_9
    iget-object v0, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    iget-object v6, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UBp;

    sget-object v2, LX/0Rfz;->A00:LX/0Rfz;

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0jk3;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v12, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    if-eqz v12, :cond_d

    iget-object v2, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v12}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v12}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_d
    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v5}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZTU;

    if-nez v14, :cond_10

    if-eqz v12, :cond_e

    iget-object v1, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    invoke-static {v1, v12}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    :cond_e
    iget-object v1, v0, LX/0jk3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rcE;

    invoke-static {v3, v1, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(LX/0jFN;LX/0rcE;Z)V

    if-eqz v12, :cond_f

    iget-object v1, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    invoke-virtual {v12, v1, v3, v4}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_f
    iget-object v1, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-virtual {v1, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_10
    if-eqz v12, :cond_11

    iget-object v2, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v12}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_11
    iget-boolean v2, v0, LX/0jk3;->A05:Z

    iget-object v13, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v13, LX/08Kg;

    const-string v16, "inbox_snapshot_fetch"

    iget-object v1, v0, LX/0jk3;->A04:Ljava/lang/String;

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00(LX/08Kg;LX/0ZTU;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Z)LX/0i0k;

    move-result-object v5

    if-nez v5, :cond_14

    if-eqz v12, :cond_12

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v13, v1, v12}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    invoke-static {v13, v12}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    :cond_12
    iget-object v2, v0, LX/0jk3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rcE;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(LX/0jFN;LX/0rcE;Z)V

    if-eqz v12, :cond_13

    invoke-virtual {v12, v13, v3, v1}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_13
    iget-object v1, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-virtual {v1, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_14
    if-eqz v12, :cond_15

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v13, v1, v12}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_15
    iget-object v6, v5, LX/0i0k;->A06:Ljava/util/List;

    iget-object v2, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v2, v1, :cond_16

    iget-object v1, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0hzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0hzX;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v7, LX/0qav;

    invoke-direct {v7, v6, v1}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0hzX;->A05:Z

    if-eqz v1, :cond_16

    iget-object v2, v2, LX/0hzX;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, LX/0qav;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihC;

    iget-object v1, v1, LX/0ihC;->A08:Ljava/util/List;

    invoke-static {v1, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_17
    if-eqz v12, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihC;

    iget-object v1, v1, LX/0ihC;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Long;

    iget-wide v1, v5, LX/0i0k;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTL;

    iget-object v1, v1, LX/0fTL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTL;

    iget-object v1, v1, LX/0fTL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/String;

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v20}, LX/00vY;->A0I(LX/08Kg;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {v13, v12}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    :cond_1c
    iget-object v7, v0, LX/0jk3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rcE;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v1, v5, LX/0i0k;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v7, :cond_1e

    move-object v8, v7

    check-cast v8, LX/0SZH;

    const-string v1, "inbox_fetch_request"

    invoke-static {v8, v3, v1}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v11, v8, LX/0SZH;->A03:LX/00ZK;

    const/16 v1, 0x646

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v1, v9

    invoke-virtual {v8, v11, v6, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    const/4 v2, 0x1

    const/16 v1, 0x541

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v11, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestEnd()V

    const-string v1, "SeqId = "

    invoke-static {v10, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x367

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    :cond_1d
    const-string v1, "network_fetch"

    invoke-static {v8, v3, v1}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v7, v3}, LX/0rcE;->GB0(Ljava/lang/Long;)V

    :cond_1e
    if-eqz v12, :cond_1f

    invoke-virtual {v12, v13}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_1f
    iget-object v1, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-virtual {v1, v5}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "IGDGraphQLNetworkFetcher"

    const-string v1, "loadFilteredThreads: failed to parse response"

    invoke-static {v2, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_21

    iget-object v1, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    invoke-virtual {v12, v1, v5}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    move-result-object v2

    :goto_a
    iget-object v1, v0, LX/0jk3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rcE;

    invoke-static {v2, v1, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(LX/0jFN;LX/0rcE;Z)V

    if-eqz v12, :cond_20

    iget-object v1, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    invoke-static {v1, v12}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    invoke-virtual {v12, v1, v3, v4}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_20
    iget-object v0, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_21
    move-object v2, v3

    goto :goto_a

    :cond_22
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jk3;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v6, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Kg;

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v2, v1}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v2, v1}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_23
    const/4 v8, 0x0

    :try_start_1
    invoke-interface {v5}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZTU;

    if-nez v5, :cond_25

    if-eqz v1, :cond_24

    iget-object v2, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    invoke-static {v2, v1}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    invoke-virtual {v1, v2, v8, v4}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_24
    iget-object v2, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    invoke-virtual {v2, v8}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_25
    if-eqz v1, :cond_26

    iget-object v3, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Kg;

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v2, v1}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_26
    invoke-virtual {v5}, LX/0ZTU;->A00()LX/0ZVR;

    move-result-object v7

    iget-boolean v11, v0, LX/0jk3;->A05:Z

    const/16 v9, 0xa

    if-eqz v11, :cond_28

    invoke-virtual {v7}, LX/0ZVR;->A01()LX/0ZVI;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/0ZVI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZTS;

    invoke-static {v2}, LX/0S71;->A0X(LX/06Sg;)LX/0lVJ;

    move-result-object v3

    invoke-virtual {v2}, LX/0ZTS;->A00()LX/0XUG;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v2

    :goto_c
    invoke-static {v3, v2, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_27
    move-object v2, v8

    goto :goto_c

    :cond_28
    invoke-virtual {v7}, LX/0ZVR;->A00()LX/0ZVF;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/0ZVF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZTI;

    invoke-static {v2}, LX/0S71;->A0X(LX/06Sg;)LX/0lVJ;

    move-result-object v3

    invoke-virtual {v2}, LX/0ZTI;->A00()LX/0XUC;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v2

    :goto_e
    invoke-static {v3, v2, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_29
    move-object v2, v8

    goto :goto_e

    :cond_2a
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_2b
    if-eqz v11, :cond_2c

    invoke-virtual {v7}, LX/0ZVR;->A01()LX/0ZVI;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0ZVI;->A01()LX/0XUH;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v22

    goto :goto_f

    :cond_2c
    invoke-virtual {v7}, LX/0ZVR;->A00()LX/0ZVF;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0ZVF;->A01()LX/0XUF;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v22

    :goto_f
    invoke-static/range {v22 .. v22}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v21

    :goto_10
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v18

    const-string v26, "filtered_threads_fetch"

    iget-object v12, v0, LX/0jk3;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v7, LX/08Kg;

    invoke-static {v10}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lVJ;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    move-object/from16 v22, v8

    const/16 v21, 0x0

    goto :goto_10

    :cond_2e
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    invoke-virtual/range {v23 .. v28}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B(LX/08Kg;LX/07Ha;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v0, LX/0jk3;->A02:Ljava/lang/Object;

    check-cast v15, LX/0g0y;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v14, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/0lVJ;

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZWI;

    invoke-static {v14}, LX/0jRc;->A00(LX/0tcc;)LX/0xHa;

    move-result-object v12

    invoke-virtual {v14}, LX/0lVJ;->Dj6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    :goto_13
    invoke-virtual {v14}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v26

    const-string v27, "INBOX"

    invoke-virtual {v15}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x2c

    invoke-static {v3, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/0Ege;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ege;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v13, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v3, v12, LX/0xHa;->A1M:Ljava/lang/String;

    invoke-static {v3, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_15
    new-instance v3, LX/0Gg2;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v28, v13

    invoke-direct/range {v23 .. v32}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/0ZWI;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZWE;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x16b0fc4f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0l55;

    invoke-direct {v2, v3}, LX/0l55;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v2}, LX/0m7N;->A00(LX/0tbj;)LX/0xGa;

    move-result-object v25

    invoke-virtual {v2}, LX/0l55;->CYh()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/0l55;->CYh()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, LX/0l55;->Ciu()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, LX/0l55;->Dj6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_17
    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object v24, LX/0Ege;->A01:LX/0Ege;

    new-instance v2, LX/0jDF;

    move-object/from16 v23, v2

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v10, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2f
    const-wide/16 v2, 0x0

    goto :goto_17

    :cond_30
    invoke-virtual {v14}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v5, :cond_32

    invoke-virtual {v5}, LX/0ZWI;->A02()LX/0XV3;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v3

    :goto_18
    invoke-virtual {v14}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v28

    :goto_19
    invoke-static {v10}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    new-instance v3, LX/0ipu;

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-direct/range {v23 .. v33}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_31
    const/16 v24, 0x0

    const/16 v28, 0x0

    goto :goto_19

    :cond_32
    const/4 v3, 0x0

    goto :goto_18

    :cond_33
    const-wide/16 v31, -0x1

    goto/16 :goto_15

    :cond_34
    sget-object v2, LX/0Ege;->A01:LX/0Ege;

    goto/16 :goto_14

    :cond_35
    const-wide/16 v29, 0x0

    goto/16 :goto_13

    :cond_36
    const-wide/16 v12, 0x0

    if-eqz v1, :cond_37

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v2, v1}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_37
    if-nez v11, :cond_3a

    iget-boolean v2, v6, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    if-nez v2, :cond_3a

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gg2;

    iget-wide v2, v2, LX/0Gg2;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v5, v2, v12

    if-lez v5, :cond_38

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    invoke-static {v10}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_3a
    if-eqz v22, :cond_3b

    invoke-static/range {v22 .. v22}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_3b
    const/4 v9, 0x0

    :goto_1b
    if-eqz v21, :cond_3c

    const/4 v6, 0x1

    if-nez v9, :cond_3d

    :cond_3c
    const/4 v6, 0x0

    :cond_3d
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1c

    :cond_3e
    if-eqz v1, :cond_41

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v29

    sget-object v24, LX/018G;->A00:LX/018G;

    invoke-static/range {v20 .. v20}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Long;

    invoke-static {v10}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDF;

    iget-object v2, v2, LX/0jDF;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [Ljava/lang/String;

    invoke-static {v10}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDF;

    iget-object v2, v2, LX/0jDF;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    invoke-virtual/range {v21 .. v29}, LX/00vY;->A0I(LX/08Kg;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    invoke-virtual {v1, v7}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_41
    iget-object v7, v0, LX/0jk3;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v7, LX/02qy;

    :try_start_2
    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0gHV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0gHV;->A04:Ljava/util/Map;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0gHV;->A02:Ljava/util/Map;

    iput-boolean v6, v3, LX/0gHV;->A05:Z

    iput-object v9, v3, LX/0gHV;->A00:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0gHV;->A01:Ljava/util/Map;

    iput-object v5, v3, LX/0gHV;->A03:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    const-string v3, "IGDGraphQLNetworkFetcher"

    const-string v2, "loadMoreThreadsForFilteredFolder: failed to parse response"

    invoke-static {v3, v2, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/0jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    invoke-virtual {v1, v2, v5}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    invoke-static {v2, v1}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    invoke-virtual {v1, v2, v8, v4}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_42
    iget-object v0, v0, LX/0jk3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v8}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
