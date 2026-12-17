.class public final LX/02tx;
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

.method public static final A00(LX/02ty;Ljava/lang/String;ZZ)LX/02tw;
    .locals 6

    .line 0
    sget-object v5, LX/02tw;->A04:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02tw;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "context"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq v1, v0, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    new-instance v1, LX/02tz;

    .line 43
    .line 44
    invoke-direct {v1, v3, p1, p2, p3}, LX/02tz;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 48
    .line 49
    iget-object v0, v0, LX/02qx;->A0Z:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, LX/02tw;->A01:LX/0ahm;

    .line 64
    .line 65
    invoke-static {v0, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-instance v1, LX/06tL;

    .line 75
    .line 76
    invoke-direct {v1, v3, p1, v2}, LX/06tL;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-eqz v3, :cond_4

    .line 81
    .line 82
    new-instance v1, LX/06tL;

    .line 83
    .line 84
    invoke-direct {v1, v3, p1, v4}, LX/06tL;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0aVm;)LX/02tw;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, LX/0aVm;->getFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-interface {p1}, LX/0aVm;->CNT()LX/02ty;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {p1}, LX/0aVm;->BhF()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1}, LX/0aVm;->DMw()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v2, v3, v1, v0}, LX/02tx;->A00(LX/02ty;Ljava/lang/String;ZZ)LX/02tw;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)LX/02tw;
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
    sget-object v1, LX/02ty;->A02:LX/02ty;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v1, p1, v2, v0}, LX/02tx;->A00(LX/02ty;Ljava/lang/String;ZZ)LX/02tw;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
