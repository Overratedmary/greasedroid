.class public final LX/03ze;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/01vk;

.field public final A06:LX/03zj;

.field public volatile A07:I

.field public volatile A08:Ljava/lang/Object;

.field public final synthetic A09:LX/01tf;

.field public volatile synthetic workerCtl$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/03ze;

    .line 1
    .line 2
    const-string/jumbo v0, "workerCtl$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/03ze;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LX/01tf;I)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/03ze;->A09:LX/01tf;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/03zj;

    .line 21
    .line 22
    invoke-direct {v0}, LX/03zj;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/03ze;->A06:LX/03zj;

    .line 26
    .line 27
    new-instance v0, LX/01vk;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/03ze;->A05:LX/01vk;

    .line 33
    .line 34
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object v0, p0, LX/03ze;->A03:Ljava/lang/Integer;

    .line 37
    .line 38
    sget-object v0, LX/01tf;->A07:LX/01CE;

    .line 39
    .line 40
    iput-object v0, p0, LX/03ze;->A08:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-int v0, v1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x2a

    .line 50
    .line 51
    :cond_0
    iput v0, p0, LX/03ze;->A00:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, LX/03ze;->A04(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final A00()LX/0LrF;
    .locals 10

    .line 0
    iget-object v8, p0, LX/03ze;->A06:LX/03zj;

    .line 1
    .line 2
    const/4 v6, 0x1

    .line 3
    :cond_0
    sget-object v2, LX/03zj;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LX/0LrF;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v1, LX/0LrF;->A01:Z

    .line 15
    .line 16
    if-ne v0, v6, :cond_1

    .line 17
    .line 18
    invoke-static {v8, v1, v9, v2}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    sget-object v0, LX/03zj;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget-object v0, LX/03zj;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    :cond_2
    if-eq v7, v5, :cond_3

    .line 38
    .line 39
    sget-object v4, LX/03zj;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    add-int/lit8 v5, v5, -0x1

    .line 48
    .line 49
    and-int/lit8 v3, v5, 0x7f

    .line 50
    .line 51
    iget-object v2, v8, LX/03zj;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LX/0LrF;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-boolean v0, v1, LX/0LrF;->A01:Z

    .line 62
    .line 63
    if-ne v0, v6, :cond_2

    .line 64
    .line 65
    invoke-static {v1, v9, v2, v3}, LX/06Yy;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    iget-object v0, p0, LX/03ze;->A09:LX/01tf;

    .line 76
    .line 77
    iget-object v0, v0, LX/01tf;->A05:LX/01tg;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/01CC;->A01()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/0LrF;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, v6}, LX/03ze;->A02(I)LX/0LrF;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    return-object v0
.end method

.method private final A01()LX/0LrF;
    .locals 7

    .line 0
    iget v1, p0, LX/03ze;->A00:I

    .line 1
    .line 2
    shl-int/lit8 v0, v1, 0xd

    .line 3
    .line 4
    xor-int/2addr v1, v0

    .line 5
    shr-int/lit8 v0, v1, 0x11

    .line 6
    .line 7
    xor-int/2addr v1, v0

    .line 8
    shl-int/lit8 v0, v1, 0x5

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/03ze;->A00:I

    .line 12
    .line 13
    and-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    iget-object v6, p0, LX/03ze;->A09:LX/01tf;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v3, v6, LX/01tf;->A06:LX/01tg;

    .line 20
    .line 21
    sget-object v4, LX/01CC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/01th;

    .line 28
    .line 29
    invoke-virtual {v2}, LX/01th;->A05()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v5, LX/01th;->A04:LX/01CE;

    .line 34
    .line 35
    if-eq v0, v5, :cond_2

    .line 36
    .line 37
    check-cast v0, LX/0LrF;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v3, v6, LX/01tf;->A05:LX/01tg;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/01th;

    .line 48
    .line 49
    invoke-virtual {v2}, LX/01th;->A05()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eq v0, v5, :cond_1

    .line 54
    .line 55
    check-cast v0, LX/0LrF;

    .line 56
    .line 57
    :cond_0
    return-object v0

    .line 58
    :cond_1
    invoke-static {v2}, LX/01th;->A00(LX/01th;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v2, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v2, v0, v4}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v2}, LX/01th;->A00(LX/01th;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v2, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v2, v0, v4}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v3, v6, LX/01tf;->A05:LX/01tg;

    .line 83
    .line 84
    sget-object v4, LX/01CC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LX/01th;

    .line 91
    .line 92
    invoke-virtual {v2}, LX/01th;->A05()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v5, LX/01th;->A04:LX/01CE;

    .line 97
    .line 98
    if-eq v0, v5, :cond_4

    .line 99
    .line 100
    check-cast v0, LX/0LrF;

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    iget-object v3, v6, LX/01tf;->A06:LX/01tg;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v2}, LX/01th;->A00(LX/01th;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v2, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v2, v0, v4}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2
.end method

