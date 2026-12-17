.class public final LX/07lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/0Kaa;

.field public A02:LX/07pd;

.field public A03:LX/0we4;

.field public A04:LX/0q0h;

.field public A05:LX/10XS;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/function/Supplier;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0MAD;

.field public A0F:LX/10XS;

.field public A0G:Z

.field public volatile A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07lh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    return-void
.end method

.method private final A00(LX/00zI;Z)LX/0shj;
    .locals 17

    .line 0
    invoke-static/range {p1 .. p1}, LX/07lh;->A05(LX/00zI;)Z

    .line 1
    .line 2
    .line 3
    move-result v16

    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-virtual {v1}, LX/07lh;->A07()J

    .line 7
    .line 8
    .line 9
    move-result-wide v14

    .line 10
    iget-object v9, v1, LX/07lh;->A03:LX/0we4;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v12

    .line 16
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-wide v5, v9, LX/0we4;->A00:J

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    cmp-long v0, v5, v10

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v9, LX/0we4;->A09:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, LX/07lh;->A01:LX/0Kaa;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object v0, v1, LX/0Kaa;->A04:LX/0FaV;

    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :goto_0
    monitor-exit v1

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-wide v3, v0, LX/0FaV;->A00:J

    .line 48
    .line 49
    iget-wide v7, v0, LX/0FaV;->A02:J

    .line 50
    .line 51
    iget-wide v1, v0, LX/0FaV;->A01:J

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    cmp-long v0, v3, v10

    .line 57
    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    cmp-long v0, v7, v10

    .line 61
    .line 62
    if-ltz v0, :cond_0

    .line 63
    .line 64
    cmp-long v0, v12, v7

    .line 65
    .line 66
    if-ltz v0, :cond_0

    .line 67
    .line 68
    cmp-long v0, v14, v10

    .line 69
    .line 70
    if-ltz v0, :cond_0

    .line 71
    .line 72
    cmp-long v0, v1, v14

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    sub-long/2addr v12, v7

    .line 77
    iget-wide v1, v9, LX/0we4;->A03:J

    .line 78
    .line 79
    cmp-long v0, v12, v1

    .line 80
    .line 81
    if-gtz v0, :cond_0

    .line 82
    .line 83
    cmp-long v0, v3, v5

    .line 84
    .line 85
    if-gtz v0, :cond_2

    .line 86
    .line 87
    :cond_0
    if-eqz v16, :cond_1

    .line 88
    .line 89
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 90
    .line 91
    :goto_1
    new-instance v1, LX/0shj;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, LX/0shj;->A00:Ljava/lang/Integer;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_1
.end method

.method public static final A01(LX/07pd;LX/07dA;Ljava/util/function/Supplier;)LX/07lh;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0uRK;->A00(LX/07dA;)LX/0we4;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-boolean v0, p1, LX/07dA;->A8X:Z

    .line 5
    .line 6
    new-instance v2, LX/07lh;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v2, LX/07lh;->A03:LX/0we4;

    .line 12
    .line 13
    iput-object p0, v2, LX/07lh;->A02:LX/07pd;

    .line 14
    .line 15
    iput-object p2, v2, LX/07lh;->A0A:Ljava/util/function/Supplier;

    .line 16
    .line 17
    iput-boolean v0, v2, LX/07lh;->A0C:Z

    .line 18
    .line 19
    sget-object v0, LX/07lh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, v2, LX/07lh;->A00:J

    .line 26
    .line 27
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object v0, v2, LX/07lh;->A06:Ljava/lang/Integer;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, LX/07lh;->A07:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, LX/07lh;->A09:Ljava/util/List;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v2
.end method

