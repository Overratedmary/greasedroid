.class public final LX/08my;
.super Ljava/lang/Object;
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
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v2, 0x0

    .line 2
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/08mw;->A05:LX/08mw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/08mw;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, LX/08mw;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, LX/08mw;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/08mw;->A05:LX/08mw;

    .line 28
    .line 29
    iget-object v0, v0, LX/08mw;->A01:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/08nw;

    .line 36
    .line 37
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {v1}, LX/08qx;->A02(LX/08nw;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catch_0
    :try_start_2
    sget-object v0, LX/08qx;->A05:LX/08qx;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "managerInstance"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0

    .line 59
    :cond_1
    iput-object v1, v0, LX/08qx;->A00:LX/08nw;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, LX/08mw;->A05:LX/08mw;

    .line 63
    .line 64
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, LX/08mw;->A01:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/08nw;

    .line 74
    .line 75
    invoke-static {v0}, LX/08qx;->A02(LX/08nw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_0
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw v0
.end method
