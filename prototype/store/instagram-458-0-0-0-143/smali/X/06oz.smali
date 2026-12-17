.class public final LX/06oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrt;


# instance fields
.field public A00:LX/06rh;

.field public A01:Ljava/lang/String;

.field public A02:LX/06Qk;

.field public A03:Z

.field public final A04:LX/0tks;

.field public final A05:LX/0stk;

.field public final A06:LX/06ks;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0tks;LX/0stk;LX/06ks;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06oz;->A06:LX/06ks;

    .line 4
    .line 5
    iput-object p1, p0, LX/06oz;->A04:LX/0tks;

    .line 6
    .line 7
    iput-object p2, p0, LX/06oz;->A05:LX/0stk;

    .line 8
    .line 9
    iput-boolean p4, p0, LX/06oz;->A07:Z

    .line 10
    .line 11
    return-void
.end method

.method private A00()V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    iget-object v0, p0, LX/06oz;->A05:LX/0stk;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0stk;->Gnw()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/06oz;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, LX/06oz;->A02(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v1, p0, LX/06oz;->A04:LX/0tks;

    .line 15
    .line 16
    iget-object v0, p0, LX/06oz;->A00:LX/06rh;

    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/0tks;->Hmd(LX/06rh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private declared-synchronized A01()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/06oz;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_1
    const-string/jumbo v1, "SessionDelegate should have called bootstrapIfNeeded"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method private A02(Ljava/lang/Boolean;)V
    .locals 4

    .line 0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v3, p0, LX/06oz;->A02:LX/06Qk;

    .line 7
    .line 8
    iget-object v2, p0, LX/06oz;->A01:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v0, LX/06rh;

    .line 14
    .line 15
    invoke-direct {v0, v3, v2, v1}, LX/06rh;-><init>(LX/06Qk;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, LX/06oz;->A00:LX/06rh;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, LX/06rh;

    .line 22
    .line 23
    invoke-direct {v0, v3, v2}, LX/06rh;-><init>(LX/06Qk;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/06oz;->A03:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    iput-boolean v4, p0, LX/06oz;->A03:Z

    .line 7
    .line 8
    iget-object v3, p0, LX/06oz;->A06:LX/06ks;

    .line 9
    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-boolean v0, v3, LX/06ks;->A01:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v3, LX/06ks;->A05:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "0"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, v3, LX/06ks;->A06:LX/0VUU;

    .line 28
    .line 29
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/01we;

    .line 34
    .line 35
    const-string v2, "IgAnalytics2SessionManager"

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "WwwClaimStore is null for logged in user."

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v3}, LX/06ks;->A00(LX/06ks;)LX/06mj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v3, LX/06ks;->A00:LX/06Qk;

    .line 50
    .line 51
    iput-boolean v4, v3, LX/06ks;->A01:Z

    .line 52
    .line 53
    :cond_2
    iget-object v0, v3, LX/06ks;->A00:LX/06Qk;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LX/01we;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-boolean v0, v1, LX/01we;->A07:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, LX/01we;->A02()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v0, v1, LX/01we;->A06:Ljava/lang/String;

    .line 74
    .line 75
    :goto_1
    if-nez v0, :cond_1

    .line 76
    .line 77
    :cond_5
    const-string/jumbo v0, "WwwClaimStore claim is null for logged in user."

    .line 78
    .line 79
    .line 80
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :goto_2
    :try_start_2
    monitor-exit v3

    .line 82
    iput-object v0, p0, LX/06oz;->A02:LX/06Qk;

    .line 83
    .line 84
    invoke-direct {p0}, LX/06oz;->A00()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v3, LX/06ks;->A02:LX/06kt;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :cond_6
    :goto_3
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 100
    throw v0
.end method

.method public final F7K()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/06oz;->A01()V

    .line 1
    .line 2
    .line 3
    move-object v2, p0

    .line 4
    iget-object v0, p0, LX/06oz;->A05:LX/0stk;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0stk;->Gnw()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/06oz;->A01:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, LX/06oz;->A02(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v1, p0, LX/06oz;->A04:LX/0tks;

    .line 22
    .line 23
    iget-object v0, p0, LX/06oz;->A00:LX/06rh;

    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0tks;->Hmd(LX/06rh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v2

    .line 29
    iget-boolean v0, p0, LX/06oz;->A07:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, LX/0tks;->HsX()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final FaE()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06oz;->A01()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/06oz;->A00()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
