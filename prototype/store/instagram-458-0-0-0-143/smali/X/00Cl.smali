.class public abstract LX/00Cl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Set;

.field public A03:[J

.field public A04:[Ljava/lang/Object;


# virtual methods
.method public final A03()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00Cl;->A01:I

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

.method public final A04()Z
    .locals 1

    .line 0
    iget v0, p0, LX/00Cl;->A01:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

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

.method public final A05(Ljava/lang/Object;)Z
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
    iget v6, v9, LX/00Cl;->A00:I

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
    iget-object v3, v9, LX/00Cl;->A03:[J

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
    iget-object v2, v9, LX/00Cl;->A04:[Ljava/lang/Object;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    const/16 v16, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v10, v2, :cond_4

    .line 7
    .line 8
    instance-of v0, v10, LX/00Cl;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v10, LX/00Cl;

    .line 14
    .line 15
    iget v1, v10, LX/00Cl;->A01:I

    .line 16
    .line 17
    iget v0, v2, LX/00Cl;->A01:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v9, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v8, v2, LX/00Cl;->A03:[J

    .line 24
    .line 25
    array-length v0, v8

    .line 26
    add-int/lit8 v7, v0, -0x2

    .line 27
    .line 28
    if-ltz v7, :cond_4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    aget-wide v3, v8, v6

    .line 32
    .line 33
    not-long v0, v3

    .line 34
    const/4 v2, 0x7

    .line 35
    shl-long/2addr v0, v2

    .line 36
    and-long/2addr v0, v3

    .line 37
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v11

    .line 43
    cmp-long v2, v0, v11

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sub-int v0, v6, v7

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    ushr-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v0, 0x8

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_1
    if-ge v5, v11, :cond_2

    .line 58
    .line 59
    const-wide/16 v13, 0xff

    .line 60
    .line 61
    and-long/2addr v13, v3

    .line 62
    const-wide/16 v1, 0x80

    .line 63
    .line 64
    cmp-long v0, v13, v1

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v0, v6, 0x3

    .line 69
    .line 70
    add-int/2addr v0, v5

    .line 71
    aget-object v0, v9, v0

    .line 72
    .line 73
    invoke-virtual {v10, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    :cond_0
    return v15

    .line 80
    :cond_1
    shr-long/2addr v3, v12

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v11, v12, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v6, v7, :cond_4

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return v16
.end method

.method public final hashCode()I
    .locals 15

    .line 0
    iget-object v9, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v8, p0, LX/00Cl;->A03:[J

    .line 3
    .line 4
    array-length v0, v8

    .line 5
    add-int/lit8 v7, v0, -0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz v7, :cond_5

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v14, 0x0

    .line 12
    :goto_0
    aget-wide v1, v8, v6

    .line 13
    .line 14
    not-long v3, v1

    .line 15
    const/4 v0, 0x7

    .line 16
    shl-long/2addr v3, v0

    .line 17
    and-long/2addr v3, v1

    .line 18
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v10

    .line 24
    cmp-long v0, v3, v10

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sub-int v0, v6, v7

    .line 29
    .line 30
    not-int v0, v0

    .line 31
    ushr-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    const/16 v11, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v10, v0, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-ge v5, v10, :cond_2

    .line 39
    .line 40
    const-wide/16 v12, 0xff

    .line 41
    .line 42
    and-long/2addr v12, v1

    .line 43
    const-wide/16 v3, 0x80

    .line 44
    .line 45
    cmp-long v0, v12, v3

    .line 46
    .line 47
    if-gez v0, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v0, v6, 0x3

    .line 50
    .line 51
    add-int/2addr v0, v5

    .line 52
    aget-object v0, v9, v0

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_2
    add-int/2addr v14, v0

    .line 61
    :cond_0
    shr-long/2addr v1, v11

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-ne v10, v11, :cond_4

    .line 68
    .line 69
    :cond_3
    if-eq v6, v7, :cond_4

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v14

    .line 75
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 0
    const-string/jumbo v0, "["

    .line 1
    .line 2
    .line 3
    const-string/jumbo v13, "]"

    .line 4
    .line 5
    .line 6
    const-string v12, ", "

    .line 7
    .line 8
    const-string v11, "..."

    .line 9
    .line 10
    const/4 v10, -0x1

    .line 11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p0

    .line 20
    .line 21
    iget-object v8, v14, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, v14, LX/00Cl;->A03:[J

    .line 24
    .line 25
    array-length v0, v7

    .line 26
    add-int/lit8 v6, v0, -0x2

    .line 27
    .line 28
    if-ltz v6, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    aget-wide v2, v7, v5

    .line 33
    .line 34
    not-long v0, v2

    .line 35
    const/4 v15, 0x7

    .line 36
    shl-long/2addr v0, v15

    .line 37
    and-long/2addr v0, v2

    .line 38
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v0, v0, v16

    .line 44
    .line 45
    cmp-long v15, v0, v16

    .line 46
    .line 47
    if-eqz v15, :cond_5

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
    rsub-int/lit8 v1, v0, 0x8

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    :goto_1
    if-ge v15, v1, :cond_4

    .line 58
    .line 59
    const-wide/16 v16, 0xff

    .line 60
    .line 61
    and-long v18, v2, v16

    .line 62
    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v0, v18, v16

    .line 66
    .line 67
    const/16 v16, 0x8

    .line 68
    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    shl-int/lit8 v0, v5, 0x3

    .line 72
    .line 73
    add-int/2addr v0, v15

    .line 74
    aget-object v0, v8, v0

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-ne v4, v10, :cond_1

    .line 82
    .line 83
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_1
    if-ne v0, v14, :cond_3

    .line 95
    .line 96
    const-string v0, "(this)"

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    :cond_2
    shr-long v2, v2, v16

    .line 104
    .line 105
    add-int/lit8 v15, v15, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/16 v0, 0x8

    .line 114
    .line 115
    if-ne v1, v0, :cond_0

    .line 116
    .line 117
    :cond_5
    if-eq v5, v6, :cond_0

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_0
.end method
