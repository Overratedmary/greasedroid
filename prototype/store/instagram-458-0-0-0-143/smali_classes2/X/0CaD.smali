.class public final LX/0CaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wkr;


# direct methods
.method public constructor <init>(LX/0Wkr;)V
    .locals 0

    iput-object p1, p0, LX/0CaD;->A00:LX/0Wkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0CaD;->A00:LX/0Wkr;

    iget-object v5, v6, LX/0Wkr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/16 v14, 0x414

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    if-nez v0, :cond_0

    const-string v0, "FeedPrimingManager skipping: priming already in progress"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "FeedPrimingManager generating request"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    iget-object v10, v6, LX/0Wkr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03ce;

    invoke-direct {v8, v10}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v7, v6, LX/0Wkr;->A05:Z

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104620005125cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v7

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v6, LX/0Wkr;->A03:LX/02yA;

    new-instance v12, LX/03cf;

    invoke-direct {v12, v8}, LX/03cf;-><init>(LX/03ce;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104620004125bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0ap5;->A06:LX/0ZNd;

    iget-object v10, v9, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/0ZNd;->A01(Lcom/instagram/common/session/UserSession;)LX/0ap5;

    move-result-object v0

    invoke-virtual {v0}, LX/0ap5;->A00()LX/0YFC;

    move-result-object v0

    invoke-static {v0}, LX/0ZNd;->A00(LX/0YFC;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "client_feed_changelist"

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v19, LX/03cj;->A0T:LX/03cj;

    iget-object v8, v9, LX/02yA;->A02:LX/02yc;

    invoke-static {v10, v4}, LX/03cu;->A00(Lcom/instagram/common/session/UserSession;Z)LX/07BC;

    move-result-object v10

    sget-object v35, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0xc

    new-instance v7, LX/0SVT;

    invoke-direct {v7, v9, v2, v0, v1}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v16, 0x0

    const-string v9, "feed/timeline/"

    const/16 v1, -0x14

    iget-object v0, v8, LX/02yc;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v21

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    sget-object v13, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v40

    new-instance v15, LX/03cs;

    move-object/from16 v17, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v11

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v44}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    invoke-virtual {v15}, LX/03cs;->A03()Z

    move-result v11

    invoke-static {v10, v0, v8, v1, v11}, LX/02yc;->A00(LX/07BC;Lcom/instagram/common/session/UserSession;LX/02yc;IZ)LX/0dyz;

    move-result-object v1

    invoke-static {v0, v1}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v10

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v9, v10, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v10}, LX/0SVT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06x3;

    iget-object v9, v8, LX/02yc;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/02yc;->A02:LX/02vv;

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, LX/03dj;->A02(Landroid/content/Context;LX/06x3;LX/0Wfu;Lcom/instagram/common/session/UserSession;LX/03cs;LX/02vv;)V

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "567067343352427"

    invoke-virtual {v7, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-IG-Capabilities"

    const/16 v0, 0xeea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v1, "X-IG-Transfer-Encoding"

    const-string v0, "chunked"

    invoke-virtual {v7, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-virtual {v7}, LX/06x3;->A06()LX/03sa;

    move-result-object v0

    iget-object v7, v0, LX/03sa;->A00:LX/03rm;

    iget-object v3, v0, LX/03sa;->A01:LX/03sA;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v8, v6, LX/0Wkr;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/03rn;

    invoke-direct {v9}, LX/03rn;-><init>()V

    invoke-virtual {v3}, LX/03sA;->A00()LX/03dA;

    move-result-object v0

    iput-object v0, v9, LX/03rn;->A05:LX/03dA;

    iget-object v0, v3, LX/03sA;->A0B:LX/02uj;

    iput-object v0, v9, LX/03rn;->A06:LX/02uj;

    iget-object v0, v3, LX/03sA;->A0D:Ljava/lang/Integer;

    iput-object v0, v9, LX/03rn;->A08:Ljava/lang/Integer;

    iget-wide v0, v3, LX/03sA;->A00:J

    iput-wide v0, v9, LX/03rn;->A00:J

    iget-object v0, v3, LX/03sA;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/03rn;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/03sA;->A07:Ljava/lang/String;

    iput-object v0, v9, LX/03rn;->A0A:Ljava/lang/String;

    iget-wide v0, v3, LX/03sA;->A01:J

    iput-wide v0, v9, LX/03rn;->A01:J

    iget-wide v0, v3, LX/03sA;->A02:J

    iput-wide v0, v9, LX/03rn;->A02:J

    iget-object v0, v3, LX/03sA;->A0G:Ljava/lang/String;

    iput-object v0, v9, LX/03rn;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/03sA;->A0E:Ljava/lang/String;

    iput-object v0, v9, LX/03rn;->A0B:Ljava/lang/String;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v3, LX/03sA;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    iput-object v0, v9, LX/03rn;->A0E:Ljava/util/Map;

    iget-object v0, v3, LX/03sA;->A0F:Ljava/lang/String;

    iput-object v0, v9, LX/03rn;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/03sA;->A0C:LX/05gM;

    iput-object v0, v9, LX/03rn;->A07:LX/05gM;

    iget-object v0, v3, LX/03sA;->A0A:LX/07ey;

    iput-object v0, v9, LX/03rn;->A04:LX/07ey;

    iget-boolean v0, v3, LX/03sA;->A0I:Z

    iput-boolean v0, v9, LX/03rn;->A0F:Z

    iget-object v0, v3, LX/03sA;->A08:LX/03ro;

    iput-object v0, v9, LX/03rn;->A03:LX/03ro;

    iget-boolean v0, v3, LX/03sA;->A0J:Z

    iput-boolean v0, v9, LX/03rn;->A0G:Z

    iget-object v0, v3, LX/03sA;->A09:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    iget-object v3, v9, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    invoke-virtual {v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    const/4 v1, 0x1

    sget-object v0, LX/03rt;->A07:LX/03rv;

    invoke-virtual {v3, v0, v1, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v9}, LX/03rn;->A00()LX/03sA;

    move-result-object v3

    new-instance v1, LX/10Fy;

    invoke-direct {v1, v8, v6, v2}, LX/10Fy;-><init>(Landroid/content/Context;LX/0Wkr;Ljava/lang/String;)V

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v3}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ck;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPrimingManager generating request error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_1
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
