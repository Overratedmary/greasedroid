.class public final LX/02cb;
.super LX/01BO;
.source ""

# interfaces
.implements LX/0NAF;
.implements LX/0Mxi;


# static fields
.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0NAF;

.field public final A03:LX/01BK;

.field public volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v1, "_reusableCancellableContinuation$volatile"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/02cb;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/02cb;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/01BK;)V
    .locals 4

    .line 0
    const/4 v0, -0x1

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide v2, p0, LX/0LrF;->A00:J

    .line 8
    .line 9
    iput-boolean v1, p0, LX/0LrF;->A01:Z

    .line 10
    .line 11
    iput v0, p0, LX/01BO;->A00:I

    .line 12
    .line 13
    iput-object p2, p0, LX/02cb;->A03:LX/01BK;

    .line 14
    .line 15
    iput-object p1, p0, LX/02cb;->A02:LX/0NAF;

    .line 16
    .line 17
    sget-object v0, LX/02cc;->A01:LX/01CE;

    .line 18
    .line 19
    iput-object v0, p0, LX/02cb;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v0, LX/02cd;->A00:LX/1aXn;

    .line 30
    .line 31
    invoke-interface {v2, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    iput-object v0, p0, LX/02cb;->A01:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A07()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02cb;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    sget-object v0, LX/02cc;->A01:LX/01CE;

    .line 3
    .line 4
    iput-object v0, p0, LX/02cb;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    return-object v1
.end method

.method public final A0A()LX/0NAF;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final getCallerFrame()LX/0Mxi;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02cb;->A02:LX/0NAF;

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
    iget-object v0, p0, LX/02cb;->A02:LX/0NAF;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0NAF;->getContext()LX/0NaO;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    .line 0
    move-object v8, p1

    .line 1
    instance-of v0, p1, LX/01to;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/01to;

    .line 7
    .line 8
    iget-object v1, v0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance v8, LX/02ci;

    .line 14
    .line 15
    invoke-direct {v8, v1, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, p0, LX/02cb;->A03:LX/01BK;

    .line 19
    .line 20
    iget-object v7, p0, LX/02cb;->A02:LX/0NAF;

    .line 21
    .line 22
    invoke-interface {v7}, LX/0NAF;->getContext()LX/0NaO;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    invoke-virtual {v4, v2}, LX/01BK;->A05(LX/0NaO;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    .line 33
    iput-object v8, p0, LX/02cb;->A00:Ljava/lang/Object;

    .line 34
    .line 35
    iput v3, p0, LX/01BO;->A00:I

    .line 36
    .line 37
    invoke-interface {v7}, LX/0NAF;->getContext()LX/0NaO;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :try_start_1
    invoke-virtual {v4, p0, v2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 42
    .line 43
    .line 44
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    new-instance v0, LX/08EY;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v4}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    sget-object v1, LX/02qd;->A00:Ljava/lang/ThreadLocal;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LX/01BP;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    sget-object v0, LX/01BR;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, LX/02qf;

    .line 69
    .line 70
    invoke-direct {v4, v0}, LX/02qf;-><init>(Ljava/lang/Thread;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v1, v4, LX/01BP;->A00:J

    .line 77
    .line 78
    const-wide v5, 0x100000000L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v0, v1, v5

    .line 84
    .line 85
    if-ltz v0, :cond_4

    .line 86
    .line 87
    iput-object v8, p0, LX/02cb;->A00:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, LX/01BO;->A00:I

    .line 90
    .line 91
    iget-object v1, v4, LX/01BP;->A01:LX/02xy;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    new-instance v1, LX/02xy;

    .line 96
    .line 97
    invoke-direct {v1}, LX/017q;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v0, LX/02xy;->A03:[Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v1, LX/02xy;->A01:[Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, v4, LX/01BP;->A01:LX/02xy;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v1, p0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const/4 v3, 0x1

    .line 111
    add-long/2addr v1, v5

    .line 112
    iput-wide v1, v4, LX/01BP;->A00:J

    .line 113
    .line 114
    :try_start_2
    invoke-interface {v7}, LX/0NAF;->getContext()LX/0NaO;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v0, p0, LX/02cb;->A01:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v0, v2}, LX/02cd;->A00(Ljava/lang/Object;LX/0NaO;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    :try_start_3
    invoke-interface {v7, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_4
    invoke-static {v1, v2}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v1, v4, LX/01BP;->A01:LX/02xy;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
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
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, LX/01BO;->run()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    invoke-static {v1, v2}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    :try_start_5
    invoke-virtual {p0, v0}, LX/01BO;->A06(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v4, v3}, LX/01BP;->A09(Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    invoke-virtual {v4, v3}, LX/01BP;->A09(Z)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :catchall_4
    move-exception v1

    .line 173
    new-instance v0, LX/08EY;

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v4}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "DispatchedContinuation["

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/02cb;->A03:LX/01BK;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, ", "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/02cb;->A02:LX/0NAF;

    .line 18
    .line 19
    invoke-static {v0}, LX/0Jbe;->A00(LX/0NAF;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x5d

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
