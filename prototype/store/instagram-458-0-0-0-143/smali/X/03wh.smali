.class public final LX/03wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdl;


# instance fields
.field public A00:LX/03wj;

.field public final A01:LX/03wg;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03wg;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03wh;->A01:LX/03wg;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/03wh;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance v0, LX/03wj;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LX/03wj;-><init>(LX/03wg;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/03wh;->A00:LX/03wj;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-object v2, p0, LX/03wh;->A01:LX/03wg;

    .line 23
    .line 24
    iget-boolean v0, v2, LX/03wg;->A05:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-wide/32 v0, 0x15f90

    .line 29
    .line 30
    .line 31
    iput-wide v0, v2, LX/03wg;->A00:J

    .line 32
    .line 33
    new-instance v0, LX/03wj;

    .line 34
    .line 35
    invoke-direct {v0, v2}, LX/03wj;-><init>(LX/03wg;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, LX/03wg;->A02:LX/03wj;

    .line 39
    .line 40
    iget-object v1, v2, LX/03wg;->A07:LX/00Bq;

    .line 41
    .line 42
    new-instance v0, LX/03wl;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/03wl;-><init>(LX/00Bq;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, LX/03wg;->A03:LX/03wl;

    .line 48
    .line 49
    iput-boolean v4, v2, LX/03wg;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :cond_0
    monitor-exit v3

    .line 52
    const-string/jumbo v0, "responsiveness"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/03wh;->A03:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public static final A00(LX/0Lwa;LX/03wm;LX/03wm;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LX/0Lwa;->CZe()LX/01yY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ".count"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v1, p2, LX/03wm;->A00:I

    .line 28
    .line 29
    iget v0, p1, LX/03wm;->A00:I

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    invoke-virtual {v3, v2, v1}, LX/01yY;->A03(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, LX/0Lwa;->CZe()LX/01yY;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ".sum"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-wide v2, p2, LX/03wm;->A01:J

    .line 57
    .line 58
    iget-wide v0, p1, LX/03wm;->A01:J

    .line 59
    .line 60
    sub-long/2addr v2, v0

    .line 61
    invoke-virtual {p0, v4, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgK(LX/0Lwa;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 0
    check-cast p2, LX/0j1I;

    .line 1
    .line 2
    check-cast p3, LX/0j2E;

    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    iget-object v3, p2, LX/0j1I;->A01:LX/0j2E;

    .line 12
    .line 13
    iget-object v2, v3, LX/0j2E;->A03:LX/03wm;

    .line 14
    .line 15
    iget-object v1, p3, LX/0j2E;->A03:LX/03wm;

    .line 16
    .line 17
    const-string/jumbo v0, "responsiveness.stall.66"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v1, v0}, LX/03wh;->A00(LX/0Lwa;LX/03wm;LX/03wm;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v3, LX/0j2E;->A02:LX/03wm;

    .line 24
    .line 25
    iget-object v1, p3, LX/0j2E;->A02:LX/03wm;

    .line 26
    .line 27
    const-string/jumbo v0, "responsiveness.stall.200"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v1, v0}, LX/03wh;->A00(LX/0Lwa;LX/03wm;LX/03wm;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v3, LX/0j2E;->A01:LX/03wm;

    .line 34
    .line 35
    iget-object v1, p3, LX/0j2E;->A01:LX/03wm;

    .line 36
    .line 37
    const-string/jumbo v0, "responsiveness.stall.1"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v1, v0}, LX/03wh;->A00(LX/0Lwa;LX/03wm;LX/03wm;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, p3, LX/0j2E;->A05:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    iget-object v10, p3, LX/0j2E;->A04:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    iget-object v0, v3, LX/0j2E;->A05:Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-wide v2, v3, LX/0j2E;->A00:J

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le v7, v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    :goto_0
    if-ge v8, v7, :cond_2

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_1
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sub-long/2addr v0, v2

    .line 96
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string v0, ","

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v1, "responsiveness.stall.end_times"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v1, "responsiveness.stall.durations"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v0, LX/01uP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    return-object v0
.end method

.method public final D1E()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03wh;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D1F()I
    .locals 1

    .line 0
    const/4 v0, 0x7

    .line 1
    return v0
.end method

.method public final DQq()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0j2E;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DUd()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0j1I;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final bridge synthetic Hkr(II)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03wh;->A01:LX/03wg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03wg;->A01()LX/0j2E;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic HlF(II)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LX/03wh;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    iget-object v3, p0, LX/03wh;->A01:LX/03wg;

    .line 7
    .line 8
    invoke-static {v3}, LX/03wg;->A00(LX/03wg;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/03wg;->A08:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v3, LX/03wg;->A02:LX/03wj;

    .line 20
    .line 21
    const-string/jumbo v1, "Required value was null."

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v2, v0, v5, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v3}, LX/03wg;->A01()LX/0j2E;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, LX/0j1I;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v5, v4, LX/0j1I;->A00:I

    .line 44
    .line 45
    iput-object v0, v4, LX/0j1I;->A01:LX/0j2E;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    iget-object v3, p0, LX/03wh;->A00:LX/03wj;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {v3, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-wide/32 v0, 0x15f90

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_0
    invoke-virtual {v3, v5}, LX/03wg;->A02(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final bridge synthetic Hnk(Ljava/lang/Object;)V
    .locals 4

    .line 0
    check-cast p1, LX/0j1I;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v3, p1, LX/0j1I;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, LX/03wh;->A00:LX/03wj;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/03wh;->A01:LX/03wg;

    .line 13
    .line 14
    invoke-static {v0}, LX/03wg;->A00(LX/03wg;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LX/03wg;->A02:LX/03wj;

    .line 18
    .line 19
    const-string/jumbo v1, "Required value was null."

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v2, v1, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
