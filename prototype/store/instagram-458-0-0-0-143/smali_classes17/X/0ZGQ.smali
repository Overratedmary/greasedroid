.class public abstract LX/0ZGQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G8G;)V
    .locals 16

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "VIDEO_CALCULATION"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v4, LX/02st;

    invoke-direct {v4, v1}, LX/02st;-><init>(LX/02ss;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0b6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b6o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0b6o;->A03:LX/05iG;

    iput-object v4, v2, LX/0b6o;->A02:LX/0aDn;

    iput-object v1, v2, LX/0b6o;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v11

    iput-object v11, v2, LX/0b6o;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0b6o;->A03:LX/05iG;

    invoke-virtual {v5}, LX/05iG;->A12()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v14, v5, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v3, v2, LX/0b6o;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    move-object v13, v12

    :goto_0
    const/16 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/0ZGE;->A00(LX/02kA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v0, :cond_6

    :cond_2
    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v9

    const-class v8, LX/0kia;

    iget-object v7, v5, LX/05iG;->A7A:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_3
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kia;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v4, v5, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/05iG;->A12()Z

    move-result v0

    move-object v8, v7

    if-eqz v0, :cond_7

    move-object v8, v12

    :cond_7
    move-object v6, v11

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v11, p0

    invoke-static/range {v6 .. v11}, LX/0ZGE;->A00(LX/02kA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0ZTy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v2, LX/0b6o;->A03:LX/05iG;

    iget-object v3, v6, LX/05iG;->A5E:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/0b6o;->A00:LX/02kA;

    iget-object v3, v6, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v2, LX/0b6o;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v12

    :cond_8
    const-string v10, "already_scheduled"

    :goto_3
    move-object v6, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/0ZGE;->A00(LX/02kA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v6}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v5, 0x37

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v3

    const/16 v0, 0x14

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-lt v0, v5, :cond_b

    iget-object v1, v2, LX/0b6o;->A02:LX/0aDn;

    new-instance v0, LX/0Txg;

    invoke-direct {v0, v2}, LX/0Txg;-><init>(LX/0b6o;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_a
    invoke-virtual {v6}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0b6o;->A02:LX/0aDn;

    new-instance v0, LX/0TxX;

    invoke-direct {v0, v2}, LX/0TxX;-><init>(LX/0b6o;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_b
    iget-object v5, v2, LX/0b6o;->A00:LX/02kA;

    iget-object v3, v6, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v2, LX/0b6o;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v10, "no resources to calc, memory threshold = 55"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
