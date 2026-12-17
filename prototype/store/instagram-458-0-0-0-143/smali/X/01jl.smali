.class public final LX/01jl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/01if;

.field public A02:LX/01hs;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A06:LX/01hs;

.field public volatile A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/01jl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/01jl;
    .locals 10

    .line 0
    sget-object v0, LX/01jl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    sget-object v0, LX/01hs;->A06:LX/00Ii;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/00Ii;->A01()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v9, LX/01hs;

    .line 21
    .line 22
    iput-object v1, v9, LX/01hs;->A03:Ljava/lang/Integer;

    .line 23
    .line 24
    iput v7, v9, LX/01hs;->A00:I

    .line 25
    .line 26
    iput-object v2, v9, LX/01hs;->A05:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p0, v9, LX/01hs;->A04:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, v9, LX/01hs;->A01:J

    .line 38
    .line 39
    iput-wide v3, v9, LX/01hs;->A02:J

    .line 40
    .line 41
    invoke-virtual {v9}, LX/01hs;->A00()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v0, LX/01if;->A02:Ljava/lang/ThreadLocal;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/01if;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, LX/01jl;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v7, v2, LX/01jl;->A00:I

    .line 76
    .line 77
    iput-object v8, v2, LX/01jl;->A03:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v9, v2, LX/01jl;->A02:LX/01hs;

    .line 80
    .line 81
    iput-object v0, v2, LX/01jl;->A01:LX/01if;

    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, LX/01jl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, LX/01jl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 98
    .line 99
    iput-object v0, v2, LX/01jl;->A07:Ljava/util/List;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    const-wide/16 v0, 0x20

    .line 105
    .line 106
    invoke-static {v0, v1, v8, v7}, Lcom/facebook/systrace/Systrace;->A02(JLjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 12

    .line 0
    iget-object v3, p0, LX/01jl;->A03:Ljava/lang/String;

    .line 1
    .line 2
    iget v2, p0, LX/01jl;->A00:I

    .line 3
    .line 4
    const-wide/16 v0, 0x20

    .line 5
    .line 6
    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A03(JLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v0, p0, LX/01jl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long v5, v3, v0

    .line 20
    .line 21
    iget-object v0, p0, LX/01jl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    .line 25
    .line 26
    const-wide/32 v1, 0x2dc6c0

    .line 27
    .line 28
    .line 29
    cmp-long v0, v5, v1

    .line 30
    .line 31
    if-ltz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, LX/01jl;->A01:LX/01if;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LX/01jl;->A02:LX/01hs;

    .line 38
    .line 39
    iget-wide v5, v0, LX/01hs;->A01:J

    .line 40
    .line 41
    iget-object v2, v1, LX/01if;->A00:[LX/01hs;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v0, 0x64

    .line 45
    .line 46
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v2, v1, v0}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, [LX/01hs;

    .line 56
    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    array-length v8, v10

    .line 63
    :goto_0
    if-ge v11, v8, :cond_2

    .line 64
    .line 65
    aget-object v7, v10, v11

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    iget-wide v1, v7, LX/01hs;->A01:J

    .line 70
    .line 71
    cmp-long v0, v5, v1

    .line 72
    .line 73
    if-gtz v0, :cond_0

    .line 74
    .line 75
    cmp-long v0, v1, v3

    .line 76
    .line 77
    if-gtz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 86
    .line 87
    :cond_2
    iput-object v9, p0, LX/01jl;->A07:Ljava/util/List;

    .line 88
    .line 89
    iget-object v2, p0, LX/01jl;->A02:LX/01hs;

    .line 90
    .line 91
    sget-object v0, LX/01hs;->A06:LX/00Ii;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v2, LX/01hs;->A03:Ljava/lang/Integer;

    .line 98
    .line 99
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 100
    .line 101
    if-ne v1, v0, :cond_4

    .line 102
    .line 103
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 104
    .line 105
    :goto_1
    iget v6, v2, LX/01hs;->A00:I

    .line 106
    .line 107
    iget-object v5, v2, LX/01hs;->A04:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v2, LX/01hs;->A05:[Ljava/lang/Object;

    .line 110
    .line 111
    iget-wide v3, v2, LX/01hs;->A01:J

    .line 112
    .line 113
    sget-object v0, LX/01hs;->A06:LX/00Ii;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/00Ii;->A01()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v2, LX/01hs;

    .line 123
    .line 124
    iput-object v7, v2, LX/01hs;->A03:Ljava/lang/Integer;

    .line 125
    .line 126
    iput v6, v2, LX/01hs;->A00:I

    .line 127
    .line 128
    iput-object v1, v2, LX/01hs;->A05:[Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v2, LX/01hs;->A04:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, v2, LX/01hs;->A01:J

    .line 140
    .line 141
    iput-wide v3, v2, LX/01hs;->A02:J

    .line 142
    .line 143
    iput-object v2, p0, LX/01jl;->A06:LX/01hs;

    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    :cond_4
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    .line 147
    .line 148
    goto :goto_1
.end method
