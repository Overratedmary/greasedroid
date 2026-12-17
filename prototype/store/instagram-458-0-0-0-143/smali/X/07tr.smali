.class public final LX/07tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0Ifn;

.field public final A02:LX/0Ifn;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0Ifn;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0Ifn;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/07tr;->A01:LX/0Ifn;

    .line 9
    .line 10
    new-instance v0, LX/0Ifn;

    .line 11
    .line 12
    invoke-direct {v0}, LX/0Ifn;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07tr;->A02:LX/0Ifn;

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    iput-wide v0, p0, LX/07tr;->A00:J

    .line 20
    .line 21
    return-void
.end method

.method public static A00(JJ)I
    .locals 4

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide/16 v1, 0x2

    .line 7
    .line 8
    cmp-long v0, p0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 p1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    long-to-int v0, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_2
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    cmp-long v0, p2, v1

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const-wide/16 v1, 0x2

    .line 31
    .line 32
    cmp-long v0, p2, v1

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    return p0
.end method

.method public static A01(LX/0Ifn;IJJ)LX/0FiM;
    .locals 8

    .line 0
    iget-object v1, p0, LX/0Ifn;->A06:Ljava/util/Deque;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, LX/0Ifn;->A03:J

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v5, LX/0FiM;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p0, v5, LX/0FiM;->A00:J

    .line 19
    .line 20
    iput-wide v0, v5, LX/0FiM;->A03:J

    .line 21
    .line 22
    iput-boolean v4, v5, LX/0FiM;->A04:Z

    .line 23
    .line 24
    :goto_0
    iput-wide p0, v5, LX/0FiM;->A02:J

    .line 25
    .line 26
    iput-boolean v4, v5, LX/0FiM;->A05:Z

    .line 27
    .line 28
    iput-wide p0, v5, LX/0FiM;->A01:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0EyP;

    .line 39
    .line 40
    iget-wide v2, v0, LX/0EyP;->A00:J

    .line 41
    .line 42
    iget-wide v0, p0, LX/0Ifn;->A03:J

    .line 43
    .line 44
    iget-boolean v4, p0, LX/0Ifn;->A05:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, LX/0Ifn;->A04:LX/0Fb5;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :cond_2
    const/4 v4, 0x2

    .line 55
    if-lt p1, v4, :cond_3

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v4, p4, v5

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    iget-wide v5, p0, LX/0Ifn;->A01:J

    .line 64
    .line 65
    const-wide/16 p0, -0x1

    .line 66
    .line 67
    cmp-long v4, v5, p0

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    sub-long/2addr p2, v5

    .line 72
    cmp-long v5, p2, p4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-ltz v5, :cond_4

    .line 76
    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    :cond_4
    const-wide/16 p0, -0x1

    .line 79
    .line 80
    new-instance v5, LX/0FiM;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-wide v2, v5, LX/0FiM;->A00:J

    .line 86
    .line 87
    iput-wide v0, v5, LX/0FiM;->A03:J

    .line 88
    .line 89
    iput-boolean v7, v5, LX/0FiM;->A04:Z

    .line 90
    .line 91
    goto :goto_0
.end method

.method public static A02(LX/0FiM;LX/0Ifn;)V
    .locals 6

    .line 0
    iget-object v5, p1, LX/0Ifn;->A04:LX/0Fb5;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    iget-wide v3, p0, LX/0FiM;->A02:J

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, v5, LX/0Fb5;->A02:J

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, LX/0Ifn;->A04:LX/0Fb5;

    .line 20
    .line 21
    iget-object v0, p1, LX/0Ifn;->A06:Ljava/util/Deque;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput-boolean v0, p1, LX/0Ifn;->A05:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static A03(LX/0Ifn;JJ)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/0Ifn;->A04:LX/0Fb5;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v1, v0, LX/0Fb5;->A01:J

    .line 5
    .line 6
    cmp-long v0, p1, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/0Ifn;->A04:LX/0Fb5;

    .line 12
    .line 13
    iget-object v0, p0, LX/0Ifn;->A06:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, LX/0Ifn;->A05:Z

    .line 22
    .line 23
    :cond_0
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v0, p3, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-wide v3, p0, LX/0Ifn;->A02:J

    .line 30
    .line 31
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sub-long/2addr p1, v3

    .line 38
    cmp-long v0, p1, p3

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, LX/0Ifn;->A06:Ljava/util/Deque;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, LX/0Ifn;->A00:I

    .line 49
    .line 50
    iput-boolean v0, p0, LX/0Ifn;->A05:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, LX/0Ifn;->A04:LX/0Fb5;

    .line 54
    .line 55
    const-wide/16 v0, -0x1

    .line 56
    .line 57
    iput-wide v0, p0, LX/0Ifn;->A01:J

    .line 58
    .line 59
    iput-wide v0, p0, LX/0Ifn;->A02:J

    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/00zI;JJJJJ)LX/0Jil;
    .locals 18

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    move-wide/from16 v3, p4

    .line 3
    .line 4
    cmp-long v0, p4, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v1, 0x2

    .line 9
    .line 10
    cmp-long v0, p4, v1

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    long-to-int v7, v3

    .line 15
    if-eqz v7, :cond_2

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-virtual {v2}, LX/00zI;->A06()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    .line 26
    .line 27
    sget-object v0, LX/00yR;->A03:LX/00yR;

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    iget v0, v2, LX/00zI;->A02:I

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v2, LX/00zI;->A0a:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object/from16 v2, p0

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    iget-object v6, v2, LX/07tr;->A01:LX/0Ifn;

    .line 43
    .line 44
    move-wide/from16 v8, p2

    .line 45
    .line 46
    move-wide/from16 v0, p6

    .line 47
    .line 48
    invoke-static {v6, v8, v9, v0, v1}, LX/07tr;->A03(LX/0Ifn;JJ)V

    .line 49
    .line 50
    .line 51
    iget-object v12, v2, LX/07tr;->A02:LX/0Ifn;

    .line 52
    .line 53
    invoke-static {v12, v8, v9, v0, v1}, LX/07tr;->A03(LX/0Ifn;JJ)V

    .line 54
    .line 55
    .line 56
    move-wide/from16 v10, p8

    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, LX/07tr;->A01(LX/0Ifn;IJJ)LX/0FiM;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move v13, v7

    .line 63
    move-wide v14, v8

    .line 64
    move-wide/from16 v16, v10

    .line 65
    .line 66
    invoke-static/range {v12 .. v17}, LX/07tr;->A01(LX/0Ifn;IJJ)LX/0FiM;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-wide/16 v3, 0x1

    .line 71
    .line 72
    cmp-long v1, p10, v3

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_1
    new-instance v1, LX/0Jil;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v1, LX/0Jil;->A00:LX/0FiM;

    .line 84
    .line 85
    iput-object v5, v1, LX/0Jil;->A01:LX/0FiM;

    .line 86
    .line 87
    iput-boolean v0, v1, LX/0Jil;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    :try_start_1
    monitor-exit v2

    .line 93
    return-object v1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    return-object v1
.end method
