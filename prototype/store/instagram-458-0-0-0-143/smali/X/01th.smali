.class public final LX/01th;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/01CE;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile synthetic _next$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v0, "_next$volatile"

    .line 3
    .line 4
    .line 5
    const-class v1, LX/01th;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/01th;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string/jumbo v0, "_state$volatile"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    .line 22
    const-string/jumbo v1, "REMOVE_FROZEN"

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/01CE;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/01th;->A04:LX/01CE;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/01th;->A00:I

    .line 4
    .line 5
    iput-boolean p2, p0, LX/01th;->A02:Z

    .line 6
    .line 7
    add-int/lit8 v2, p1, -0x1

    .line 8
    .line 9
    iput v2, p0, LX/01th;->A01:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    const v0, 0x3fffffff    # 1.9999999f

    .line 19
    .line 20
    .line 21
    const-string v1, "Check failed."

    .line 22
    .line 23
    if-gt v2, v0, :cond_1

    .line 24
    .line 25
    and-int/2addr p1, v2

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static final A00(LX/01th;)J
    .locals 11

    .line 0
    sget-object v5, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object v6, p0

    .line 3
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    const-wide/high16 v9, 0x1000000000000000L

    .line 8
    .line 9
    and-long v3, v7, v9

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-wide v7

    .line 18
    :cond_1
    or-long/2addr v9, v7

    .line 19
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-wide v9
.end method

