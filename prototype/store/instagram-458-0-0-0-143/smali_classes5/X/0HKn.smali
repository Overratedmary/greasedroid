.class public abstract LX/0HKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Ljava/lang/Integer;ZZZZ)V
    .locals 15

    move-object v11, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v13, p2

    move-object/from16 p0, p4

    move-object/from16 v3, p5

    move/from16 v4, p8

    if-nez p8, :cond_2

    if-nez p4, :cond_2

    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    iget-object v9, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v10, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v10, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/03hY;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v7, v10, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-wide v0, v10, LX/03hT;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v10, LX/03hT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    monitor-exit v8

    if-nez v5, :cond_3

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x20410a5700003b56L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move/from16 p5, p6

    move/from16 p6, p7

    move/from16 p8, p9

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object p1

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v13, v0, v2, v4}, LX/0OYM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    if-eqz v4, :cond_5

    new-instance v0, LX/09pz;

    invoke-direct {v0, v11, v13, v14}, LX/09pz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09zv;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_4
    return-void

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct/range {p3 .. p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/09qa;

    move-object v9, v0

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, p0

    move-object v14, v3

    move-object p0, v5

    move-object/from16 p2, v2

    move/from16 p4, p8

    invoke-direct/range {v9 .. v20}, LX/09qa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09xu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct/range {p1 .. p1}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    const v0, 0x3b7aa6f7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v10, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;

    move-object/from16 p4, v2

    move/from16 p7, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    invoke-direct/range {v10 .. v23}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;ZZZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
