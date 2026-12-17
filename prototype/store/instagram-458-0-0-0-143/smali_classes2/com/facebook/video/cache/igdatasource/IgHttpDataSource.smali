.class public final Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAK;
.implements LX/0Fom;


# static fields
.field public static final LIVE_CHAINING_PLAY_ORIGIN_PREFIX:Ljava/lang/String; = "live_chaining_"

.field public static final TAG:Ljava/lang/String; = "IgHttpDataSource"

.field public static final VIDEO_ID:Ljava/lang/String; = "video_id"

.field public static final transactionId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public bytesToRead:J

.field public bytesToSkip:J

.field public final connectTimeoutMs:I

.field public dataSpec:LX/02dK;

.field public final dynamicPlayerSettingsRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public inputStream:Ljava/io/InputStream;

.field public isOpened:Z

.field public final networkAwareSettings:Ljava/util/concurrent/atomic/AtomicReference;

.field public final playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public rangeResponse:LX/0Ggm;

.field public final readTimeoutMs:I

.field public final requestProperties:Ljava/util/Map;

.field public requestToken:LX/0Ggn;

.field public responseCode:I

.field public final session:LX/07Dc;

.field public transferListener:LX/0Lvu;

.field public ttfB:J

.field public final videoMetaData:LX/02cO;

.field public final videoRequestPendingStore:LX/0Dro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transactionId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0Lvu;IILcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;LX/02cO;Ljava/util/concurrent/atomic/AtomicReference;LX/07Dc;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    iput p2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->connectTimeoutMs:I

    iput p3, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readTimeoutMs:I

    iput-object p4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dynamicPlayerSettingsRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iput-object p7, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->networkAwareSettings:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->session:LX/07Dc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    sget-object v1, LX/08ro;->A02:LX/08rp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/08ro;->A01:LX/08ro;

    if-nez v0, :cond_0

    new-instance v0, LX/08ro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08ro;->A01:LX/08ro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08ro;->A00:LX/0Dro;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/0Dro;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final synthetic access$getPlayerSetting$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-object p0
.end method

.method public static final synthetic access$getVideoMetaData$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;)LX/02cO;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    return-object p0
.end method

.method public static final synthetic access$getVideoRequestPendingStore$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;)LX/0Dro;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/0Dro;

    return-object p0
.end method

