.class public final LX/03yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa3;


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
.method public final AgM()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "dex_info"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final EvV()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x10000

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public final G2K(LX/0Lwa;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v3, 0x10000

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 9
    .line 10
    iget-wide v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 11
    .line 12
    and-long/2addr v3, v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "dex_unopt"

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v0, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v1, "odex_scheme_name"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "unknown"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v0, "quick"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "mixed"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v0, "quick_attempted"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v0, "mixed_attempted"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v0, "dexopt_during_cold_start"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "disabled_rt_verifier"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-class v1, Lcom/facebook/common/dextricks/verifier/Verifier;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_0
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    monitor-exit v1

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_1
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    .line 116
    .line 117
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw v0

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    throw v0

    .line 124
    :goto_0
    monitor-exit v1

    .line 125
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    const-string/jumbo v2, "failed_disable_rt_verifier"

    .line 132
    .line 133
    .line 134
    :cond_0
    const/4 v0, 0x1

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v2, v0}, LX/01yY;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method
