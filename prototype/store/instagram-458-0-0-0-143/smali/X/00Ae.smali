.class public abstract LX/00Ae;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[J

.field public A03:[J


# virtual methods
.method public final A03(J)Z
    .locals 17

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    xor-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v1, v2

    .line 7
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
    move-object/from16 v8, p0

    .line 20
    .line 21
    iget v6, v8, LX/00Ae;->A00:I

    .line 22
    .line 23
    ushr-int/lit8 v16, v1, 0x7

    .line 24
    .line 25
    and-int v16, v16, v6

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    :goto_0
    iget-object v3, v8, LX/00Ae;->A03:[J

    .line 30
    .line 31
    shr-int/lit8 v2, v16, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v16, 0x7

    .line 34
    .line 35
    shl-int/lit8 v1, v0, 0x3

    .line 36
    .line 37
    aget-wide v9, v3, v2

    .line 38
    .line 39
    ushr-long/2addr v9, v1

    .line 40
    const/4 v13, 0x1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v4, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long/2addr v4, v0

    .line 48
    int-to-long v2, v1

    .line 49
    neg-long v0, v2

    .line 50
    const/16 v2, 0x3f

    .line 51
    .line 52
    shr-long/2addr v0, v2

    .line 53
    and-long/2addr v4, v0

    .line 54
    or-long/2addr v4, v9

    .line 55
    int-to-long v2, v7

    .line 56
    const-wide v0, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v2, v0

    .line 62
    xor-long/2addr v2, v4

    .line 63
    sub-long v9, v2, v0

    .line 64
    .line 65
    not-long v0, v2

    .line 66
    and-long/2addr v0, v9

    .line 67
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v0, v11

    .line 73
    :goto_1
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    cmp-long v2, v0, v9

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    shr-int/lit8 v3, v2, 0x3

    .line 84
    .line 85
    add-int v3, v3, v16

    .line 86
    .line 87
    and-int/2addr v3, v6

    .line 88
    iget-object v2, v8, LX/00Ae;->A02:[J

    .line 89
    .line 90
    aget-wide v9, v2, v3

    .line 91
    .line 92
    cmp-long v2, v9, p1

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    if-ltz v3, :cond_2

    .line 97
    .line 98
    return v13

    .line 99
    :cond_0
    const-wide/16 v9, 0x1

    .line 100
    .line 101
    sub-long v2, v0, v9

    .line 102
    .line 103
    and-long/2addr v0, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    not-long v0, v4

    .line 106
    const/4 v2, 0x6

    .line 107
    shl-long/2addr v0, v2

    .line 108
    and-long/2addr v4, v0

    .line 109
    and-long/2addr v4, v11

    .line 110
    cmp-long v0, v4, v9

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    add-int/lit8 v14, v14, 0x8

    .line 115
    .line 116
    add-int v16, v16, v14

    .line 117
    .line 118
    and-int v16, v16, v6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return v15
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    const/16 v17, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v10, v2, :cond_4

    .line 7
    .line 8
    instance-of v0, v10, LX/00Ae;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v10, LX/00Ae;

    .line 15
    .line 16
    iget v1, v10, LX/00Ae;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00Ae;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v9, v2, LX/00Ae;->A02:[J

    .line 23
    .line 24
    iget-object v8, v2, LX/00Ae;->A03:[J

    .line 25
    .line 26
    array-length v0, v8

    .line 27
    add-int/lit8 v7, v0, -0x2

    .line 28
    .line 29
    if-ltz v7, :cond_4

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    aget-wide v3, v8, v6

    .line 33
    .line 34
    not-long v0, v3

    .line 35
    const/4 v2, 0x7

    .line 36
    shl-long/2addr v0, v2

    .line 37
    and-long/2addr v0, v3

    .line 38
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v11

    .line 44
    cmp-long v2, v0, v11

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sub-int v0, v6, v7

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    ushr-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v5, v0, 0x8

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_1
    if-ge v2, v5, :cond_2

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v3

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v0, v14, v12

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    shl-int/lit8 v0, v6, 0x3

    .line 70
    .line 71
    add-int/2addr v0, v2

    .line 72
    aget-wide v0, v9, v0

    .line 73
    .line 74
    invoke-virtual {v10, v0, v1}, LX/00Ae;->A03(J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :cond_0
    return v16

    .line 81
    :cond_1
    shr-long/2addr v3, v11

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-ne v5, v11, :cond_4

    .line 86
    .line 87
    :cond_3
    if-eq v6, v7, :cond_4

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return v17
.end method

.method public final hashCode()I
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v12, v0, LX/00Ae;->A02:[J

    .line 3
    .line 4
    iget-object v11, v0, LX/00Ae;->A03:[J

    .line 5
    .line 6
    array-length v0, v11

    .line 7
    add-int/lit8 v10, v0, -0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz v10, :cond_4

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    aget-wide v4, v11, v9

    .line 15
    .line 16
    not-long v0, v4

    .line 17
    const/4 v2, 0x7

    .line 18
    shl-long/2addr v0, v2

    .line 19
    and-long/2addr v0, v4

    .line 20
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v6

    .line 26
    cmp-long v2, v0, v6

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sub-int v0, v9, v10

    .line 31
    .line 32
    not-int v0, v0

    .line 33
    ushr-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v0, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-ge v6, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v13, 0xff

    .line 43
    .line 44
    and-long/2addr v13, v4

    .line 45
    const-wide/16 v1, 0x80

    .line 46
    .line 47
    cmp-long v0, v13, v1

    .line 48
    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v0, v9, 0x3

    .line 52
    .line 53
    add-int/2addr v0, v6

    .line 54
    aget-wide v2, v12, v0

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    ushr-long v0, v2, v0

    .line 59
    .line 60
    xor-long/2addr v2, v0

    .line 61
    long-to-int v0, v2

    .line 62
    add-int/2addr v15, v0

    .line 63
    :cond_0
    shr-long/2addr v4, v8

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v7, v8, :cond_3

    .line 68
    .line 69
    :cond_2
    if-eq v9, v10, :cond_3

    .line 70
    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return v15

    .line 75
    :cond_4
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
    move-object/from16 v0, p0

    .line 20
    .line 21
    iget-object v8, v0, LX/00Ae;->A02:[J

    .line 22
    .line 23
    iget-object v7, v0, LX/00Ae;->A03:[J

    .line 24
    .line 25
    array-length v0, v7

    .line 26
    add-int/lit8 v6, v0, -0x2

    .line 27
    .line 28
    if-ltz v6, :cond_1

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
    const/4 v14, 0x7

    .line 36
    shl-long/2addr v0, v14

    .line 37
    and-long/2addr v0, v2

    .line 38
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v15

    .line 44
    cmp-long v14, v0, v15

    .line 45
    .line 46
    if-eqz v14, :cond_5

    .line 47
    .line 48
    sub-int v0, v5, v6

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    ushr-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    rsub-int/lit8 v14, v0, 0x8

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    :goto_1
    if-ge v15, v14, :cond_4

    .line 57
    .line 58
    const-wide/16 v0, 0xff

    .line 59
    .line 60
    and-long v18, v2, v0

    .line 61
    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v0, v18, v16

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    shl-int/lit8 v0, v5, 0x3

    .line 69
    .line 70
    add-int/2addr v0, v15

    .line 71
    aget-wide v0, v8, v0

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_0
    const/16 v16, 0x8

    .line 79
    .line 80
    if-ne v4, v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_2
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/16 v16, 0x8

    .line 100
    .line 101
    :goto_2
    shr-long v2, v2, v16

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/16 v0, 0x8

    .line 107
    .line 108
    if-ne v14, v0, :cond_1

    .line 109
    .line 110
    :cond_5
    if-eq v5, v6, :cond_1

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0
.end method
