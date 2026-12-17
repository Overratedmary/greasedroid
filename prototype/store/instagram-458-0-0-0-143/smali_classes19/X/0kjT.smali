.class public final LX/0kjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xAF;


# instance fields
.field public A00:J

.field public A01:LX/03dS;

.field public A02:LX/03e7;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0kjT;)J
    .locals 5

    iget-object v4, p0, LX/0kjT;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0kjT;->A00:J

    iget-object v0, p0, LX/0kjT;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-long/2addr v2, v0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(J)LX/0B1F;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {p0, p1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    const/4 v3, 0x0

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07pl;

    invoke-direct {v2, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    const-string v5, "FAKE_FOREGROUND_TIME"

    const-string v7, "ScreenTimeApiFake"

    new-instance v1, LX/0B1F;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v12}, LX/0B1F;-><init>(LX/07pl;LX/0B1F;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v1
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, LX/0kjT;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0kjT;->A00(LX/0kjT;)J

    move-result-wide v4

    iget-object v0, p0, LX/0kjT;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/0kjT;->A02:LX/03e7;

    const-string v2, "FAKE_FOREGROUND_TIME"

    const-string v3, "fake-session"

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LX/03e7;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final Anv(Ljava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v4, p0, LX/0kjT;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0kjT;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0kjT;->A00:J

    sub-long/2addr v5, v2

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0kjT;->A00:J

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kjT;->A04:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0kjT;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-direct {p0}, LX/0kjT;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;
    .locals 11

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02D9;->A00:LX/02D9;

    iget-object v3, p0, LX/0kjT;->A02:LX/03e7;

    const/16 v0, 0xd

    new-instance v7, LX/0pkY;

    invoke-direct {v7, p0, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v8, LX/0RH8;

    invoke-direct {v8, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const-string v6, "FAKE_FOREGROUND_TIME"

    const/16 v0, 0x92d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    move-object v10, p4

    invoke-virtual/range {v1 .. v10}, LX/02D9;->A00(LX/07id;LX/03e7;LX/0giY;LX/0gij;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02D7;

    move-result-object v0

    invoke-direct {p0}, LX/0kjT;->A02()V

    return-object v0
.end method

.method public final H6E(LX/07id;)LX/0B1F;
    .locals 2

    invoke-static {p0}, LX/0kjT;->A00(LX/0kjT;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0kjT;->A01(J)LX/0B1F;

    move-result-object v0

    return-object v0
.end method

.method public final H6n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