.method public static final synthetic access$setRequestToken$p(Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;LX/0Ggn;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    return-void
.end method

.method private final closeClaimedConnectionQuietly(LX/0Ggm;LX/0Ggn;)V
    .locals 5

    const-string v4, "Unexpected error while disconnecting"

    const-string v3, "IgHttpDataSource"

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0FAA;->cancel()V

    check-cast p2, LX/05hO;

    iget-boolean v0, p2, LX/05hO;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/05hO;->A00:LX/03oZ;

    invoke-virtual {v0}, LX/03oZ;->AUb()V

    :cond_1
    return-void
.end method

.method private final closeDownloaderConnectionQuietly()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAo:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietlyInternal()V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    :goto_0
    iput-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    iput-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    invoke-direct {p0, v2, v0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeClaimedConnectionQuietly(LX/0Ggm;LX/0Ggn;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized closeDownloaderConnectionQuietlyInternal()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v0, v1

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "IgHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v2, "IgHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0FAA;->cancel()V

    check-cast v1, LX/05hO;

    iget-boolean v0, v1, LX/05hO;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05hO;->A00:LX/03oZ;

    invoke-virtual {v0}, LX/03oZ;->AUb()V

    goto :goto_1

    :goto_0
    iput-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    :cond_1
    :goto_1
    iput-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private final closeInternal()V
    .locals 7

    iget-boolean v5, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4D:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-eqz v0, :cond_0

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "IgHttpDataSource"

    const-string v1, "Exceptions occurs when close current inputSteam"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v2, "IgHttpDataSource"

    const-string v1, "Exceptions occurs when close current inputSteam"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    throw v0

    :cond_2
    :goto_0
    iput-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    :cond_3
    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    if-eqz v5, :cond_5

    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v1, :cond_4

    sget-object v1, LX/02dL;->A00:LX/02dK;

    :cond_4
    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/0Lvu;->GVx(LX/0agn;LX/02dK;Z)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final closeThreadSafe()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    iget-boolean v5, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    iput-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    iput-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4D:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-eqz v0, :cond_0

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "IgHttpDataSource"

    const-string v1, "Exceptions occurs when close current inputSteam"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v2, "IgHttpDataSource"

    const-string v1, "Exceptions occurs when close current inputSteam"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    throw v0

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    if-eqz v1, :cond_4

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v4, :cond_3

    sget-object v4, LX/02dL;->A00:LX/02dK;

    :cond_3
    const/4 v0, 0x1

    invoke-interface {v1, p0, v4, v0}, LX/0Lvu;->GVx(LX/0agn;LX/02dK;Z)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final finishOpenInternal(LX/02dK;J)V
    .locals 18

    const-string v10, "RuntimeException: "

    move-object/from16 v8, p0

    monitor-enter v8

    const/4 v13, 0x0

    :try_start_0
    iput-object v13, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    iget v2, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    const/16 v1, 0xc8

    move-object/from16 v12, p1

    if-lt v2, v1, :cond_5

    const/16 v0, 0x12b

    if-gt v2, v0, :cond_5

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    const-wide/16 v6, 0x0

    if-ne v2, v1, :cond_0

    iget-wide v0, v12, LX/02dK;->A04:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    move-wide v6, v0

    :cond_0
    iput-wide v6, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2

    iget-wide v0, v12, LX/02dK;->A03:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_1

    sub-long v4, p2, v6

    goto :goto_0

    :cond_1
    sub-long v2, p2, v6

    goto :goto_1

    :cond_2
    iget-wide v0, v12, LX/02dK;->A03:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    move-wide v2, v0

    goto :goto_1

    :goto_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    :goto_1
    iput-wide v2, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-eqz v0, :cond_4

    check-cast v0, LX/05iC;

    iget-object v13, v0, LX/05iC;->A03:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iput-object v13, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "IgHttpDataSource"

    const-string v1, "RuntimeException occurs when try to get InputStream"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v11, v12, v0, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-direct {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget v0, v8, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    invoke-virtual {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v15

    sget-object v16, Landroidx/media3/common/util/Util;->A07:[B

    new-instance v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v14, v13

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/02dK;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    goto :goto_2

    :catch_1
    move-exception v3

    const-string v2, "IgHttpDataSource"

    const-string v1, "IOException occurs when try to get InputStream"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    const/16 v0, 0x7d0

    new-instance v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v11, v12, v3, v0, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    :goto_2
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final finishOpenTearingDownOutsideLock(LX/02dK;J)V
    .locals 19

    const-string v11, "RuntimeException: "

    move-object/from16 v10, p0

    monitor-enter v10

    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    iget v2, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    const/16 v1, 0xc8

    const/4 v8, 0x1

    move-object/from16 v13, p1

    if-lt v2, v1, :cond_5

    const/16 v0, 0x12b

    if-gt v2, v0, :cond_5

    iput-boolean v8, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isOpened:Z

    const-wide/16 v6, 0x0

    if-ne v2, v1, :cond_0

    iget-wide v0, v13, LX/02dK;->A04:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    move-wide v6, v0

    :cond_0
    iput-wide v6, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2

    iget-wide v0, v13, LX/02dK;->A03:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_1

    sub-long v4, p2, v6

    goto :goto_0

    :cond_1
    sub-long v2, p2, v6

    goto :goto_1

    :cond_2
    iget-wide v0, v13, LX/02dK;->A03:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    move-wide v2, v0

    goto :goto_1

    :goto_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    :goto_1
    iput-wide v2, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-eqz v0, :cond_4

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A03:Ljava/io/InputStream;

    goto :goto_2

    :cond_4
    move-object v0, v9

    :goto_2
    move-object v12, v9

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "IgHttpDataSource"

    const-string v1, "RuntimeException occurs when try to get InputStream"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v12, v13, v0, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v2, "IgHttpDataSource"

    const-string v1, "IOException occurs when try to get InputStream"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x7d0

    new-instance v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v12, v13, v3, v0, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    :goto_3
    move-object v0, v9

    :goto_4
    iput-object v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    goto :goto_6

    :cond_5
    move-object v12, v9

    :cond_6
    iget-object v1, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-nez v1, :cond_7

    iget-object v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    :goto_5
    iput-object v9, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    iput-object v9, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    move-object v9, v1

    goto :goto_7

    :goto_6
    const/4 v8, 0x0

    if-nez v12, :cond_6

    move-object v0, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v10

    if-nez v8, :cond_9

    if-nez v12, :cond_8

    return-void

    :cond_7
    move-object v0, v9

    goto :goto_5

    :cond_8
    invoke-direct {v10, v9, v0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeClaimedConnectionQuietly(LX/0Ggm;LX/0Ggn;)V

    throw v12

    :cond_9
    invoke-direct {v10, v9, v0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeClaimedConnectionQuietly(LX/0Ggm;LX/0Ggn;)V

    iget v0, v10, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    invoke-virtual {v10}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v16

    sget-object v17, Landroidx/media3/common/util/Util;->A07:[B

    const/4 v14, 0x0

    new-instance v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v15, v14

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/02dK;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    throw v12

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method private final isUrgentMedia(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->ACz:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07dA;->A4A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final isValidUri(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final putAllTaParamsInHeader(Ljava/util/Map;LX/02dK;)V
    .locals 2

    invoke-static {p2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-wide v0, v0, LX/02dI;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_bitrate"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget v0, v0, LX/02dI;->A0G:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_start_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget v0, v0, LX/02dI;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget v0, v0, LX/02dI;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bufferDurationMs"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Q:LX/02dD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/02dD;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_is_prefetch"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final readInternal([BII)I
    .locals 18

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_0

    const-string v3, "DataSource is not opened"

    const/4 v6, 0x0

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "The uri must be set."

    invoke-static {v5, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    const/4 v10, 0x1

    const-wide/16 v16, -0x1

    const/4 v11, 0x0

    new-instance v4, LX/02dK;

    move-object v7, v6

    move-object v9, v6

    move-wide v14, v12

    invoke-direct/range {v4 .. v17}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v4, v3, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    throw v0

    :cond_0
    iget-wide v7, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iget-wide v5, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    const-wide/16 v12, -0x1

    cmp-long v0, v5, v12

    move/from16 v3, p3

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :cond_1
    int-to-long v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    const/4 v11, 0x0

    if-nez v0, :cond_2

    return v11

    :cond_2
    :goto_1
    cmp-long v0, v7, v9

    if-lez v0, :cond_4

    :try_start_1
    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    :goto_2
    sub-long/2addr v7, v3

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    const/4 v5, -0x1

    goto :goto_4

    :cond_5
    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_6

    move-object/from16 v4, p1

    move/from16 v3, p2

    invoke-virtual {v0, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    :try_start_2
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-wide v6, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    cmp-long v0, v6, v12

    if-eqz v0, :cond_7

    int-to-long v3, v5

    sub-long/2addr v6, v3

    iput-wide v6, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    monitor-exit v1

    :goto_4
    iget-object v4, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    if-eqz v4, :cond_9

    iget-object v3, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v3, :cond_8

    sget-object v3, LX/02dL;->A00:LX/02dK;

    :cond_8
    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v5, v0}, LX/0Lvu;->FA5(LX/0agn;LX/02dK;IZ)V

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v6

    const/4 v5, 0x0

    goto :goto_5

    :catch_1
    move-exception v6

    :goto_5
    const-string v4, "IgHttpDataSource"

    const-string v3, "RuntimeException occurs when try to get InputStream"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAp:Z

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    if-nez v0, :cond_a

    :cond_9
    return v5

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "RuntimeException: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v1, :cond_b

    sget-object v1, LX/02dL;->A00:LX/02dK;

    :cond_b
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v3, v1, v4, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    throw v3

    :catch_2
    move-exception v6

    const/4 v5, 0x0

    goto :goto_6

    :catch_3
    move-exception v6

    :goto_6
    const-string v4, "IgHttpDataSource"

    const-string v3, "Exception occurs when read data from inputSteam in read"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAp:Z

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v1, :cond_d

    sget-object v1, LX/02dL;->A00:LX/02dK;

    :cond_d
    const/16 v0, 0x7d0

    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v3, v1, v6, v0, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final readThreadSafe([BII)I
    .locals 18

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_0

    const-string v3, "DataSource is not opened"

    const/4 v6, 0x0

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "The uri must be set."

    invoke-static {v5, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    const/4 v10, 0x1

    const-wide/16 v16, -0x1

    const/4 v11, 0x0

    new-instance v4, LX/02dK;

    move-object v7, v6

    move-object v9, v6

    move-wide v14, v12

    invoke-direct/range {v4 .. v17}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v4, v3, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    throw v0

    :cond_0
    iget-object v12, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->inputStream:Ljava/io/InputStream;

    iget-wide v7, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToSkip:J

    iget-wide v5, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    const-wide/16 v13, -0x1

    cmp-long v0, v5, v13

    move/from16 v3, p3

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :cond_1
    int-to-long v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    const/4 v11, 0x0

    if-nez v12, :cond_2

    return v11

    :cond_2
    :goto_1
    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    :try_start_1
    invoke-virtual {v12, v7, v8}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    sub-long/2addr v7, v3

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    const/4 v6, -0x1

    goto :goto_2

    :cond_4
    move-object/from16 v3, p1

    move/from16 v0, p2

    invoke-virtual {v12, v3, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-wide v7, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J

    cmp-long v0, v7, v13

    if-eqz v0, :cond_5

    int-to-long v3, v6

    sub-long/2addr v7, v3

    iput-wide v7, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v1

    :goto_2
    iget-object v4, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    if-eqz v4, :cond_8

    iget-object v3, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v3, :cond_6

    sget-object v3, LX/02dL;->A00:LX/02dK;

    :cond_6
    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v6, v0}, LX/0Lvu;->FA5(LX/0agn;LX/02dK;IZ)V

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v5

    const/4 v6, 0x0

    goto :goto_3

    :catch_1
    move-exception v5

    :goto_3
    const-string v4, "IgHttpDataSource"

    const-string v3, "RuntimeException occurs when try to get InputStream"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v0, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "RuntimeException: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v1, :cond_7

    sget-object v1, LX/02dL;->A00:LX/02dK;

    :cond_7
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v1, v3, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    throw v0

    :catch_2
    move-exception v5

    const/4 v6, 0x0

    goto :goto_4

    :catch_3
    move-exception v5

    :goto_4
    const-string v4, "IgHttpDataSource"

    const-string v3, "Exception occurs when read data from inputSteam in read"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    iget-object v3, v1, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    if-eqz v3, :cond_8

    sget-object v0, LX/02dL;->A00:LX/02dK;

    const/16 v1, 0x7d0

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v3, v5, v1, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    throw v0

    :cond_8
    return v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final shouldLowerPriorityForLongBufferedPlayback(LX/02dK;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0L:I

    if-lez v0, :cond_0

    invoke-static {p1}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget v1, v0, LX/02dI;->A09:I

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0L:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abortDataSource()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    return-void
.end method

.method public addTransferListener(LX/0Lvu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    return-void
.end method

.method public declared-synchronized cancel()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-eqz v0, :cond_0

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A06:LX/03oX;

    invoke-virtual {v0}, LX/03oX;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized changeHttpPriority(BZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/02dG;->A03:LX/02dG;

    iget-object v0, v0, LX/02dG;->A00:LX/02dH;

    iget-byte v0, v0, LX/02dH;->A00:B

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/03dA;->A03:LX/03dA;

    goto :goto_1

    :goto_0
    sget-object v0, LX/03dA;->A04:LX/03dA;

    :goto_1
    invoke-interface {v1, v0}, LX/0FAA;->Hv2(LX/03dA;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/0Dro;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/0Dro;->HxL(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public changePriority(I)V
    .locals 0

    return-void
.end method

.method public clearAllRequestProperties()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public clearRequestProperty(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAn:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeThreadSafe()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeInternal()V

    return-void
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    return v0
.end method

.method public declared-synchronized getResponseHeaders()Ljava/util/Map;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;

    if-eqz v4, :cond_2

    const-string/jumbo v3, "up-ttfb"

    iget-wide v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/017u;

    invoke-direct {v1, v2, v0}, LX/017u;-><init>([Ljava/lang/Object;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, LX/05iC;

    iget-object v5, v4, LX/05iC;->A04:[LX/03dl;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v1, v2, LX/03dl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v0, "x-fb-video-livetrace-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/03dl;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02dK;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic isBlockingCacheReader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public open(LX/02dK;)J
    .locals 35

    move-object/from16 v7, p0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "IgHttpDataSource.open"

    const v0, -0x7637302f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, LX/02dK;->A06:Landroid/net/Uri;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_18

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;

    if-nez v2, :cond_3c

    iput-object v6, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->dataSpec:LX/02dK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    monitor-exit v7

    iget-wide v2, v6, LX/02dK;->A04:J

    iget-wide v0, v6, LX/02dK;->A03:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, -0x1

    cmp-long v8, v2, v16

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v8, v0, v18

    if-eqz v8, :cond_3

    add-long/2addr v0, v2

    const-wide/16 v8, 0x1

    sub-long/2addr v0, v8

    move-wide/from16 v20, v2

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v2

    goto :goto_1

    :goto_0
    cmp-long v8, v0, v18

    if-nez v8, :cond_2

    const-wide/16 v20, -0x1

    :goto_1
    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v8

    iget v9, v8, LX/02dI;->A0D:I

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v25

    invoke-direct {v7, v6}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->shouldLowerPriorityForLongBufferedPlayback(LX/02dK;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v25, 0x1

    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v11, "video_id"

    iget-object v9, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v9, v9, LX/02cO;->A07:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v11, v9, LX/02cO;->A03:Ljava/lang/String;

    iget-object v9, v9, LX/02cO;->A07:Ljava/lang/String;

    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-string v27, ":"

    const/16 v32, 0x0

    const-string v24, ""

    const-string v30, "..."

    const/16 v33, -0x1

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    invoke-static/range {v27 .. v33}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v12, v9, LX/02cO;->A02:LX/07vc;

    sget-object v9, LX/07vc;->A03:LX/07vc;

    const/4 v15, 0x0

    if-ne v12, v9, :cond_5

    const/4 v15, 0x1

    :cond_5
    if-eqz v25, :cond_6

    if-eqz v15, :cond_d

    iget-object v9, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v9, v9, LX/07dA;->ADm:Z

    if-eqz v9, :cond_d

    :cond_6
    sget-object v12, LX/03dA;->A04:LX/03dA;

    :goto_3
    iget-object v9, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v9, v9, LX/07dA;->ADx:Z

    if-eqz v9, :cond_a

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v9

    iget-object v9, v9, LX/02dI;->A0Q:LX/02dD;

    iget-boolean v9, v9, LX/02dD;->A04:Z

    if-eqz v9, :cond_7

    sget-object v14, LX/03ro;->A07:LX/03ro;

    :goto_4
    new-instance v9, LX/03rn;

    invoke-direct {v9}, LX/03rn;-><init>()V

    sget-object v13, LX/02uj;->A0B:LX/02uj;

    iput-object v13, v9, LX/03rn;->A06:LX/02uj;

    iput-object v12, v9, LX/03rn;->A05:LX/03dA;

    iput-object v10, v9, LX/03rn;->A0E:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/03rn;->A02(Ljava/lang/Boolean;)V

    iput-object v14, v9, LX/03rn;->A03:LX/03ro;

    iget-object v10, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v10, v10, LX/02cO;->A03:Ljava/lang/String;

    invoke-direct {v7, v10}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->isUrgentMedia(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v13, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v10, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v10, v10, LX/07dA;->A7a:Z

    if-eqz v10, :cond_e

    iget v12, v8, LX/02dI;->A0H:I

    goto :goto_5

    :cond_7
    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v9

    iget-object v9, v9, LX/02dI;->A0Q:LX/02dD;

    iget-boolean v9, v9, LX/02dD;->A06:Z

    if-eqz v9, :cond_8

    sget-object v14, LX/03ro;->A08:LX/03ro;

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v9

    iget-object v9, v9, LX/02dI;->A0Q:LX/02dD;

    iget-boolean v9, v9, LX/02dD;->A03:Z

    if-eqz v9, :cond_9

    sget-object v14, LX/03ro;->A06:LX/03ro;

    goto :goto_4

    :cond_9
    sget-object v14, LX/03ro;->A04:LX/03ro;

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v9

    iget-object v9, v9, LX/02dI;->A0Q:LX/02dD;

    iget-boolean v9, v9, LX/02dD;->A04:Z

    if-eqz v9, :cond_b

    sget-object v14, LX/03ro;->A07:LX/03ro;

    goto :goto_4

    :cond_b
    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v9

    iget-object v9, v9, LX/02dI;->A0Q:LX/02dD;

    iget-boolean v9, v9, LX/02dD;->A03:Z

    if-eqz v9, :cond_c

    sget-object v14, LX/03ro;->A06:LX/03ro;

    goto :goto_4

    :cond_c
    sget-object v14, LX/03ro;->A04:LX/03ro;

    goto :goto_4

    :cond_d
    sget-object v12, LX/03dA;->A03:LX/03dA;

    goto :goto_3

    :goto_5
    const/16 v10, 0xd

    if-eq v12, v10, :cond_10

    :cond_e
    iget-boolean v10, v8, LX/02dI;->A08:Z

    if-nez v10, :cond_10

    iget-boolean v10, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4z:Z

    if-eqz v10, :cond_f

    iget-boolean v10, v8, LX/02dI;->A07:Z

    if-eqz v10, :cond_f

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v10, 0x1

    :goto_7
    iput-boolean v10, v9, LX/03rn;->A0G:Z

    iput-object v11, v9, LX/03rn;->A0B:Ljava/lang/String;

    iget-object v10, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v10, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3n:Z

    if-eqz v10, :cond_11

    iget v10, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readTimeoutMs:I

    int-to-long v10, v10

    iput-wide v10, v9, LX/03rn;->A02:J

    :cond_11
    iget-object v11, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v10, v11, LX/02cO;->A03:Ljava/lang/String;

    if-eqz v10, :cond_12

    iput-object v10, v9, LX/03rn;->A0D:Ljava/lang/String;

    :cond_12
    iget-object v12, v11, LX/02cO;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-boolean v11, v10, LX/02cO;->A09:Z

    new-instance v10, LX/05gM;

    invoke-direct {v10, v12, v11}, LX/05gM;-><init>(Ljava/lang/String;Z)V

    iget v11, v8, LX/02dI;->A0H:I

    invoke-static {v11}, LX/02cH;->A00(I)LX/02cH;

    move-result-object v11

    iget-object v11, v11, LX/02cH;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v11, v10, LX/05gM;->A06:Ljava/lang/String;

    iget-boolean v11, v8, LX/02dI;->A06:Z

    iput-boolean v11, v10, LX/05gM;->A09:Z

    iput-wide v2, v10, LX/05gM;->A02:J

    iget v2, v8, LX/02dI;->A0G:I

    int-to-long v2, v2

    iput-wide v2, v10, LX/05gM;->A01:J

    iget v2, v8, LX/02dI;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/05gM;->A03:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v2, v2, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/05gM;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/02dI;->A0U:Ljava/lang/String;

    iput-object v2, v10, LX/05gM;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/02dI;->A0T:Ljava/lang/String;

    iput-object v2, v10, LX/05gM;->A05:Ljava/lang/String;

    iget-wide v2, v8, LX/02dI;->A0J:J

    cmp-long v11, v2, v16

    if-lez v11, :cond_13

    iput-wide v2, v10, LX/05gM;->A00:J

    :cond_13
    iput-object v10, v9, LX/03rn;->A07:LX/05gM;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v2, v3}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4J:Z

    if-eqz v2, :cond_19

    const-string v15, "X-FB-Request-Analytics-Tags"

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v13, v2, LX/02dI;->A0Q:LX/02dD;

    if-eqz v13, :cond_18

    iget-object v3, v13, LX/02dD;->A01:Ljava/lang/String;

    const-string/jumbo v12, "unknown"

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object v3, v12

    :cond_15
    iget-object v2, v13, LX/02dD;->A02:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_16

    move-object v12, v2

    :cond_16
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "player_origin"

    const/16 v10, 0x3a

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "player_suborigin"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, v13, LX/02dD;->A04:Z

    if-eqz v2, :cond_17

    const-string v3, "1"

    :goto_8
    const-string/jumbo v2, "prefetch"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_17
    const-string v3, "0"

    goto :goto_8

    :cond_18
    const-string/jumbo v2, "video_unknown"

    :goto_9
    invoke-virtual {v14, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v2

    iget-object v2, v2, LX/02dI;->A0Y:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v3, v2, LX/02cO;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string/jumbo v2, "play_origin"

    invoke-virtual {v14, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v11, v6, LX/02dK;->A08:Ljava/lang/String;

    if-eqz v11, :cond_1f

    const-string v10, "cache_key"

    iget-object v3, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5v:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5u:Z

    if-eqz v2, :cond_1e

    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v3, v2, LX/02cO;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "live_chaining_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_1e

    :cond_1c
    iget-boolean v2, v8, LX/02dI;->A06:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v8, LX/02dI;->A07:Z

    if-eqz v2, :cond_1e

    :cond_1d
    new-instance v3, LX/0KbK;

    move-object/from16 v2, v34

    invoke-direct {v3, v2}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    iget-object v2, v3, LX/0KbK;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1e

    move-object v11, v2

    :cond_1e
    invoke-virtual {v14, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4K:Z

    if-eqz v2, :cond_20

    if-nez v25, :cond_20

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v2

    iget v2, v2, LX/02dI;->A09:I

    if-lez v2, :cond_20

    const-string v3, "etd_ms"

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v2

    iget v2, v2, LX/02dI;->A09:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_21
    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->ACW:Z

    if-eqz v2, :cond_22

    sget-object v3, LX/06px;->A0B:LX/0kbP;

    move-object/from16 v2, v26

    invoke-interface {v3, v2}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v10

    :goto_b
    invoke-virtual {v9}, LX/03rn;->A00()LX/03sA;

    move-result-object v11

    goto :goto_c

    :cond_22
    sget-object v3, LX/01xp;->A05:LX/01xp;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/01xp;->GiR(Ljava/lang/String;)LX/06px;

    move-result-object v10

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :goto_c
    :try_start_3
    invoke-static {}, LX/05gS;->A00()LX/05gX;

    iget-object v8, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->session:LX/07Dc;

    const-string v3, "IgDownloader.downloadVideo"

    const v2, 0x36943f5f

    invoke-static {v3, v2}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v10, v8}, LX/05gZ;->A00(LX/0Fcl;LX/07Dc;)LX/03rm;

    move-result-object v2

    cmp-long v3, v20, v16

    if-ltz v3, :cond_24

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v9, v0, v16

    if-ltz v9, :cond_23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_23
    move-object/from16 v8, v24

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v3, "bytes=%s-%s"

    invoke-static {v3, v8}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "Range"

    invoke-virtual {v2, v3, v8}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v9, :cond_24

    iget-object v8, v2, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    sub-long v0, v0, v20

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Size-Bytes"

    invoke-virtual {v2, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v13, "Content-Range"

    const-string v1, "IgDownloader.downloadRequest"

    const v0, 0x4592c3bd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_25
    iget-object v0, v10, LX/06px;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05gZ;->A01(LX/03rm;Ljava/lang/String;)V

    new-instance v12, LX/03oX;

    invoke-direct {v12, v2, v11}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    sget-object v0, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    iget-object v1, v12, LX/03oX;->A03:LX/03sA;

    iget-object v14, v1, LX/03sA;->A0E:Ljava/lang/String;

    iget-object v10, v12, LX/03oX;->A02:LX/03rm;

    iget-object v0, v10, LX/03rm;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dl;

    iget-object v2, v0, LX/03dl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_28

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const-string/jumbo v0, "range"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    iget-object v2, v10, LX/03rm;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3a

    sget-boolean v2, LX/02ue;->A01:Z

    new-instance v15, LX/03oZ;

    invoke-direct {v15, v2}, LX/03oZ;-><init>(Z)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v3, 0x734be41e

    const-string v0, "SyncHttpService.sendRequest"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_f

    :cond_28
    move-object/from16 v2, v32

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_29
    :goto_f
    :try_start_6
    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v0

    invoke-virtual {v0, v15, v10, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v1

    new-instance v0, LX/03qK;

    invoke-direct {v0, v1}, LX/03qK;-><init>(LX/0Ggo;)V

    invoke-virtual {v12, v0}, LX/03oX;->A01(LX/0Dxo;)V

    new-instance v9, LX/05hO;

    invoke-direct {v9, v15, v12, v1, v2}, LX/05hO;-><init>(LX/03oZ;LX/03oX;LX/0Ggo;Z)V

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-object v9, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestToken:LX/0Ggn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v7

    iget-object v8, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/0Dro;

    if-eqz v8, :cond_2d

    iget-object v0, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v3, v0, LX/02cO;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/08rm;

    iget-object v2, v11, LX/03sA;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/08rm;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_2a

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/08rm;->A01:Ljava/util/Map;

    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/08rm;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_15

    :cond_2b
    :try_start_9
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_2d
    :goto_10
    :try_start_a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x71df65d7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2e
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "SyncHttpService.waitForResponse "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/03rm;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "requestId"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_2f
    :try_start_b
    iget-object v0, v15, LX/03oZ;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v15, LX/03oZ;->A04:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v1, v15, LX/03oZ;->A07:Ljava/io/IOException;

    if-nez v1, :cond_39

    iget-object v1, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoRequestPendingStore:LX/0Dro;

    if-eqz v1, :cond_32

    iget-object v0, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->videoMetaData:LX/02cO;

    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/08rm;

    iget-object v2, v11, LX/03sA;->A0G:Ljava/lang/String;

    iget-object v3, v1, LX/08rm;->A02:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_30
    iget-object v0, v1, LX/08rm;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/08rm;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_14

    :cond_31
    :try_start_e
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_32
    iget-object v2, v15, LX/03oZ;->A00:LX/03b9;

    if-eqz v2, :cond_38
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x5a0859e0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_33
    iget-object v1, v2, LX/03b9;->A00:LX/0PKV;

    if-eqz v1, :cond_37

    invoke-virtual {v2, v13}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v13}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v8, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "/"

    new-instance v0, LX/019u;

    invoke-direct {v0, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_34
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_11
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_12

    :cond_35
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_12
    :try_start_10
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_13
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_0
    :cond_36
    const-wide/16 v13, -0x1

    :goto_13
    :try_start_11
    new-instance v8, LX/05iC;

    move-object v9, v8

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v9 .. v14}, LX/05iC;-><init>(LX/03b9;LX/0PKV;LX/03oX;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const v0, 0xbf2d0e5

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const v0, 0x16515d56

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget v0, v8, LX/05iC;->A00:I

    iput v0, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->responseCode:I

    iget-wide v0, v8, LX/05iC;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v22

    iput-wide v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->ttfB:J

    monitor-enter v7
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iput-object v8, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->rangeResponse:LX/0Ggm;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    monitor-exit v7

    goto/16 :goto_1a
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_16
    monitor-exit v7

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_37
    :try_start_17
    iget v2, v2, LX/03b9;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "response doesn\'t have body, status code : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_1
    :try_start_18
    const-string v0, "Interrupted while waiting for byte stream."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_38
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_39
    :goto_14
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7ce4b029

    goto :goto_16
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_2
    :try_start_1a
    move-exception v0

    monitor-exit v7

    :goto_15
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x5f9d3c75

    goto :goto_16

    :cond_3a
    const-string v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :goto_16
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3b
    :goto_17
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    :try_start_1c
    move-exception v1

    const v0, 0x2ccd40dd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    :try_start_1d
    move-exception v1

    const v0, -0x36793109

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_2
    move-exception v3

    :try_start_1e
    const-string v2, "IgHttpDataSource"

    const-string/jumbo v1, "runtime exception happens during downloadVideo request"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v7}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RuntimeException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v6, v0, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    goto :goto_19

    :catch_3
    move-exception v3

    const-string v2, "IgHttpDataSource"

    const-string v1, "ioexception happens during downloadVideo request"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->cancel()V

    invoke-direct {v7}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->closeDownloaderConnectionQuietly()V

    const/16 v0, 0x7d0

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v6, v3, v0, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    goto :goto_19
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_3c
    :try_start_1f
    const-string v1, "DataSource is already opened"

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v2, v1, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_20
    monitor-exit v7

    goto :goto_19

    :goto_18
    iget-object v0, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADG:Z

    if-nez v0, :cond_1

    const-string v0, "Invalid video url"

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v6, v0, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    :goto_19
    throw v1

    :goto_1a
    iget-object v2, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->AAo:Z

    if-eqz v2, :cond_3d

    invoke-direct {v7, v6, v0, v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->finishOpenTearingDownOutsideLock(LX/02dK;J)V

    :goto_1b
    iget-object v3, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->transferListener:LX/0Lvu;

    if-eqz v3, :cond_3f

    goto :goto_1c

    :cond_3d
    invoke-direct {v7, v6, v0, v1}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->finishOpenInternal(LX/02dK;J)V

    goto :goto_1b

    :goto_1c
    cmp-long v2, v0, v18

    const/4 v0, 0x0

    if-nez v2, :cond_3e

    const/4 v0, 0x1

    :cond_3e
    invoke-static {v6, v0}, LX/02dL;->A00(LX/02dK;Z)LX/02dK;

    move-result-object v0

    invoke-interface {v3, v7, v0, v4}, LX/0Lvu;->GW6(LX/0agn;LX/02dK;Z)V

    :cond_3f
    iget-wide v1, v7, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->bytesToRead:J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    const v0, -0x6ff1859f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-wide v1

    :catchall_7
    move-exception v1

    const v0, -0xd66eb33

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public read([BII)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->playerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAn:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readThreadSafe([BII)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->readInternal([BII)I

    move-result v0

    return v0
.end method

.method public synthetic setPausedForCacheYield(Z)V
    .locals 0

    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;->requestProperties:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public declared-synchronized setVideoAsPaused()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized setVideoAsPlaying()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