.method private final A01(I)LX/01th;
    .locals 14

    .line 0
    sget-object v8, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object v9, p0

    .line 3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v10

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/32 v0, 0x3fffffff

    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v10

    .line 12
    long-to-int v2, v0

    .line 13
    const-wide/high16 v6, 0x1000000000000000L

    .line 14
    .line 15
    and-long/2addr v6, v10

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v6, v4

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, LX/01th;->A00(LX/01th;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {p0, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    const-wide/32 v0, -0x40000000

    .line 32
    .line 33
    .line 34
    and-long v12, v10, v0

    .line 35
    .line 36
    int-to-long v0, p1

    .line 37
    or-long/2addr v12, v0

    .line 38
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 45
    .line 46
    iget v0, p0, LX/01th;->A01:I

    .line 47
    .line 48
    and-int/2addr v0, v2

    .line 49
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v3
.end method

.method private final A02(Ljava/lang/Object;I)LX/01th;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    iget v2, p0, LX/01th;->A01:I

    .line 3
    .line 4
    and-int/2addr v2, p2

    .line 5
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v0, v1, LX/03yy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v1, LX/03yy;

    .line 14
    .line 15
    iget v0, v1, LX/03yy;->A00:I

    .line 16
    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public static final A03(LX/01th;J)LX/01th;
    .locals 8

    .line 0
    sget-object v7, LX/01th;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :goto_0
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01th;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v6, 0x0

    .line 12
    iget v0, p0, LX/01th;->A00:I

    .line 13
    .line 14
    mul-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    iget-boolean v0, p0, LX/01th;->A02:Z

    .line 17
    .line 18
    new-instance v5, LX/01th;

    .line 19
    .line 20
    invoke-direct {v5, v1, v0}, LX/01th;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    const-wide/32 v0, 0x3fffffff

    .line 24
    .line 25
    .line 26
    and-long/2addr v0, p1

    .line 27
    long-to-int v3, v0

    .line 28
    const-wide v0, 0xfffffffc0000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, p1

    .line 34
    const/16 v2, 0x1e

    .line 35
    .line 36
    shr-long/2addr v0, v2

    .line 37
    long-to-int v4, v0

    .line 38
    :goto_1
    iget v2, p0, LX/01th;->A01:I

    .line 39
    .line 40
    and-int v1, v3, v2

    .line 41
    .line 42
    and-int v0, v2, v4

    .line 43
    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    and-int/2addr v2, v3

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, LX/03yy;

    .line 56
    .line 57
    invoke-direct {v2, v3}, LX/03yy;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, v5, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 61
    .line 62
    iget v0, v5, LX/01th;->A01:I

    .line 63
    .line 64
    and-int/2addr v0, v3

    .line 65
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v4, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 72
    .line 73
    const-wide v2, -0x1000000000000001L    # -3.1050361846014175E231

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v0, p1, v2

    .line 79
    .line 80
    invoke-virtual {v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v6, v5, v7}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)I
    .locals 16

    .line 0
    sget-object v10, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object/from16 v11, p0

    .line 3
    .line 4
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v12

    .line 8
    const-wide/high16 v1, 0x3000000000000000L    # 1.727233711018889E-77

    .line 9
    .line 10
    and-long/2addr v1, v12

    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v0, v1, v8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-wide/high16 v0, 0x2000000000000000L

    .line 18
    .line 19
    and-long/2addr v12, v0

    .line 20
    cmp-long v0, v12, v8

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    :cond_1
    return v7

    .line 26
    :cond_2
    const-wide/32 v0, 0x3fffffff

    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v12

    .line 30
    long-to-int v2, v0

    .line 31
    const-wide v0, 0xfffffffc0000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v12

    .line 37
    const/16 v6, 0x1e

    .line 38
    .line 39
    shr-long/2addr v0, v6

    .line 40
    long-to-int v5, v0

    .line 41
    iget v3, v11, LX/01th;->A01:I

    .line 42
    .line 43
    add-int/lit8 v1, v5, 0x2

    .line 44
    .line 45
    and-int/2addr v1, v3

    .line 46
    and-int v0, v2, v3

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v1, v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, v11, LX/01th;->A02:Z

    .line 52
    .line 53
    const v4, 0x3fffffff    # 1.9999999f

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v1, v11, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 59
    .line 60
    and-int v0, v5, v3

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v1, v11, LX/01th;->A00:I

    .line 69
    .line 70
    const/16 v0, 0x400

    .line 71
    .line 72
    if-lt v1, v0, :cond_1

    .line 73
    .line 74
    sub-int/2addr v5, v2

    .line 75
    and-int/2addr v5, v4

    .line 76
    shr-int/lit8 v0, v1, 0x1

    .line 77
    .line 78
    if-le v5, v0, :cond_0

    .line 79
    .line 80
    return v7

    .line 81
    :cond_3
    add-int/lit8 v2, v5, 0x1

    .line 82
    .line 83
    and-int/2addr v2, v4

    .line 84
    const-wide v0, -0xfffffffc0000001L    # -3.1050369248997324E231

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long v14, v12, v0

    .line 90
    .line 91
    int-to-long v0, v2

    .line 92
    shl-long/2addr v0, v6

    .line 93
    or-long/2addr v14, v0

    .line 94
    invoke-virtual/range {v10 .. v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v1, v11, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 101
    .line 102
    and-int v0, v5, v3

    .line 103
    .line 104
    move-object/from16 v6, p1

    .line 105
    .line 106
    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v11

    .line 110
    :cond_4
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    const-wide/high16 v0, 0x1000000000000000L

    .line 115
    .line 116
    and-long/2addr v2, v0

    .line 117
    cmp-long v0, v2, v8

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-static {v4}, LX/01th;->A00(LX/01th;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v4, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v0, v6, v5}, LX/01th;->A02(Ljava/lang/Object;I)LX/01th;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    :cond_5
    const/4 v7, 0x0

    .line 136
    return v7

    .line 137
    :cond_6
    const/4 v7, 0x1

    .line 138
    return v7
.end method

.method public final A05()Ljava/lang/Object;
    .locals 14

    .line 0
    sget-object v8, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object v9, p0

    .line 3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v10

    .line 7
    const-wide/high16 v3, 0x1000000000000000L

    .line 8
    .line 9
    and-long/2addr v3, v10

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v6, LX/01th;->A04:LX/01CE;

    .line 17
    .line 18
    :cond_1
    return-object v6

    .line 19
    :cond_2
    const-wide/32 v0, 0x3fffffff

    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v10

    .line 23
    long-to-int v7, v0

    .line 24
    const-wide v1, 0xfffffffc0000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v1, v10

    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    shr-long/2addr v1, v0

    .line 33
    long-to-int v0, v1

    .line 34
    iget v5, p0, LX/01th;->A01:I

    .line 35
    .line 36
    and-int/2addr v0, v5

    .line 37
    and-int/2addr v5, v7

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v0, v5, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, LX/01th;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, LX/01th;->A02:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_3
    instance-of v0, v3, LX/03yy;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v7, 0x1

    .line 59
    .line 60
    const v0, 0x3fffffff    # 1.9999999f

    .line 61
    .line 62
    .line 63
    and-int/2addr v2, v0

    .line 64
    const-wide/32 v0, -0x40000000

    .line 65
    .line 66
    .line 67
    and-long v12, v10, v0

    .line 68
    .line 69
    int-to-long v0, v2

    .line 70
    or-long/2addr v12, v0

    .line 71
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_4
    iget-boolean v0, p0, LX/01th;->A02:Z

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    :cond_5
    invoke-direct {v0, v2}, LX/01th;->A01(I)LX/01th;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    return-object v3
.end method

.method public final A06()Z
    .locals 12

    .line 0
    sget-object v6, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object v7, p0

    .line 3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    const-wide/high16 v10, 0x2000000000000000L

    .line 8
    .line 9
    and-long v1, v8, v10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-wide/high16 v1, 0x1000000000000000L

    .line 19
    .line 20
    and-long/2addr v1, v8

    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :cond_1
    return v5

    .line 27
    :cond_2
    or-long/2addr v10, v8

    .line 28
    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return v5
.end method