.method private final A02(I)LX/0LrF;
    .locals 22

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    iget-object v12, v13, LX/03ze;->A09:LX/01tf;

    .line 3
    .line 4
    sget-object v0, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/32 v0, 0x1fffff

    .line 11
    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v11, v2

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ge v11, v0, :cond_0

    .line 18
    .line 19
    return-object v10

    .line 20
    :cond_0
    iget v9, v13, LX/03ze;->A00:I

    .line 21
    .line 22
    shl-int/lit8 v0, v9, 0xd

    .line 23
    .line 24
    xor-int/2addr v9, v0

    .line 25
    shr-int/lit8 v0, v9, 0x11

    .line 26
    .line 27
    xor-int/2addr v9, v0

    .line 28
    shl-int/lit8 v0, v9, 0x5

    .line 29
    .line 30
    xor-int/2addr v9, v0

    .line 31
    iput v9, v13, LX/03ze;->A00:I

    .line 32
    .line 33
    add-int/lit8 v1, v11, -0x1

    .line 34
    .line 35
    and-int v0, v1, v11

    .line 36
    .line 37
    if-nez v0, :cond_9

    .line 38
    .line 39
    and-int/2addr v9, v1

    .line 40
    :goto_0
    const-wide v20, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const-wide v4, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :goto_1
    const-wide/16 v18, 0x0

    .line 52
    .line 53
    if-ge v8, v11, :cond_a

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    if-le v9, v11, :cond_1

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    :cond_1
    iget-object v0, v12, LX/01tf;->A04:LX/01ti;

    .line 61
    .line 62
    iget-object v1, v0, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge v9, v0, :cond_8

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    check-cast v0, LX/03ze;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    if-eq v0, v13, :cond_6

    .line 79
    .line 80
    iget-object v7, v0, LX/03ze;->A06:LX/03zj;

    .line 81
    .line 82
    iget-object v6, v13, LX/03ze;->A05:LX/01vk;

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    move/from16 v14, p1

    .line 86
    .line 87
    if-ne v14, v0, :cond_3

    .line 88
    .line 89
    invoke-static {v7}, LX/03zj;->A00(LX/03zj;)LX/0LrF;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_3
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_2
    :goto_4
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, LX/0LrF;

    .line 100
    .line 101
    iput-object v10, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    invoke-static {v7}, LX/03zj;->A01(LX/03zj;)LX/0LrF;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object v3, LX/03zj;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 110
    .line 111
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, LX/0LrF;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-boolean v1, v2, LX/0LrF;->A01:Z

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    :cond_5
    and-int v0, v0, p1

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    sget v0, LX/01tb;->A01:I

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    iget-wide v0, v2, LX/0LrF;->A00:J

    .line 136
    .line 137
    sub-long v16, v16, v0

    .line 138
    .line 139
    sget-wide v0, LX/01tb;->A04:J

    .line 140
    .line 141
    cmp-long v15, v16, v0

    .line 142
    .line 143
    if-gez v15, :cond_7

    .line 144
    .line 145
    sub-long v0, v0, v16

    .line 146
    .line 147
    const-wide/16 v14, -0x1

    .line 148
    .line 149
    cmp-long v2, v0, v14

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    cmp-long v2, v0, v18

    .line 154
    .line 155
    if-lez v2, :cond_6

    .line 156
    .line 157
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-static {v7, v2, v10, v3}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const/4 v0, 0x0

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const v0, 0x7fffffff

    .line 176
    .line 177
    .line 178
    and-int/2addr v9, v0

    .line 179
    rem-int/2addr v9, v11

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    cmp-long v0, v4, v20

    .line 183
    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    :cond_b
    iput-wide v4, v13, LX/03ze;->A01:J

    .line 189
    .line 190
    return-object v10