.method private final A02()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/07lh;->A04:LX/0q0h;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/07lh;->A02:LX/07pd;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, LX/07pd;->A00()Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-instance v0, LX/0U9H;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v6, LX/0q0h;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v6, LX/0q0h;->A01:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    iput-object v0, v6, LX/0q0h;->A04:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    new-instance v0, LX/0U7Z;

    .line 31
    .line 32
    invoke-direct {v0, v6, v7}, LX/0U7Z;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v6, LX/0q0h;->A03:LX/0U7Z;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    monitor-enter v6

    .line 41
    :try_start_0
    iget-boolean v0, v6, LX/0q0h;->A05:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iput-boolean v7, v6, LX/0q0h;->A05:Z

    .line 47
    .line 48
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    iget-object v1, v6, LX/0q0h;->A01:Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    iget-object v0, v6, LX/0q0h;->A03:LX/0U7Z;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    iget-object v0, v6, LX/0q0h;->A02:Landroid/net/Network;

    .line 57
    .line 58
    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :catch_0
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :try_start_4
    iput-object v2, v6, LX/0q0h;->A02:Landroid/net/Network;

    .line 67
    .line 68
    iget-wide v2, v6, LX/0q0h;->A00:J

    .line 69
    .line 70
    const-wide/16 v0, 0x1

    .line 71
    .line 72
    add-long/2addr v2, v0

    .line 73
    iput-wide v2, v6, LX/0q0h;->A00:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    iput-boolean v3, v6, LX/0q0h;->A05:Z

    .line 77
    .line 78
    iput-object v2, v6, LX/0q0h;->A02:Landroid/net/Network;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    .line 80
    monitor-exit v6

    .line 81
    return-void

    .line 82
    :cond_0
    :goto_0
    monitor-exit v6

    .line 83
    iput-object v6, p0, LX/07lh;->A04:LX/0q0h;

    .line 84
    .line 85
    iget-object v5, p0, LX/07lh;->A03:LX/0we4;

    .line 86
    .line 87
    iget-wide v3, v5, LX/0we4;->A00:J

    .line 88
    .line 89
    const-wide/16 v1, 0x0

    .line 90
    .line 91
    cmp-long v0, v3, v1

    .line 92
    .line 93
    if-lez v0, :cond_2

    .line 94
    .line 95
    iget-boolean v0, v5, LX/0we4;->A09:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v0, LX/0U9H;

    .line 100
    .line 101
    invoke-direct {v0, v6, v7}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-wide v3, v5, LX/0we4;->A03:J

    .line 105
    .line 106
    sget-object v1, LX/07pu;->A00:LX/07pu;

    .line 107
    .line 108
    new-instance v5, LX/0Kaa;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v5, LX/0Kaa;->A06:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iput-object v1, v5, LX/0Kaa;->A03:LX/07pu;

    .line 116
    .line 117
    iput-wide v3, v5, LX/0Kaa;->A02:J

    .line 118
    .line 119
    new-instance v0, LX/07qg;

    .line 120
    .line 121
    invoke-direct {v0, v1}, LX/07qg;-><init>(LX/07pu;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v5, LX/0Kaa;->A05:LX/07qg;

    .line 125
    .line 126
    const-wide/16 v0, -0x1

    .line 127
    .line 128
    iput-wide v0, v5, LX/0Kaa;->A00:J

    .line 129
    .line 130
    iput-wide v0, v5, LX/0Kaa;->A01:J

    .line 131
    .line 132
    const-wide/16 v1, 0x1

    .line 133
    .line 134
    cmp-long v0, v1, v3

    .line 135
    .line 136
    if-gtz v0, :cond_1

    .line 137
    .line 138
    const-wide/32 v1, 0xea61

    .line 139
    .line 140
    .line 141
    cmp-long v0, v3, v1

    .line 142
    .line 143
    if-gez v0, :cond_1

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    iput-object v5, p0, LX/07lh;->A01:LX/0Kaa;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    const-string v0, "Failed requirement."

    .line 152
    .line 153
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    throw v1

    .line 162
    :cond_2
    return-void
.end method

.method public static final A03(LX/07lh;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/07lh;->A06:Ljava/lang/Integer;

    .line 2
    .line 3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, p0, LX/07lh;->A06:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/07lh;->A0F:LX/10XS;

    .line 14
    .line 15
    iget-object v1, p0, LX/07lh;->A07:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Runnable;

    .line 40
    .line 41
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    const-string v1, "Physical release waiter failed"

    .line 47
    .line 48
    const-string v0, "LiveProtocolAdmission"

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    monitor-exit p0

    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method private final A04(LX/00zI;)Z
    .locals 7

    .line 0
    iget-object v5, p1, LX/00zI;->A08:Landroid/net/Uri;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz v5, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, LX/00zI;->A0A:LX/00yR;

    .line 6
    .line 7
    sget-object v0, LX/00yR;->A05:LX/00yR;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/07lh;->A0C:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v5}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/07lh;->A03:LX/0we4;

    .line 22
    .line 23
    iget-wide v3, v0, LX/0we4;->A00:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    cmp-long v0, v3, v1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, LX/07lh;->A05(LX/00zI;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    return v6

    .line 38
    :cond_1
    invoke-virtual {p0}, LX/07lh;->A09()LX/0MAD;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/0MAD;->A00:LX/0MAD;

    .line 43
    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, LX/0MAD;->APf(LX/05Ii;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    return v6
.end method

.method public static final A05(LX/00zI;)Z
    .locals 3

    .line 0
    iget-object p0, p0, LX/00zI;->A06:Landroid/net/Uri;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "https"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "http"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :cond_0
    return v2
.end method

.method public static final A06(LX/07dA;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget-boolean v0, p0, LX/07dA;->A8X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, LX/07dA;->A21:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v0, v1, v3

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, LX/07dA;->AC3:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, LX/07dA;->A1v:J

    .line 18
    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return v5

    .line 24
    :cond_1
    invoke-static {p0}, LX/0uRK;->A00(LX/07dA;)LX/0we4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v0, v1, LX/0we4;->A08:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, v1, LX/0we4;->A06:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-wide v1, v1, LX/0we4;->A00:J

    .line 37
    .line 38
    cmp-long v0, v1, v3

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :cond_2
    const/4 v5, 0x1

    .line 43
    return v5
.end method


# virtual methods
.method public final declared-synchronized A07()J
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/07lh;->A04:LX/0q0h;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iget-boolean v0, v2, LX/0q0h;->A05:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, LX/0q0h;->A02:Landroid/net/Network;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, v2, LX/0q0h;->A00:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 20
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    throw v0

    .line 24
    :cond_1
    const-wide/16 v0, -0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    return-wide v0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 30
    throw v0
.end method

.method public final declared-synchronized A08(LX/00zI;)LX/0shj;
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v6, LX/00zI;->A0A:LX/00yR;

    .line 9
    .line 10
    sget-object v0, LX/00yR;->A05:LX/00yR;

    .line 11
    .line 12
    if-ne v1, v0, :cond_9

    .line 13
    .line 14
    iget-object v5, v4, LX/07lh;->A03:LX/0we4;

    .line 15
    .line 16
    iget-wide v1, v5, LX/0we4;->A00:J

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    cmp-long v0, v1, v9

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v5, LX/0we4;->A09:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v6}, LX/07lh;->A05(LX/00zI;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    :goto_0
    new-instance v3, LX/0shj;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, LX/0shj;->A00:Ljava/lang/Integer;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v0, v4, LX/07lh;->A0B:Z

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    invoke-direct {v4, v6}, LX/07lh;->A04(LX/00zI;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    cmp-long v0, v1, v9

    .line 60
    .line 61
    if-lez v0, :cond_7

    .line 62
    .line 63
    iget-boolean v0, v5, LX/0we4;->A09:Z

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-direct {v4}, LX/07lh;->A02()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v4, LX/07lh;->A03:LX/0we4;

    .line 71
    .line 72
    iget-object v0, v0, LX/0we4;->A04:LX/0tP5;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-wide v15, v0, LX/0tP5;->A02:J

    .line 77
    .line 78
    iget-object v0, v6, LX/00zI;->A08:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-static {v0, v3}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, LX/07lh;->A07()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    iget-object v0, v4, LX/07lh;->A08:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, LX/0i5L;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-wide v0, v2, LX/0i5L;->A01:J

    .line 108
    .line 109
    cmp-long v7, v0, v11

    .line 110
    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    iget-wide v0, v2, LX/0i5L;->A00:J

    .line 114
    .line 115
    cmp-long v7, v13, v0

    .line 116
    .line 117
    if-ltz v7, :cond_2

    .line 118
    .line 119
    sub-long v7, v13, v0

    .line 120
    .line 121
    cmp-long v0, v7, v15

    .line 122
    .line 123
    if-gez v0, :cond_2

    .line 124
    .line 125
    iget-object v3, v2, LX/0i5L;->A02:LX/0shj;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-direct {v4, v6, v3}, LX/07lh;->A00(LX/00zI;Z)LX/0shj;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    cmp-long v0, v11, v9

    .line 133
    .line 134
    if-ltz v0, :cond_8

    .line 135
    .line 136
    iget-object v2, v4, LX/07lh;->A08:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v2, v4, LX/07lh;->A08:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v1, 0x20

    .line 152
    .line 153
    if-lt v0, v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, LX/0sb6;

    .line 163
    .line 164
    invoke-direct/range {v10 .. v16}, LX/0sb6;-><init>(JJJ)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v10}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ge v0, v1, :cond_8

    .line 175
    .line 176
    new-instance v1, LX/0i5L;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v3, v1, LX/0i5L;->A02:LX/0shj;

    .line 182
    .line 183
    iput-wide v11, v1, LX/0i5L;->A01:J

    .line 184
    .line 185
    iput-wide v13, v1, LX/0i5L;->A00:J

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 189
    .line 190
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-direct {v4, v6, v3}, LX/07lh;->A00(LX/00zI;Z)LX/0shj;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    const/4 v3, 0x0

    .line 200
    :cond_7
    invoke-direct {v4, v6, v3}, LX/07lh;->A00(LX/00zI;Z)LX/0shj;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :goto_1
    const/4 v0, 0x0

    .line 206
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    :cond_8
    :goto_2
    monitor-exit v4

    .line 209
    return-object v3

    .line 210
    :cond_9
    monitor-exit v4

    .line 211
    const/4 v3, 0x0

    .line 212
    return-object v3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw v0
.end method

.method public final declared-synchronized A09()LX/0MAD;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/07lh;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/0MAD;->A00:LX/0MAD;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LX/07lh;->A0E:LX/0MAD;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/07lh;->A0A:Ljava/util/function/Supplier;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, LX/0MAD;

    .line 20
    .line 21
    iput-object v0, p0, LX/07lh;->A0E:LX/0MAD;

    .line 22
    .line 23
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized A0A()LX/10XS;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/07lh;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LX/07lh;->A05:LX/10XS;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_1
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized A0B(LX/00zI;)LX/10XS;
    .locals 14

    .line 0
    move-object v13, p0

    .line 1
    monitor-enter v13

    .line 2
    :try_start_0
    iget-object v6, p0, LX/07lh;->A03:LX/0we4;

    .line 3
    .line 4
    iget-boolean v0, v6, LX/0we4;->A08:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v6, LX/0we4;->A06:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v6, LX/0we4;->A07:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    const/4 v9, 0x0

    .line 19
    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    :try_start_1
    iget-boolean v0, p0, LX/07lh;->A0B:Z

    .line 22
    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    invoke-virtual {p0}, LX/07lh;->A0D()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v3, p0, LX/07lh;->A03:LX/0we4;

    .line 32
    .line 33
    iget-boolean v0, v3, LX/0we4;->A08:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v3, LX/0we4;->A06:Z

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, LX/07lh;->A05(LX/00zI;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-boolean v0, v3, LX/0we4;->A08:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v3, LX/0we4;->A06:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, v3, LX/0we4;->A07:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_3
    iget-wide v1, v3, LX/0we4;->A00:J

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    cmp-long v0, v1, v7

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, v3, LX/0we4;->A09:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-direct {p0, p1}, LX/07lh;->A04(LX/00zI;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    invoke-direct {p0}, LX/07lh;->A02()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, LX/07lh;->A07()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    cmp-long v0, v1, v7

    .line 88
    .line 89
    if-ltz v0, :cond_8

    .line 90
    .line 91
    iget-object v3, p0, LX/07lh;->A03:LX/0we4;

    .line 92
    .line 93
    iget-wide v0, v3, LX/0we4;->A00:J

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    cmp-long v2, v0, v7

    .line 97
    .line 98
    if-lez v2, :cond_5

    .line 99
    .line 100
    iget-boolean v0, v3, LX/0we4;->A09:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, v3, LX/0we4;->A04:LX/0tP5;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-wide v1, v0, LX/0tP5;->A02:J

    .line 109
    .line 110
    iget-object v3, p0, LX/07lh;->A08:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    iget-object v0, p1, LX/00zI;->A08:Landroid/net/Uri;

    .line 115
    .line 116
    invoke-static {v0, v5}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, LX/0i5L;

    .line 125
    .line 126
    if-eqz v12, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, LX/07lh;->A07()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    iget-wide v3, v12, LX/0i5L;->A01:J

    .line 137
    .line 138
    cmp-long v0, v3, v10

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    iget-wide v3, v12, LX/0i5L;->A00:J

    .line 143
    .line 144
    cmp-long v0, v7, v3

    .line 145
    .line 146
    if-ltz v0, :cond_8

    .line 147
    .line 148
    sub-long/2addr v7, v3

    .line 149
    cmp-long v0, v7, v1

    .line 150
    .line 151
    if-gez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    :cond_5
    :try_start_2
    iget-boolean v0, p0, LX/07lh;->A0G:Z

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, LX/07lh;->A09()LX/0MAD;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v0, p0, LX/07lh;->A00:J

    .line 162
    .line 163
    invoke-interface {v2, v6, v0, v1}, LX/0MAD;->Adj(LX/0we4;J)LX/10XS;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, LX/07lh;->A05:LX/10XS;

    .line 168
    .line 169
    iget-object v0, p0, LX/07lh;->A04:LX/0q0h;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, LX/0q0h;->A00()LX/0huw;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v4, p0, LX/07lh;->A05:LX/10XS;

    .line 178
    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    iget-wide v2, v0, LX/0huw;->A00:J

    .line 182
    .line 183
    iget-wide v0, v0, LX/0huw;->A01:J

    .line 184
    .line 185
    invoke-virtual {v4, v2, v3, v0, v1}, LX/10XS;->A02(JJ)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iput-boolean v5, p0, LX/07lh;->A0G:Z

    .line 189
    .line 190
    :cond_7
    iget-object v9, p0, LX/07lh;->A05:LX/10XS;

    .line 191
    .line 192
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    :cond_8
    :goto_0
    monitor-exit v13

    .line 196
    return-object v9

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    throw v0
.end method

.method public final declared-synchronized A0C(LX/0Fpl;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07lh;->A01:LX/0Kaa;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1, v0}, LX/0Fpl;->setAcceptedSampleObserver(LX/0Lru;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, LX/07lh;->A09:Ljava/util/List;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    new-instance v0, LX/0HIr;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0HIr;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 23
    .line 24
    .line 25
    instance-of v0, v2, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_3
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public final A0D()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/07lh;->A0H:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    xor-int/lit8 v0, v1, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public final A0E(Ljava/lang/Runnable;)Z
    .locals 10

    .line 0
    const/4 v9, 0x0

    .line 1
    invoke-virtual {p0}, LX/07lh;->close()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v8, p0, LX/07lh;->A06:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eq v8, v6, :cond_9

    .line 11
    .line 12
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq v8, v5, :cond_9

    .line 15
    .line 16
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v8, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    iget-object v3, p0, LX/07lh;->A07:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v0, 0x80

    .line 30
    .line 31
    if-ge v1, v0, :cond_9

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne v8, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iput-object v5, p0, LX/07lh;->A06:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v5, p0, LX/07lh;->A0F:LX/10XS;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    const-string v1, "Physical release waiter failed"

    .line 57
    .line 58
    const-string v0, "LiveProtocolAdmission"

    .line 59
    .line 60
    invoke-static {v0, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    if-eqz v5, :cond_4

    .line 65
    .line 66
    :try_start_2
    new-instance v4, LX/0U9H;

    .line 67
    .line 68
    invoke-direct {v4, p0, v9}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v5, LX/10XS;->A03:LX/0xHh;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iget-object v1, v3, LX/0xHh;->A08:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    :try_start_3
    iget-object v0, v3, LX/0xHh;->A0D:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    :try_start_4
    monitor-exit v1

    .line 82
    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 83
    :cond_3
    :try_start_5
    iput-object v4, v3, LX/0xHh;->A0D:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-static {v3}, LX/0xHh;->A01(LX/0xHh;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_6
    monitor-exit v1

    .line 89
    const/4 v2, 0x1

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v1

    .line 93
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 94
    :catch_1
    move-exception v2

    .line 95
    const-string v1, "LiveProtocolAdmission"

    .line 96
    .line 97
    const-string v0, "Physical release subscription failed"

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :cond_4
    :goto_2
    monitor-enter p0

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    :try_start_7
    iput-object v6, p0, LX/07lh;->A06:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v0, p0, LX/07lh;->A07:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 115
    .line 116
    iput-object v0, p0, LX/07lh;->A06:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    iget-boolean v0, p0, LX/07lh;->A0D:Z

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    :cond_6
    const/4 v7, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    :cond_7
    :goto_3
    monitor-exit p0

    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    invoke-static {p0}, LX/07lh;->A03(LX/07lh;)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :goto_4
    monitor-exit p0

    .line 133
    :cond_8
    return v2

    .line 134
    :cond_9
    monitor-exit p0

    .line 135
    return v9

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    monitor-exit p0

    .line 138
    throw v0
.end method

.method public final close()V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/07lh;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/07lh;->A0B:Z

    .line 8
    .line 9
    iget-object v4, p0, LX/07lh;->A05:LX/10XS;

    .line 10
    .line 11
    iput-object v4, p0, LX/07lh;->A0F:LX/10XS;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-object v3, p0, LX/07lh;->A05:LX/10XS;

    .line 15
    .line 16
    iget-object v2, p0, LX/07lh;->A01:LX/0Kaa;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iput-boolean v0, v2, LX/0Kaa;->A07:Z

    .line 22
    .line 23
    iput-object v3, v2, LX/0Kaa;->A04:LX/0FaV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    monitor-exit v2

    .line 26
    iget-object v0, p0, LX/07lh;->A09:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/0Fpl;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v2}, LX/0Fpl;->clearAcceptedSampleObserver(LX/0Lru;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw v0

    .line 59
    :cond_2
    iget-object v0, p0, LX/07lh;->A09:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, LX/07lh;->A01:LX/0Kaa;

    .line 65
    .line 66
    iget-object v0, p0, LX/07lh;->A04:LX/0q0h;

    .line 67
    .line 68
    iput-object v3, p0, LX/07lh;->A04:LX/0q0h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, LX/10XS;->close()V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, LX/0q0h;->close()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit p0

    .line 83
    :cond_4
    return-void

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method
