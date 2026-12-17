.class public final LX/0fN0;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x1f8ab7d3

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v3, "PageLoadProfilerWarmStartListener"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "App is backgrounded again, dropping this foreground"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/02a9;->A03()V

    const-string v2, "PageLoadProfilerController"

    const-string v1, "Foregrounded, closing the warm start window"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/003l;->A07:LX/003l;

    invoke-static {v0}, LX/00Mf;->A08(LX/003l;)Z

    move-result v0

    sget-object v1, LX/02a9;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-boolean v4, LX/02a9;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {}, LX/02a9;->A02()V

    if-nez v0, :cond_1

    sget-object v0, LX/003l;->A06:LX/003l;

    invoke-static {v0}, LX/00Mf;->A06(LX/003l;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0oOD;->A00:LX/0oOD;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "Warm start profiling end failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0oOD;->A00:LX/0oOD;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
