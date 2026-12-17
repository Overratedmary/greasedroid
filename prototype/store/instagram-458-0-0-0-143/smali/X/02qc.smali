.class public abstract synthetic LX/02qc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v4, LX/018o;->A00:LX/01tA;

    .line 1
    .line 2
    invoke-interface {p0, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v2, LX/02qd;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/01BP;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/01BR;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/02qf;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/02qf;-><init>(Ljava/lang/Thread;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p0, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-static {v1, p0, v7}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, LX/01sx;->A00:LX/01BK;

    .line 44
    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    sget-object v1, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v6, LX/02qh;

    .line 64
    .line 65
    invoke-direct {v6, v1, v2, v0}, LX/02qh;-><init>(Ljava/lang/Thread;LX/0NaO;LX/01BP;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 69
    .line 70
    invoke-virtual {v6, v6, p1, v0}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v0, LX/02qd;->A00:Ljava/lang/ThreadLocal;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/01BP;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    :try_start_0
    iget-object v5, v6, LX/02qh;->A00:LX/01BP;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iget-wide v2, v5, LX/01BP;->A00:J

    .line 89
    .line 90
    const-wide/16 v0, 0x1

    .line 91
    .line 92
    add-long/2addr v2, v0

    .line 93
    iput-wide v2, v5, LX/01BP;->A00:J

    .line 94
    .line 95
    iput-boolean v7, v5, LX/01BP;->A02:Z

    .line 96
    .line 97
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :goto_3
    :try_start_1
    invoke-virtual {v5}, LX/01BP;->A07()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    :goto_4
    sget-object v1, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    instance-of v0, v0, LX/0NAH;

    .line 117
    .line 118
    xor-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {v6, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/InterruptedException;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, LX/01BU;->A0O(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    if-eqz v5, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    :try_start_2
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v5, v0}, LX/01BP;->A09(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    instance-of v0, v1, LX/04bo;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    move-object v0, v1

    .line 155
    check-cast v0, LX/04bo;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    :cond_7
    instance-of v0, v1, LX/02ci;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    move-object v4, v1

    .line 169
    check-cast v4, LX/02ci;

    .line 170
    .line 171
    :cond_8
    if-nez v4, :cond_9

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_9
    iget-object v0, v4, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 175
    .line 176
    throw v0

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    :try_start_3
    const/4 v0, 0x0

    .line 181
    invoke-virtual {v5, v0}, LX/01BP;->A09(Z)V

    .line 182
    .line 183
    .line 184
    :cond_a
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    throw v0
.end method
