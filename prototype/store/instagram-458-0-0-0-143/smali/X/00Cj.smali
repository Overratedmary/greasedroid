.class public abstract LX/00Cj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[J

.field public A03:[Ljava/lang/Object;

.field public A04:[Ljava/lang/Object;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v13, 0x0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v0, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v0, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    and-int/lit8 v7, v1, 0x7f

    .line 18
    .line 19
    iget v6, p0, LX/00Cj;->A00:I

    .line 20
    .line 21
    ushr-int/lit8 v12, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v12, v6

    .line 24
    iget-object v3, p0, LX/00Cj;->A02:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v12, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v12, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v8, v3, v2

    .line 33
    .line 34
    ushr-long/2addr v8, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v4, v3, v0

    .line 38
    .line 39
    rsub-int/lit8 v0, v1, 0x40

    .line 40
    .line 41
    shl-long/2addr v4, v0

    .line 42
    int-to-long v2, v1

    .line 43
    neg-long v0, v2

    .line 44
    const/16 v2, 0x3f

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    and-long/2addr v4, v0

    .line 48
    or-long/2addr v4, v8

    .line 49
    int-to-long v2, v7

    .line 50
    const-wide v0, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v2, v0

    .line 56
    xor-long/2addr v2, v4

    .line 57
    sub-long v8, v2, v0

    .line 58
    .line 59
    not-long v0, v2

    .line 60
    and-long/2addr v0, v8

    .line 61
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v10

    .line 67
    :goto_2
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v8

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    shr-int/lit8 v3, v2, 0x3

    .line 78
    .line 79
    add-int/2addr v3, v12

    .line 80
    and-int/2addr v3, v6

    .line 81
    iget-object v2, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    :goto_3
    if-ltz v3, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v0, v0, v3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_1
    const-wide/16 v8, 0x1

    .line 104
    .line 105
    sub-long v2, v0, v8

    .line 106
    .line 107
    and-long/2addr v0, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    not-long v0, v4

    .line 110
    const/4 v2, 0x6

    .line 111
    shl-long/2addr v0, v2

    .line 112
    and-long/2addr v4, v0

    .line 113
    and-long/2addr v4, v10

    .line 114
    cmp-long v0, v4, v8

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    add-int/lit8 v13, v13, 0x8

    .line 119
    .line 120
    add-int/2addr v12, v13

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v1, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v13, 0x0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v0, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v0, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    and-int/lit8 v7, v1, 0x7f

    .line 18
    .line 19
    iget v6, p0, LX/00Cj;->A00:I

    .line 20
    .line 21
    ushr-int/lit8 v12, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v12, v6

    .line 24
    iget-object v3, p0, LX/00Cj;->A02:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v12, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v12, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v8, v3, v2

    .line 33
    .line 34
    ushr-long/2addr v8, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v2, v3, v0

    .line 38
    .line 39
    rsub-int/lit8 v0, v1, 0x40

    .line 40
    .line 41
    shl-long/2addr v2, v0

    .line 42
    int-to-long v4, v1

    .line 43
    neg-long v0, v4

    .line 44
    const/16 v4, 0x3f

    .line 45
    .line 46
    shr-long/2addr v0, v4

    .line 47
    and-long/2addr v2, v0

    .line 48
    or-long/2addr v2, v8

    .line 49
    int-to-long v4, v7

    .line 50
    const-wide v0, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v4, v0

    .line 56
    xor-long/2addr v4, v2

    .line 57
    sub-long v8, v4, v0

    .line 58
    .line 59
    not-long v0, v4

    .line 60
    and-long/2addr v0, v8

    .line 61
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v10

    .line 67
    :goto_2
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v4, v0, v8

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    shr-int/lit8 v5, v4, 0x3

    .line 78
    .line 79
    add-int/2addr v5, v12

    .line 80
    and-int/2addr v5, v6

    .line 81
    iget-object v4, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v4, v4, v5

    .line 84
    .line 85
    invoke-static {v4, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    if-ltz v5, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v0, v0, v5

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_0
    const-wide/16 v8, 0x1

    .line 99
    .line 100
    sub-long v4, v0, v8

    .line 101
    .line 102
    and-long/2addr v0, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    not-long v0, v2

    .line 105
    const/4 v4, 0x6

    .line 106
    shl-long/2addr v0, v4

    .line 107
    and-long/2addr v2, v0

    .line 108
    and-long/2addr v2, v10

    .line 109
    cmp-long v0, v2, v8

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    add-int/lit8 v13, v13, 0x8

    .line 114
    .line 115
    add-int/2addr v12, v13

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v1, 0x0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-object p2
.end method

.method public final A04()Ljava/util/Map;
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Cj;->A05:Ljava/util/Map;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/00Aq;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, LX/00Aq;->A02:LX/00Cj;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    iput-object v1, p0, LX/00Cj;->A05:Ljava/util/Map;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    return-object v0
.end method

.method public final A05()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00Cj;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final A06(Ljava/lang/Object;)Z
    .locals 18

    .line 0
    const/16 v17, 0x0

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    const v0, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v0

    .line 17
    ushr-int/lit8 v0, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v0

    .line 20
    and-int/lit8 v7, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    iget v6, v9, LX/00Cj;->A00:I

    .line 25
    .line 26
    ushr-int/lit8 v16, v1, 0x7

    .line 27
    .line 28
    and-int v16, v16, v6

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    :goto_1
    iget-object v3, v9, LX/00Cj;->A02:[J

    .line 32
    .line 33
    shr-int/lit8 v2, v16, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v16, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v10, v3, v2

    .line 40
    .line 41
    ushr-long/2addr v10, v1

    .line 42
    const/4 v14, 0x1

    .line 43
    add-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    aget-wide v4, v3, v0

    .line 46
    .line 47
    rsub-int/lit8 v0, v1, 0x40

    .line 48
    .line 49
    shl-long/2addr v4, v0

    .line 50
    int-to-long v2, v1

    .line 51
    neg-long v0, v2

    .line 52
    const/16 v2, 0x3f

    .line 53
    .line 54
    shr-long/2addr v0, v2

    .line 55
    and-long/2addr v4, v0

    .line 56
    or-long/2addr v4, v10

    .line 57
    int-to-long v2, v7

    .line 58
    const-wide v0, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v2, v0

    .line 64
    xor-long/2addr v2, v4

    .line 65
    sub-long v10, v2, v0

    .line 66
    .line 67
    not-long v0, v2

    .line 68
    and-long/2addr v0, v10

    .line 69
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v0, v12

    .line 75
    :goto_2
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    cmp-long v2, v0, v10

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    shr-int/lit8 v3, v2, 0x3

    .line 86
    .line 87
    add-int v3, v3, v16

    .line 88
    .line 89
    and-int/2addr v3, v6

    .line 90
    iget-object v2, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v2, v2, v3

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    :goto_3
    if-ltz v3, :cond_4

    .line 99
    .line 100
    return v14

    .line 101
    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const-wide/16 v10, 0x1

    .line 109
    .line 110
    sub-long v2, v0, v10

    .line 111
    .line 112
    and-long/2addr v0, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    not-long v0, v4

    .line 115
    const/4 v2, 0x6

    .line 116
    shl-long/2addr v0, v2

    .line 117
    and-long/2addr v4, v0

    .line 118
    and-long/2addr v4, v12

    .line 119
    cmp-long v0, v4, v10

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    add-int/lit8 v15, v15, 0x8

    .line 124
    .line 125
    add-int v16, v16, v15

    .line 126
    .line 127
    and-int v16, v16, v6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v1, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    return v17
.end method

.method public final A07(Ljava/lang/Object;)Z
    .locals 18

    .line 0
    const/16 v17, 0x0

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    const v0, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v0

    .line 17
    ushr-int/lit8 v0, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v0

    .line 20
    and-int/lit8 v7, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    iget v6, v9, LX/00Cj;->A00:I

    .line 25
    .line 26
    ushr-int/lit8 v16, v1, 0x7

    .line 27
    .line 28
    and-int v16, v16, v6

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    :goto_1
    iget-object v3, v9, LX/00Cj;->A02:[J

    .line 32
    .line 33
    shr-int/lit8 v2, v16, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v16, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v10, v3, v2

    .line 40
    .line 41
    ushr-long/2addr v10, v1

    .line 42
    const/4 v14, 0x1

    .line 43
    add-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    aget-wide v4, v3, v0

    .line 46
    .line 47
    rsub-int/lit8 v0, v1, 0x40

    .line 48
    .line 49
    shl-long/2addr v4, v0

    .line 50
    int-to-long v2, v1

    .line 51
    neg-long v0, v2

    .line 52
    const/16 v2, 0x3f

    .line 53
    .line 54
    shr-long/2addr v0, v2

    .line 55
    and-long/2addr v4, v0

    .line 56
    or-long/2addr v4, v10

    .line 57
    int-to-long v2, v7

    .line 58
    const-wide v0, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v2, v0

    .line 64
    xor-long/2addr v2, v4

    .line 65
    sub-long v10, v2, v0

    .line 66
    .line 67
    not-long v0, v2

    .line 68
    and-long/2addr v0, v10

    .line 69
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v0, v12

    .line 75
    :goto_2
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    cmp-long v2, v0, v10

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    shr-int/lit8 v3, v2, 0x3

    .line 86
    .line 87
    add-int v3, v3, v16

    .line 88
    .line 89
    and-int/2addr v3, v6

    .line 90
    iget-object v2, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v2, v2, v3

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    :goto_3
    if-ltz v3, :cond_4

    .line 99
    .line 100
    return v14

    .line 101
    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const-wide/16 v10, 0x1

    .line 109
    .line 110
    sub-long v2, v0, v10

    .line 111
    .line 112
    and-long/2addr v0, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    not-long v0, v4

    .line 115
    const/4 v2, 0x6

    .line 116
    shl-long/2addr v0, v2

    .line 117
    and-long/2addr v4, v0

    .line 118
    and-long/2addr v4, v12

    .line 119
    cmp-long v0, v4, v10

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    add-int/lit8 v15, v15, 0x8

    .line 124
    .line 125
    add-int v16, v16, v15

    .line 126
    .line 127
    and-int v16, v16, v6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v1, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    return v17
.end method

.method public final A08(Ljava/lang/Object;)Z
    .locals 15

    .line 0
    iget-object v9, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v8, p0, LX/00Cj;->A02:[J

    .line 3
    .line 4
    array-length v0, v8

    .line 5
    add-int/lit8 v7, v0, -0x2

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    if-ltz v7, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    aget-wide v1, v8, v6

    .line 12
    .line 13
    not-long v3, v1

    .line 14
    const/4 v0, 0x7

    .line 15
    shl-long/2addr v3, v0

    .line 16
    and-long/2addr v3, v1

    .line 17
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v10

    .line 23
    cmp-long v0, v3, v10

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sub-int v0, v6, v7

    .line 28
    .line 29
    not-int v0, v0

    .line 30
    ushr-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    rsub-int/lit8 v10, v0, 0x8

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_1
    if-ge v5, v10, :cond_2

    .line 38
    .line 39
    const-wide/16 v12, 0xff

    .line 40
    .line 41
    and-long/2addr v12, v1

    .line 42
    const-wide/16 v3, 0x80

    .line 43
    .line 44
    cmp-long v0, v12, v3

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    shl-int/lit8 v0, v6, 0x3

    .line 49
    .line 50
    add-int/2addr v0, v5

    .line 51
    aget-object v0, v9, v0

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v14, 0x1

    .line 62
    :cond_0
    return v14

    .line 63
    :cond_1
    shr-long/2addr v1, v11

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ne v10, v11, :cond_0

    .line 68
    .line 69
    :cond_3
    if-eq v6, v7, :cond_0

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    const/16 v17, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v11, v2, :cond_5

    .line 7
    .line 8
    instance-of v0, v11, LX/00Cj;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v11, LX/00Cj;

    .line 15
    .line 16
    iget v1, v11, LX/00Cj;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00Cj;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v10, v2, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v9, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v8, v2, LX/00Cj;->A02:[J

    .line 27
    .line 28
    array-length v0, v8

    .line 29
    add-int/lit8 v7, v0, -0x2

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    aget-wide v3, v8, v6

    .line 35
    .line 36
    not-long v0, v3

    .line 37
    const/4 v2, 0x7

    .line 38
    shl-long/2addr v0, v2

    .line 39
    and-long/2addr v0, v3

    .line 40
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v12

    .line 46
    cmp-long v2, v0, v12

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sub-int v0, v6, v7

    .line 51
    .line 52
    not-int v0, v0

    .line 53
    ushr-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    const/16 v13, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v12, v0, 0x8

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-ge v5, v12, :cond_3

    .line 61
    .line 62
    const-wide/16 v14, 0xff

    .line 63
    .line 64
    and-long/2addr v14, v3

    .line 65
    const-wide/16 v1, 0x80

    .line 66
    .line 67
    cmp-long v0, v14, v1

    .line 68
    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    shl-int/lit8 v0, v6, 0x3

    .line 72
    .line 73
    add-int/2addr v0, v5

    .line 74
    aget-object v2, v10, v0

    .line 75
    .line 76
    aget-object v1, v9, v0

    .line 77
    .line 78
    invoke-virtual {v11, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v11, v2}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_2
    if-nez v0, :cond_2

    .line 91
    .line 92
    :cond_0
    return v16

    .line 93
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    shr-long/2addr v3, v13

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-ne v12, v13, :cond_5

    .line 103
    .line 104
    :cond_4
    if-eq v6, v7, :cond_5

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    return v17
.end method

.method public final hashCode()I
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v9, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v8, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v7, v0, LX/00Cj;->A02:[J

    .line 7
    .line 8
    array-length v0, v7

    .line 9
    add-int/lit8 v6, v0, -0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v6, :cond_6

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    :goto_0
    aget-wide v2, v7, v5

    .line 18
    .line 19
    not-long v0, v2

    .line 20
    const/4 v4, 0x7

    .line 21
    shl-long/2addr v0, v4

    .line 22
    and-long/2addr v0, v2

    .line 23
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v10

    .line 29
    cmp-long v4, v0, v10

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    sub-int v0, v5, v6

    .line 34
    .line 35
    not-int v0, v0

    .line 36
    ushr-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v0, 0x8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    if-ge v4, v10, :cond_3

    .line 44
    .line 45
    const-wide/16 v14, 0xff

    .line 46
    .line 47
    and-long/2addr v14, v2

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v0, v14, v12

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v0, v5, 0x3

    .line 55
    .line 56
    add-int/2addr v0, v4

    .line 57
    aget-object v1, v9, v0

    .line 58
    .line 59
    aget-object v0, v8, v0

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_2
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_3
    xor-int/2addr v0, v1

    .line 74
    add-int v16, v16, v0

    .line 75
    .line 76
    :cond_0
    shr-long/2addr v2, v11

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-ne v10, v11, :cond_5

    .line 85
    .line 86
    :cond_4
    if-eq v5, v6, :cond_5

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return v16

    .line 92
    :cond_6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    invoke-virtual {v11}, LX/00Cj;->A05()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "{}"

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "{"

    .line 13
    .line 14
    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v9, v11, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v8, v11, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, v11, LX/00Cj;->A02:[J

    .line 25
    .line 26
    array-length v0, v7

    .line 27
    add-int/lit8 v6, v0, -0x2

    .line 28
    .line 29
    if-ltz v6, :cond_6

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    aget-wide v2, v7, v5

    .line 34
    .line 35
    not-long v0, v2

    .line 36
    const/4 v12, 0x7

    .line 37
    shl-long/2addr v0, v12

    .line 38
    and-long/2addr v0, v2

    .line 39
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v13

    .line 45
    cmp-long v12, v0, v13

    .line 46
    .line 47
    if-eqz v12, :cond_5

    .line 48
    .line 49
    sub-int v0, v5, v6

    .line 50
    .line 51
    not-int v0, v0

    .line 52
    ushr-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    const/16 v13, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v12, v0, 0x8

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    if-ge v1, v12, :cond_4

    .line 60
    .line 61
    const-wide/16 v16, 0xff

    .line 62
    .line 63
    and-long v16, v16, v2

    .line 64
    .line 65
    const-wide/16 v14, 0x80

    .line 66
    .line 67
    cmp-long v0, v16, v14

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v14, v5, 0x3

    .line 72
    .line 73
    add-int/2addr v14, v1

    .line 74
    aget-object v0, v9, v14

    .line 75
    .line 76
    aget-object v15, v8, v14

    .line 77
    .line 78
    const-string v14, "(this)"

    .line 79
    .line 80
    if-ne v0, v11, :cond_1

    .line 81
    .line 82
    move-object v0, v14

    .line 83
    :cond_1
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, "="

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-ne v15, v11, :cond_2

    .line 92
    .line 93
    move-object v15, v14

    .line 94
    :cond_2
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    iget v0, v11, LX/00Cj;->A01:I

    .line 100
    .line 101
    if-ge v4, v0, :cond_3

    .line 102
    .line 103
    const-string v0, ", "

    .line 104
    .line 105
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v2, v13

    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v12, v13, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v5, v6, :cond_6

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/16 v0, 0x7d

    .line 120
    .line 121
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
