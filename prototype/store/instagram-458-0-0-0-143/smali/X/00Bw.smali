.class public abstract LX/00Bw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/Object;


# virtual methods
.method public final A02(Ljava/lang/Object;)I
    .locals 14

    .line 0
    const/4 v13, 0x0

    .line 1
    if-eqz p1, :cond_4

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
    iget v6, p0, LX/00Bw;->A00:I

    .line 20
    .line 21
    ushr-int/lit8 v12, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v12, v6

    .line 24
    iget-object v3, p0, LX/00Bw;->A03:[J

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
    iget-object v2, p0, LX/00Bw;->A04:[Ljava/lang/Object;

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
    return v3

    .line 90
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    return v3

    .line 97
    :cond_1
    const-wide/16 v8, 0x1

    .line 98
    .line 99
    sub-long v2, v0, v8

    .line 100
    .line 101
    and-long/2addr v0, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v0, v4

    .line 104
    const/4 v2, 0x6

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v4, v0

    .line 107
    and-long/2addr v4, v10

    .line 108
    cmp-long v0, v4, v8

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    return v3

    .line 114
    :cond_3
    add-int/lit8 v13, v13, 0x8

    .line 115
    .line 116
    add-int/2addr v12, v13

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v1, 0x0

    .line 119
    goto :goto_0
.end method

.method public final A03(Ljava/lang/Object;)I
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/00Bw;->A02(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "There is no key "

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " in the map"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    iget-object v0, p0, LX/00Bw;->A02:[I

    .line 33
    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    return v0
.end method

.method public final A04(Ljava/lang/Object;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00Bw;->A02(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00Bw;->A02:[I

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    return p2
.end method

.method public final A05(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/00Bw;->A02(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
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
    if-eq v11, v2, :cond_4

    .line 7
    .line 8
    instance-of v0, v11, LX/00Bw;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v11, LX/00Bw;

    .line 15
    .line 16
    iget v1, v11, LX/00Bw;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00Bw;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v10, v2, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v9, v2, LX/00Bw;->A02:[I

    .line 25
    .line 26
    iget-object v8, v2, LX/00Bw;->A03:[J

    .line 27
    .line 28
    array-length v0, v8

    .line 29
    add-int/lit8 v7, v0, -0x2

    .line 30
    .line 31
    if-ltz v7, :cond_4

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
    if-eqz v2, :cond_3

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
    if-ge v5, v12, :cond_2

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
    if-gez v0, :cond_1

    .line 70
    .line 71
    shl-int/lit8 v1, v6, 0x3

    .line 72
    .line 73
    add-int/2addr v1, v5

    .line 74
    aget-object v0, v10, v1

    .line 75
    .line 76
    aget v2, v9, v1

    .line 77
    .line 78
    invoke-virtual {v11, v0}, LX/00Bw;->A02(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ltz v1, :cond_0

    .line 83
    .line 84
    iget-object v0, v11, LX/00Bw;->A02:[I

    .line 85
    .line 86
    aget v0, v0, v1

    .line 87
    .line 88
    if-eq v2, v0, :cond_1

    .line 89
    .line 90
    :cond_0
    return v16

    .line 91
    :cond_1
    shr-long/2addr v3, v13

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-ne v12, v13, :cond_4

    .line 96
    .line 97
    :cond_3
    if-eq v6, v7, :cond_4

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    return v17
.end method

.method public final hashCode()I
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v10, v0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v9, v0, LX/00Bw;->A02:[I

    .line 5
    .line 6
    iget-object v8, v0, LX/00Bw;->A03:[J

    .line 7
    .line 8
    array-length v0, v8

    .line 9
    add-int/lit8 v7, v0, -0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v7, :cond_5

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    :goto_0
    aget-wide v2, v8, v6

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
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v11

    .line 29
    cmp-long v4, v0, v11

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    sub-int v0, v6, v7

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
    rsub-int/lit8 v5, v0, 0x8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    if-ge v4, v5, :cond_2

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
    shl-int/lit8 v1, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v1, v4

    .line 57
    aget-object v0, v10, v1

    .line 58
    .line 59
    aget v1, v9, v1

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_2
    xor-int/2addr v1, v0

    .line 68
    add-int v16, v16, v1

    .line 69
    .line 70
    :cond_0
    shr-long/2addr v2, v11

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v5, v11, :cond_4

    .line 77
    .line 78
    :cond_3
    if-eq v6, v7, :cond_4

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return v16

    .line 84
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget v0, v11, LX/00Bw;->A01:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "{}"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "{"

    .line 11
    .line 12
    .line 13
    new-instance v10, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v9, v11, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v8, v11, LX/00Bw;->A02:[I

    .line 21
    .line 22
    iget-object v7, v11, LX/00Bw;->A03:[J

    .line 23
    .line 24
    array-length v0, v7

    .line 25
    add-int/lit8 v6, v0, -0x2

    .line 26
    .line 27
    if-ltz v6, :cond_5

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    aget-wide v2, v7, v5

    .line 32
    .line 33
    not-long v0, v2

    .line 34
    const/4 v12, 0x7

    .line 35
    shl-long/2addr v0, v12

    .line 36
    and-long/2addr v0, v2

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v13

    .line 43
    cmp-long v12, v0, v13

    .line 44
    .line 45
    if-eqz v12, :cond_4

    .line 46
    .line 47
    sub-int v0, v5, v6

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    ushr-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    const/16 v13, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v12, v0, 0x8

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    if-ge v1, v12, :cond_3

    .line 58
    .line 59
    const-wide/16 v16, 0xff

    .line 60
    .line 61
    and-long v16, v16, v2

    .line 62
    .line 63
    const-wide/16 v14, 0x80

    .line 64
    .line 65
    cmp-long v0, v16, v14

    .line 66
    .line 67
    if-gez v0, :cond_2

    .line 68
    .line 69
    shl-int/lit8 v14, v5, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v1

    .line 72
    aget-object v0, v9, v14

    .line 73
    .line 74
    aget v14, v8, v14

    .line 75
    .line 76
    if-ne v0, v11, :cond_1

    .line 77
    .line 78
    const-string v0, "(this)"

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "="

    .line 84
    .line 85
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    iget v0, v11, LX/00Bw;->A01:I

    .line 94
    .line 95
    if-ge v4, v0, :cond_2

    .line 96
    .line 97
    const-string v0, ", "

    .line 98
    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_2
    shr-long/2addr v2, v13

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-ne v12, v13, :cond_5

    .line 107
    .line 108
    :cond_4
    if-eq v5, v6, :cond_5

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const/16 v0, 0x7d

    .line 114
    .line 115
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
