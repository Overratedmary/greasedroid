.class public abstract LX/00AK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[I

.field public A04:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A01:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00AK;->A04:[J

    .line 6
    .line 7
    sget-object v0, LX/00AT;->A01:[I

    .line 8
    .line 9
    iput-object v0, p0, LX/00AK;->A02:[I

    .line 10
    .line 11
    iput-object v0, p0, LX/00AK;->A03:[I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A02(I)I
    .locals 14

    .line 0
    ushr-int/lit8 v1, p1, 0x10

    .line 1
    .line 2
    xor-int/2addr v1, p1

    .line 3
    const v0, -0x3361d2af    # -8.293031E7f

    .line 4
    .line 5
    .line 6
    mul-int/2addr v1, v0

    .line 7
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    and-int/lit8 v7, v1, 0x7f

    .line 11
    .line 12
    iget v6, p0, LX/00AK;->A00:I

    .line 13
    .line 14
    ushr-int/lit8 v13, v1, 0x7

    .line 15
    .line 16
    and-int/2addr v13, v6

    .line 17
    const/4 v12, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, LX/00AK;->A04:[J

    .line 19
    .line 20
    shr-int/lit8 v2, v13, 0x3

    .line 21
    .line 22
    and-int/lit8 v0, v13, 0x7

    .line 23
    .line 24
    shl-int/lit8 v1, v0, 0x3

    .line 25
    .line 26
    aget-wide v8, v3, v2

    .line 27
    .line 28
    ushr-long/2addr v8, v1

    .line 29
    add-int/lit8 v0, v2, 0x1

    .line 30
    .line 31
    aget-wide v4, v3, v0

    .line 32
    .line 33
    rsub-int/lit8 v0, v1, 0x40

    .line 34
    .line 35
    shl-long/2addr v4, v0

    .line 36
    int-to-long v2, v1

    .line 37
    neg-long v0, v2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long/2addr v0, v2

    .line 41
    and-long/2addr v4, v0

    .line 42
    or-long/2addr v4, v8

    .line 43
    int-to-long v2, v7

    .line 44
    const-wide v0, 0x101010101010101L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-long/2addr v2, v0

    .line 50
    xor-long/2addr v2, v4

    .line 51
    sub-long v8, v2, v0

    .line 52
    .line 53
    not-long v0, v2

    .line 54
    and-long/2addr v0, v8

    .line 55
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v0, v10

    .line 61
    :goto_1
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    cmp-long v2, v0, v8

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    shr-int/lit8 v3, v2, 0x3

    .line 72
    .line 73
    add-int/2addr v3, v13

    .line 74
    and-int/2addr v3, v6

    .line 75
    iget-object v2, p0, LX/00AK;->A02:[I

    .line 76
    .line 77
    aget v2, v2, v3

    .line 78
    .line 79
    if-eq v2, p1, :cond_2

    .line 80
    .line 81
    const-wide/16 v8, 0x1

    .line 82
    .line 83
    sub-long v2, v0, v8

    .line 84
    .line 85
    and-long/2addr v0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    not-long v0, v4

    .line 88
    const/4 v2, 0x6

    .line 89
    shl-long/2addr v0, v2

    .line 90
    and-long/2addr v4, v0

    .line 91
    and-long/2addr v4, v10

    .line 92
    cmp-long v0, v4, v8

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const/4 v3, -0x1

    .line 97
    return v3

    .line 98
    :cond_1
    add-int/lit8 v12, v12, 0x8

    .line 99
    .line 100
    add-int/2addr v13, v12

    .line 101
    and-int/2addr v13, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return v3
.end method

.method public final A03(I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00AK;->A02(I)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "Cannot find value for key "

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v0, p0, LX/00AK;->A03:[I

    .line 27
    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    return v0
.end method

.method public final A04(I)I
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1}, LX/00AK;->A02(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/00AK;->A03:[I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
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
    instance-of v0, v11, LX/00AK;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v11, LX/00AK;

    .line 15
    .line 16
    iget v1, v11, LX/00AK;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00AK;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v10, v2, LX/00AK;->A02:[I

    .line 23
    .line 24
    iget-object v9, v2, LX/00AK;->A03:[I

    .line 25
    .line 26
    iget-object v8, v2, LX/00AK;->A04:[J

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
    aget v0, v10, v1

    .line 75
    .line 76
    aget v2, v9, v1

    .line 77
    .line 78
    invoke-virtual {v11, v0}, LX/00AK;->A02(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ltz v1, :cond_0

    .line 83
    .line 84
    iget-object v0, v11, LX/00AK;->A03:[I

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
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v10, v0, LX/00AK;->A02:[I

    .line 3
    .line 4
    iget-object v9, v0, LX/00AK;->A03:[I

    .line 5
    .line 6
    iget-object v8, v0, LX/00AK;->A04:[J

    .line 7
    .line 8
    array-length v0, v8

    .line 9
    add-int/lit8 v7, v0, -0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v7, :cond_4

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    :goto_0
    aget-wide v3, v8, v6

    .line 17
    .line 18
    not-long v0, v3

    .line 19
    const/4 v2, 0x7

    .line 20
    shl-long/2addr v0, v2

    .line 21
    and-long/2addr v0, v3

    .line 22
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v11

    .line 28
    cmp-long v2, v0, v11

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sub-int v0, v6, v7

    .line 33
    .line 34
    not-int v0, v0

    .line 35
    ushr-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    const/16 v12, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v11, v0, 0x8

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    if-ge v5, v11, :cond_1

    .line 43
    .line 44
    const-wide/16 v13, 0xff

    .line 45
    .line 46
    and-long/2addr v13, v3

    .line 47
    const-wide/16 v1, 0x80

    .line 48
    .line 49
    cmp-long v0, v13, v1

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    shl-int/lit8 v0, v6, 0x3

    .line 54
    .line 55
    add-int/2addr v0, v5

    .line 56
    aget v1, v10, v0

    .line 57
    .line 58
    aget v0, v9, v0

    .line 59
    .line 60
    xor-int/2addr v0, v1

    .line 61
    add-int/2addr v15, v0

    .line 62
    :cond_0
    shr-long/2addr v3, v12

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v11, v12, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v15

    .line 74
    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget v12, v1, LX/00AK;->A01:I

    .line 3
    .line 4
    if-nez v12, :cond_0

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
    new-instance v11, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v10, v1, LX/00AK;->A02:[I

    .line 19
    .line 20
    iget-object v9, v1, LX/00AK;->A03:[I

    .line 21
    .line 22
    iget-object v8, v1, LX/00AK;->A04:[J

    .line 23
    .line 24
    array-length v0, v8

    .line 25
    add-int/lit8 v7, v0, -0x2

    .line 26
    .line 27
    if-ltz v7, :cond_4

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v5, 0x0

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
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v13

    .line 43
    cmp-long v2, v0, v13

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
    const/16 v14, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v13, v0, 0x8

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    if-ge v2, v13, :cond_2

    .line 58
    .line 59
    const-wide/16 v17, 0xff

    .line 60
    .line 61
    and-long v17, v17, v3

    .line 62
    .line 63
    const-wide/16 v15, 0x80

    .line 64
    .line 65
    cmp-long v0, v17, v15

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    shl-int/lit8 v1, v6, 0x3

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    aget v0, v10, v1

    .line 73
    .line 74
    aget v1, v9, v1

    .line 75
    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "="

    .line 80
    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    if-ge v5, v12, :cond_1

    .line 90
    .line 91
    const-string v0, ", "

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    shr-long/2addr v3, v14

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-ne v13, v14, :cond_4

    .line 101
    .line 102
    :cond_3
    if-eq v6, v7, :cond_4

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v0, 0x7d

    .line 108
    .line 109
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
