.class public final LX/0DBd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0KZd;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/StringBuilder;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I


# direct methods
.method public static final A00(LX/0DBd;)LX/0V8I;
    .locals 2

    iget-object v1, p0, LX/0DBd;->A04:LX/0KZd;

    invoke-virtual {v1}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0V8I;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object p0

    check-cast p0, LX/0V8I;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DBd;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v0, "OneCameraMediaServiceWithAR get captureCoordinator when not connected"

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0DBd;)V
    .locals 7

    iget v0, p0, LX/0DBd;->A02:I

    int-to-float v6, v0

    iget v0, p0, LX/0DBd;->A01:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v3, p0, LX/0DBd;->A0F:I

    iget v2, p0, LX/0DBd;->A0E:I

    iget-object v0, p0, LX/0DBd;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v6, v3, v2}, LX/0EgJ;->A00(FII)[I

    move-result-object v3

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7dd

    if-gt v1, v0, :cond_2

    :goto_0
    aget v1, v3, v5

    div-int/2addr v1, v4

    aget v0, v3, v2

    div-int/2addr v0, v4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v3, v0, v5

    aget v2, v0, v2

    iget v0, p0, LX/0DBd;->A00:I

    rem-int/lit16 v1, v0, 0xb4

    invoke-static {p0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v0

    check-cast v0, LX/0DBt;

    iput v3, v0, LX/0DBt;->A03:I

    iput v2, v0, LX/0DBt;->A01:I

    :goto_1
    invoke-static {v0}, LX/0DBt;->A02(LX/0DBt;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v0

    check-cast v0, LX/0DBt;

    iput v2, v0, LX/0DBt;->A03:I

    iput v3, v0, LX/0DBt;->A01:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final declared-synchronized A02(LX/0DBd;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0DBd;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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


# virtual methods
.method public final A03()Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-boolean v0, p0, LX/0DBd;->A0D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v4

    check-cast v4, LX/0DBt;

    sget-object v1, LX/0KYO;->A0E:LX/0KXv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0DBt;->A0A:LX/0OCG;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    sget-object v0, LX/0KYO;->A0D:LX/0KXv;

    invoke-virtual {v4, v0, v2}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0DBt;->A01(LX/0DBt;)V

    :cond_0
    invoke-static {v4}, LX/0DBt;->A02(LX/0DBt;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0DBt;->A08:LX/0QLx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0QLx;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v4}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gji;

    invoke-direct {v0, v4, v3}, LX/0gji;-><init>(LX/0DBt;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Timeout in getting input surface texture"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v1
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0DBd;->A04:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v3

    check-cast v3, LX/0DBt;

    iget-object v2, v3, LX/0DBt;->A0G:LX/0B80;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0DBt;->A0G:LX/0B80;

    :cond_0
    return-void
.end method

.method public final A05(II)V
    .locals 2

    iput p1, p0, LX/0DBd;->A0F:I

    iput p2, p0, LX/0DBd;->A0E:I

    invoke-static {p0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v0

    check-cast v0, LX/0DBt;

    iput p1, v0, LX/0DBt;->A05:I

    iput p2, v0, LX/0DBt;->A04:I

    invoke-static {v0}, LX/0DBt;->A02(LX/0DBt;)V

    :cond_0
    invoke-static {p0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0DBd;->A08:Z

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v0

    check-cast v0, LX/0DBt;

    iput-boolean v1, v0, LX/0DBt;->A0C:Z

    :cond_1
    return-void
.end method

.method public final A06(Landroid/view/Surface;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v4

    check-cast v4, LX/0DBt;

    new-instance v2, LX/0B80;

    invoke-direct {v2, p1, v3}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iget-boolean v0, v4, LX/0DBt;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0B80;->A09:I

    iput-object v2, v4, LX/0DBt;->A0G:LX/0B80;

    iget-object v1, v4, LX/0DBt;->A06:LX/0L0A;

    new-instance v0, LX/0B8i;

    invoke-direct {v0, v1, v2}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iput-object v0, v4, LX/0DBt;->A07:LX/0B8i;

    sget-object v1, LX/0KYO;->A09:LX/0KXv;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0DBt;->A07:LX/0B8i;

    const/4 v0, 0x7

    iput v0, v1, LX/0B8i;->A00:I

    iput v0, v1, LX/0B8i;->A01:I

    :cond_0
    invoke-static {v4}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, v4, LX/0DBt;->A07:LX/0B8i;

    invoke-interface {v1, v0, v3}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 3

    iget-object v1, p0, LX/0DBd;->A04:LX/0KZd;

    invoke-virtual {v1}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0DBd;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "OneCameraMediaServiceWithAR get filterController when not connected"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
