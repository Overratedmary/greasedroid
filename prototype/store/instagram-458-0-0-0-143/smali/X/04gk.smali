.class public final LX/04gk;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FacebookAccountInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v3, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v1, "FB_ACCOUNT_INIT_START"

    .line 15
    .line 16
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 22
    .line 23
    const-string v2, "124024574287414"

    .line 24
    .line 25
    invoke-static {v3}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-class v1, LX/04go;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    sget-boolean v0, LX/04go;->A01:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LX/04go;->A00:Landroid/content/Context;

    .line 40
    .line 41
    sput-object v2, LX/04go;->A02:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    sput-boolean v0, LX/04go;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_1
    monitor-exit v1

    .line 47
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v1, "FB_ACCOUNT_INIT_END"

    .line 52
    .line 53
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method
