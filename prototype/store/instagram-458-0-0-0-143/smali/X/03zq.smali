.class public final LX/03zq;
.super LX/07BD;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:LX/03gu;


# direct methods
.method public constructor <init>(LX/03gu;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03zq;->A01:LX/03gu;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final GAh(LX/03rm;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03zq;->A00:Ljava/lang/Long;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/03zq;->A00:Ljava/lang/Long;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "Check failed."

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03zq;->A01:LX/03gu;

    .line 5
    .line 6
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const-wide/16 v11, 0x1

    .line 9
    .line 10
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 11
    .line 12
    sget-wide v4, LX/06o2;->A02:J

    .line 13
    .line 14
    and-long v1, v11, v4

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v0, v1, v9

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 23
    .line 24
    and-long/2addr v1, v11

    .line 25
    cmp-long v0, v1, v9

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7ccc503f

    .line 31
    .line 32
    .line 33
    const-string v0, "NetworkLatencyEstimatorLayer.onResponseStarted"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v0, p0, LX/03zq;->A00:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long/2addr v7, v0

    .line 51
    iget-object v4, v3, LX/03gu;->A00:LX/03gv;

    .line 52
    .line 53
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    :try_start_1
    const/16 v0, 0x53

    .line 55
    .line 56
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/03ul;->A0B()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v0, p2, LX/03rm;->A09:Ljava/net/URI;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "_wifi"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_1
    iget-object v0, v4, LX/03gv;->A00:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, LX/06er;

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    new-instance v5, LX/06er;

    .line 103
    .line 104
    invoke-direct {v5, v4}, LX/06er;-><init>(LX/03gv;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    :try_start_2
    iget-object v6, v5, LX/06er;->A01:Ljava/util/Queue;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    if-lt v1, v0, :cond_3

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iget-wide v0, v5, LX/06er;->A00:J

    .line 134
    .line 135
    sub-long/2addr v0, v2

    .line 136
    iput-wide v0, v5, LX/06er;->A00:J

    .line 137
    .line 138
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v6, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-wide v0, v5, LX/06er;->A00:J

    .line 146
    .line 147
    add-long/2addr v0, v7

    .line 148
    iput-wide v0, v5, LX/06er;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    sget-wide v3, LX/06o2;->A02:J

    .line 153
    .line 154
    and-long v1, v11, v3

    .line 155
    .line 156
    cmp-long v0, v1, v9

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 161
    .line 162
    and-long/2addr v1, v11

    .line 163
    cmp-long v0, v1, v9

    .line 164
    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    const v0, -0x4bec2a24

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    :try_start_5
    const-string/jumbo v1, "Required value was null."

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    :try_start_8
    monitor-exit v4

    .line 189
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 190
    :cond_6
    :try_start_9
    const-string/jumbo v0, "Required value was null."

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 199
    :catchall_2
    move-exception v1

    .line 200
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    const v0, -0x7ebc3cb

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 210
    .line 211
    .line 212
    :cond_7
    throw v1
.end method
