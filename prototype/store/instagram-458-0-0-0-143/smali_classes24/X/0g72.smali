.class public final LX/0g72;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00Cq;


# direct methods
.method public constructor <init>(LX/00Cq;)V
    .locals 3

    iput-object p1, p0, LX/0g72;->A00:LX/00Cq;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x10a

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v9, LX/00CZ;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    const-class v2, LX/00CZ;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/00CZ;->A06:LX/00CZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_0

    const-string v0, "foreground"

    invoke-static {v1, v0}, LX/00CZ;->A01(LX/00CZ;Ljava/lang/String;)V

    iget-object v6, v1, LX/00CZ;->A04:LX/0Oei;

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/00CZ;->A00:LX/01gt;

    iget-object v0, v0, LX/01gt;->A03:LX/01gA;

    check-cast v0, LX/01gq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/0Oei;->A02:LX/01go;

    invoke-virtual {v0, v3}, LX/01gq;->A04(LX/01go;)Z

    iget-object v0, v6, LX/0Oei;->A01:LX/01go;

    iget-object v2, v6, LX/0Oei;->A00:LX/01go;

    invoke-virtual {v3, v0, v2}, LX/01go;->A06(LX/01go;LX/01go;)V

    const-class v1, LX/01hg;

    invoke-virtual {v0, v1}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01hg;

    iget v8, v0, LX/01hg;->A00:F

    invoke-virtual {v3, v1}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01hg;

    iget v7, v0, LX/01hg;->A00:F

    const-class v1, LX/01iw;

    invoke-virtual {v2, v1}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01iw;

    iget-wide v4, v0, LX/01iw;->A00:J

    invoke-virtual {v2, v1}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01iw;

    iget-wide v2, v0, LX/01iw;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v1, v6, LX/0Oei;->A03:LX/02kA;

    const-string v0, "android_battery_duration"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enter_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "exit_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "realtime_ms"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uptime_ms"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :goto_0
    monitor-exit v9

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method
