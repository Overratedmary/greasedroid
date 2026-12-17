.class public final LX/0WvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

.field public A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

.field public A04:LX/0Mar;

.field public A05:LX/0VXf;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public volatile A0A:LX/0TsL;


# direct methods
.method private final A00(Ljava/lang/String;)LX/04Ps;
    .locals 3

    iget-object v2, p0, LX/0WvP;->A0A:LX/0TsL;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0WvP;->A05:LX/0VXf;

    invoke-interface {v1}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0TsL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TsL;->A00:LX/0VXf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TsL;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0WvP;->A0A:LX/0TsL;

    :cond_0
    invoke-virtual {v2, p1}, LX/0TsL;->A00(Ljava/lang/String;)LX/04Ps;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/06x3;LX/06x3;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810177000005caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p2}, LX/07rk;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/09KV;->A00(LX/02po;)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {p2}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->DK6()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A02(LX/06x3;LX/06x3;Lcom/instagram/common/session/UserSession;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p4}, LX/06x3;->A0F(Ljava/lang/String;)V

    iget-object v2, p3, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A09:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A04:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A07:Ljava/lang/String;

    const-string v0, "grid_pagination_token"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DYG;->A00:LX/0DYG;

    const-class v0, LX/0DYH;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYH;

    iget-object v0, v0, LX/0DYH;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "chain_pagination_token_chain_scope"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/06x3;LX/06x3;LX/0WvP;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p2, LX/0WvP;->A09:Ljava/lang/String;

    const-string v0, "surface"

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0WvP;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "chaining_session_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0WvP;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0WvP;->A06:Ljava/lang/String;

    const-string v0, "chain_pagination_token"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A04(LX/06x3;LX/06x3;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A05(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0WvP;->A0A:LX/0TsL;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TsL;->A01(Ljava/lang/Integer;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0WvP;->A05:LX/0VXf;

    invoke-interface {v0, v2, v4}, LX/0VXf;->G9i(ZI)V

    return-void
.end method


# virtual methods
.method public final D9Y(LX/0aDO;)LX/03nF;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0WvP;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object/from16 v26, v0

    iget-object v14, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A01:LX/0Sob;

    iget-object v13, v14, LX/0Sob;->A01:Ljava/lang/String;

    invoke-direct {v11, v13}, LX/0WvP;->A00(Ljava/lang/String;)LX/04Ps;

    move-result-object v10

    const/4 v12, 0x0

    if-nez v10, :cond_0

    iget-object v0, v11, LX/0WvP;->A05:LX/0VXf;

    invoke-static {v0, v13}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Km;

    iget-object v6, v11, LX/0WvP;->A00:Landroid/content/Context;

    iget-object v5, v11, LX/0WvP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v17, LX/0REm;->A00:LX/0REm;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v3, "trigger"

    const-string v1, "tap"

    invoke-virtual {v4, v3, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3efd1a23

    new-instance v2, LX/03cx;

    move/from16 v15, v18

    invoke-direct {v2, v5, v0, v15, v9}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    new-instance v16, LX/03dd;

    move-object/from16 v0, v16

    invoke-direct {v0, v5}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/04nl;

    invoke-direct {v15, v12}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v0, LX/03df;

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move/from16 v24, v18

    move/from16 v25, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v25}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v0, v2, LX/03cx;->A01:LX/0Lsz;

    invoke-virtual {v2, v3, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0UbZ;->A00(LX/06x3;LX/0aDO;)V

    iget-object v0, v14, LX/0Sob;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v4, v13}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    move-object/from16 v0, v26

    invoke-static {v2, v4, v5, v0, v13}, LX/0WvP;->A02(LX/06x3;LX/06x3;Lcom/instagram/common/session/UserSession;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Ljava/lang/String;)V

    invoke-static {v4, v2, v11, v8}, LX/0WvP;->A03(LX/06x3;LX/06x3;LX/0WvP;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2, v1}, LX/0WvP;->A04(LX/06x3;LX/06x3;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v5}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v1}, LX/0WvP;->A04(LX/06x3;LX/06x3;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v11, LX/0WvP;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v2, v5}, LX/0WvP;->A01(LX/06x3;LX/06x3;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101f500010713L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qN3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0qN3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0UbY;->A00(LX/03nF;LX/03cx;Ljava/util/List;)V

    :cond_4
    invoke-static {v5, v9}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v1, LX/0Ujt;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujt;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v9}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    long-to-int v3, v0

    const-string v0, "last_seen_time_for_tifu_in_explore"

    invoke-virtual {v4, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v10, :cond_5

    invoke-static {v4, v10, v9}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_5
    invoke-static {v4, v7}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    return-object v4
.end method

.method public final DYJ(LX/0aDO;)LX/03cx;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0WvP;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iget-object v10, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A01:LX/0Sob;

    iget-object v9, v10, LX/0Sob;->A01:Ljava/lang/String;

    invoke-direct {v13, v9}, LX/0WvP;->A00(Ljava/lang/String;)LX/04Ps;

    move-result-object v7

    const/4 v12, 0x0

    if-nez v7, :cond_0

    iget-object v0, v13, LX/0WvP;->A05:LX/0VXf;

    invoke-static {v0, v9}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v5, v13, LX/0WvP;->A00:Landroid/content/Context;

    iget-object v4, v13, LX/0WvP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v17, LX/0REm;->A00:LX/0REm;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v14, "trigger"

    const-string v1, "tap"

    invoke-virtual {v3, v14, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3efd1a23

    new-instance v2, LX/03cx;

    move/from16 v15, v18

    invoke-direct {v2, v4, v0, v15, v8}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    new-instance v16, LX/03dd;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/04nl;

    invoke-direct {v15, v12}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v0, LX/03df;

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move/from16 v26, v18

    move/from16 v27, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v27}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v0, v2, LX/03cx;->A01:LX/0Lsz;

    invoke-virtual {v2, v14, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v12, p1

    invoke-static {v3, v12}, LX/0UbZ;->A00(LX/06x3;LX/0aDO;)V

    iget-object v0, v10, LX/0Sob;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v3, v9}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v2, v3, v4, v11, v9}, LX/0WvP;->A02(LX/06x3;LX/06x3;Lcom/instagram/common/session/UserSession;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Ljava/lang/String;)V

    invoke-static {v3, v2, v13, v6}, LX/0WvP;->A03(LX/06x3;LX/06x3;LX/0WvP;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/0WvP;->A04(LX/06x3;LX/06x3;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v1}, LX/0WvP;->A04(LX/06x3;LX/06x3;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v13, LX/0WvP;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3, v2, v4}, LX/0WvP;->A01(LX/06x3;LX/06x3;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8101f500010713L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qN3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/0qN3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0UbY;->A00(LX/03nF;LX/03cx;Ljava/util/List;)V

    :cond_4
    invoke-static {v4, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v1, LX/0Ujt;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujt;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v8}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    long-to-int v6, v0

    const-string v0, "last_seen_time_for_tifu_in_explore"

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v7, :cond_5

    invoke-static {v2, v7, v8}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_5
    if-eqz v19, :cond_6

    const/16 v3, 0x5d

    new-instance v1, LX/0D4u;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04Ps;

    invoke-direct {v0, v1}, LX/04Ps;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v8}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_6
    invoke-static {v5, v2, v4}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v12}, LX/0UbZ;->A00(LX/06x3;LX/0aDO;)V

    return-object v2
.end method

.method public final G9v()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0WvP;->A05(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic Gig(LX/0apo;I)LX/0Tgw;
    .locals 13

    check-cast p1, LX/0QtH;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {p0, v0}, LX/0WvP;->A05(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0WvP;->A05:LX/0VXf;

    iget-boolean v0, p1, LX/0QtH;->A09:Z

    invoke-interface {v1, v0}, LX/0VXf;->Fn2(Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/0QtH;->A06:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_9

    add-int v12, p2, v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07pk;

    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v9, "Required value was null."

    const/4 v7, 0x1

    if-eq v8, v7, :cond_4

    const/4 v7, 0x4

    if-eq v8, v7, :cond_3

    const/16 v7, 0xa

    if-eq v8, v7, :cond_3

    const/16 v7, 0x24

    if-eq v8, v7, :cond_3

    const/16 v7, 0x2b

    if-eq v8, v7, :cond_2

    const/16 v7, 0x2d

    if-eq v8, v7, :cond_2

    const/16 v7, 0x2e

    if-eq v8, v7, :cond_2

    const/16 v7, 0x38

    if-eq v8, v7, :cond_3

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, v11, LX/07pk;->A0x:LX/07uK;

    if-eqz v7, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, LX/07pk;->A07()LX/0TA2;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v7

    invoke-static {v7}, LX/00OU;->A00(LX/00OR;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v8}, LX/06oj;->A7G()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v8}, LX/06oj;->A6x()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_5
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v7, LX/00EN;->A00:LX/00EN;

    iget-object v8, p0, LX/0WvP;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0WvP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0WvP;->A04:LX/0Mar;

    invoke-virtual/range {v7 .. v12}, LX/00EN;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07pk;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, p1, LX/0QtH;->A02:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/0WvP;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iget-object v5, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A05:Ljava/lang/String;

    if-eqz v5, :cond_a

    iput-object v7, p0, LX/0WvP;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0WvP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0Wnc;

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wnc;

    iget-object v0, v0, LX/0Wnc;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-boolean v9, p1, LX/0QtH;->A08:Z

    iget-object v8, p1, LX/0QtH;->A04:Ljava/lang/String;

    iget-object v7, p1, LX/0QtH;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/0QtH;->A05:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UlL;

    iget-object v0, v0, LX/0UlL;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    const/4 v1, 0x1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UlL;

    iget-object v0, v0, LX/0UlL;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UlL;

    iget-object v0, v0, LX/0UlL;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    new-instance v0, LX/009V;

    invoke-direct {v0, v5, v2, v1}, LX/009V;-><init>(III)V

    iput-object v0, p1, LX/0QtH;->A01:LX/009V;

    :cond_b
    iget-object v0, p1, LX/0QtH;->A01:LX/009V;

    new-instance v1, LX/0Tgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tgw;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0Tgw;->A03:Ljava/util/List;

    iput-object v8, v1, LX/0Tgw;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Tgw;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0Tgw;->A05:Z

    iput-object v0, v1, LX/0Tgw;->A00:LX/009V;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
