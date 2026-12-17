.class public final LX/01rp;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:LX/01rk;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/01qz;LX/01rk;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01rp;->A02:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/01rp;->A04:Ljava/util/Map;

    .line 23
    .line 24
    const/16 v0, 0x1f4

    .line 25
    .line 26
    iput v0, p0, LX/01rp;->A00:I

    .line 27
    .line 28
    iput-object p2, p0, LX/01rp;->A03:LX/01rk;

    .line 29
    .line 30
    const-string v0, "IgExecutorSimpleMonitor"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p1, LX/01qz;->A0C:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p1, LX/01qz;->A04:I

    .line 40
    .line 41
    iput v0, p0, LX/01rp;->A00:I

    .line 42
    .line 43
    iget-boolean v0, p1, LX/01qz;->A0F:Z

    .line 44
    .line 45
    iput-boolean v0, p0, LX/01rp;->A01:Z

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01rp;->A02:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method

.method public final run()V
    .locals 19

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-boolean v0, v4, LX/01rp;->A01:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :catch_0
    return-void

    .line 7
    :cond_0
    :goto_0
    iget-object v6, v4, LX/01rp;->A02:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-ltz v0, :cond_4

    .line 16
    .line 17
    :goto_1
    add-int/lit8 v10, v0, -0x1

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, LX/01rq;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    .line 25
    iget-object v7, v4, LX/01rp;->A04:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v5, LX/01rq;->A09:LX/01rr;

    .line 32
    .line 33
    if-ne v0, v3, :cond_3

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :try_start_1
    iget-boolean v0, v5, LX/01rq;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput-boolean v1, v5, LX/01rq;->A00:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v9, v4, LX/01rp;->A00:I

    .line 47
    .line 48
    sget-object v8, LX/07Be;->A01:LX/07Be;

    .line 49
    .line 50
    iget v2, v3, LX/01rr;->runnableId:I

    .line 51
    .line 52
    const-string v0, "Background task stuck: runnableId="

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " timeoutMs="

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v1, 0x186a0

    .line 75
    .line 76
    .line 77
    const-string v0, "IG_EXECUTOR_STUCK_SIMPLE_WORKER"

    .line 78
    .line 79
    invoke-virtual {v8, v0, v2, v1}, LX/07Be;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v0, v1, LX/01rg;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    check-cast v1, LX/01rg;

    .line 91
    .line 92
    iget-object v0, v1, LX/01rg;->A02:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/0Pk8;

    .line 109
    .line 110
    invoke-interface {v0, v3}, LX/0Pk8;->GO3(LX/01rr;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object v12, v5, LX/01rq;->A03:LX/01rk;

    .line 115
    .line 116
    iget v15, v5, LX/01rq;->A02:I

    .line 117
    .line 118
    iget v2, v5, LX/01rq;->A01:I

    .line 119
    .line 120
    iget-object v14, v5, LX/01rq;->A05:Ljava/util/List;

    .line 121
    .line 122
    iget-boolean v1, v5, LX/01rq;->A07:Z

    .line 123
    .line 124
    iget-object v13, v5, LX/01rq;->A04:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v0, v5, LX/01rq;->A08:Z

    .line 127
    .line 128
    new-instance v11, LX/01rq;

    .line 129
    .line 130
    move/from16 v17, v1

    .line 131
    .line 132
    move/from16 v18, v0

    .line 133
    .line 134
    move/from16 v16, v2

    .line 135
    .line 136
    invoke-direct/range {v11 .. v18}, LX/01rq;-><init>(LX/01rk;Ljava/lang/String;Ljava/util/List;IIZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v0, LX/01rw;->A00:LX/07Dm;

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget v0, v3, LX/01rr;->runnableId:I

    .line 150
    .line 151
    int-to-long v2, v0

    .line 152
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v0, LX/08ve;

    .line 157
    .line 158
    invoke-direct {v0, v2, v3}, LX/08ve;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    iput-boolean v1, v5, LX/01rq;->A00:Z

    .line 173
    .line 174
    throw v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 175
    :catch_1
    const/4 v0, 0x0

    .line 176
    iput-boolean v0, v5, LX/01rq;->A00:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-interface {v7, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :catch_2
    :goto_3
    if-ltz v10, :cond_4

    .line 183
    .line 184
    move v0, v10

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_4
    :try_start_3
    iget v0, v4, LX/01rp;->A00:I

    .line 188
    .line 189
    int-to-long v0, v0

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
.end method
