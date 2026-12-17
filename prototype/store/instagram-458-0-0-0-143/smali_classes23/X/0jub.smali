.class public abstract LX/0jub;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Swi;LX/0Svj;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    iget-object v1, v11, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v11}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Vgx;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p4

    move/from16 v4, p5

    if-eq v0, v4, :cond_0

    if-eqz p5, :cond_1

    sget-object v5, LX/0SxL;->A08:LX/0SxL;

    :goto_0
    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-static {v11}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v8

    invoke-static/range {v5 .. v14}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x3e

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v9, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oQQ;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oQQ;

    new-instance v15, LX/0qfp;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 p0, v11

    move-object/from16 p2, v14

    move-object/from16 p3, v12

    move/from16 p4, v2

    invoke-direct/range {v15 .. v23}, LX/0qfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v7, v11, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    monitor-enter v5

    goto :goto_1

    :cond_1
    sget-object v5, LX/0SxL;->A0C:LX/0SxL;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0oQQ;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v11, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v2, v5, LX/0oQQ;->A05:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v0, v11, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/0iJ1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0iJ1;->A03:Z

    iput-object v11, v8, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0iJ1;->A00:J

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v8, LX/0iJ1;

    iput-object v11, v8, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    iget-wide v2, v5, LX/0oQQ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0oQQ;->A00:J

    const/16 v0, 0x68f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/16 v0, 0x68d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/0iL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0iL8;->A00:J

    iput-boolean v4, v1, LX/0iL8;->A04:Z

    iput-object v0, v1, LX/0iL8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0iL8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0iL8;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0iJ1;->A02:Ljava/lang/Long;

    iget-object v0, v5, LX/0oQQ;->A04:Ljava/util/Map;

    invoke-static {v7, v0, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v11, v0, v4}, LX/0oQQ;->A02(LX/0oQQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v3, v5, LX/0oQQ;->A02:LX/0EmI;

    const/16 v0, 0x16

    new-instance v2, LX/0T8q;

    invoke-direct {v2, v6, v5, v7, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x11

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v6, v5, v7, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v7, v2, v0, v4}, LX/0EmI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return-void
.end method
