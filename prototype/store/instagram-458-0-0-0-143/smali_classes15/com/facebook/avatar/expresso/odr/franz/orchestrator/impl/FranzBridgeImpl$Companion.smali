.class public final Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Yva;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;Ljava/lang/Throwable;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x4

    instance-of v0, p3, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v3, p3

    check-cast v3, LX/0kA5;

    iget v2, v3, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v3, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA5;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_5

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object p2

    :cond_2
    throw p2

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->Companion:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;

    const-string v1, "ODR_FranzBridgeImpl"

    const-string v0, "Failed to create FranzBridgeImpl"

    invoke-static {v1, v0, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0akJ;->A00:LX/0akJ;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    sput-boolean v2, LX/0akJ;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->singleFranzInstanceMutex:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Can\'t find assets folder"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Asset file not found"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    new-instance v0, LX/0kas;

    invoke-direct {v0, v1, v4, p0, v2}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p2, v3, LX/0kA5;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0kA5;->A00:I

    invoke-static {v3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object p2, v3, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/1aYl;

    if-eqz v2, :cond_2

    iput-object p2, v3, LX/0kA5;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0kA5;->A00:I

    invoke-static {v2, v3}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget-object p2, v3, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_2

    return-object v2

    :cond_9
    new-instance v3, LX/0kA5;

    invoke-direct {v3, p1, p3, v4}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method


# virtual methods
.method public final A01(LX/0Yva;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x2

    instance-of v0, p2, LX/0jzm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jzm;

    iget v0, v5, LX/0jzm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0jzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jzm;->A00:I

    :goto_0
    iget-object v3, v5, LX/0jzm;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0jzm;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jzm;

    invoke-direct {v5, p0, p2, v6}, LX/0jzm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0Yva;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Yva;->A02:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object p1, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0jzm;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_5

    move-object v9, p0

    move-object v0, p1

    goto :goto_1

    :cond_3
    iget-object v8, v5, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v5, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Yva;

    iget-object v9, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/io/File;

    iget-object v1, v0, LX/0Yva;->A02:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0jzm;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0jzm;->A00:I

    invoke-static {v1, v5}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    move-object v1, v3

    move-object v3, v0

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/0jzm;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v8, v5, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v5, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Yva;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Ljava/io/File;

    invoke-static {v8, v1, v2}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0YBv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0YBv;->A04:Ljava/io/File;

    iput-object v3, v6, LX/0YBv;->A03:Ljava/io/File;

    invoke-static {v8}, LX/0aZK;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, v6, LX/0YBv;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {v1}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    iput-object v0, v6, LX/0YBv;->A01:Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207e800081161L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0YBv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iput-object v3, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0jzm;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0jzm;->A00:I

    iget-object v2, p1, LX/0Yva;->A04:LX/0NaO;

    const/4 v1, 0x6

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v6, p1, v3, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    return-object v0

    :cond_5
    return-object v4
.end method
