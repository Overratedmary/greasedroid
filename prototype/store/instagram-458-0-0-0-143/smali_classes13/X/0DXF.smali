.class public final LX/0DXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

.field public A03:LX/0aGr;

.field public A04:LX/0Mar;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0E0B;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0DXF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b90019021cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(LX/06ua;LX/0DXF;LX/06oj;)V
    .locals 5

    const-string v4, "itas-android"

    const v3, -0x1fc6b24

    invoke-virtual {p2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E0B;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p1, v0}, LX/0DXF;->A00(LX/0E0B;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_unified_request_id"

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method private final A02(LX/0QSh;LX/0VkI;LX/0C8r;Ljava/lang/String;JZ)V
    .locals 21

    const/16 v0, 0xba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DUE;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0DXF;->A00:LX/02kA;

    move-object/from16 v4, p1

    iget-object v12, v4, LX/0QSh;->A00:LX/06oj;

    if-eqz v12, :cond_1

    move-object/from16 v0, p3

    iget-object v8, v0, LX/0C8r;->A00:LX/09RP;

    iget-object v9, v0, LX/0C8r;->A01:LX/06H9;

    sget-object v6, LX/04Z5;->A05:LX/04Z5;

    iget-object v11, v3, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v3, LX/0DXF;->A05:Ljava/lang/String;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v3, LX/0DXF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v20}, LX/0DUE;->A02(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v2

    iget-object v1, v4, LX/0QSh;->A03:Ljava/lang/String;

    const-string v0, "endpoint_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    iget-object v0, v4, LX/0QSh;->A00:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v0}, LX/0DXF;->A01(LX/06ua;LX/0DXF;LX/06oj;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0VkI;LX/0C8r;LX/06oj;Ljava/lang/String;JZ)V
    .locals 22

    move-object/from16 v3, p2

    iget-object v10, v3, LX/0C8r;->A01:LX/06H9;

    iget v0, v10, LX/06H9;->A04:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, v10, LX/06H9;->A02:I

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2

    sget-object v7, LX/04Z5;->A05:LX/04Z5;

    :goto_0
    const/16 v0, 0xba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DUE;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0DXF;->A00:LX/02kA;

    iget-object v9, v3, LX/0C8r;->A00:LX/09RP;

    iget-object v12, v2, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v3, v2, LX/0DXF;->A05:Ljava/lang/String;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6fc7a399

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DxI;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0DXF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v6 .. v21}, LX/0DUE;->A02(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v3

    if-eqz v5, :cond_0

    const-string v1, "video_chaining"

    const-string v0, "endpoint_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A05:Ljava/lang/String;

    const-string v0, "topic_cluster_debug_info"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-static {v3, v2, v13}, LX/0DXF;->A01(LX/06ua;LX/0DXF;LX/06oj;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    sget-object v7, LX/04Z5;->A0B:LX/04Z5;

    goto :goto_0
.end method

.method private final A04(LX/0VkI;LX/0C8r;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    const/16 v0, 0xba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DUE;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0DXF;->A00:LX/02kA;

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0C8r;->A00:LX/09RP;

    iget-object v7, v0, LX/0C8r;->A01:LX/06H9;

    sget-object v4, LX/04Z5;->A0A:LX/04Z5;

    iget-object v9, v2, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v14, v2, LX/0DXF;->A05:Ljava/lang/String;

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v2, LX/0DXF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object v15, v12

    move-object/from16 v18, v0

    invoke-virtual/range {v3 .. v18}, LX/0DUE;->A02(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v10}, LX/0DXF;->A01(LX/06ua;LX/0DXF;LX/06oj;)V

    return-void
.end method

.method private final A05(LX/0VkI;LX/0C8r;Ljava/lang/String;J)V
    .locals 18

    const/16 v0, 0xba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DUE;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0DXF;->A00:LX/02kA;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0C8r;->A00:LX/09RP;

    iget-object v6, v0, LX/0C8r;->A01:LX/06H9;

    sget-object v3, LX/04Z5;->A0D:LX/04Z5;

    iget-object v8, v1, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v13, v1, LX/0DXF;->A05:Ljava/lang/String;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v1, LX/0DXF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v2 .. v17}, LX/0DUE;->A02(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v3

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-direct {v1, v9}, LX/0DXF;->A00(LX/0E0B;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_unified_request_id"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void
.end method

.method private final A06(LX/0C8r;LX/06oj;J)V
    .locals 13

    const/4 v10, 0x0

    const/16 v0, 0xba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0DXF;->A00:LX/02kA;

    iget-object v9, p1, LX/0C8r;->A00:LX/09RP;

    iget-object v6, p0, LX/0DXF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0DXF;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0DXF;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v8, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-eqz p2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x11a9de27

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {p2}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    invoke-static {p2}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v12

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v11, :cond_0

    const v0, -0x24e5c11b

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x432f8eb7

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0xd70b46f

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x1e96e1e4

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0AqB;->A0P()LX/0Iux;

    move-result-object v2

    iget v1, v9, LX/09RP;->A01:I

    iget v0, v9, LX/09RP;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_1

    invoke-static {v10}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v12, :cond_4

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    move-object v5, v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "instagram_clips_animated_grid_unit_impression"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-static {v9}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "client_position"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p2, :cond_6

    const-string v1, "itas-android"

    const v0, -0x2e609983

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Fe;

    invoke-direct {v0, v1}, LX/04Fe;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A01(Lcom/instagram/common/session/UserSession;LX/04Fe;)LX/02fl;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-virtual {v3, v5}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timespent"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v7, LX/0BT8;

    invoke-interface {v5, v8}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_0

    instance-of v0, v7, LX/06HV;

    if-eqz v0, :cond_10

    move-object v0, v7

    check-cast v0, LX/06HV;

    iget-object v0, v0, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v4, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_0
    iget-object v2, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0C8r;

    invoke-interface {v5, v8}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v0

    invoke-direct {v6, v2, v4, v0, v1}, LX/0DXF;->A06(LX/0C8r;LX/06oj;J)V

    :cond_0
    invoke-interface {v5, v8}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/0DXF;->A06:Ljava/util/Set;

    invoke-virtual {v7}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0BT8;->A06:LX/03E4;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v15, v0, LX/03E4;->A06:LX/0VkI;

    :goto_1
    instance-of v0, v7, LX/0aIx;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0aIx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aIx;->EId()Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v3, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    iget-boolean v0, v7, LX/0BT8;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    instance-of v0, v7, LX/0OFj;

    if-eqz v0, :cond_5

    check-cast v7, LX/0OFj;

    iget-object v9, v7, LX/0OFj;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v4, v7, LX/0OFj;->A04:LX/06oj;

    iget-object v3, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/0C8r;

    iget-wide v0, v7, LX/0OFj;->A02:J

    iget-object v2, v7, LX/0OFj;->A0B:Ljava/lang/String;

    move-object v10, v6

    move-object v11, v15

    move-object v12, v3

    move-object v13, v4

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v19}, LX/0DXF;->A04(LX/0VkI;LX/0C8r;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v7, LX/06HT;

    if-eqz v0, :cond_7

    iget-object v4, v6, LX/0DXF;->A03:LX/0aGr;

    if-eqz v4, :cond_6

    iget-object v0, v6, LX/0DXF;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v7

    check-cast v0, LX/06HT;

    sget-object v1, LX/0DxB;->A00:LX/0DZH;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DxB;

    iget-object v0, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v1, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/0aGr;->Hrm(LX/0DxB;Ljava/lang/String;II)V

    :cond_6
    check-cast v7, LX/06HT;

    iget-object v3, v7, LX/06HT;->A01:LX/06oj;

    iget-object v2, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0C8r;

    iget-wide v0, v7, LX/06HT;->A00:J

    move-object v12, v6

    move-object v13, v15

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/0DXF;->A03(LX/0VkI;LX/0C8r;LX/06oj;Ljava/lang/String;JZ)V

    return-void

    :cond_7
    instance-of v0, v7, LX/0Rc8;

    if-eqz v0, :cond_9

    check-cast v7, LX/0Rc8;

    iget-object v0, v7, LX/0Rc8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v2, v7, LX/0Rc8;->A01:LX/06oj;

    iget-object v8, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v8, LX/0C8r;

    iget-wide v0, v7, LX/0Rc8;->A00:J

    move-object v12, v6

    move-object v13, v15

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/0DXF;->A03(LX/0VkI;LX/0C8r;LX/06oj;Ljava/lang/String;JZ)V

    iget-object v4, v6, LX/0DXF;->A03:LX/0aGr;

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/0DXF;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0DxB;->A00:LX/0DZH;

    invoke-interface {v7}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DxB;

    iget-object v0, v8, LX/0C8r;->A00:LX/09RP;

    iget v1, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/0aGr;->Hrm(LX/0DxB;Ljava/lang/String;II)V

    return-void

    :cond_9
    instance-of v0, v7, LX/0Rc9;

    if-eqz v0, :cond_a

    iget-object v2, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0C8r;

    check-cast v7, LX/0Rc9;

    iget-wide v0, v7, LX/0Rc9;->A00:J

    move-object v7, v15

    move-object v8, v2

    move-object v9, v5

    move-wide v10, v0

    invoke-direct/range {v6 .. v11}, LX/0DXF;->A05(LX/0VkI;LX/0C8r;Ljava/lang/String;J)V

    return-void

    :cond_a
    instance-of v0, v7, LX/06HV;

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/0DXF;->A03:LX/0aGr;

    if-eqz v4, :cond_b

    iget-object v0, v6, LX/0DXF;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v7

    check-cast v0, LX/06HV;

    sget-object v1, LX/0DxB;->A00:LX/0DZH;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DxB;

    iget-object v0, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v1, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/0aGr;->Hrm(LX/0DxB;Ljava/lang/String;II)V

    :cond_b
    check-cast v7, LX/06HV;

    iget-object v4, v7, LX/06HV;->A03:LX/03E9;

    iget-object v8, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v8, LX/0C8r;

    iget-wide v1, v7, LX/06HV;->A00:J

    invoke-virtual {v4}, LX/03E9;->A00()LX/04Ic;

    move-result-object v3

    iget-object v0, v4, LX/03E9;->A07:LX/03H7;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/03H7;->A00:Ljava/lang/String;

    const/16 v7, 0xba

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0DUE;

    iget-object v14, v6, LX/0DXF;->A00:LX/02kA;

    iget-object v13, v3, LX/04Ic;->A0h:LX/06oj;

    iget-object v10, v8, LX/0C8r;->A00:LX/09RP;

    iget-object v9, v8, LX/0C8r;->A01:LX/06H9;

    sget-object v17, LX/04Z5;->A06:LX/04Z5;

    iget-object v8, v6, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v7, v6, LX/0DXF;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/03E9;->A02:LX/0FST;

    if-eqz v11, :cond_e

    iget-object v12, v11, LX/0FST;->A02:Ljava/lang/String;

    if-eqz v12, :cond_e

    const/16 v11, 0xa

    invoke-static {v12, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v25

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v2, v4, LX/03E9;->A05:LX/03EF;

    sget-object v1, LX/03EF;->A06:LX/03EF;

    if-ne v2, v1, :cond_d

    const-string v28, "nearby"

    :goto_3
    sget-object v1, LX/0DxI;->A00:LX/0DsI;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b41b3a2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_4
    iget-object v1, v6, LX/0DXF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v30, 0x0

    move-object/from16 v27, v7

    move-object/from16 v31, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    invoke-virtual/range {v16 .. v31}, LX/0DUE;->A02(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v7

    const-string v1, "subtype"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03E9;->A05:LX/03EF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const/16 v29, 0x0

    goto :goto_4

    :cond_d
    const/16 v28, 0x0

    goto :goto_3

    :cond_e
    const/16 v25, 0x0

    goto :goto_2

    :cond_f
    move-object v15, v5

    goto/16 :goto_1

    :cond_10
    instance-of v0, v7, LX/06HT;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/06HT;

    iget-object v4, v0, LX/06HT;->A01:LX/06oj;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v7, LX/0Rc8;

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0Rc8;

    iget-object v1, v2, LX/0Rc8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0Rc8;->A01:LX/06oj;

    goto/16 :goto_0

    :cond_12
    iget-object v4, v7, LX/0Rc8;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0Rc8;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0Rc8;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Rc8;->A01:LX/06oj;

    new-instance v3, LX/0QSh;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0QSh;-><init>(LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0C8r;

    iget-wide v0, v7, LX/0Rc8;->A00:J

    move-object v7, v3

    move-object v8, v15

    move-object v9, v2

    move-object v10, v5

    move-wide v11, v0

    move/from16 v13, v19

    invoke-direct/range {v6 .. v13}, LX/0DXF;->A02(LX/0QSh;LX/0VkI;LX/0C8r;Ljava/lang/String;JZ)V

    return-void

    :cond_13
    const-string v1, "feed_creation_inspiration"

    goto :goto_5

    :cond_14
    const-string v1, "feed_templates"

    goto :goto_5

    :cond_15
    const-string v1, "feed_trending"

    goto :goto_5

    :cond_16
    const-string v1, "feed_suggested"

    goto :goto_5

    :cond_17
    const-string v1, "feed_nearby"

    :goto_5
    const-string v0, "action_source"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/06ua;->A2D(Ljava/lang/String;)V

    sget-object v0, LX/0E0B;->A00:LX/0Dta;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0B;

    invoke-direct {v6, v0}, LX/0DXF;->A00(LX/0E0B;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_unified_request_id"

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    return-void

    :cond_18
    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
