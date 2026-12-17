.class public final LX/0tq4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

.field public A01:LX/0WGR;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0YIU;LX/0aVK;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0tq4;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0tq4;->A01:LX/0WGR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    instance-of v0, v1, LX/0elc;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0TFT;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0TFU;

    if-eqz v0, :cond_0

    const-string v1, "BasicMediaEnhanceService"

    const-string v0, "Module preload is still in progress"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0elF;->A00:LX/0elF;

    :goto_0
    invoke-virtual {p3, v1}, LX/0aVK;->A00(LX/0WGG;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0elI;

    if-eqz v0, :cond_1

    const-string v2, "BasicMediaEnhanceService"

    check-cast v1, LX/0elI;

    iget-object v1, v1, LX/0elI;->A00:LX/0WGG;

    const-string v0, "Module preload failed with error: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    const-string v1, "BasicMediaEnhanceService"

    const-string v0, "preload() must be called before createSession()"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0k3s;->A00:LX/0k3s;

    goto :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    const-string v0, "Android version "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not meet minimum requirement (API 30)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicMediaEnhanceService"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0elH;->A00:LX/0elH;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0ud5;->A00(Landroid/content/Context;)LX/0mc2;

    move-result-object v7

    invoke-static {p2}, LX/0uOR;->A00(LX/0YIU;)LX/0siX;

    move-result-object v5

    new-instance v6, LX/0ziS;

    invoke-direct {v6, p0, p3}, LX/0ziS;-><init>(LX/0tq4;LX/0aVK;)V

    monitor-enter v7

    :try_start_1
    iget-object v9, v7, LX/0mc2;->A01:Ljava/util/concurrent/Executor;

    if-nez v9, :cond_5

    iget-object v0, v7, LX/0mc2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v9

    iput-object v9, v7, LX/0mc2;->A01:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v7

    new-instance v8, LX/020j;

    invoke-direct {v8}, LX/020j;-><init>()V

    const-string v0, "EnhancementSession@"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0dVI;->A02:Landroid/os/Looper;

    invoke-static {v0, v6, v1}, LX/0wxK;->A01(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LX/0td0;

    move-result-object v4

    invoke-static {}, LX/0e44;->A00()LX/0e3f;

    move-result-object v1

    new-instance v3, LX/0zCA;

    invoke-direct/range {v3 .. v9}, LX/0zCA;-><init>(LX/0td0;LX/0siX;LX/17zr;LX/0mc2;LX/020j;Ljava/util/concurrent/Executor;)V

    iput-object v3, v1, LX/0e3f;->A02:LX/0Qhz;

    new-instance v0, LX/0zBz;

    invoke-direct {v0}, LX/0zBz;-><init>()V

    iput-object v0, v1, LX/0e3f;->A03:LX/0Qhz;

    iput-object v4, v1, LX/0e3f;->A01:LX/0td0;

    sget-object v0, LX/0vCm;->A01:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v1, LX/0e3f;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v2, v1, LX/0e3f;->A05:Z

    const v0, 0x97f5

    iput v0, v1, LX/0e3f;->A00:I

    invoke-virtual {v1}, LX/0e3f;->A00()LX/0e44;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0dVI;->A0B(LX/0e44;)LX/005Y;

    move-result-object v1

    new-instance v0, LX/0zjK;

    invoke-direct {v0, v8, v2}, LX/0zjK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(LX/0lJi;)V
    .locals 8

    const-string v4, "Android version "

    const/4 v2, 0x1

    iget-object v3, p0, LX/0tq4;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0tq4;->A01:LX/0WGR;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0elc;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0TFT;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0elI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0elI;

    iget-object v2, v1, LX/0elI;->A00:LX/0WGG;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0TFU;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, LX/0lJi;->A01(Z)V

    goto :goto_2

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_5

    const-string v2, "BasicMediaEnhanceService"

    invoke-static {v1, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not meet minimum requirement (API 30)"

    invoke-static {v0, v2, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v2, LX/0elH;->A00:LX/0elH;

    new-instance v1, LX/0elI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0elI;->A00:LX/0WGG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0tq4;->A01:LX/0WGR;

    :goto_1
    invoke-virtual {p1, v2}, LX/0lJi;->A00(LX/0WGG;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    return-void

    :cond_5
    :try_start_2
    sget-object v0, LX/0TFU;->A00:LX/0TFU;

    iput-object v0, p0, LX/0tq4;->A01:LX/0WGR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v3, p0, LX/0tq4;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v2, LX/0Cg3;->A03:LX/0Cg3;

    const-string v4, "media_enhance_preload"

    const/4 v0, 0x4

    new-instance v6, LX/0qlF;

    invoke-direct {v6, p1, p0, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/1aA8;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0ifQ;

    invoke-direct/range {v1 .. v7}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