.end method


# virtual methods
.method public final A03(Z)LX/0LrF;
    .locals 10

    .line 0
    iget-object v0, p0, LX/03ze;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    if-eq v0, v3, :cond_3

    .line 5
    .line 6
    iget-object v5, p0, LX/03ze;->A09:LX/01tf;

    .line 7
    .line 8
    sget-object v4, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    const-wide v0, 0x7ffffc0000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v6

    .line 20
    const/16 v2, 0x2a

    .line 21
    .line 22
    shr-long/2addr v0, v2

    .line 23
    long-to-int v2, v0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, LX/03ze;->A00()LX/0LrF;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    const-wide v0, 0x40000000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    sub-long v8, v6, v0

    .line 37
    .line 38
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iput-object v3, p0, LX/03ze;->A03:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_3
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, LX/03ze;->A09:LX/01tf;

    .line 49
    .line 50
    iget v0, v0, LX/01tf;->A00:I

    .line 51
    .line 52
    mul-int/lit8 v3, v0, 0x2

    .line 53
    .line 54
    iget v2, p0, LX/03ze;->A00:I

    .line 55
    .line 56
    shl-int/lit8 v0, v2, 0xd

    .line 57
    .line 58
    xor-int/2addr v2, v0

    .line 59
    shr-int/lit8 v0, v2, 0x11

    .line 60
    .line 61
    xor-int/2addr v2, v0

    .line 62
    shl-int/lit8 v0, v2, 0x5

    .line 63
    .line 64
    xor-int/2addr v2, v0

    .line 65
    iput v2, p0, LX/03ze;->A00:I

    .line 66
    .line 67
    add-int/lit8 v1, v3, -0x1

    .line 68
    .line 69
    and-int v0, v1, v3

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    and-int/2addr v2, v1

    .line 74
    :goto_0
    const/4 v6, 0x0

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-direct {p0}, LX/03ze;->A01()LX/0LrF;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    const v0, 0x7fffffff

    .line 86
    .line 87
    .line 88
    and-int/2addr v2, v0

    .line 89
    rem-int/2addr v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v5, p0, LX/03ze;->A06:LX/03zj;

    .line 92
    .line 93
    sget-object v0, LX/03zj;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/0LrF;

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    :cond_6
    sget-object v3, LX/03zj;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v0, LX/03zj;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-int v0, v2, v0

    .line 117
    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    if-nez v6, :cond_a

    .line 121
    .line 122
    :cond_7
    invoke-direct {p0}, LX/03ze;->A01()LX/0LrF;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_8
    and-int/lit8 v1, v2, 0x7f

    .line 130
    .line 131
    add-int/lit8 v0, v2, 0x1

    .line 132
    .line 133
    invoke-virtual {v3, v5, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, v5, LX/03zj;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, LX/0LrF;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-boolean v0, v1, LX/0LrF;->A01:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    sget-object v0, LX/03zj;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    :cond_9
    return-object v1

    .line 159
    :cond_a
    const/4 v0, 0x3

    .line 160
    invoke-direct {p0, v0}, LX/03ze;->A02(I)LX/0LrF;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public final A04(I)V
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03ze;->A09:LX/01tf;

    .line 6
    .line 7
    iget-object v0, v0, LX/01tf;->A03:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "-worker-"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "TERMINATED"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput p1, p0, LX/03ze;->A07:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v4, p0, LX/03ze;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v4, v0, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, LX/03ze;->A09:LX/01tf;

    .line 7
    .line 8
    sget-object v2, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    const-wide v0, 0x40000000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eq v4, p1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, LX/03ze;->A03:Ljava/lang/Integer;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 19

    .line 0
    const/16 v18, 0x0

    .line 1
    .line 2
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 3
    .line 4
    :cond_1
    :goto_1
    move-object/from16 v7, p0

    .line 5
    .line 6
    iget-object v6, v7, LX/03ze;->A09:LX/01tf;

    .line 7
    .line 8
    sget-object v16, LX/01tf;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    .line 10
    move-object/from16 v0, v16

    .line 11
    .line 12
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v0, :cond_12

    .line 18
    .line 19
    iget-object v0, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 20
    .line 21
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eq v0, v9, :cond_12

    .line 24
    .line 25
    iget-boolean v0, v7, LX/03ze;->A04:Z

    .line 26
    .line 27
    invoke-virtual {v7, v0}, LX/03ze;->A03(Z)LX/0LrF;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-eqz v8, :cond_7

    .line 34
    .line 35
    iput-wide v4, v7, LX/03ze;->A01:J

    .line 36
    .line 37
    iput-wide v4, v7, LX/03ze;->A02:J

    .line 38
    .line 39
    iget-object v5, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 42
    .line 43
    if-ne v5, v0, :cond_2

    .line 44
    .line 45
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object v5, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_2
    iget-boolean v0, v8, LX/0LrF;->A01:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-ne v5, v0, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    sget-object v2, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 62
    .line 63
    const-wide v0, 0x40000000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eq v5, v4, :cond_4

    .line 72
    .line 73
    iput-object v4, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 74
    .line 75
    :cond_4
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, LX/01tf;->A03()V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {v8}, LX/01tf;->A01(LX/0LrF;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 84
    .line 85
    const-wide/32 v0, -0x200000

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 89
    .line 90
    .line 91
    iget-object v0, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eq v0, v9, :cond_0

    .line 94
    .line 95
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 96
    .line 97
    iput-object v0, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-static {v8}, LX/01tf;->A01(LX/0LrF;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    move/from16 v0, v18

    .line 105
    .line 106
    iput-boolean v0, v7, LX/03ze;->A04:Z

    .line 107
    .line 108
    iget-wide v1, v7, LX/03ze;->A01:J

    .line 109
    .line 110
    cmp-long v0, v1, v4

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    if-nez v17, :cond_8

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v7, v0}, LX/03ze;->A05(Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 125
    .line 126
    .line 127
    iget-wide v0, v7, LX/03ze;->A01:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 130
    .line 131
    .line 132
    iput-wide v4, v7, LX/03ze;->A01:J

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_9
    iget-object v0, v7, LX/03ze;->A08:Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v12, LX/01tf;->A07:LX/01CE;

    .line 139
    .line 140
    if-eq v0, v12, :cond_f

    .line 141
    .line 142
    sget-object v11, LX/03ze;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 143
    .line 144
    const/4 v10, -0x1

    .line 145
    invoke-virtual {v11, v7, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_2
    iget-object v0, v7, LX/03ze;->A08:Ljava/lang/Object;

    .line 149
    .line 150
    if-eq v0, v12, :cond_1

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v10, :cond_1

    .line 157
    .line 158
    move-object/from16 v0, v16

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v8, 0x1

    .line 165
    if-eq v0, v8, :cond_1

    .line 166
    .line 167
    iget-object v0, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 168
    .line 169
    if-eq v0, v9, :cond_1

    .line 170
    .line 171
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v7, v0}, LX/03ze;->A05(Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 177
    .line 178
    .line 179
    iget-wide v0, v7, LX/03ze;->A02:J

    .line 180
    .line 181
    cmp-long v2, v0, v4

    .line 182
    .line 183
    if-nez v2, :cond_b

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iget-wide v0, v6, LX/01tf;->A02:J

    .line 190
    .line 191
    add-long/2addr v2, v0

    .line 192
    iput-wide v2, v7, LX/03ze;->A02:J

    .line 193
    .line 194
    :cond_b
    iget-wide v0, v6, LX/01tf;->A02:J

    .line 195
    .line 196
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iget-wide v0, v7, LX/03ze;->A02:J

    .line 204
    .line 205
    sub-long/2addr v2, v0

    .line 206
    cmp-long v0, v2, v4

    .line 207
    .line 208
    if-ltz v0, :cond_a

    .line 209
    .line 210
    iput-wide v4, v7, LX/03ze;->A02:J

    .line 211
    .line 212
    iget-object v13, v6, LX/01tf;->A04:LX/01ti;

    .line 213
    .line 214
    monitor-enter v13

    .line 215
    :try_start_0
    move-object/from16 v0, v16

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eq v0, v8, :cond_e

    .line 222
    .line 223
    sget-object v14, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 224
    .line 225
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    const-wide/32 v0, 0x1fffff

    .line 230
    .line 231
    .line 232
    and-long/2addr v2, v0

    .line 233
    long-to-int v15, v2

    .line 234
    iget v3, v6, LX/01tf;->A00:I

    .line 235
    .line 236
    if-le v15, v3, :cond_e

    .line 237
    .line 238
    invoke-virtual {v11, v7, v10, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    iget v3, v7, LX/03ze;->A07:I

    .line 245
    .line 246
    move/from16 v2, v18

    .line 247
    .line 248
    invoke-virtual {v7, v2}, LX/03ze;->A04(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v7, v3, v2}, LX/01tf;->A05(LX/03ze;II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    and-long/2addr v0, v14

    .line 259
    long-to-int v2, v0

    .line 260
    if-eq v2, v3, :cond_c

    .line 261
    .line 262
    iget-object v1, v13, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ge v2, v0, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v0, LX/03ze;

    .line 278
    .line 279
    invoke-virtual {v13, v3, v0}, LX/01ti;->A00(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, LX/03ze;->A04(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v0, v2, v3}, LX/01tf;->A05(LX/03ze;II)V

    .line 286
    .line 287
    .line 288
    :cond_c
    const/4 v0, 0x0

    .line 289
    invoke-virtual {v13, v2, v0}, LX/01ti;->A00(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    const/4 v0, 0x0

    .line 294
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :goto_4
    monitor-exit v13

    .line 296
    iput-object v9, v7, LX/03ze;->A03:Ljava/lang/Integer;

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_e
    monitor-exit v13

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_f
    iget-object v0, v7, LX/03ze;->A08:Ljava/lang/Object;

    .line 304
    .line 305
    if-ne v0, v12, :cond_1

    .line 306
    .line 307
    sget-object v3, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 308
    .line 309
    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    const-wide/32 v0, 0x1fffff

    .line 314
    .line 315
    .line 316
    and-long/2addr v0, v10

    .line 317
    long-to-int v4, v0

    .line 318
    const-wide/32 v12, 0x200000

    .line 319
    .line 320
    .line 321
    add-long/2addr v12, v10

    .line 322
    const-wide/32 v0, -0x200000

    .line 323
    .line 324
    .line 325
    and-long/2addr v12, v0

    .line 326
    iget v2, v7, LX/03ze;->A07:I

    .line 327
    .line 328
    iget-object v0, v6, LX/01tf;->A04:LX/01ti;

    .line 329
    .line 330
    iget-object v1, v0, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ge v4, v0, :cond_11

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :goto_5
    iput-object v0, v7, LX/03ze;->A08:Ljava/lang/Object;

    .line 343
    .line 344
    int-to-long v0, v2

    .line 345
    or-long/2addr v12, v0

    .line 346
    move-object v8, v3

    .line 347
    move-object v9, v6

    .line 348
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_11
    const/4 v0, 0x0

    .line 357
    goto :goto_5

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    monitor-exit v13

    .line 360
    throw v0

    .line 361
    :cond_12
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v7, v0}, LX/03ze;->A05(Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
