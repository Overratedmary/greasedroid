.class public final LX/01rk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[[I


# instance fields
.field public A00:LX/01rp;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:[I

.field public final A05:I

.field public final A06:LX/01rn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x2

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    filled-new-array {v1, v2, v0, v0, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    filled-new-array {v2, v1, v0, v4, v3}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v5, v0}, [[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/01rk;->A07:[[I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(LX/01qz;Ljava/util/List;[I[I)V
    .locals 14

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object v7, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LX/01rk;->A04:[I

    .line 17
    .line 18
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    if-lt v1, v4, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LX/01rk;->A01:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    if-lt v2, v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LX/01rk;->A02:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/01rk;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    sget-object v0, LX/01rn;->A01:LX/01rn;

    .line 73
    .line 74
    iput-object v0, p0, LX/01rk;->A06:LX/01rn;

    .line 75
    .line 76
    iget v0, p1, LX/01qz;->A02:I

    .line 77
    .line 78
    iput v0, p0, LX/01rk;->A05:I

    .line 79
    .line 80
    new-instance v0, LX/01rp;

    .line 81
    .line 82
    invoke-direct {v0, p1, p0}, LX/01rp;-><init>(LX/01qz;LX/01rk;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LX/01rk;->A00:LX/01rp;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, LX/01rk;->A00:LX/01rp;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-boolean v12, p1, LX/01qz;->A0D:Z

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_0
    iget-object v1, p0, LX/01rk;->A04:[I

    .line 98
    .line 99
    add-int/lit8 v0, v10, -0x1

    .line 100
    .line 101
    aget v2, v1, v0

    .line 102
    .line 103
    aget v11, p4, v0

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    :goto_1
    if-ge v1, v2, :cond_2

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    const-string/jumbo v0, "SWPool"

    .line 111
    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "_t"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "of"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-boolean v13, p1, LX/01qz;->A0G:Z

    .line 144
    .line 145
    new-instance v6, LX/01rq;

    .line 146
    .line 147
    move-object/from16 v9, p2

    .line 148
    .line 149
    invoke-direct/range {v6 .. v13}, LX/01rq;-><init>(LX/01rk;Ljava/lang/String;Ljava/util/List;IIZZ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LX/01rk;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v3, LX/01rp;->A02:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    if-ge v10, v4, :cond_3

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    .line 0
    iget-object v1, p0, LX/01rk;->A02:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/AbstractCollection;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final A01(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/01rr;
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v4, 0x1

    .line 3
    :cond_0
    sget-object v6, LX/01rn;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v6

    .line 6
    :try_start_0
    sget-object v3, LX/01rn;->A04:[Z

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_1
    aget-boolean v0, v3, v1

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, LX/01rn;->A03:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    const-string v1, "NONE"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :goto_0
    monitor-exit v6

    .line 26
    const-string v0, "APP_START"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget v0, p0, LX/01rk;->A05:I

    .line 35
    .line 36
    if-le v4, v0, :cond_4

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    if-lt v4, v0, :cond_0

    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_4
    if-ne v4, p5, :cond_5

    .line 47
    .line 48
    add-int/lit8 v2, v4, -0x1

    .line 49
    .line 50
    aget v1, p4, v2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr v0, v7

    .line 57
    if-le v1, v0, :cond_5

    .line 58
    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, LX/01rr;

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_2
    if-eq p5, v4, :cond_7

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-eq p5, v3, :cond_7

    .line 78
    .line 79
    :goto_3
    sub-int v2, v4, v7

    .line 80
    .line 81
    aget v1, p4, v2

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v3

    .line 88
    if-le v1, v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/AbstractCollection;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    add-int/lit8 v3, v4, -0x1

    .line 103
    .line 104
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, LX/01rq;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LX/01rr;

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 133
    .line 134
    .line 135
    iget-boolean v0, v2, LX/01rq;->A08:Z

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    new-instance v0, LX/02ig;

    .line 140
    .line 141
    invoke-direct {v0, v1}, LX/02ig;-><init>(LX/01rr;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v0

    .line 145
    :cond_6
    iput-object v1, v2, LX/01rq;->A09:LX/01rr;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    const/4 v3, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/util/AbstractCollection;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v6

    .line 165
    throw v0
.end method
