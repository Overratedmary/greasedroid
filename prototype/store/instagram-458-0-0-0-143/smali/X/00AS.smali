.class public abstract LX/00AS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J


# virtual methods
.method public final A03(I)Z
    .locals 18

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v7, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    iget v6, v9, LX/00AS;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v17, v1, 0x7

    .line 20
    .line 21
    and-int v17, v17, v6

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    iget-object v3, v9, LX/00AS;->A03:[J

    .line 27
    .line 28
    shr-int/lit8 v2, v17, 0x3

    .line 29
    .line 30
    and-int/lit8 v0, v17, 0x7

    .line 31
    .line 32
    shl-int/lit8 v1, v0, 0x3

    .line 33
    .line 34
    aget-wide v10, v3, v2

    .line 35
    .line 36
    ushr-long/2addr v10, v1

    .line 37
    const/4 v14, 0x1

    .line 38
    add-int/lit8 v0, v2, 0x1

    .line 39
    .line 40
    aget-wide v4, v3, v0

    .line 41
    .line 42
    rsub-int/lit8 v0, v1, 0x40

    .line 43
    .line 44
    shl-long/2addr v4, v0

    .line 45
    int-to-long v2, v1

    .line 46
    neg-long v0, v2

    .line 47
    const/16 v2, 0x3f

    .line 48
    .line 49
    shr-long/2addr v0, v2

    .line 50
    and-long/2addr v4, v0

    .line 51
    or-long/2addr v4, v10

    .line 52
    int-to-long v2, v7

    .line 53
    const-wide v0, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v2, v0

    .line 59
    xor-long/2addr v2, v4

    .line 60
    sub-long v10, v2, v0

    .line 61
    .line 62
    not-long v0, v2

    .line 63
    and-long/2addr v0, v10

    .line 64
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v12

    .line 70
    :goto_1
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    cmp-long v2, v0, v10

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    shr-int/lit8 v3, v2, 0x3

    .line 81
    .line 82
    add-int v3, v3, v17

    .line 83
    .line 84
    and-int/2addr v3, v6

    .line 85
    iget-object v2, v9, LX/00AS;->A02:[I

    .line 86
    .line 87
    aget v2, v2, v3

    .line 88
    .line 89
    if-ne v2, v8, :cond_0

    .line 90
    .line 91
    if-ltz v3, :cond_2

    .line 92
    .line 93
    return v14

    .line 94
    :cond_0
    const-wide/16 v10, 0x1

    .line 95
    .line 96
    sub-long v2, v0, v10

    .line 97
    .line 98
    and-long/2addr v0, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    not-long v0, v4

    .line 101
    const/4 v2, 0x6

    .line 102
    shl-long/2addr v0, v2

    .line 103
    and-long/2addr v4, v0

    .line 104
    and-long/2addr v4, v12

    .line 105
    cmp-long v0, v4, v10

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    add-int/lit8 v15, v15, 0x8

    .line 110
    .line 111
    add-int v17, v17, v15

    .line 112
    .line 113
    and-int v17, v17, v6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return v16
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
    instance-of v0, v10, LX/00AS;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v10, LX/00AS;

    .line 14
    .line 15
    iget v1, v10, LX/00AS;->A01:I

    .line 16
    .line 17
    iget v0, v2, LX/00AS;->A01:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v9, v2, LX/00AS;->A02:[I

    .line 22
    .line 23
    iget-object v8, v2, LX/00AS;->A03:[J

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
    aget v0, v9, v0

    .line 72
    .line 73
    invoke-virtual {v10, v0}, LX/00AS;->A03(I)Z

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
    iget-object v10, p0, LX/00AS;->A02:[I

    .line 1
    .line 2
    iget-object v9, p0, LX/00AS;->A03:[J

    .line 3
    .line 4
    array-length v0, v9

    .line 5
    add-int/lit8 v8, v0, -0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz v8, :cond_4

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v14, 0x0

    .line 12
    :goto_0
    aget-wide v3, v9, v7

    .line 13
    .line 14
    not-long v0, v3

    .line 15
    const/4 v2, 0x7

    .line 16
    shl-long/2addr v0, v2

    .line 17
    and-long/2addr v0, v3

    .line 18
    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v5

    .line 24
    cmp-long v2, v0, v5

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sub-int v0, v7, v8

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
    rsub-int/lit8 v6, v0, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-ge v5, v6, :cond_1

    .line 39
    .line 40
    const-wide/16 v12, 0xff

    .line 41
    .line 42
    and-long/2addr v12, v3

    .line 43
    const-wide/16 v1, 0x80

    .line 44
    .line 45
    cmp-long v0, v12, v1

    .line 46
    .line 47
    if-gez v0, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v0, v7, 0x3

    .line 50
    .line 51
    add-int/2addr v0, v5

    .line 52
    aget v0, v10, v0

    .line 53
    .line 54
    add-int/2addr v14, v0

    .line 55
    :cond_0
    shr-long/2addr v3, v11

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-ne v6, v11, :cond_3

    .line 60
    .line 61
    :cond_2
    if-eq v7, v8, :cond_3

    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return v14

    .line 67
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
    iget-object v8, v0, LX/00AS;->A02:[I

    .line 22
    .line 23
    iget-object v7, v0, LX/00AS;->A03:[J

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
    aget v1, v8, v0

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
    const/16 v0, 0x8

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
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/16 v0, 0x8

    .line 100
    .line 101
    :goto_2
    shr-long/2addr v2, v0

    .line 102
    add-int/lit8 v15, v15, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 v0, 0x8

    .line 106
    .line 107
    if-ne v14, v0, :cond_1

    .line 108
    .line 109
    :cond_5
    if-eq v5, v6, :cond_1

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0
.end method
