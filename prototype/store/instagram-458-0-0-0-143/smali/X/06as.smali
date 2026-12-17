.class public final LX/06as;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0B:LX/0kKp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/screentime/IGScreenTimeApi;

.field public A05:LX/0qsD;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/1aA8;

.field public A09:LX/1aA8;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0kKp;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0kKp;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06as;->A0B:LX/0kKp;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/06as;)V
    .locals 5

    .line 0
    :try_start_0
    iget-boolean v0, p0, LX/06as;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/06as;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, LX/06as;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/01uh;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/01uh;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, LX/06as;->A08:LX/1aA8;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v0, 0x1

    .line 49
    new-instance v1, LX/0puo;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2, v0}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0

    .line 67
    throw v0

    .line 68
    :cond_2
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    const-string v1, "IgScreenTimeSyncListener"

    .line 71
    .line 72
    const-string v0, "Error in ensureJobRunning"

    .line 73
    .line 74
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final A01(LX/06as;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06as;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/06as;->A09:LX/1aA8;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    new-instance v1, LX/0386;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final A02(LX/06as;ZZ)V
    .locals 0

    .line 0
    :try_start_0
    iget-object p0, p0, LX/06as;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    .line 1
    .line 2
    iget-object p0, p0, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0lb6;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/0lb6;->A02(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    move-exception p2

    .line 9
    const-string p1, "Error on notifyForegroundTracker"

    .line 10
    .line 11
    const-string p0, "IgScreenTimeSyncListener"

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/06as;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v2, "IgScreenTimeSyncListener"

    .line 5
    .line 6
    const-string v1, "App forgrounded"

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {v0, v2, v1}, LX/01oo;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v0, v0}, LX/06as;->A02(LX/06as;ZZ)V

    .line 14
    .line 15
    .line 16
    const-string v0, "FOREGROUND"

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/06as;->A01(LX/06as;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, LX/06as;->A00(LX/06as;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v2, "IgScreenTimeSyncListener"

    .line 1
    .line 2
    iget-boolean v0, p0, LX/06as;->A0A:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v0, LX/01vs;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Session started"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {v0, v2, v1}, LX/01oo;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LX/06as;->A00(LX/06as;)V

    .line 19
    .line 20
    .line 21
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string v0, "Error in onUserSessionStart"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/06as;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v3, "IgScreenTimeSyncListener"

    .line 5
    .line 6
    const-string/jumbo v1, "onVoipCallEnded"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, v3, v1}, LX/01oo;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v0, p0, LX/06as;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0lb6;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v1, v2, v0}, LX/0lb6;->A02(ZZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    const-string v0, "Error on notifyVoipTracker"

    .line 25
    .line 26
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo v0, "VOIP_END"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, LX/06as;->A01(LX/06as;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    .line 0
    const-string v3, "IgScreenTimeSyncListener"

    .line 1
    .line 2
    iget-boolean v0, p0, LX/06as;->A0A:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-object v0, LX/00mi;->A08:LX/00mi;

    .line 7
    .line 8
    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v1, LX/00la;->A05:LX/00la;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v0, v2}, LX/06as;->A02(LX/06as;ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LX/06as;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "LOGOUT"

    .line 31
    .line 32
    invoke-static {p0, v0}, LX/06as;->A01(LX/06as;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, LX/01vs;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, LX/06as;->A03:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-class v0, LX/06as;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/instagram/screentime/IGScreenTimeApi;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "Session ended"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-static {v0, v3, v1}, LX/01oo;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string v0, "Error on onSessionWillEnd"

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    return-void
.end method
