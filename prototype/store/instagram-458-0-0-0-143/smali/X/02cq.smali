.class public LX/02cq;
.super LX/01BO;
.source ""

# interfaces
.implements LX/0Ngu;
.implements LX/0Eio;
.implements LX/0Mxi;


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/0NAF;

.field public final A01:LX/0NaO;

.field public volatile synthetic _decisionAndIndex$volatile:I

.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "_decisionAndIndex$volatile"

    .line 1
    .line 2
    .line 3
    const-class v2, LX/02cq;

    .line 4
    .line 5
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-class v1, Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v0, "_state$volatile"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    const-string/jumbo v0, "_parentHandle$volatile"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(ILX/0NAF;)V
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide v1, p0, LX/0LrF;->A00:J

    .line 7
    .line 8
    iput-boolean v0, p0, LX/0LrF;->A01:Z

    .line 9
    .line 10
    iput p1, p0, LX/01BO;->A00:I

    .line 11
    .line 12
    iput-object p2, p0, LX/02cq;->A00:LX/0NAF;

    .line 13
    .line 14
    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/02cq;->A01:LX/0NaO;

    .line 19
    .line 20
    const v0, 0x1fffffff

    .line 21
    .line 22
    .line 23
    iput v0, p0, LX/02cq;->_decisionAndIndex$volatile:I

    .line 24
    .line 25
    sget-object v0, LX/02rb;->A00:LX/02rb;

    .line 26
    .line 27
    iput-object v0, p0, LX/02cq;->_state$volatile:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public static final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v3, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v0, v2, LX/0OSU;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, LX/0OSU;

    .line 13
    .line 14
    iget v1, p2, LX/01BO;->A00:I

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    instance-of v0, p0, LX/02ci;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v8, p1

    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    instance-of v0, v9, LX/0PKW;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_1
    move-object v4, p0

    .line 35
    :cond_2
    :goto_1
    invoke-virtual {v3, p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {p2}, LX/02cq;->A04(LX/02cq;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/04gg;->A00:LX/01CE;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    instance-of v0, v9, LX/0PKW;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    check-cast v9, LX/0PKW;

    .line 59
    .line 60
    :goto_2
    new-instance v4, LX/04bt;

    .line 61
    .line 62
    move-object v7, v6

    .line 63
    invoke-direct/range {v4 .. v9}, LX/04bt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/0PKW;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/4 v9, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_6
    return-object v6
.end method

.method private final A01(I)V
    .locals 8

    .line 0
    sget-object v4, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    :cond_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    shr-int/lit8 v1, v2, 0x1d

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    const-string v0, "Already resumed"

    .line 14
    .line 15
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v4

    .line 21
    :cond_1
    invoke-virtual {p0}, LX/01BO;->A0A()LX/0NAF;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v0, 0x4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq p1, v0, :cond_c

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    instance-of v0, v4, LX/02cb;

    .line 31
    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq p1, v3, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    :cond_2
    iget v2, p0, LX/01BO;->A00:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq v2, v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_3
    if-ne v5, v1, :cond_c

    .line 51
    .line 52
    move-object v0, v4

    .line 53
    check-cast v0, LX/02cb;

    .line 54
    .line 55
    iget-object v2, v0, LX/02cb;->A03:LX/01BK;

    .line 56
    .line 57
    iget-object v0, v0, LX/02cb;->A02:LX/0NAF;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0NAF;->getContext()LX/0NaO;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :try_start_0
    invoke-virtual {v2, v1}, LX/01BK;->A05(LX/0NaO;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70
    :cond_4
    sget-object v1, LX/02qd;->A00:Ljava/lang/ThreadLocal;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, LX/01BP;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    sget-object v0, LX/01BR;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v5, LX/02qf;

    .line 87
    .line 88
    invoke-direct {v5, v0}, LX/02qf;-><init>(Ljava/lang/Thread;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-wide v1, v5, LX/01BP;->A00:J

    .line 95
    .line 96
    const-wide v6, 0x100000000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmp-long v0, v1, v6

    .line 102
    .line 103
    if-ltz v0, :cond_7

    .line 104
    .line 105
    iget-object v1, v5, LX/01BP;->A01:LX/02xy;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    new-instance v1, LX/02xy;

    .line 110
    .line 111
    invoke-direct {v1}, LX/017q;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/02xy;->A03:[Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, v1, LX/02xy;->A01:[Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v5, LX/01BP;->A01:LX/02xy;

    .line 119
    .line 120
    :cond_6
    invoke-virtual {v1, p0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    add-long/2addr v1, v6

    .line 125
    iput-wide v1, v5, LX/01BP;->A00:J

    .line 126
    .line 127
    :try_start_1
    invoke-static {v4, p0, v3}, LX/03b6;->A00(LX/0NAF;LX/01BO;Z)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v1, v5, LX/01BP;->A01:LX/02xy;

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    check-cast v0, LX/01BO;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, LX/01BO;->run()V

    .line 151
    .line 152
    .line 153
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_2
    invoke-virtual {p0, v0}, LX/01BO;->A06(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-wide v3, v5, LX/01BP;->A00:J

    .line 159
    .line 160
    sub-long/2addr v3, v6

    .line 161
    iput-wide v3, v5, LX/01BP;->A00:J

    .line 162
    .line 163
    const-wide/16 v1, 0x0

    .line 164
    .line 165
    cmp-long v0, v3, v1

    .line 166
    .line 167
    if-gtz v0, :cond_b

    .line 168
    .line 169
    iget-boolean v0, v5, LX/01BP;->A02:Z

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {v5}, LX/01BP;->A08()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    const v1, 0x1fffffff

    .line 178
    .line 179
    .line 180
    and-int/2addr v1, v2

    .line 181
    const/high16 v0, 0x40000000    # 2.0f

    .line 182
    .line 183
    add-int/2addr v0, v1

    .line 184
    invoke-virtual {v4, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    :cond_b
    return-void

    .line 191
    :goto_2
    :try_start_3
    invoke-virtual {v2, p0, v1}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 192
    .line 193
    .line 194
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    new-instance v4, LX/08EY;

    .line 197
    .line 198
    invoke-direct {v4, v0, v1, v2}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 199
    .line 200
    .line 201
    throw v4

    .line 202
    :catchall_2
    move-exception v4

    .line 203
    invoke-virtual {v5, v3}, LX/01BP;->A09(Z)V

    .line 204
    .line 205
    .line 206
    throw v4

    .line 207
    :catchall_3
    move-exception v0

    .line 208
    new-instance v4, LX/08EY;

    .line 209
    .line 210
    invoke-direct {v4, v0, v1, v2}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 211
    .line 212
    .line 213
    throw v4

    .line 214
    :cond_c
    invoke-static {v4, p0, v6}, LX/03b6;->A00(LX/0NAF;LX/01BO;Z)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    const-string v0, "It\'s prohibited to register multiple handlers, tried to register "

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, ", already has "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static final A03(Ljava/lang/Object;LX/02cq;)V
    .locals 13

    .line 0
    sget-object v1, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    instance-of v0, v8, LX/02rb;

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    instance-of v0, v8, LX/0PKW;

    .line 11
    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    instance-of v0, v8, LX/01CD;

    .line 15
    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    instance-of v0, v8, LX/02ci;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v3, v8

    .line 23
    check-cast v3, LX/02ci;

    .line 24
    .line 25
    sget-object v2, LX/02ci;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    instance-of v0, v8, LX/03dC;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, v3, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 40
    .line 41
    instance-of v0, p0, LX/0PKW;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    check-cast p0, LX/0PKW;

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, LX/02cq;->A0J(Ljava/lang/Throwable;LX/0PKW;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    instance-of v0, v8, LX/04bt;

    .line 52
    .line 53
    const-string/jumbo v3, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v2, v8

    .line 59
    check-cast v2, LX/04bt;

    .line 60
    .line 61
    iget-object v0, v2, LX/04bt;->A04:LX/0PKW;

    .line 62
    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    instance-of v0, p0, LX/01CD;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-static {p0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v7, p0

    .line 73
    check-cast v7, LX/0PKW;

    .line 74
    .line 75
    iget-object v5, v2, LX/04bt;->A02:Ljava/lang/Throwable;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v5, v7}, LX/02cq;->A0J(Ljava/lang/Throwable;LX/0PKW;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    instance-of v0, p0, LX/01CD;

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v12, p0

    .line 94
    check-cast v12, LX/0PKW;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    new-instance v2, LX/04bt;

    .line 98
    .line 99
    move-object v7, v2

    .line 100
    move-object v10, v9

    .line 101
    move-object v11, v9

    .line 102
    invoke-direct/range {v7 .. v12}, LX/04bt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/0PKW;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v3, v2, LX/04bt;->A01:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v6, v2, LX/04bt;->A03:Lkotlin/jvm/functions/Function3;

    .line 109
    .line 110
    iget-object v4, v2, LX/04bt;->A00:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v2, LX/04bt;

    .line 113
    .line 114
    invoke-direct/range {v2 .. v7}, LX/04bt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/0PKW;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    invoke-virtual {v1, p1, v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eq v0, v8, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-virtual {v1, p1, v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eq v0, v8, :cond_6

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_7
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p0, LX/01CD;

    .line 151
    .line 152
    invoke-direct {p1, p0}, LX/02cq;->A05(LX/01CD;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    invoke-static {p0, v8}, LX/02cq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    throw v0
.end method

.method public static final A04(LX/02cq;)V
    .locals 2

    .line 0
    iget v1, p0, LX/01BO;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/02cq;->A00:LX/0NAF;

    .line 6
    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    sget-object v0, LX/02cb;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v1, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0Mxk;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, LX/0Mxk;->dispose()V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/01uo;->A00:LX/01uo;

    .line 43
    .line 44
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final A05(LX/01CD;)V
    .locals 4

    .line 0
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v0, 0x1fffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, LX/02cq;->A01:LX/0NaO;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, LX/01CD;->A06(LX/0NaO;I)V

    .line 15
    .line 16
    .line 17
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    iget-object v2, p0, LX/02cq;->A01:LX/0NaO;

    .line 20
    .line 21
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/0Men;

    .line 36
    .line 37
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v1, "The index for Segment.onCancellation(..) is broken"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method


# virtual methods
.method public final A07()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    instance-of v0, p1, LX/04bt;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/04bt;

    .line 5
    .line 6
    iget-object v0, p1, LX/04bt;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object p1
.end method

.method public final A09(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 0
    instance-of v0, p1, LX/02ci;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/02ci;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final A0A()LX/0NAF;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cq;->A00:LX/0NAF;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0B(Ljava/lang/Throwable;)V
    .locals 13

    .line 0
    sget-object v1, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    instance-of v0, v8, LX/0OSU;

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    instance-of v0, v8, LX/02ci;

    .line 11
    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    instance-of v0, v8, LX/04bt;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-object v2, v8

    .line 20
    check-cast v2, LX/04bt;

    .line 21
    .line 22
    iget-object v0, v2, LX/04bt;->A02:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v1, "Must be called at most once"

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    iget-object v3, v2, LX/04bt;->A01:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v7, v2, LX/04bt;->A04:LX/0PKW;

    .line 37
    .line 38
    iget-object v6, v2, LX/04bt;->A03:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    iget-object v4, v2, LX/04bt;->A00:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, LX/04bt;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, LX/04bt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/0PKW;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1, p0, v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1, v7}, LX/02cq;->A0J(Ljava/lang/Throwable;LX/0PKW;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz v6, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0, v3, p1, v6}, LX/02cq;->A0H(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eq v0, v8, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v9, 0x0

    .line 72
    new-instance v7, LX/04bt;

    .line 73
    .line 74
    move-object v10, p1

    .line 75
    move-object v11, v9

    .line 76
    move-object v12, v9

    .line 77
    invoke-direct/range {v7 .. v12}, LX/04bt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/0PKW;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {v1, p0, v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eq v0, v8, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    return-void

    .line 94
    :cond_7
    const-string v1, "Not completed"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public final A0C()Ljava/lang/Object;
    .locals 5

    .line 0
    iget v1, p0, LX/01BO;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/02cq;->A00:LX/0NAF;

    .line 6
    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    sget-object v0, LX/02cb;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :cond_2
    sget-object v3, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    .line 32
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    shr-int/lit8 v1, v2, 0x1d

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq v1, v0, :cond_7

    .line 42
    .line 43
    const-string v1, "Already suspended"

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_4
    const v1, 0x1fffffff

    .line 52
    .line 53
    .line 54
    and-int/2addr v1, v2

    .line 55
    const/high16 v0, 0x20000000

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v3, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, LX/02cq;->A01:LX/0NaO;

    .line 73
    .line 74
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 75
    .line 76
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LX/01uh;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    new-instance v0, LX/02rd;

    .line 86
    .line 87
    invoke-direct {v0, p0}, LX/02rd;-><init>(LX/02cq;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, v1, v0, v3}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, LX/02cq;->A0G()V

    .line 100
    .line 101
    .line 102
    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_7
    if-eqz v4, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, LX/02cq;->A0G()V

    .line 108
    .line 109
    .line 110
    :cond_8
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v0, v2, LX/02ci;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    check-cast v2, LX/02ci;

    .line 121
    .line 122
    iget-object v0, v2, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 123
    .line 124
    throw v0

    .line 125
    :cond_9
    iget v1, p0, LX/01BO;->A00:I

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    if-eq v1, v0, :cond_b

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    if-eq v1, v0, :cond_b

    .line 132
    .line 133
    :cond_a
    instance-of v0, v2, LX/04bt;

    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    check-cast v2, LX/04bt;

    .line 138
    .line 139
    iget-object v0, v2, LX/04bt;->A01:Ljava/lang/Object;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_b
    iget-object v1, p0, LX/02cq;->A01:LX/0NaO;

    .line 143
    .line 144
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 145
    .line 146
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, LX/01uh;

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, LX/01BO;->A0B(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_c
    return-object v2
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CancellableContinuation"

    .line 1
    .line 2
    return-object v0
.end method

.method public A0E(LX/01uh;)Ljava/lang/Throwable;
    .locals 1

    .line 0
    invoke-interface {p1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A0F()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/02cq;->A01:LX/0NaO;

    .line 1
    .line 2
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/01uh;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, LX/02rd;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/02rd;-><init>(LX/02cq;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v1, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    invoke-static {p0, v3, v2, v1}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, LX/0OSU;

    .line 36
    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, LX/0Mxk;->dispose()V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/01uo;->A00:LX/01uo;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02cq;->A00:LX/0NAF;

    .line 1
    .line 2
    instance-of v0, v5, LX/02cb;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eqz v5, :cond_4

    .line 7
    .line 8
    sget-object v4, LX/02cb;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v2, LX/02cc;->A00:LX/01CE;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq v3, v2, :cond_0

    .line 18
    .line 19
    instance-of v0, v3, Ljava/lang/Throwable;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v1, "Inconsistent state "

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    invoke-virtual {v4, v5, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eq v0, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v4, v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Throwable;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    sget-object v1, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/0Mxk;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, LX/0Mxk;->dispose()V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/01uo;->A00:LX/01uo;

    .line 80
    .line 81
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0, v3}, LX/02cq;->AQr(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eq v0, v3, :cond_1

    .line 93
    .line 94
    const-string v0, "Failed requirement."

    .line 95
    .line 96
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    return-void
.end method

.method public final A0H(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, LX/02cq;->A01:LX/0NaO;

    .line 1
    .line 2
    invoke-interface {p3, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    move-exception v3

    .line 7
    iget-object v2, p0, LX/02cq;->A01:LX/0NaO;

    .line 8
    .line 9
    const-string v1, "Exception in resume onCancellation handler for "

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, LX/0Men;

    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 10

    .line 0
    sget-object v1, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    instance-of v0, v3, LX/0OSU;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    move-object v8, p2

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    move-object v9, v3

    .line 13
    check-cast v9, LX/0OSU;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    instance-of v0, p1, LX/02ci;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p3, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p3, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    if-nez p2, :cond_5

    .line 27
    .line 28
    instance-of v0, v9, LX/0PKW;

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    :cond_1
    move-object v4, p1

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {v1, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-static {p0}, LX/02cq;->A04(LX/02cq;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p3}, LX/02cq;->A01(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    instance-of v0, v9, LX/0PKW;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    check-cast v9, LX/0PKW;

    .line 58
    .line 59
    :goto_2
    new-instance v4, LX/04bt;

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    invoke-direct/range {v4 .. v9}, LX/04bt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/0PKW;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    const/4 v9, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_7
    instance-of v0, v3, LX/03dC;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    check-cast v3, LX/02ci;

    .line 73
    .line 74
    sget-object v2, LX/03dC;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object v0, v3, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, p2}, LX/02cq;->A0H(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    const-string v1, "Already resumed, but proposed with update "

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public final A0J(Ljava/lang/Throwable;LX/0PKW;)V
    .locals 4

    .line 0
    :try_start_0
    invoke-interface {p2, p1}, LX/0PKW;->EGy(Ljava/lang/Throwable;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    move-exception v3

    .line 5
    iget-object v2, p0, LX/02cq;->A01:LX/0NaO;

    .line 6
    .line 7
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, LX/0Men;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final AQr(Ljava/lang/Throwable;)Z
    .locals 8

    .line 0
    sget-object v6, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :goto_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    instance-of v0, v5, LX/0OSU;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v7

    .line 12
    :cond_0
    instance-of v4, v5, LX/0PKW;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    instance-of v0, v5, LX/01CD;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v7, 0x1

    .line 22
    :cond_2
    sget-object v0, LX/03dC;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-string v0, "Continuation "

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " was cancelled normally"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    new-instance v1, LX/03dC;

    .line 52
    .line 53
    invoke-direct {v1, v2, v7}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {v6, p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    check-cast v5, LX/0PKW;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v5}, LX/02cq;->A0J(Ljava/lang/Throwable;LX/0PKW;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    invoke-static {p0}, LX/02cq;->A04(LX/02cq;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LX/01BO;->A00:I

    .line 73
    .line 74
    invoke-direct {p0, v0}, LX/02cq;->A01(I)V

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_6
    instance-of v0, v5, LX/01CD;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    check-cast v5, LX/01CD;

    .line 83
    .line 84
    invoke-direct {p0, v5}, LX/02cq;->A05(LX/01CD;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eq v0, v5, :cond_4

    .line 93
    .line 94
    goto :goto_0
.end method

.method public final AVd(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, LX/01BO;->A00:I

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/02cq;->A01(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final EH6(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    new-instance v0, LX/00CH;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/00CH;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, LX/03tp;->A01(LX/0PKW;LX/0Ngu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final EH7(LX/01CD;I)V
    .locals 4

    .line 0
    sget-object v3, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const v1, 0x1fffffff

    .line 7
    .line 8
    .line 9
    and-int v0, v2, v1

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    shr-int/lit8 v0, v2, 0x1d

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1d

    .line 16
    .line 17
    add-int/2addr v0, p2

    .line 18
    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p0}, LX/02cq;->A03(Ljava/lang/Object;LX/02cq;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string/jumbo v1, "invokeOnCancellation should be called at most once"

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final EHL()Z
    .locals 1

    .line 0
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/0OSU;

    .line 7
    .line 8
    return v0
.end method

.method public final EKd()Z
    .locals 1

    .line 0
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/0OSU;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 0
    iget v0, p0, LX/01BO;->A00:I

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, v0}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget v2, p0, LX/01BO;->A00:I

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/1Gsl;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, LX/1Gsl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p2, v0, v2}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0
.end method

.method public final H3k(Ljava/lang/Object;LX/01BK;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02cq;->A00:LX/0NAF;

    .line 1
    .line 2
    instance-of v1, v2, LX/02cb;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v2, LX/02cb;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, LX/02cb;->A03:LX/01BK;

    .line 12
    .line 13
    :cond_0
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v1, v0}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, LX/01BO;->A00:I

    .line 22
    .line 23
    goto :goto_0
.end method

.method public final Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1, p2, p0}, LX/02cq;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getCallerFrame()LX/0Mxi;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02cq;->A00:LX/0NAF;

    .line 1
    .line 2
    instance-of v0, v1, LX/0Mxi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0Mxi;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final getContext()LX/0NaO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cq;->A01:LX/0NaO;

    .line 1
    .line 2
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 0
    move-object v1, p1

    .line 1
    instance-of v0, p1, LX/01to;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v1, LX/01to;

    .line 6
    .line 7
    iget-object v1, v1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-instance p1, LX/02ci;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, p0, LX/01BO;->A00:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/02cq;->A0D()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x28

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/02cq;->A00:LX/0NAF;

    .line 18
    .line 19
    invoke-static {v0}, LX/0Jbe;->A00(LX/0NAF;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "){"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v0, v1, LX/0OSU;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Active"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "}@"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_0
    instance-of v0, v1, LX/03dC;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v0, "Cancelled"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string v0, "Completed"

    .line 76
    .line 77
    goto :goto_0
.end method
