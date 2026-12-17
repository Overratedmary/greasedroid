.class public final LX/01nx;
.super LX/01nw;
.source ""


# instance fields
.field public final synthetic A00:LX/01on;


# direct methods
.method public constructor <init>(LX/01on;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/01nx;->A00:LX/01on;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/01nw;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v8, v0, LX/01nx;->A00:LX/01on;

    .line 3
    .line 4
    iget-object v7, v8, LX/01on;->A04:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "DeadlockMonitor active..."

    .line 7
    .line 8
    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v0, v8, LX/01on;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v8, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "DeadlockMonitor exiting."

    .line 29
    .line 30
    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "DeadlockMonitor.sleep"

    .line 35
    .line 36
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v16, 0x3e8

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/01em;->A00()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v15, v2, 0x1

    .line 48
    .line 49
    const-string v1, "DeadlockMonitor.tick"

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v2, v8, LX/01on;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object v1, v8, LX/01on;->A01:LX/00A2;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    new-array v0, v0, [LX/01nz;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/00A2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, [LX/01nz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    array-length v9, v6

    .line 90
    const/4 v5, 0x0

    .line 91
    :goto_1
    if-ge v5, v9, :cond_3

    .line 92
    .line 93
    aget-object v4, v6, v5

    .line 94
    .line 95
    iget-wide v0, v4, LX/01nz;->A06:J

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    cmp-long v2, v0, v10

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-wide v0, v4, LX/01nz;->A06:J

    .line 104
    .line 105
    sub-long v11, v13, v0

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    cmp-long v0, v11, v16

    .line 109
    .line 110
    if-lez v0, :cond_1

    .line 111
    .line 112
    iget-object v1, v4, LX/01nz;->A03:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v0, "  Waiting on %s for %dms..."

    .line 123
    .line 124
    invoke-static {v7, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    const-wide/32 v2, 0xafc8

    .line 128
    .line 129
    .line 130
    const-wide/32 v0, 0x7fffffff

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    long-to-int v2, v0

    .line 138
    iget-boolean v0, v4, LX/01nz;->A0A:Z

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    int-to-long v0, v2

    .line 143
    cmp-long v3, v11, v0

    .line 144
    .line 145
    if-lez v3, :cond_2

    .line 146
    .line 147
    iput-boolean v10, v4, LX/01nz;->A0A:Z

    .line 148
    .line 149
    iget-object v1, v4, LX/01nz;->A03:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "%s runtime has exceeded %dms."

    .line 160
    .line 161
    invoke-static {v7, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v8, v2}, LX/01on;->A00(LX/01nz;LX/01on;I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :cond_3
    invoke-static {}, LX/01em;->A00()V

    .line 171
    .line 172
    .line 173
    move v2, v15

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :catchall_0
    :try_start_4
    move-exception v0

    .line 177
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    :catch_0
    move-exception v1

    .line 182
    :try_start_5
    const-string v0, "DeadlockMonitor interrupted"

    .line 183
    .line 184
    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 185
    .line 186
    .line 187
    invoke-static {}, LX/01em;->A00()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    invoke-static {}, LX/01em;->A00()V

    .line 193
    .line 194
    .line 195
    throw v0
.end method
