.class public final LX/02ef;
.super LX/02ec;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public A04:[C

.field public A05:Ljava/io/Reader;

.field public A06:Z

.field public final A07:I

.field public final A08:LX/02dv;


# direct methods
.method public constructor <init>(LX/0et4;LX/02eb;LX/02dv;Ljava/io/Reader;I)V
    .locals 2

    .line 0
    invoke-direct {p0, p2, p5}, LX/06s6;-><init>(LX/02eb;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02ec;->A00:LX/0et4;

    .line 4
    .line 5
    iput-object p4, p0, LX/02ef;->A05:Ljava/io/Reader;

    .line 6
    .line 7
    iget-object v0, p2, LX/02eb;->A05:[C

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, LX/02eb;->A0D:LX/02ea;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1}, LX/02ea;->A03(II)[C

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p2, LX/02eb;->A05:[C

    .line 19
    .line 20
    iput-object v0, p0, LX/02ef;->A04:[C

    .line 21
    .line 22
    iput v1, p0, LX/06s6;->A05:I

    .line 23
    .line 24
    iput v1, p0, LX/06s6;->A04:I

    .line 25
    .line 26
    iput-object p3, p0, LX/02ef;->A08:LX/02dv;

    .line 27
    .line 28
    iget v0, p3, LX/02dv;->A0A:I

    .line 29
    .line 30
    iput v0, p0, LX/02ef;->A07:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/02ef;->A06:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public constructor <init>(LX/0et4;LX/02eb;LX/02dv;[CII)V
    .locals 3

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    invoke-direct {p0, p2, p5}, LX/06s6;-><init>(LX/02eb;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/02ec;->A00:LX/0et4;

    .line 268435463
    .line 268435464
    iput-object v1, p0, LX/02ef;->A05:Ljava/io/Reader;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/02ef;->A04:[C

    .line 268435467
    .line 268435468
    iput v0, p0, LX/06s6;->A05:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/06s6;->A04:I

    .line 268435471
    .line 268435472
    iput v0, p0, LX/06s6;->A03:I

    .line 268435473
    .line 268435474
    const-wide/16 v0, 0x0

    .line 268435475
    .line 268435476
    iput-wide v0, p0, LX/06s6;->A0B:J

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/02ef;->A08:LX/02dv;

    .line 268435479
    .line 268435480
    iget v0, p3, LX/02dv;->A0A:I

    .line 268435481
    .line 268435482
    iput v0, p0, LX/02ef;->A07:I

    .line 268435483
    .line 268435484
    iput-boolean v2, p0, LX/02ef;->A06:Z

    .line 268435485
    .line 268435486
    return-void
.end method

.method private A00()I
    .locals 3

    .line 0
    :cond_0
    :goto_0
    :pswitch_0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, LX/06s7;->A1g()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 18
    .line 19
    iget v0, p0, LX/06s6;->A05:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iput v1, p0, LX/06s6;->A05:I

    .line 24
    .line 25
    aget-char v2, v2, v0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-le v2, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x23

    .line 32
    .line 33
    if-eq v2, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x2f

    .line 36
    .line 37
    if-ne v2, v0, :cond_4

    .line 38
    .line 39
    invoke-direct {p0}, LX/02ef;->A09()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v1, p0, LX/06s3;->A00:I

    .line 44
    .line 45
    sget v0, LX/02ec;->A01:I

    .line 46
    .line 47
    and-int/2addr v1, v0

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, LX/02ef;->A0A()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-eq v2, v0, :cond_0

    .line 55
    .line 56
    packed-switch v2, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    :pswitch_1
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    iput v0, p0, LX/06s6;->A02:I

    .line 72
    .line 73
    iput v1, p0, LX/06s6;->A03:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return v2

    .line 81
    nop

    .line 82
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A01()I
    .locals 8

    .line 0
    iget v7, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v7, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    if-ge v1, v0, :cond_5

    .line 8
    .line 9
    iget-object v5, p0, LX/02ef;->A04:[C

    .line 10
    .line 11
    aget-char v4, v5, v7

    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq v4, v0, :cond_4

    .line 21
    .line 22
    if-eq v4, v3, :cond_4

    .line 23
    .line 24
    if-eq v4, v1, :cond_0

    .line 25
    .line 26
    :goto_0
    if-ne v4, v1, :cond_5

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v7, 0x1

    .line 29
    .line 30
    iput v1, p0, LX/06s6;->A05:I

    .line 31
    .line 32
    aget-char v4, v5, v1

    .line 33
    .line 34
    if-gt v4, v3, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    if-eq v4, v0, :cond_2

    .line 39
    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, v2}, LX/02ef;->A04(Z)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    return v4

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p0, LX/06s6;->A05:I

    .line 50
    .line 51
    aget-char v4, v5, v1

    .line 52
    .line 53
    if-le v4, v3, :cond_1

    .line 54
    .line 55
    :cond_3
    const/16 v0, 0x23

    .line 56
    .line 57
    if-eq v4, v0, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x2f

    .line 60
    .line 61
    if-eq v4, v0, :cond_1

    .line 62
    .line 63
    add-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    iput v0, p0, LX/06s6;->A05:I

    .line 66
    .line 67
    return v4

    .line 68
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    iput v7, p0, LX/06s6;->A05:I

    .line 71
    .line 72
    aget-char v4, v5, v7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, v6}, LX/02ef;->A04(Z)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    return v4
.end method

.method private final A02()I
    .locals 6

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/06s7;->A1g()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 18
    .line 19
    iget v0, p0, LX/06s6;->A05:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iput v1, p0, LX/06s6;->A05:I

    .line 24
    .line 25
    aget-char v2, v2, v0

    .line 26
    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    if-gt v2, v5, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x9

    .line 32
    .line 33
    const/16 v3, 0xd

    .line 34
    .line 35
    :cond_1
    const/16 v0, 0xa

    .line 36
    .line 37
    if-eq v2, v0, :cond_5

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget v2, p0, LX/06s6;->A05:I

    .line 47
    .line 48
    iget v0, p0, LX/06s6;->A04:I

    .line 49
    .line 50
    if-ge v2, v0, :cond_7

    .line 51
    .line 52
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 53
    .line 54
    add-int/lit8 v1, v2, 0x1

    .line 55
    .line 56
    iput v1, p0, LX/06s6;->A05:I

    .line 57
    .line 58
    aget-char v2, v0, v2

    .line 59
    .line 60
    if-le v2, v5, :cond_1

    .line 61
    .line 62
    :cond_3
    const/16 v0, 0x23

    .line 63
    .line 64
    if-eq v2, v0, :cond_6

    .line 65
    .line 66
    const/16 v0, 0x2f

    .line 67
    .line 68
    if-eq v2, v0, :cond_6

    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    if-eq v2, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_5
    iget v0, p0, LX/06s6;->A02:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, LX/06s6;->A02:I

    .line 86
    .line 87
    iput v1, p0, LX/06s6;->A03:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    add-int/lit8 v0, v1, -0x1

    .line 91
    .line 92
    iput v0, p0, LX/06s6;->A05:I

    .line 93
    .line 94
    :cond_7
    invoke-direct {p0}, LX/02ef;->A00()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    return v0
.end method

.method private final A03(I)I
    .locals 3

    .line 0
    const/16 v0, 0x2c

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "was expecting comma to separate "

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " entries"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_1
    :pswitch_0
    iget v1, p0, LX/06s6;->A05:I

    .line 39
    .line 40
    iget v0, p0, LX/06s6;->A04:I

    .line 41
    .line 42
    if-ge v1, v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 45
    .line 46
    add-int/lit8 v2, v1, 0x1

    .line 47
    .line 48
    iput v2, p0, LX/06s6;->A05:I

    .line 49
    .line 50
    aget-char v1, v0, v1

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    if-le v1, v0, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x2f

    .line 57
    .line 58
    if-eq v1, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x23

    .line 61
    .line 62
    if-eq v1, v0, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    if-ge v1, v0, :cond_0

    .line 66
    .line 67
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    :pswitch_1
    invoke-virtual {p0, v1}, LX/06s7;->A1i(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iput v0, p0, LX/06s6;->A02:I

    .line 79
    .line 80
    iput v2, p0, LX/06s6;->A03:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 88
    .line 89
    iput v0, p0, LX/06s6;->A05:I

    .line 90
    .line 91
    :cond_3
    :goto_2
    :pswitch_4
    iget v1, p0, LX/06s6;->A05:I

    .line 92
    .line 93
    iget v0, p0, LX/06s6;->A04:I

    .line 94
    .line 95
    if-lt v1, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v0, "Unexpected end-of-input within/between "

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 112
    .line 113
    invoke-virtual {v0}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " entries"

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v0, LX/08Nh;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_4
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 136
    .line 137
    iget v0, p0, LX/06s6;->A05:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    iput v1, p0, LX/06s6;->A05:I

    .line 142
    .line 143
    aget-char v2, v2, v0

    .line 144
    .line 145
    const/16 v0, 0x20

    .line 146
    .line 147
    if-le v2, v0, :cond_6

    .line 148
    .line 149
    const/16 v0, 0x23

    .line 150
    .line 151
    if-eq v2, v0, :cond_5

    .line 152
    .line 153
    const/16 v0, 0x2f

    .line 154
    .line 155
    if-ne v2, v0, :cond_7

    .line 156
    .line 157
    invoke-direct {p0}, LX/02ef;->A09()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget v1, p0, LX/06s3;->A00:I

    .line 162
    .line 163
    sget v0, LX/02ec;->A01:I

    .line 164
    .line 165
    and-int/2addr v1, v0

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-direct {p0}, LX/02ef;->A0A()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    if-ge v2, v0, :cond_3

    .line 173
    .line 174
    packed-switch v2, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    :pswitch_5
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_6
    iget v0, p0, LX/06s6;->A02:I

    .line 183
    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    iput v0, p0, LX/06s6;->A02:I

    .line 187
    .line 188
    iput v1, p0, LX/06s6;->A03:I

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_7
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    return v2

    .line 196
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 197
    .line 198
    .line 199
    .line 200
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method private final A04(Z)I
    .locals 3

    .line 0
    :cond_0
    :goto_0
    :pswitch_0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, " within/between "

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " entries"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0

    .line 45
    :cond_1
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 46
    .line 47
    iget v0, p0, LX/06s6;->A05:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, p0, LX/06s6;->A05:I

    .line 52
    .line 53
    aget-char v2, v2, v0

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    if-le v2, v0, :cond_6

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-eq v2, v0, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x2f

    .line 64
    .line 65
    if-ne v2, v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, LX/02ef;->A09()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v1, p0, LX/06s3;->A00:I

    .line 72
    .line 73
    sget v0, LX/02ec;->A01:I

    .line 74
    .line 75
    and-int/2addr v1, v0

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-direct {p0}, LX/02ef;->A0A()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v2

    .line 85
    :cond_4
    const/16 v0, 0x3a

    .line 86
    .line 87
    if-eq v2, v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "was expecting a colon to separate field name and value"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 p1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    if-ge v2, v0, :cond_0

    .line 99
    .line 100
    packed-switch v2, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    :pswitch_1
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, LX/06s6;->A02:I

    .line 112
    .line 113
    iput v1, p0, LX/06s6;->A03:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_3
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A05(IIIIZ)LX/02ej;
    .locals 9

    .line 0
    iget v6, p0, LX/06s6;->A04:I

    .line 1
    .line 2
    const/16 v0, 0x2e

    .line 3
    .line 4
    const/16 v5, 0x39

    .line 5
    .line 6
    const/16 v4, 0x30

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    :goto_0
    if-ge p3, v6, :cond_a

    .line 13
    .line 14
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 15
    .line 16
    add-int/lit8 v3, p3, 0x1

    .line 17
    .line 18
    aget-char p1, v0, p3

    .line 19
    .line 20
    if-lt p1, v4, :cond_8

    .line 21
    .line 22
    if-gt p1, v5, :cond_8

    .line 23
    .line 24
    add-int/lit8 v7, v7, 0x1

    .line 25
    .line 26
    move p3, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p3

    .line 29
    const/4 v7, 0x0

    .line 30
    :cond_1
    or-int/lit8 v1, p1, 0x20

    .line 31
    .line 32
    const/16 v0, 0x65

    .line 33
    .line 34
    if-ne v1, v0, :cond_4

    .line 35
    .line 36
    if-ge v3, v6, :cond_9

    .line 37
    .line 38
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 39
    .line 40
    add-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    aget-char p1, v2, v3

    .line 43
    .line 44
    const/16 v0, 0x2d

    .line 45
    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x2b

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    move v3, v1

    .line 53
    :goto_1
    if-gt p1, v5, :cond_2

    .line 54
    .line 55
    if-lt p1, v4, :cond_2

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    if-ge v3, v6, :cond_9

    .line 60
    .line 61
    add-int/lit8 v0, v3, 0x1

    .line 62
    .line 63
    aget-char p1, v2, v3

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-nez v8, :cond_4

    .line 68
    .line 69
    const-string v0, "Exponent indicator not followed by a digit"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-ge v1, v6, :cond_9

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    aget-char p1, v2, v1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    add-int/lit8 v1, v3, -0x1

    .line 80
    .line 81
    iput v1, p0, LX/06s6;->A05:I

    .line 82
    .line 83
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 84
    .line 85
    iget v0, v0, LX/0Ivn;->A02:I

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, p1}, LX/02ef;->A0G(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    sub-int/2addr v1, p2

    .line 93
    iget-object v3, p0, LX/06s6;->A0Q:LX/06t0;

    .line 94
    .line 95
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iput-object v2, v3, LX/06t0;->A04:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v3, LX/06t0;->A09:[C

    .line 101
    .line 102
    iput-object v0, v3, LX/06t0;->A08:[C

    .line 103
    .line 104
    iput p2, v3, LX/06t0;->A02:I

    .line 105
    .line 106
    iput v1, v3, LX/06t0;->A01:I

    .line 107
    .line 108
    iget-boolean v0, v3, LX/06t0;->A06:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    iput-boolean v1, v3, LX/06t0;->A06:Z

    .line 114
    .line 115
    iget-object v0, v3, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 118
    .line 119
    .line 120
    iput v1, v3, LX/06t0;->A03:I

    .line 121
    .line 122
    iput v1, v3, LX/06t0;->A00:I

    .line 123
    .line 124
    :cond_6
    add-int v1, p4, v7

    .line 125
    .line 126
    add-int/2addr v1, v8

    .line 127
    const/16 v0, 0x3e8

    .line 128
    .line 129
    if-gt v1, v0, :cond_7

    .line 130
    .line 131
    iput-boolean p5, p0, LX/06s6;->A0L:Z

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, LX/06s6;->A0K:Z

    .line 135
    .line 136
    iput p4, p0, LX/06s6;->A06:I

    .line 137
    .line 138
    iput v0, p0, LX/06s6;->A07:I

    .line 139
    .line 140
    iput-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v0, "getMaxNumberLength"

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, "Number value length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 165
    .line 166
    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    if-nez v7, :cond_1

    .line 171
    .line 172
    sget-object v0, LX/0EkM;->A05:LX/0EkM;

    .line 173
    .line 174
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_1

    .line 181
    .line 182
    const-string v0, "Decimal point not followed by a digit"

    .line 183
    .line 184
    :goto_2
    invoke-virtual {p0, v0, p1}, LX/06s7;->A1p(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_9
    iput p2, p0, LX/06s6;->A05:I

    .line 193
    .line 194
    :cond_a
    invoke-direct {p0, p2, p5}, LX/02ef;->A06(IZ)LX/02ej;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method

.method private final A06(IZ)LX/02ej;
    .locals 18

    .line 0
    move/from16 v0, p1

    .line 1
    .line 2
    move/from16 v6, p2

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    :cond_0
    move-object/from16 v4, p0

    .line 9
    .line 10
    iput v0, v4, LX/06s6;->A05:I

    .line 11
    .line 12
    iget-object v9, v4, LX/06s6;->A0Q:LX/06t0;

    .line 13
    .line 14
    invoke-virtual {v9}, LX/06t0;->A0E()[C

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    const/16 v13, 0x2d

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v17, 0x1

    .line 22
    .line 23
    if-eqz p2, :cond_d

    .line 24
    .line 25
    aput-char v13, v11, v5

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    :goto_0
    iget v2, v4, LX/06s6;->A05:I

    .line 29
    .line 30
    iget v0, v4, LX/06s6;->A04:I

    .line 31
    .line 32
    if-ge v2, v0, :cond_c

    .line 33
    .line 34
    iget-object v1, v4, LX/02ef;->A04:[C

    .line 35
    .line 36
    add-int/lit8 v0, v2, 0x1

    .line 37
    .line 38
    iput v0, v4, LX/06s6;->A05:I

    .line 39
    .line 40
    aget-char v2, v1, v2

    .line 41
    .line 42
    :goto_1
    const/16 v10, 0x30

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget v7, v4, LX/06s6;->A05:I

    .line 47
    .line 48
    iget v3, v4, LX/06s6;->A04:I

    .line 49
    .line 50
    if-ge v7, v3, :cond_6

    .line 51
    .line 52
    iget-object v0, v4, LX/02ef;->A04:[C

    .line 53
    .line 54
    aget-char v1, v0, v7

    .line 55
    .line 56
    const/16 v2, 0x30

    .line 57
    .line 58
    if-lt v1, v10, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x39

    .line 61
    .line 62
    if-le v1, v0, :cond_6

    .line 63
    .line 64
    :cond_1
    :goto_2
    const/4 v3, 0x0

    .line 65
    :goto_3
    const/16 v7, 0x39

    .line 66
    .line 67
    if-lt v2, v10, :cond_5

    .line 68
    .line 69
    if-gt v2, v7, :cond_5

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    array-length v0, v11

    .line 74
    if-lt v8, v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9}, LX/06t0;->A0F()[C

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const/4 v8, 0x0

    .line 81
    :cond_2
    add-int/lit8 v12, v8, 0x1

    .line 82
    .line 83
    aput-char v2, v11, v8

    .line 84
    .line 85
    iget v1, v4, LX/06s6;->A05:I

    .line 86
    .line 87
    iget v0, v4, LX/06s6;->A04:I

    .line 88
    .line 89
    if-lt v1, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, LX/02ef;->A2S()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    move v8, v12

    .line 98
    const/4 v2, 0x0

    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    :goto_4
    const/16 v1, 0x2e

    .line 102
    .line 103
    if-nez v3, :cond_e

    .line 104
    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    sget-object v0, LX/0EkM;->A03:LX/0EkM;

    .line 108
    .line 109
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_e

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v4, v2, v6, v5}, LX/02ef;->A2J(IZZ)LX/02ej;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_4
    iget-object v2, v4, LX/02ef;->A04:[C

    .line 123
    .line 124
    iget v1, v4, LX/06s6;->A05:I

    .line 125
    .line 126
    add-int/lit8 v0, v1, 0x1

    .line 127
    .line 128
    iput v0, v4, LX/06s6;->A05:I

    .line 129
    .line 130
    aget-char v2, v2, v1

    .line 131
    .line 132
    move v8, v12

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/16 v16, 0x0

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-lt v7, v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4}, LX/02ef;->A2S()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    :cond_7
    const/16 v2, 0x30

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    iget-object v0, v4, LX/02ef;->A04:[C

    .line 149
    .line 150
    iget v7, v4, LX/06s6;->A05:I

    .line 151
    .line 152
    aget-char v2, v0, v7

    .line 153
    .line 154
    if-lt v2, v10, :cond_7

    .line 155
    .line 156
    const/16 v3, 0x39

    .line 157
    .line 158
    if-gt v2, v3, :cond_7

    .line 159
    .line 160
    iget v1, v4, LX/06s3;->A00:I

    .line 161
    .line 162
    sget v0, LX/02ec;->A02:I

    .line 163
    .line 164
    and-int/2addr v1, v0

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    const-string v2, "Leading zeroes not allowed"

    .line 168
    .line 169
    const-string v1, "Invalid numeric value: "

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v0, LX/08Nh;

    .line 184
    .line 185
    invoke-direct {v0, v4, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_9
    add-int/lit8 v1, v7, 0x1

    .line 190
    .line 191
    iput v1, v4, LX/06s6;->A05:I

    .line 192
    .line 193
    if-ne v2, v10, :cond_1

    .line 194
    .line 195
    :cond_a
    iget v0, v4, LX/06s6;->A04:I

    .line 196
    .line 197
    if-lt v1, v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {v4}, LX/02ef;->A2S()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    :cond_b
    iget-object v1, v4, LX/02ef;->A04:[C

    .line 206
    .line 207
    iget v0, v4, LX/06s6;->A05:I

    .line 208
    .line 209
    aget-char v2, v1, v0

    .line 210
    .line 211
    if-lt v2, v10, :cond_7

    .line 212
    .line 213
    if-gt v2, v3, :cond_7

    .line 214
    .line 215
    add-int/lit8 v1, v0, 0x1

    .line 216
    .line 217
    iput v1, v4, LX/06s6;->A05:I

    .line 218
    .line 219
    if-eq v2, v10, :cond_a

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_c
    const-string v0, "No digit following sign"

    .line 224
    .line 225
    invoke-virtual {v4, v0}, LX/02ef;->A2G(Ljava/lang/String;)C

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_d
    const/4 v8, 0x0

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_e
    const/4 v12, -0x1

    .line 235
    if-ne v2, v1, :cond_13

    .line 236
    .line 237
    array-length v0, v11

    .line 238
    if-lt v8, v0, :cond_f

    .line 239
    .line 240
    invoke-virtual {v9}, LX/06t0;->A0F()[C

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/4 v8, 0x0

    .line 245
    :cond_f
    add-int/lit8 v14, v8, 0x1

    .line 246
    .line 247
    aput-char v2, v11, v8

    .line 248
    .line 249
    move v8, v14

    .line 250
    const/4 v15, 0x0

    .line 251
    :goto_5
    iget v1, v4, LX/06s6;->A05:I

    .line 252
    .line 253
    iget v0, v4, LX/06s6;->A04:I

    .line 254
    .line 255
    if-lt v1, v0, :cond_11

    .line 256
    .line 257
    invoke-virtual {v4}, LX/02ef;->A2S()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_11

    .line 262
    .line 263
    const/16 v16, 0x1

    .line 264
    .line 265
    :cond_10
    if-nez v15, :cond_14

    .line 266
    .line 267
    sget-object v0, LX/0EkM;->A05:LX/0EkM;

    .line 268
    .line 269
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 270
    .line 271
    invoke-virtual {v4, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_14

    .line 276
    .line 277
    const-string v0, "Decimal point not followed by a digit"

    .line 278
    .line 279
    :goto_6
    invoke-virtual {v4, v0, v2}, LX/06s7;->A1p(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    throw v0

    .line 287
    :cond_11
    iget-object v2, v4, LX/02ef;->A04:[C

    .line 288
    .line 289
    iget v1, v4, LX/06s6;->A05:I

    .line 290
    .line 291
    add-int/lit8 v0, v1, 0x1

    .line 292
    .line 293
    iput v0, v4, LX/06s6;->A05:I

    .line 294
    .line 295
    aget-char v2, v2, v1

    .line 296
    .line 297
    if-lt v2, v10, :cond_10

    .line 298
    .line 299
    if-gt v2, v7, :cond_10

    .line 300
    .line 301
    add-int/lit8 v15, v15, 0x1

    .line 302
    .line 303
    array-length v0, v11

    .line 304
    if-lt v14, v0, :cond_12

    .line 305
    .line 306
    invoke-virtual {v9}, LX/06t0;->A0F()[C

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    const/4 v8, 0x0

    .line 311
    :cond_12
    add-int/lit8 v14, v8, 0x1

    .line 312
    .line 313
    aput-char v2, v11, v8

    .line 314
    .line 315
    move v8, v14

    .line 316
    goto :goto_5

    .line 317
    :cond_13
    const/4 v15, -0x1

    .line 318
    :cond_14
    or-int/lit8 v1, v2, 0x20

    .line 319
    .line 320
    const/16 v0, 0x65

    .line 321
    .line 322
    if-ne v1, v0, :cond_1e

    .line 323
    .line 324
    array-length v0, v11

    .line 325
    if-lt v8, v0, :cond_15

    .line 326
    .line 327
    invoke-virtual {v9}, LX/06t0;->A0F()[C

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const/4 v8, 0x0

    .line 332
    :cond_15
    add-int/lit8 v1, v8, 0x1

    .line 333
    .line 334
    aput-char v2, v11, v8

    .line 335
    .line 336
    iget v8, v4, LX/06s6;->A05:I

    .line 337
    .line 338
    iget v0, v4, LX/06s6;->A04:I

    .line 339
    .line 340
    const-string/jumbo v12, "expected a digit for number exponent"

    .line 341
    .line 342
    .line 343
    if-ge v8, v0, :cond_1d

    .line 344
    .line 345
    iget-object v2, v4, LX/02ef;->A04:[C

    .line 346
    .line 347
    add-int/lit8 v0, v8, 0x1

    .line 348
    .line 349
    iput v0, v4, LX/06s6;->A05:I

    .line 350
    .line 351
    aget-char v2, v2, v8

    .line 352
    .line 353
    :goto_8
    if-eq v2, v13, :cond_16

    .line 354
    .line 355
    const/16 v0, 0x2b

    .line 356
    .line 357
    if-ne v2, v0, :cond_18

    .line 358
    .line 359
    :cond_16
    array-length v0, v11

    .line 360
    if-lt v1, v0, :cond_17

    .line 361
    .line 362
    invoke-virtual {v9}, LX/06t0;->A0F()[C

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    const/4 v1, 0x0

    .line 367
    :cond_17
    add-int/lit8 v8, v1, 0x1

    .line 368
    .line 369
    aput-char v2, v11, v1

    .line 370
    .line 371
    iget v2, v4, LX/06s6;->A05:I

    .line 372
    .line 373
    iget v0, v4, LX/06s6;->A04:I

    .line 374
    .line 375
    if-ge v2, v0, :cond_1c

    .line 376
    .line 377
    iget-object v1, v4, LX/02ef;->A04:[C

    .line 378
    .line 379
    add-int/lit8 v0, v2, 0x1

    .line 380
    .line 381
    iput v0, v4, LX/06s6;->A05:I

    .line 382
    .line 383
    aget-char v2, v1, v2

    .line 384
    .line 385
    :goto_9
    move v1, v8

    .line 386
    :cond_18
    const/4 v12, 0x0

    .line 387
    :goto_a
    if-gt v2, v7, :cond_1b

    .line 388
    .line 389
    if-lt v2, v10, :cond_1b

    .line 390
    .line 391
    add-int/lit8 v12, v12, 0x1

    .line 392
    .line 393
    array-length v0, v11

    .line 394
    if-lt v1, v0, :cond_19

    .line 395
    .line 396
    invoke-virtual {v9}, LX/06t0;->A0F()[C

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    const/4 v1, 0x0

    .line 401
    :cond_19
    add-int/lit8 v8, v1, 0x1

    .line 402
    .line 403
    aput-char v2, v11, v1

    .line 404
    .line 405
    iget v1, v4, LX/06s6;->A05:I

    .line 406
    .line 407
    iget v0, v4, LX/06s6;->A04:I

    .line 408
    .line 409
    if-lt v1, v0, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v4}, LX/02ef;->A2S()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_1a

    .line 416
    .line 417
    const/16 v16, 0x1

    .line 418
    .line 419
    :goto_b
    if-nez v12, :cond_1e

    .line 420
    .line 421
    const-string v0, "Exponent indicator not followed by a digit"

    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_1a
    iget-object v2, v4, LX/02ef;->A04:[C

    .line 426
    .line 427
    iget v1, v4, LX/06s6;->A05:I

    .line 428
    .line 429
    add-int/lit8 v0, v1, 0x1

    .line 430
    .line 431
    iput v0, v4, LX/06s6;->A05:I

    .line 432
    .line 433
    aget-char v2, v2, v1

    .line 434
    .line 435
    move v1, v8

    .line 436
    goto :goto_a

    .line 437
    :cond_1b
    move v8, v1

    .line 438
    goto :goto_b

    .line 439
    :cond_1c
    invoke-virtual {v4, v12}, LX/02ef;->A2G(Ljava/lang/String;)C

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    goto :goto_9

    .line 444
    :cond_1d
    invoke-virtual {v4, v12}, LX/02ef;->A2G(Ljava/lang/String;)C

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    goto :goto_8

    .line 449
    :cond_1e
    if-nez v16, :cond_1f

    .line 450
    .line 451
    iget v0, v4, LX/06s6;->A05:I

    .line 452
    .line 453
    sub-int v0, v0, v17

    .line 454
    .line 455
    iput v0, v4, LX/06s6;->A05:I

    .line 456
    .line 457
    iget-object v0, v4, LX/06s6;->A0F:LX/02ei;

    .line 458
    .line 459
    iget v0, v0, LX/0Ivn;->A02:I

    .line 460
    .line 461
    if-nez v0, :cond_1f

    .line 462
    .line 463
    invoke-direct {v4, v2}, LX/02ef;->A0G(I)V

    .line 464
    .line 465
    .line 466
    :cond_1f
    iput v8, v9, LX/06t0;->A00:I

    .line 467
    .line 468
    if-gez v15, :cond_21

    .line 469
    .line 470
    if-gez v12, :cond_21

    .line 471
    .line 472
    iget-object v1, v4, LX/06s7;->A01:LX/02ds;

    .line 473
    .line 474
    const/16 v0, 0x3e8

    .line 475
    .line 476
    if-gt v3, v0, :cond_20

    .line 477
    .line 478
    iput-boolean v6, v4, LX/06s6;->A0L:Z

    .line 479
    .line 480
    iput-boolean v5, v4, LX/06s6;->A0K:Z

    .line 481
    .line 482
    iput v3, v4, LX/06s6;->A06:I

    .line 483
    .line 484
    iput v5, v4, LX/06s6;->A07:I

    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    iput-object v0, v4, LX/06s6;->A0G:Ljava/lang/String;

    .line 488
    .line 489
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 490
    .line 491
    return-object v0

    .line 492
    :cond_20
    invoke-virtual {v1, v3}, LX/02ds;->A04(I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :cond_21
    add-int v1, v3, v15

    .line 498
    .line 499
    add-int/2addr v1, v12

    .line 500
    const/16 v0, 0x3e8

    .line 501
    .line 502
    if-gt v1, v0, :cond_22

    .line 503
    .line 504
    iput-boolean v6, v4, LX/06s6;->A0L:Z

    .line 505
    .line 506
    iput-boolean v5, v4, LX/06s6;->A0K:Z

    .line 507
    .line 508
    iput v3, v4, LX/06s6;->A06:I

    .line 509
    .line 510
    iput v5, v4, LX/06s6;->A07:I

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    iput-object v0, v4, LX/06s6;->A0G:Ljava/lang/String;

    .line 514
    .line 515
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    .line 516
    .line 517
    return-object v0

    .line 518
    :cond_22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string/jumbo v0, "getMaxNumberLength"

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string v0, "Number value length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 538
    .line 539
    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_7
.end method

.method private final A07(Z)LX/02ej;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget v0, p0, LX/06s6;->A05:I

    .line 2
    .line 3
    move v9, v0

    .line 4
    move v12, p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v9, v0, -0x1

    .line 8
    .line 9
    :cond_0
    iget v6, p0, LX/06s6;->A04:I

    .line 10
    .line 11
    if-ge v0, v6, :cond_1

    .line 12
    .line 13
    iget-object v5, p0, LX/02ef;->A04:[C

    .line 14
    .line 15
    add-int/lit8 v4, v0, 0x1

    .line 16
    .line 17
    aget-char v3, v5, v0

    .line 18
    .line 19
    const/16 v2, 0x2e

    .line 20
    .line 21
    const/16 v1, 0x39

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-gt v3, v1, :cond_9

    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    if-lt v3, v0, :cond_9

    .line 29
    .line 30
    if-ne v3, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, v9, p1}, LX/02ef;->A06(IZ)LX/02ej;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    if-ge v4, v6, :cond_1

    .line 38
    .line 39
    add-int/lit8 v10, v4, 0x1

    .line 40
    .line 41
    aget-char v8, v5, v4

    .line 42
    .line 43
    if-lt v8, v0, :cond_3

    .line 44
    .line 45
    if-gt v8, v1, :cond_4

    .line 46
    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    move v4, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eq v8, v2, :cond_8

    .line 52
    .line 53
    :cond_4
    or-int/lit8 v1, v8, 0x20

    .line 54
    .line 55
    const/16 v0, 0x65

    .line 56
    .line 57
    if-eq v1, v0, :cond_8

    .line 58
    .line 59
    iput v4, p0, LX/06s6;->A05:I

    .line 60
    .line 61
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 62
    .line 63
    iget v0, v0, LX/0Ivn;->A02:I

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-direct {p0, v8}, LX/02ef;->A0G(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    sub-int/2addr v4, v9

    .line 71
    iget-object v3, p0, LX/06s6;->A0Q:LX/06t0;

    .line 72
    .line 73
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-object v2, v3, LX/06t0;->A04:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v3, LX/06t0;->A09:[C

    .line 79
    .line 80
    iput-object v0, v3, LX/06t0;->A08:[C

    .line 81
    .line 82
    iput v9, v3, LX/06t0;->A02:I

    .line 83
    .line 84
    iput v4, v3, LX/06t0;->A01:I

    .line 85
    .line 86
    iget-boolean v0, v3, LX/06t0;->A06:Z

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, v3, LX/06t0;->A06:Z

    .line 92
    .line 93
    iget-object v0, v3, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 96
    .line 97
    .line 98
    iput v1, v3, LX/06t0;->A03:I

    .line 99
    .line 100
    iput v1, v3, LX/06t0;->A00:I

    .line 101
    .line 102
    :cond_6
    iget-object v1, p0, LX/06s7;->A01:LX/02ds;

    .line 103
    .line 104
    const/16 v0, 0x3e8

    .line 105
    .line 106
    if-gt v11, v0, :cond_7

    .line 107
    .line 108
    iput-boolean p1, p0, LX/06s6;->A0L:Z

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, LX/06s6;->A0K:Z

    .line 112
    .line 113
    iput v11, p0, LX/06s6;->A06:I

    .line 114
    .line 115
    iput v0, p0, LX/06s6;->A07:I

    .line 116
    .line 117
    iput-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_7
    invoke-virtual {v1, v11}, LX/02ds;->A04(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    throw v0

    .line 130
    :cond_8
    iput v10, p0, LX/06s6;->A05:I

    .line 131
    .line 132
    invoke-direct/range {v7 .. v12}, LX/02ef;->A05(IIIIZ)LX/02ej;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_9
    iput v4, p0, LX/06s6;->A05:I

    .line 138
    .line 139
    if-ne v3, v2, :cond_a

    .line 140
    .line 141
    invoke-virtual {p0, p1}, LX/02ef;->A2K(Z)LX/02ej;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_a
    invoke-virtual {p0, v3, p1, v11}, LX/02ef;->A2J(IZZ)LX/02ej;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method private A08(III)Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v3, p0, LX/06s6;->A0Q:LX/06t0;

    .line 1
    .line 2
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 3
    .line 4
    iget v1, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    sub-int/2addr v1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v3, LX/06t0;->A04:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, v3, LX/06t0;->A09:[C

    .line 11
    .line 12
    iput-object v2, v3, LX/06t0;->A08:[C

    .line 13
    .line 14
    iput p1, v3, LX/06t0;->A02:I

    .line 15
    .line 16
    iput v1, v3, LX/06t0;->A01:I

    .line 17
    .line 18
    iget-boolean v0, v3, LX/06t0;->A06:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v3, LX/06t0;->A06:Z

    .line 24
    .line 25
    iget-object v0, v3, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 28
    .line 29
    .line 30
    iput v1, v3, LX/06t0;->A03:I

    .line 31
    .line 32
    iput v1, v3, LX/06t0;->A00:I

    .line 33
    .line 34
    :cond_0
    iget v0, v3, LX/06t0;->A02:I

    .line 35
    .line 36
    if-ltz v0, :cond_b

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {v3, v0}, LX/06t0;->A03(LX/06t0;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v5, v3, LX/06t0;->A07:[C

    .line 43
    .line 44
    iget v6, v3, LX/06t0;->A00:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_1
    iget v1, p0, LX/06s6;->A05:I

    .line 48
    .line 49
    iget v0, p0, LX/06s6;->A04:I

    .line 50
    .line 51
    if-lt v1, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string v0, " in field name"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 70
    .line 71
    iget v1, p0, LX/06s6;->A05:I

    .line 72
    .line 73
    add-int/lit8 v0, v1, 0x1

    .line 74
    .line 75
    iput v0, p0, LX/06s6;->A05:I

    .line 76
    .line 77
    aget-char v2, v2, v1

    .line 78
    .line 79
    const/16 v0, 0x5c

    .line 80
    .line 81
    if-gt v2, v0, :cond_3

    .line 82
    .line 83
    if-ne v2, v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, LX/02ef;->A1r()C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_3
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    .line 90
    .line 91
    add-int/2addr p2, v2

    .line 92
    add-int/lit8 v1, v6, 0x1

    .line 93
    .line 94
    aput-char v2, v5, v6

    .line 95
    .line 96
    array-length v0, v5

    .line 97
    if-lt v1, v0, :cond_a

    .line 98
    .line 99
    add-int/2addr v4, v0

    .line 100
    iget-object v0, p0, LX/06s7;->A01:LX/02ds;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, LX/02ds;->A05(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, LX/06t0;->A0F()[C

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-gt v2, p3, :cond_3

    .line 112
    .line 113
    if-ne v2, p3, :cond_9

    .line 114
    .line 115
    iput v6, v3, LX/06t0;->A00:I

    .line 116
    .line 117
    invoke-virtual {v3}, LX/06t0;->A0G()[C

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget v4, v3, LX/06t0;->A02:I

    .line 122
    .line 123
    move v0, v4

    .line 124
    if-gez v4, :cond_5

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :cond_5
    iget-object v2, p0, LX/02ef;->A08:LX/02dv;

    .line 128
    .line 129
    if-ltz v0, :cond_6

    .line 130
    .line 131
    iget v1, v3, LX/06t0;->A01:I

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v2, v5, v4, v1, p2}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_6
    iget-object v0, v3, LX/06t0;->A09:[C

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    array-length v1, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object v0, v3, LX/06t0;->A04:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget v1, v3, LX/06t0;->A03:I

    .line 154
    .line 155
    iget v0, v3, LX/06t0;->A00:I

    .line 156
    .line 157
    add-int/2addr v1, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    const/16 v0, 0x20

    .line 160
    .line 161
    if-ge v2, v0, :cond_3

    .line 162
    .line 163
    const-string/jumbo v0, "name"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    move v6, v1

    .line 171
    goto :goto_1

    .line 172
    :cond_b
    iget-object v0, v3, LX/06t0;->A07:[C

    .line 173
    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-static {v3, v0}, LX/06t0;->A04(LX/06t0;I)[C

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v3, LX/06t0;->A07:[C

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    iget v1, v3, LX/06t0;->A00:I

    .line 186
    .line 187
    array-length v0, v0

    .line 188
    if-lt v1, v0, :cond_1

    .line 189
    .line 190
    invoke-static {v3}, LX/06t0;->A02(LX/06t0;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0
.end method

.method private A09()V
    .locals 5

    .line 0
    iget v1, p0, LX/06s3;->A00:I

    .line 1
    .line 2
    sget v0, LX/02ec;->A05:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    const/16 v4, 0x2f

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v4, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    iget v1, p0, LX/06s6;->A05:I

    .line 21
    .line 22
    iget v0, p0, LX/06s6;->A04:I

    .line 23
    .line 24
    if-lt v1, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_1
    const-string v0, " in a comment"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 39
    .line 40
    iget v1, p0, LX/06s6;->A05:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/06s6;->A05:I

    .line 45
    .line 46
    aget-char v1, v2, v1

    .line 47
    .line 48
    if-ne v1, v4, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, LX/02ef;->A0A()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v3, 0x2a

    .line 55
    .line 56
    if-eq v1, v3, :cond_4

    .line 57
    .line 58
    const-string/jumbo v0, "was expecting either \'*\' or \'/\' for a comment"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_2
    :pswitch_0
    iget v1, p0, LX/06s6;->A05:I

    .line 66
    .line 67
    iget v0, p0, LX/06s6;->A04:I

    .line 68
    .line 69
    if-lt v1, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :cond_5
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 78
    .line 79
    iget v0, p0, LX/06s6;->A05:I

    .line 80
    .line 81
    add-int/lit8 v2, v0, 0x1

    .line 82
    .line 83
    iput v2, p0, LX/06s6;->A05:I

    .line 84
    .line 85
    aget-char v1, v1, v0

    .line 86
    .line 87
    if-gt v1, v3, :cond_4

    .line 88
    .line 89
    if-ne v1, v3, :cond_7

    .line 90
    .line 91
    iget v0, p0, LX/06s6;->A04:I

    .line 92
    .line 93
    if-lt v2, v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 103
    .line 104
    iget v1, p0, LX/06s6;->A05:I

    .line 105
    .line 106
    aget-char v0, v0, v1

    .line 107
    .line 108
    if-ne v0, v4, :cond_4

    .line 109
    .line 110
    add-int/lit8 v0, v1, 0x1

    .line 111
    .line 112
    iput v0, p0, LX/06s6;->A05:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    const/16 v0, 0x20

    .line 116
    .line 117
    if-ge v1, v0, :cond_4

    .line 118
    .line 119
    packed-switch v1, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    :pswitch_1
    invoke-virtual {p0, v1}, LX/06s7;->A1i(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    iput v0, p0, LX/06s6;->A02:I

    .line 131
    .line 132
    iput v2, p0, LX/06s6;->A03:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_3
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    nop

    .line 140
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private A0A()V
    .locals 3

    .line 0
    :cond_0
    :pswitch_0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 13
    .line 14
    iget v0, p0, LX/06s6;->A05:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iput v2, p0, LX/06s6;->A05:I

    .line 19
    .line 20
    aget-char v1, v1, v0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_1
    invoke-virtual {p0, v1}, LX/06s7;->A1i(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/06s6;->A02:I

    .line 42
    .line 43
    iput v2, p0, LX/06s6;->A03:I

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    invoke-virtual {p0}, LX/02ef;->A2O()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A0B()V
    .locals 5

    .line 0
    iget v4, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v2, v4, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 9
    .line 10
    aget-char v1, v3, v4

    .line 11
    .line 12
    const/16 v0, 0x61

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v4, 0x1

    .line 17
    .line 18
    aget-char v1, v3, v0

    .line 19
    .line 20
    const/16 v0, 0x6c

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v4, 0x2

    .line 25
    .line 26
    aget-char v1, v3, v0

    .line 27
    .line 28
    const/16 v0, 0x73

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v4, 0x3

    .line 33
    .line 34
    aget-char v1, v3, v0

    .line 35
    .line 36
    const/16 v0, 0x65

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    aget-char v1, v3, v2

    .line 41
    .line 42
    const/16 v0, 0x30

    .line 43
    .line 44
    if-lt v1, v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x5d

    .line 47
    .line 48
    if-eq v1, v0, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    :cond_0
    iput v2, p0, LX/06s6;->A05:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo v1, "false"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v1, v0}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final A0C()V
    .locals 5

    .line 0
    iget v4, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v3, v4, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 9
    .line 10
    aget-char v1, v2, v4

    .line 11
    .line 12
    const/16 v0, 0x75

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v4, 0x1

    .line 17
    .line 18
    aget-char v0, v2, v0

    .line 19
    .line 20
    const/16 v1, 0x6c

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v4, 0x2

    .line 25
    .line 26
    aget-char v0, v2, v0

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    aget-char v1, v2, v3

    .line 31
    .line 32
    const/16 v0, 0x30

    .line 33
    .line 34
    if-lt v1, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x5d

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x7d

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iput v3, p0, LX/06s6;->A05:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string/jumbo v1, "null"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v1, v0}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final A0D()V
    .locals 5

    .line 0
    iget v4, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v3, v4, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 9
    .line 10
    aget-char v1, v2, v4

    .line 11
    .line 12
    const/16 v0, 0x72

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v4, 0x1

    .line 17
    .line 18
    aget-char v1, v2, v0

    .line 19
    .line 20
    const/16 v0, 0x75

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v4, 0x2

    .line 25
    .line 26
    aget-char v1, v2, v0

    .line 27
    .line 28
    const/16 v0, 0x65

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    aget-char v1, v2, v3

    .line 33
    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    if-lt v1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x5d

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v3, p0, LX/06s6;->A05:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string/jumbo v1, "true"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v1, v0}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private A0E(I)V
    .locals 7

    .line 0
    const/16 v6, 0x7d

    .line 1
    .line 2
    const/16 v5, 0x5d

    .line 3
    .line 4
    if-eq p1, v5, :cond_1

    .line 5
    .line 6
    if-ne p1, v6, :cond_0

    .line 7
    .line 8
    iget v4, p0, LX/06s6;->A05:I

    .line 9
    .line 10
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 11
    .line 12
    int-to-long v0, v4

    .line 13
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 15
    .line 16
    iget v0, p0, LX/06s6;->A02:I

    .line 17
    .line 18
    iput v0, p0, LX/06s6;->A0A:I

    .line 19
    .line 20
    iget v0, p0, LX/06s6;->A03:I

    .line 21
    .line 22
    sub-int/2addr v4, v0

    .line 23
    iput v4, p0, LX/06s6;->A09:I

    .line 24
    .line 25
    iget-object v2, p0, LX/06s6;->A0F:LX/02ei;

    .line 26
    .line 27
    iget v1, v2, LX/0Ivn;->A02:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne v1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v2, LX/02ei;->A04:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v2, LX/02ei;->A06:LX/02ei;

    .line 36
    .line 37
    iput-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 38
    .line 39
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget v4, p0, LX/06s6;->A05:I

    .line 45
    .line 46
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 47
    .line 48
    int-to-long v0, v4

    .line 49
    add-long/2addr v2, v0

    .line 50
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 51
    .line 52
    iget v0, p0, LX/06s6;->A02:I

    .line 53
    .line 54
    iput v0, p0, LX/06s6;->A0A:I

    .line 55
    .line 56
    iget v0, p0, LX/06s6;->A03:I

    .line 57
    .line 58
    sub-int/2addr v4, v0

    .line 59
    iput v4, p0, LX/06s6;->A09:I

    .line 60
    .line 61
    iget-object v2, p0, LX/06s6;->A0F:LX/02ei;

    .line 62
    .line 63
    iget v1, v2, LX/0Ivn;->A02:I

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, v2, LX/02ei;->A04:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, v2, LX/02ei;->A06:LX/02ei;

    .line 72
    .line 73
    iput-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 74
    .line 75
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0, p1, v6}, LX/06s6;->A29(IC)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, p1, v5}, LX/06s6;->A29(IC)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0
.end method

.method private final A0F(I)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/16 v0, 0x5b

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x6e

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x74

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x7b

    .line 21
    .line 22
    if-ne p1, v0, :cond_4

    .line 23
    .line 24
    iget v1, p0, LX/06s6;->A0A:I

    .line 25
    .line 26
    iget v0, p0, LX/06s6;->A09:I

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "true"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "null"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "false"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget v1, p0, LX/06s6;->A0A:I

    .line 64
    .line 65
    iget v0, p0, LX/06s6;->A09:I

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iput-boolean v2, p0, LX/02ef;->A03:Z

    .line 74
    .line 75
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 79
    .line 80
    iget v0, v0, LX/0Ivn;->A02:I

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget v1, p0, LX/06s3;->A00:I

    .line 85
    .line 86
    sget v0, LX/02ec;->A06:I

    .line 87
    .line 88
    and-int/2addr v1, v0

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget v0, p0, LX/06s6;->A05:I

    .line 92
    .line 93
    sub-int/2addr v0, v2

    .line 94
    iput v0, p0, LX/06s6;->A05:I

    .line 95
    .line 96
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, p1}, LX/02ef;->A2H(I)LX/02ej;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :pswitch_3
    invoke-direct {p0, v2}, LX/02ef;->A07(Z)LX/02ej;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, LX/02ef;->A2K(Z)LX/02ej;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    invoke-virtual {p0, p1}, LX/02ef;->A2I(I)LX/02ej;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private final A0G(I)V
    .locals 2

    .line 0
    iget v0, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    iput v1, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const-string v0, "Expected space separating root-level values"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    iget v0, p0, LX/06s6;->A02:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, LX/06s6;->A02:I

    .line 37
    .line 38
    iput v1, p0, LX/06s6;->A03:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 42
    .line 43
    iput v0, p0, LX/06s6;->A05:I

    .line 44
    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public final A1B()I
    .locals 3

    .line 0
    const/4 v2, -0x1

    .line 1
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 2
    .line 3
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 4
    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/06s6;->A0J:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/06s6;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 14
    .line 15
    iput-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 16
    .line 17
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 18
    .line 19
    if-eq v1, v0, :cond_3

    .line 20
    .line 21
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 22
    .line 23
    if-ne v1, v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, LX/06s6;->A0A:I

    .line 26
    .line 27
    iget v0, p0, LX/06s6;->A09:I

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 34
    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    iget v1, p0, LX/06s6;->A0A:I

    .line 38
    .line 39
    iget v0, p0, LX/06s6;->A09:I

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1U()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public final A1C(Ljava/io/Writer;)V
    .locals 3

    .line 0
    iget v2, p0, LX/06s6;->A04:I

    .line 1
    .line 2
    iget v1, p0, LX/06s6;->A05:I

    .line 3
    .line 4
    sub-int/2addr v2, v1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt v2, v0, :cond_0

    .line 7
    .line 8
    add-int v0, v1, v2

    .line 9
    .line 10
    iput v0, p0, LX/06s6;->A05:I

    .line 11
    .line 12
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/Writer;->write([CII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A1E()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v3, :cond_3

    .line 4
    .line 5
    iget v1, v3, LX/02ej;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v3, LX/02ej;->A07:[C

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, LX/02ef;->A03:Z

    .line 29
    .line 30
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/06t0;->A05()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 41
    .line 42
    iget-object v0, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_3
    return v2
.end method

.method public final A1F()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, LX/02ej;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, LX/02ef;->A03:Z

    .line 23
    .line 24
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 28
    .line 29
    iget v0, v0, LX/06t0;->A02:I

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    return v0
.end method

.method public final A1G(LX/02yC;Ljava/io/OutputStream;)I
    .locals 18

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/02ef;->A03:Z

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    iget-object v1, v9, LX/06s7;->A00:LX/02ej;

    .line 11
    .line 12
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 13
    .line 14
    if-ne v1, v0, :cond_13

    .line 15
    .line 16
    iget-object v4, v9, LX/06s6;->A0R:LX/02eb;

    .line 17
    .line 18
    invoke-virtual {v4}, LX/02eb;->A05()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :try_start_0
    array-length v1, v3

    .line 23
    const/4 v2, 0x3

    .line 24
    sub-int/2addr v1, v2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :cond_0
    :goto_0
    iget v11, v9, LX/06s6;->A05:I

    .line 29
    .line 30
    iget v0, v9, LX/06s6;->A04:I

    .line 31
    .line 32
    if-lt v11, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9}, LX/02ef;->A2N()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v12, v9, LX/02ef;->A04:[C

    .line 38
    .line 39
    iget v11, v9, LX/06s6;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v11, 0x1

    .line 42
    .line 43
    iput v0, v9, LX/06s6;->A05:I

    .line 44
    .line 45
    aget-char v11, v12, v11

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    if-le v11, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5, v11}, LX/02yC;->A00(C)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/16 v14, 0x22

    .line 56
    .line 57
    if-gez v13, :cond_2

    .line 58
    .line 59
    if-eq v11, v14, :cond_11

    .line 60
    .line 61
    invoke-virtual {v9, v5, v11, v6}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-gez v13, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-le v10, v1, :cond_3

    .line 69
    .line 70
    add-int/2addr v7, v10

    .line 71
    invoke-virtual {v8, v3, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    :cond_3
    iget v11, v9, LX/06s6;->A05:I

    .line 76
    .line 77
    iget v0, v9, LX/06s6;->A04:I

    .line 78
    .line 79
    if-lt v11, v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v9}, LX/02ef;->A2N()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v12, v9, LX/02ef;->A04:[C

    .line 85
    .line 86
    iget v11, v9, LX/06s6;->A05:I

    .line 87
    .line 88
    add-int/lit8 v0, v11, 0x1

    .line 89
    .line 90
    iput v0, v9, LX/06s6;->A05:I

    .line 91
    .line 92
    aget-char v11, v12, v11

    .line 93
    .line 94
    invoke-virtual {v5, v11}, LX/02yC;->A00(C)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v12, 0x1

    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v9, v5, v11, v12}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_5
    shl-int/lit8 v17, v13, 0x6

    .line 106
    .line 107
    or-int v17, v17, v0

    .line 108
    .line 109
    iget v11, v9, LX/06s6;->A05:I

    .line 110
    .line 111
    iget v0, v9, LX/06s6;->A04:I

    .line 112
    .line 113
    if-lt v11, v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, LX/02ef;->A2N()V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v13, v9, LX/02ef;->A04:[C

    .line 119
    .line 120
    iget v0, v9, LX/06s6;->A05:I

    .line 121
    .line 122
    add-int/lit8 v11, v0, 0x1

    .line 123
    .line 124
    iput v11, v9, LX/06s6;->A05:I

    .line 125
    .line 126
    aget-char v15, v13, v0

    .line 127
    .line 128
    invoke-virtual {v5, v15}, LX/02yC;->A00(C)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v13, -0x2

    .line 133
    const/16 v16, 0x2

    .line 134
    .line 135
    if-gez v0, :cond_7

    .line 136
    .line 137
    if-eq v0, v13, :cond_a

    .line 138
    .line 139
    if-ne v15, v14, :cond_9

    .line 140
    .line 141
    shr-int/lit8 v0, v17, 0x4

    .line 142
    .line 143
    add-int/lit8 v2, v10, 0x1

    .line 144
    .line 145
    int-to-byte v0, v0

    .line 146
    aput-byte v0, v3, v10

    .line 147
    .line 148
    iget-object v1, v5, LX/02yC;->A02:Ljava/lang/Integer;

    .line 149
    .line 150
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 151
    .line 152
    if-ne v1, v0, :cond_10

    .line 153
    .line 154
    sub-int/2addr v11, v12

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    shl-int/lit8 v15, v17, 0x6

    .line 157
    .line 158
    or-int/2addr v15, v0

    .line 159
    iget v11, v9, LX/06s6;->A05:I

    .line 160
    .line 161
    iget v0, v9, LX/06s6;->A04:I

    .line 162
    .line 163
    if-lt v11, v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v9}, LX/02ef;->A2N()V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v12, v9, LX/02ef;->A04:[C

    .line 169
    .line 170
    iget v0, v9, LX/06s6;->A05:I

    .line 171
    .line 172
    add-int/lit8 v11, v0, 0x1

    .line 173
    .line 174
    iput v11, v9, LX/06s6;->A05:I

    .line 175
    .line 176
    aget-char v12, v12, v0

    .line 177
    .line 178
    invoke-virtual {v5, v12}, LX/02yC;->A00(C)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-gez v0, :cond_f

    .line 183
    .line 184
    if-eq v0, v13, :cond_e

    .line 185
    .line 186
    if-ne v12, v14, :cond_d

    .line 187
    .line 188
    shr-int/lit8 v2, v15, 0x2

    .line 189
    .line 190
    add-int/lit8 v1, v10, 0x1

    .line 191
    .line 192
    shr-int/lit8 v0, v15, 0xa

    .line 193
    .line 194
    int-to-byte v0, v0

    .line 195
    aput-byte v0, v3, v10

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x2

    .line 198
    .line 199
    int-to-byte v0, v2

    .line 200
    aput-byte v0, v3, v1

    .line 201
    .line 202
    iget-object v1, v5, LX/02yC;->A02:Ljava/lang/Integer;

    .line 203
    .line 204
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 205
    .line 206
    if-ne v1, v0, :cond_11

    .line 207
    .line 208
    add-int/lit8 v11, v11, -0x1

    .line 209
    .line 210
    :goto_1
    iput v11, v9, LX/06s6;->A05:I

    .line 211
    .line 212
    invoke-virtual {v9, v5}, LX/06s6;->A2E(LX/02yC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    :try_start_1
    move/from16 v0, v16

    .line 221
    .line 222
    invoke-virtual {v9, v5, v15, v0}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ne v0, v13, :cond_7

    .line 227
    .line 228
    :cond_a
    iget v11, v9, LX/06s6;->A05:I

    .line 229
    .line 230
    iget v0, v9, LX/06s6;->A04:I

    .line 231
    .line 232
    if-lt v11, v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v9}, LX/02ef;->A2N()V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v12, v9, LX/02ef;->A04:[C

    .line 238
    .line 239
    iget v11, v9, LX/06s6;->A05:I

    .line 240
    .line 241
    add-int/lit8 v0, v11, 0x1

    .line 242
    .line 243
    iput v0, v9, LX/06s6;->A05:I

    .line 244
    .line 245
    aget-char v11, v12, v11

    .line 246
    .line 247
    iget-char v12, v5, LX/02yC;->A00:C

    .line 248
    .line 249
    if-eq v11, v12, :cond_c

    .line 250
    .line 251
    invoke-virtual {v9, v5, v11, v2}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eq v0, v13, :cond_c

    .line 256
    .line 257
    const-string/jumbo v0, "expected padding character \'"

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, "\'"

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v5, v0, v11, v2}, LX/06s6;->A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_2
    throw v0

    .line 282
    :cond_c
    shr-int/lit8 v0, v17, 0x4

    .line 283
    .line 284
    add-int/lit8 v11, v10, 0x1

    .line 285
    .line 286
    int-to-byte v0, v0

    .line 287
    aput-byte v0, v3, v10

    .line 288
    .line 289
    move v10, v11

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v9, v5, v12, v2}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-ne v0, v13, :cond_f

    .line 297
    .line 298
    :cond_e
    shr-int/lit8 v12, v15, 0x2

    .line 299
    .line 300
    add-int/lit8 v13, v10, 0x1

    .line 301
    .line 302
    shr-int/lit8 v0, v15, 0xa

    .line 303
    .line 304
    int-to-byte v0, v0

    .line 305
    aput-byte v0, v3, v10

    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x2

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_f
    shl-int/lit8 v12, v15, 0x6

    .line 311
    .line 312
    or-int/2addr v12, v0

    .line 313
    add-int/lit8 v11, v10, 0x1

    .line 314
    .line 315
    shr-int/lit8 v0, v12, 0x10

    .line 316
    .line 317
    int-to-byte v0, v0

    .line 318
    aput-byte v0, v3, v10

    .line 319
    .line 320
    add-int/lit8 v13, v10, 0x2

    .line 321
    .line 322
    shr-int/lit8 v0, v12, 0x8

    .line 323
    .line 324
    int-to-byte v0, v0

    .line 325
    aput-byte v0, v3, v11

    .line 326
    .line 327
    add-int/lit8 v10, v10, 0x3

    .line 328
    .line 329
    :goto_3
    int-to-byte v0, v12

    .line 330
    aput-byte v0, v3, v13

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_10
    move v10, v2

    .line 335
    :cond_11
    iput-boolean v6, v9, LX/02ef;->A03:Z

    .line 336
    .line 337
    if-lez v10, :cond_12

    .line 338
    .line 339
    add-int/2addr v7, v10

    .line 340
    invoke-virtual {v8, v3, v6, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    .line 342
    .line 343
    :cond_12
    invoke-virtual {v4, v3}, LX/02eb;->A00([B)V

    .line 344
    .line 345
    .line 346
    return v7

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    invoke-virtual {v4, v3}, LX/02eb;->A00([B)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_13
    invoke-virtual {v9, v5}, LX/06s3;->A1R(LX/02yC;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 357
    .line 358
    .line 359
    array-length v7, v0

    .line 360
    return v7
.end method

.method public final A1H()J
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 3
    .line 4
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 5
    .line 6
    if-ne v1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LX/06s6;->A0J:Z

    .line 10
    .line 11
    iget-object v1, p0, LX/06s6;->A0E:LX/02ej;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 15
    .line 16
    iput-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 17
    .line 18
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 19
    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, LX/06s6;->A0A:I

    .line 27
    .line 28
    iget v0, p0, LX/06s6;->A09:I

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-wide v2

    .line 34
    :cond_1
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    iget v1, p0, LX/06s6;->A0A:I

    .line 39
    .line 40
    iget v0, p0, LX/06s6;->A09:I

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 43
    .line 44
    .line 45
    return-wide v2

    .line 46
    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1V()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0
.end method

.method public final A1I()LX/02Cn;
    .locals 10

    .line 0
    iget v2, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A03:I

    .line 3
    .line 4
    sub-int v0, v2, v0

    .line 5
    .line 6
    add-int/lit8 v5, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-wide v0, p0, LX/06s6;->A0B:J

    .line 13
    .line 14
    int-to-long v8, v2

    .line 15
    add-long/2addr v8, v0

    .line 16
    iget v4, p0, LX/06s6;->A02:I

    .line 17
    .line 18
    const-wide/16 v6, -0x1

    .line 19
    .line 20
    new-instance v2, LX/02Cn;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public final A1J()LX/02Cn;
    .locals 8

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-wide v6, p0, LX/06s6;->A0B:J

    .line 9
    .line 10
    iget-wide v0, p0, LX/02ef;->A02:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    add-long/2addr v6, v0

    .line 14
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, LX/02ef;->A01:I

    .line 19
    .line 20
    iget v3, p0, LX/02ef;->A00:I

    .line 21
    .line 22
    :goto_0
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    new-instance v0, LX/02Cn;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v6, p0, LX/06s6;->A0D:J

    .line 35
    .line 36
    sub-long/2addr v6, v2

    .line 37
    iget v2, p0, LX/06s6;->A0A:I

    .line 38
    .line 39
    iget v3, p0, LX/06s6;->A09:I

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A1K()LX/02ej;
    .locals 11

    .line 0
    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v5, LX/02ej;->A0B:LX/02ej;

    .line 3
    .line 4
    if-ne v0, v5, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LX/06s6;->A0J:Z

    .line 8
    .line 9
    iget-object v2, p0, LX/06s6;->A0E:LX/02ej;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 13
    .line 14
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 15
    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, LX/06s6;->A0A:I

    .line 19
    .line 20
    iget v0, p0, LX/06s6;->A09:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iput-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 29
    .line 30
    if-ne v2, v0, :cond_0

    .line 31
    .line 32
    iget v1, p0, LX/06s6;->A0A:I

    .line 33
    .line 34
    iget v0, p0, LX/06s6;->A09:I

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v6, 0x0

    .line 41
    iput v6, p0, LX/06s6;->A07:I

    .line 42
    .line 43
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, LX/02ef;->A2P()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0}, LX/02ef;->A02()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-gez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, LX/06s3;->close()V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, LX/06s6;->A0O:[B

    .line 63
    .line 64
    or-int/lit8 v0, v2, 0x20

    .line 65
    .line 66
    const/16 v4, 0x7d

    .line 67
    .line 68
    if-eq v0, v4, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, LX/06s6;->A0F:LX/02ei;

    .line 71
    .line 72
    iget v0, v3, LX/0Ivn;->A00:I

    .line 73
    .line 74
    add-int/lit8 v1, v0, 0x1

    .line 75
    .line 76
    iput v1, v3, LX/0Ivn;->A00:I

    .line 77
    .line 78
    iget v0, v3, LX/0Ivn;->A02:I

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    if-lez v1, :cond_6

    .line 83
    .line 84
    invoke-direct {p0, v2}, LX/02ef;->A03(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v1, p0, LX/06s3;->A00:I

    .line 89
    .line 90
    sget v0, LX/02ec;->A0A:I

    .line 91
    .line 92
    and-int/2addr v1, v0

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    or-int/lit8 v0, v2, 0x20

    .line 96
    .line 97
    if-ne v0, v4, :cond_6

    .line 98
    .line 99
    :cond_5
    invoke-direct {p0, v2}, LX/02ef;->A0E(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 106
    .line 107
    iget v1, v0, LX/0Ivn;->A02:I

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    const/4 v10, 0x0

    .line 111
    if-ne v1, v0, :cond_7

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    :cond_7
    const/16 v9, 0x22

    .line 115
    .line 116
    if-eqz v10, :cond_9

    .line 117
    .line 118
    iget v8, p0, LX/06s6;->A05:I

    .line 119
    .line 120
    int-to-long v0, v8

    .line 121
    iput-wide v0, p0, LX/02ef;->A02:J

    .line 122
    .line 123
    iget v0, p0, LX/06s6;->A02:I

    .line 124
    .line 125
    iput v0, p0, LX/02ef;->A01:I

    .line 126
    .line 127
    iget v0, p0, LX/06s6;->A03:I

    .line 128
    .line 129
    sub-int v0, v8, v0

    .line 130
    .line 131
    iput v0, p0, LX/02ef;->A00:I

    .line 132
    .line 133
    if-ne v2, v9, :cond_c

    .line 134
    .line 135
    move v7, v8

    .line 136
    iget v0, p0, LX/02ef;->A07:I

    .line 137
    .line 138
    sget-object v4, LX/02ec;->A03:[I

    .line 139
    .line 140
    :goto_2
    iget v1, p0, LX/06s6;->A04:I

    .line 141
    .line 142
    if-ge v7, v1, :cond_b

    .line 143
    .line 144
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 145
    .line 146
    aget-char v2, v3, v7

    .line 147
    .line 148
    const/16 v1, 0x100

    .line 149
    .line 150
    if-ge v2, v1, :cond_a

    .line 151
    .line 152
    aget v1, v4, v2

    .line 153
    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    if-ne v2, v9, :cond_b

    .line 157
    .line 158
    add-int/lit8 v1, v7, 0x1

    .line 159
    .line 160
    iput v1, p0, LX/06s6;->A05:I

    .line 161
    .line 162
    iget-object v1, p0, LX/02ef;->A08:LX/02dv;

    .line 163
    .line 164
    sub-int/2addr v7, v8

    .line 165
    invoke-virtual {v1, v3, v8, v7, v0}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_3
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 170
    .line 171
    iput-object v1, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v0, LX/02ei;->A02:LX/0Ikl;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-static {v0, v1}, LX/02ei;->A00(LX/0Ikl;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iput-object v5, p0, LX/06s7;->A00:LX/02ej;

    .line 181
    .line 182
    invoke-direct {p0}, LX/02ef;->A01()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :cond_9
    iget v5, p0, LX/06s6;->A05:I

    .line 187
    .line 188
    iget-wide v3, p0, LX/06s6;->A0B:J

    .line 189
    .line 190
    int-to-long v0, v5

    .line 191
    add-long/2addr v3, v0

    .line 192
    iput-wide v3, p0, LX/06s6;->A0D:J

    .line 193
    .line 194
    iget v1, p0, LX/06s6;->A02:I

    .line 195
    .line 196
    iput v1, p0, LX/06s6;->A0A:I

    .line 197
    .line 198
    iget v0, p0, LX/06s6;->A03:I

    .line 199
    .line 200
    sub-int/2addr v5, v0

    .line 201
    iput v5, p0, LX/06s6;->A09:I

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    packed-switch v2, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    :pswitch_0
    const/16 v0, 0x5b

    .line 208
    .line 209
    if-eq v2, v0, :cond_11

    .line 210
    .line 211
    const/16 v0, 0x66

    .line 212
    .line 213
    if-eq v2, v0, :cond_10

    .line 214
    .line 215
    const/16 v0, 0x6e

    .line 216
    .line 217
    if-eq v2, v0, :cond_f

    .line 218
    .line 219
    const/16 v0, 0x74

    .line 220
    .line 221
    if-eq v2, v0, :cond_14

    .line 222
    .line 223
    const/16 v0, 0x7b

    .line 224
    .line 225
    if-eq v2, v0, :cond_d

    .line 226
    .line 227
    const/16 v0, 0x7d

    .line 228
    .line 229
    if-ne v2, v0, :cond_13

    .line 230
    .line 231
    const-string/jumbo v0, "expected a value"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v2, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :cond_a
    mul-int/lit8 v0, v0, 0x21

    .line 243
    .line 244
    add-int/2addr v0, v2

    .line 245
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    iput v7, p0, LX/06s6;->A05:I

    .line 249
    .line 250
    invoke-direct {p0, v8, v0, v9}, LX/02ef;->A08(III)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_3

    .line 255
    :cond_c
    invoke-virtual {p0, v2}, LX/02ef;->A2L(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_3

    .line 260
    :cond_d
    if-nez v10, :cond_e

    .line 261
    .line 262
    invoke-virtual {p0, v1, v5}, LX/06s6;->A2C(II)V

    .line 263
    .line 264
    .line 265
    :cond_e
    sget-object v2, LX/02ej;->A0E:LX/02ej;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_f
    invoke-direct {p0}, LX/02ef;->A0C()V

    .line 269
    .line 270
    .line 271
    sget-object v2, LX/02ej;->A0H:LX/02ej;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_10
    invoke-direct {p0}, LX/02ef;->A0B()V

    .line 275
    .line 276
    .line 277
    sget-object v2, LX/02ej;->A0G:LX/02ej;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_11
    if-nez v10, :cond_12

    .line 281
    .line 282
    invoke-virtual {p0, v1, v5}, LX/06s6;->A2B(II)V

    .line 283
    .line 284
    .line 285
    :cond_12
    sget-object v2, LX/02ej;->A0D:LX/02ej;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :pswitch_1
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 289
    .line 290
    sget-object v2, LX/02ej;->A0K:LX/02ej;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_2
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 294
    .line 295
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_13

    .line 302
    .line 303
    invoke-direct {p0, v6}, LX/02ef;->A07(Z)LX/02ej;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_4

    .line 308
    :cond_13
    invoke-virtual {p0, v2}, LX/02ef;->A2H(I)LX/02ej;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    goto :goto_4

    .line 313
    :pswitch_3
    invoke-direct {p0, v0}, LX/02ef;->A07(Z)LX/02ej;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_4

    .line 318
    :pswitch_4
    invoke-virtual {p0, v6}, LX/02ef;->A2K(Z)LX/02ej;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_4

    .line 323
    :pswitch_5
    invoke-virtual {p0, v2}, LX/02ef;->A2I(I)LX/02ej;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_4

    .line 328
    :cond_14
    invoke-direct {p0}, LX/02ef;->A0D()V

    .line 329
    .line 330
    .line 331
    sget-object v2, LX/02ej;->A0L:LX/02ej;

    .line 332
    .line 333
    :goto_4
    if-eqz v10, :cond_0

    .line 334
    .line 335
    iput-object v2, p0, LX/06s6;->A0E:LX/02ej;

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    nop

    .line 340
    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A1L()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ef;->A05:Ljava/io/Reader;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1M()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 3
    .line 4
    if-ne v2, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_2
    iget v1, v2, LX/02ej;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v2, LX/02ej;->A01:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 46
    .line 47
    iget-object v0, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0
.end method

.method public final A1N()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-super {p0}, LX/06s7;->A1b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final A1O()Ljava/lang/String;
    .locals 10

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/06s6;->A07:I

    .line 2
    .line 3
    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 4
    .line 5
    sget-object v6, LX/02ej;->A0B:LX/02ej;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-ne v0, v6, :cond_2

    .line 9
    .line 10
    iput-boolean v8, p0, LX/06s6;->A0J:Z

    .line 11
    .line 12
    iget-object v2, p0, LX/06s6;->A0E:LX/02ej;

    .line 13
    .line 14
    iput-object v7, p0, LX/06s6;->A0E:LX/02ej;

    .line 15
    .line 16
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, LX/06s6;->A0A:I

    .line 21
    .line 22
    iget v0, p0, LX/06s6;->A09:I

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iput-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_1
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 31
    .line 32
    if-ne v2, v0, :cond_0

    .line 33
    .line 34
    iget v1, p0, LX/06s6;->A0A:I

    .line 35
    .line 36
    iget v0, p0, LX/06s6;->A09:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, LX/02ef;->A2P()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-direct {p0}, LX/02ef;->A02()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, LX/06s3;->close()V

    .line 56
    .line 57
    .line 58
    iput-object v7, p0, LX/06s7;->A00:LX/02ej;

    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_4
    iput-object v7, p0, LX/06s6;->A0O:[B

    .line 62
    .line 63
    or-int/lit8 v0, v5, 0x20

    .line 64
    .line 65
    const/16 v3, 0x7d

    .line 66
    .line 67
    if-ne v0, v3, :cond_5

    .line 68
    .line 69
    invoke-direct {p0, v5}, LX/02ef;->A0E(I)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_5
    iget-object v2, p0, LX/06s6;->A0F:LX/02ei;

    .line 74
    .line 75
    iget v0, v2, LX/0Ivn;->A00:I

    .line 76
    .line 77
    add-int/lit8 v1, v0, 0x1

    .line 78
    .line 79
    iput v1, v2, LX/0Ivn;->A00:I

    .line 80
    .line 81
    iget v0, v2, LX/0Ivn;->A02:I

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-lez v1, :cond_6

    .line 86
    .line 87
    invoke-direct {p0, v5}, LX/02ef;->A03(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v1, p0, LX/06s3;->A00:I

    .line 92
    .line 93
    sget v0, LX/02ec;->A0A:I

    .line 94
    .line 95
    and-int/2addr v1, v0

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    or-int/lit8 v0, v5, 0x20

    .line 99
    .line 100
    if-ne v0, v3, :cond_6

    .line 101
    .line 102
    invoke-direct {p0, v5}, LX/02ef;->A0E(I)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :cond_6
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 107
    .line 108
    iget v1, v0, LX/0Ivn;->A02:I

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-ne v1, v0, :cond_10

    .line 112
    .line 113
    iget v9, p0, LX/06s6;->A05:I

    .line 114
    .line 115
    int-to-long v0, v9

    .line 116
    iput-wide v0, p0, LX/02ef;->A02:J

    .line 117
    .line 118
    iget v0, p0, LX/06s6;->A02:I

    .line 119
    .line 120
    iput v0, p0, LX/02ef;->A01:I

    .line 121
    .line 122
    iget v0, p0, LX/06s6;->A03:I

    .line 123
    .line 124
    sub-int v0, v9, v0

    .line 125
    .line 126
    iput v0, p0, LX/02ef;->A00:I

    .line 127
    .line 128
    const/16 v7, 0x22

    .line 129
    .line 130
    if-ne v5, v7, :cond_f

    .line 131
    .line 132
    move v5, v9

    .line 133
    iget v0, p0, LX/02ef;->A07:I

    .line 134
    .line 135
    sget-object v4, LX/02ec;->A03:[I

    .line 136
    .line 137
    :goto_1
    iget v1, p0, LX/06s6;->A04:I

    .line 138
    .line 139
    if-ge v5, v1, :cond_e

    .line 140
    .line 141
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 142
    .line 143
    aget-char v2, v3, v5

    .line 144
    .line 145
    const/16 v1, 0x100

    .line 146
    .line 147
    if-ge v2, v1, :cond_d

    .line 148
    .line 149
    aget v1, v4, v2

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    if-ne v2, v7, :cond_e

    .line 154
    .line 155
    add-int/lit8 v1, v5, 0x1

    .line 156
    .line 157
    iput v1, p0, LX/06s6;->A05:I

    .line 158
    .line 159
    iget-object v1, p0, LX/02ef;->A08:LX/02dv;

    .line 160
    .line 161
    sub-int/2addr v5, v9

    .line 162
    invoke-virtual {v1, v3, v9, v5, v0}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_2
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 167
    .line 168
    iput-object v1, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, v0, LX/02ei;->A02:LX/0Ikl;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-static {v0, v1}, LX/02ei;->A00(LX/0Ikl;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iput-object v6, p0, LX/06s7;->A00:LX/02ej;

    .line 178
    .line 179
    invoke-direct {p0}, LX/02ef;->A01()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget v7, p0, LX/06s6;->A05:I

    .line 184
    .line 185
    iget-wide v5, p0, LX/06s6;->A0B:J

    .line 186
    .line 187
    int-to-long v2, v7

    .line 188
    add-long/2addr v5, v2

    .line 189
    iput-wide v5, p0, LX/06s6;->A0D:J

    .line 190
    .line 191
    iget v0, p0, LX/06s6;->A02:I

    .line 192
    .line 193
    iput v0, p0, LX/06s6;->A0A:I

    .line 194
    .line 195
    iget v0, p0, LX/06s6;->A03:I

    .line 196
    .line 197
    sub-int/2addr v7, v0

    .line 198
    iput v7, p0, LX/06s6;->A09:I

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    packed-switch v4, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    :pswitch_0
    const/16 v0, 0x5b

    .line 205
    .line 206
    if-eq v4, v0, :cond_b

    .line 207
    .line 208
    const/16 v0, 0x66

    .line 209
    .line 210
    if-eq v4, v0, :cond_a

    .line 211
    .line 212
    const/16 v0, 0x6e

    .line 213
    .line 214
    if-eq v4, v0, :cond_9

    .line 215
    .line 216
    const/16 v0, 0x74

    .line 217
    .line 218
    if-eq v4, v0, :cond_8

    .line 219
    .line 220
    const/16 v0, 0x7b

    .line 221
    .line 222
    if-ne v4, v0, :cond_c

    .line 223
    .line 224
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 225
    .line 226
    :goto_3
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_8
    invoke-direct {p0}, LX/02ef;->A0D()V

    .line 230
    .line 231
    .line 232
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-direct {p0}, LX/02ef;->A0C()V

    .line 236
    .line 237
    .line 238
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    invoke-direct {p0}, LX/02ef;->A0B()V

    .line 242
    .line 243
    .line 244
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :pswitch_1
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 251
    .line 252
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 253
    .line 254
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-direct {p0, v8}, LX/02ef;->A07(Z)LX/02ej;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    invoke-virtual {p0, v4}, LX/02ef;->A2H(I)LX/02ej;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_3

    .line 270
    :pswitch_2
    invoke-direct {p0, v0}, LX/02ef;->A07(Z)LX/02ej;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_3

    .line 275
    :pswitch_3
    invoke-virtual {p0, v8}, LX/02ef;->A2K(Z)LX/02ej;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_3

    .line 280
    :pswitch_4
    invoke-virtual {p0, v4}, LX/02ef;->A2I(I)LX/02ej;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_3

    .line 285
    :cond_d
    mul-int/lit8 v0, v0, 0x21

    .line 286
    .line 287
    add-int/2addr v0, v2

    .line 288
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_e
    iput v5, p0, LX/06s6;->A05:I

    .line 293
    .line 294
    invoke-direct {p0, v9, v0, v7}, LX/02ef;->A08(III)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_f
    invoke-virtual {p0, v5}, LX/02ef;->A2L(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_5
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 307
    .line 308
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 309
    .line 310
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 311
    .line 312
    return-object v1

    .line 313
    :cond_10
    iget v4, p0, LX/06s6;->A05:I

    .line 314
    .line 315
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 316
    .line 317
    int-to-long v0, v4

    .line 318
    add-long/2addr v2, v0

    .line 319
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 320
    .line 321
    iget v0, p0, LX/06s6;->A02:I

    .line 322
    .line 323
    iput v0, p0, LX/06s6;->A0A:I

    .line 324
    .line 325
    iget v0, p0, LX/06s6;->A03:I

    .line 326
    .line 327
    sub-int/2addr v4, v0

    .line 328
    iput v4, p0, LX/06s6;->A09:I

    .line 329
    .line 330
    invoke-direct {p0, v5}, LX/02ef;->A0F(I)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A1P()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LX/06s6;->A0J:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/06s6;->A0E:LX/02ej;

    .line 11
    .line 12
    iput-object v3, p0, LX/06s6;->A0E:LX/02ej;

    .line 13
    .line 14
    iput-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 15
    .line 16
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-boolean v2, p0, LX/02ef;->A03:Z

    .line 25
    .line 26
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 37
    .line 38
    if-ne v1, v0, :cond_2

    .line 39
    .line 40
    iget v1, p0, LX/06s6;->A0A:I

    .line 41
    .line 42
    iget v0, p0, LX/06s6;->A09:I

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 49
    .line 50
    if-ne v1, v0, :cond_4

    .line 51
    .line 52
    iget v1, p0, LX/06s6;->A0A:I

    .line 53
    .line 54
    iget v0, p0, LX/06s6;->A09:I

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 65
    .line 66
    if-ne v1, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_4
    return-object v3
.end method

.method public final A1R(LX/02yC;)[B
    .locals 11

    .line 0
    iget-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0F:LX/02ej;

    .line 3
    .line 4
    if-ne v2, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/06s6;->A0O:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 12
    .line 13
    if-eq v2, v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Current token ("

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_2
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v0, p0, LX/06s6;->A0O:[B

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, LX/06s6;->A1z()LX/0HDv;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1, v1, v0}, LX/06s7;->A1k(LX/02yC;LX/0HDv;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, LX/0HDv;->A06()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, LX/06s6;->A0O:[B

    .line 67
    .line 68
    return-object v1

    .line 69
    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/06s6;->A1z()LX/0HDv;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_4
    :goto_1
    iget v1, p0, LX/06s6;->A05:I

    .line 74
    .line 75
    iget v0, p0, LX/06s6;->A04:I

    .line 76
    .line 77
    if-lt v1, v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, LX/02ef;->A2N()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 83
    .line 84
    iget v1, p0, LX/06s6;->A05:I

    .line 85
    .line 86
    add-int/lit8 v0, v1, 0x1

    .line 87
    .line 88
    iput v0, p0, LX/06s6;->A05:I

    .line 89
    .line 90
    aget-char v1, v2, v1

    .line 91
    .line 92
    const/16 v0, 0x20

    .line 93
    .line 94
    if-le v1, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v1}, LX/02yC;->A00(C)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v9, 0x22

    .line 101
    .line 102
    if-gez v4, :cond_6

    .line 103
    .line 104
    if-eq v1, v9, :cond_13

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v1, v0}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-gez v4, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget v1, p0, LX/06s6;->A05:I

    .line 115
    .line 116
    iget v0, p0, LX/06s6;->A04:I

    .line 117
    .line 118
    if-lt v1, v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, LX/02ef;->A2N()V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 124
    .line 125
    iget v1, p0, LX/06s6;->A05:I

    .line 126
    .line 127
    add-int/lit8 v0, v1, 0x1

    .line 128
    .line 129
    iput v0, p0, LX/06s6;->A05:I

    .line 130
    .line 131
    aget-char v1, v2, v1

    .line 132
    .line 133
    invoke-virtual {p1, v1}, LX/02yC;->A00(C)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v5, 0x1

    .line 138
    if-gez v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, p1, v1, v5}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :cond_8
    shl-int/lit8 v10, v4, 0x6

    .line 145
    .line 146
    or-int/2addr v10, v0

    .line 147
    iget v1, p0, LX/06s6;->A05:I

    .line 148
    .line 149
    iget v0, p0, LX/06s6;->A04:I

    .line 150
    .line 151
    if-lt v1, v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, LX/02ef;->A2N()V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 157
    .line 158
    iget v0, p0, LX/06s6;->A05:I

    .line 159
    .line 160
    add-int/lit8 v8, v0, 0x1

    .line 161
    .line 162
    iput v8, p0, LX/06s6;->A05:I

    .line 163
    .line 164
    aget-char v1, v1, v0

    .line 165
    .line 166
    invoke-virtual {p1, v1}, LX/02yC;->A00(C)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v4, 0x3

    .line 171
    const/4 v7, 0x2

    .line 172
    const/4 v6, -0x2

    .line 173
    if-gez v0, :cond_a

    .line 174
    .line 175
    if-eq v0, v6, :cond_d

    .line 176
    .line 177
    if-ne v1, v9, :cond_c

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    shl-int/lit8 v2, v10, 0x6

    .line 181
    .line 182
    or-int/2addr v2, v0

    .line 183
    iget v1, p0, LX/06s6;->A05:I

    .line 184
    .line 185
    iget v0, p0, LX/06s6;->A04:I

    .line 186
    .line 187
    if-lt v1, v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {p0}, LX/02ef;->A2N()V

    .line 190
    .line 191
    .line 192
    :cond_b
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 193
    .line 194
    iget v0, p0, LX/06s6;->A05:I

    .line 195
    .line 196
    add-int/lit8 v8, v0, 0x1

    .line 197
    .line 198
    iput v8, p0, LX/06s6;->A05:I

    .line 199
    .line 200
    aget-char v0, v1, v0

    .line 201
    .line 202
    invoke-virtual {p1, v0}, LX/02yC;->A00(C)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-gez v1, :cond_12

    .line 207
    .line 208
    if-eq v1, v6, :cond_11

    .line 209
    .line 210
    if-ne v0, v9, :cond_10

    .line 211
    .line 212
    shr-int/2addr v2, v7

    .line 213
    invoke-virtual {v3, v2}, LX/0HDv;->A05(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    shr-int/lit8 v0, v10, 0x4

    .line 218
    .line 219
    invoke-virtual {v3, v0}, LX/0HDv;->A03(I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    iget-object v1, p1, LX/02yC;->A02:Ljava/lang/Integer;

    .line 223
    .line 224
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    if-ne v1, v0, :cond_13

    .line 227
    .line 228
    sub-int/2addr v8, v5

    .line 229
    iput v8, p0, LX/06s6;->A05:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, LX/06s6;->A2E(LX/02yC;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_4

    .line 239
    :cond_c
    :try_start_1
    invoke-virtual {p0, p1, v1, v7}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v6, :cond_a

    .line 244
    .line 245
    :cond_d
    iget v1, p0, LX/06s6;->A05:I

    .line 246
    .line 247
    iget v0, p0, LX/06s6;->A04:I

    .line 248
    .line 249
    if-lt v1, v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {p0}, LX/02ef;->A2N()V

    .line 252
    .line 253
    .line 254
    :cond_e
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 255
    .line 256
    iget v1, p0, LX/06s6;->A05:I

    .line 257
    .line 258
    add-int/lit8 v0, v1, 0x1

    .line 259
    .line 260
    iput v0, p0, LX/06s6;->A05:I

    .line 261
    .line 262
    aget-char v5, v2, v1

    .line 263
    .line 264
    iget-char v2, p1, LX/02yC;->A00:C

    .line 265
    .line 266
    if-eq v5, v2, :cond_f

    .line 267
    .line 268
    invoke-virtual {p0, p1, v5, v4}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eq v0, v6, :cond_f

    .line 273
    .line 274
    const-string/jumbo v0, "expected padding character \'"

    .line 275
    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v0, "\'"

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {p1, v0, v5, v4}, LX/06s6;->A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_4
    throw v0

    .line 299
    :cond_f
    shr-int/lit8 v0, v10, 0x4

    .line 300
    .line 301
    invoke-virtual {v3, v0}, LX/0HDv;->A03(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_10
    invoke-virtual {p0, p1, v0, v4}, LX/06s6;->A1v(LX/02yC;CI)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ne v1, v6, :cond_12

    .line 311
    .line 312
    :cond_11
    shr-int/lit8 v0, v2, 0x2

    .line 313
    .line 314
    invoke-virtual {v3, v0}, LX/0HDv;->A05(I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_12
    shl-int/lit8 v0, v2, 0x6

    .line 320
    .line 321
    or-int/2addr v0, v1

    .line 322
    invoke-virtual {v3, v0}, LX/0HDv;->A04(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_13
    invoke-virtual {v3}, LX/0HDv;->A06()[B

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, p0, LX/06s6;->A0O:[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 335
    .line 336
    return-object v1

    .line 337
    :catch_0
    move-exception v2

    .line 338
    const-string v0, "Failed to decode VALUE_STRING as base64 ("

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v0, "): "

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v0, LX/08Nh;

    .line 365
    .line 366
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method public final A1S()[C
    .locals 6

    .line 0
    iget-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    if-eqz v2, :cond_7

    .line 3
    .line 4
    iget v1, v2, LX/02ej;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, LX/02ej;->A07:[C

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, LX/02ef;->A03:Z

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/06t0;->A0G()[C

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    iget-boolean v0, p0, LX/06s6;->A0J:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 44
    .line 45
    iget-object v4, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v1, p0, LX/06s6;->A0P:[C

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, LX/06s6;->A0R:LX/02eb;

    .line 56
    .line 57
    iget-object v0, v2, LX/02eb;->A04:[C

    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget-object v1, v2, LX/02eb;->A0D:LX/02ea;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {v1, v0, v3}, LX/02ea;->A03(II)[C

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v2, LX/02eb;->A04:[C

    .line 69
    .line 70
    :goto_0
    iput-object v1, p0, LX/06s6;->A0P:[C

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v4, v5, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, LX/06s6;->A0J:Z

    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, LX/06s6;->A0P:[C

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    array-length v0, v1

    .line 82
    if-ge v0, v3, :cond_3

    .line 83
    .line 84
    new-array v1, v3, [C

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_7
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method

.method public final A1b()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02ef;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02ef;->A2M()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-super {p0}, LX/06s7;->A1b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final A1f()LX/02Cn;
    .locals 9

    .line 0
    iget v0, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A03:I

    .line 5
    .line 6
    sub-int v0, v1, v0

    .line 7
    .line 8
    add-int/lit8 v4, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v7, p0, LX/06s6;->A0B:J

    .line 15
    .line 16
    int-to-long v0, v1

    .line 17
    add-long/2addr v7, v0

    .line 18
    iget v3, p0, LX/06s6;->A02:I

    .line 19
    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    new-instance v1, LX/02Cn;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final A1r()C
    .locals 7

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    const-string v5, " in character escape sequence"

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v5}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 23
    .line 24
    iget v0, p0, LX/06s6;->A05:I

    .line 25
    .line 26
    add-int/lit8 v4, v0, 0x1

    .line 27
    .line 28
    iput v4, p0, LX/06s6;->A05:I

    .line 29
    .line 30
    aget-char v1, v1, v0

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x2f

    .line 37
    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x5c

    .line 41
    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x62

    .line 45
    .line 46
    if-eq v1, v0, :cond_a

    .line 47
    .line 48
    const/16 v0, 0x66

    .line 49
    .line 50
    if-eq v1, v0, :cond_9

    .line 51
    .line 52
    const/16 v0, 0x6e

    .line 53
    .line 54
    if-eq v1, v0, :cond_8

    .line 55
    .line 56
    const/16 v0, 0x72

    .line 57
    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    const/16 v0, 0x74

    .line 61
    .line 62
    if-eq v1, v0, :cond_6

    .line 63
    .line 64
    const/16 v0, 0x75

    .line 65
    .line 66
    if-eq v1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v1}, LX/06s6;->A27(C)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return v1

    .line 72
    :cond_2
    const/4 v6, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_3
    iget v0, p0, LX/06s6;->A04:I

    .line 75
    .line 76
    if-lt v4, v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 86
    .line 87
    iget v0, p0, LX/06s6;->A05:I

    .line 88
    .line 89
    add-int/lit8 v4, v0, 0x1

    .line 90
    .line 91
    iput v4, p0, LX/06s6;->A05:I

    .line 92
    .line 93
    aget-char v3, v2, v0

    .line 94
    .line 95
    sget-object v2, LX/02do;->A01:[I

    .line 96
    .line 97
    and-int/lit16 v0, v3, 0xff

    .line 98
    .line 99
    aget v0, v2, v0

    .line 100
    .line 101
    if-gez v0, :cond_5

    .line 102
    .line 103
    const-string/jumbo v0, "expected a hex-digit for character escape sequence"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    shl-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    or-int/2addr v1, v0

    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    if-lt v6, v0, :cond_3

    .line 117
    .line 118
    int-to-char v0, v1

    .line 119
    return v0

    .line 120
    :cond_6
    const/16 v1, 0x9

    .line 121
    .line 122
    return v1

    .line 123
    :cond_7
    const/16 v1, 0xd

    .line 124
    .line 125
    return v1

    .line 126
    :cond_8
    const/16 v1, 0xa

    .line 127
    .line 128
    return v1

    .line 129
    :cond_9
    const/16 v1, 0xc

    .line 130
    .line 131
    return v1

    .line 132
    :cond_a
    const/16 v1, 0x8

    .line 133
    .line 134
    return v1
.end method

.method public final A23()V
    .locals 6

    .line 0
    invoke-super {p0}, LX/06s6;->A23()V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, LX/02ef;->A08:LX/02dv;

    .line 4
    .line 5
    iget-boolean v0, v5, LX/02dv;->A06:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, v5, LX/02dv;->A0C:LX/02dv;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-boolean v0, v5, LX/02dv;->A05:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v4, LX/02dx;

    .line 20
    .line 21
    invoke-direct {v4, v5}, LX/02dx;-><init>(LX/02dv;)V

    .line 22
    .line 23
    .line 24
    iget v1, v4, LX/02dx;->A01:I

    .line 25
    .line 26
    iget-object v3, v2, LX/02dv;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/02dx;

    .line 33
    .line 34
    iget v0, v2, LX/02dx;->A01:I

    .line 35
    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x2ee0

    .line 39
    .line 40
    if-le v1, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x40

    .line 43
    .line 44
    new-array v1, v0, [Ljava/lang/String;

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    new-array v0, v0, [LX/02dw;

    .line 49
    .line 50
    new-instance v4, LX/02dx;

    .line 51
    .line 52
    invoke-direct {v4, v0, v1}, LX/02dx;-><init>([LX/02dw;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v2, v4, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, v5, LX/02dv;->A06:Z

    .line 60
    .line 61
    :cond_2
    iget-boolean v0, p0, LX/02ef;->A06:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, LX/02ef;->A04:[C

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    iput-object v3, p0, LX/02ef;->A04:[C

    .line 71
    .line 72
    iget-object v2, p0, LX/06s6;->A0R:LX/02eb;

    .line 73
    .line 74
    iget-object v0, v2, LX/02eb;->A05:[C

    .line 75
    .line 76
    if-eq v4, v0, :cond_3

    .line 77
    .line 78
    array-length v1, v4

    .line 79
    array-length v0, v0

    .line 80
    if-ge v1, v0, :cond_3

    .line 81
    .line 82
    const-string/jumbo v1, "Trying to release buffer smaller than original"

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    iput-object v3, v2, LX/02eb;->A05:[C

    .line 92
    .line 93
    iget-object v1, v2, LX/02eb;->A0D:LX/02ea;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v1, v4, v0}, LX/02ea;->A01([CI)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final A26()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/02ef;->A05:Ljava/io/Reader;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/06s6;->A0R:LX/02eb;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02eb;->A0E:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02di;->A0G:LX/02di;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/02ef;->A05:Ljava/io/Reader;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final A2G(Ljava/lang/String;)C
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 21
    .line 22
    iget v1, p0, LX/06s6;->A05:I

    .line 23
    .line 24
    add-int/lit8 v0, v1, 0x1

    .line 25
    .line 26
    iput v0, p0, LX/06s6;->A05:I

    .line 27
    .line 28
    aget-char v0, v2, v1

    .line 29
    .line 30
    return v0
.end method

.method public final A2H(I)LX/02ej;
    .locals 8

    .line 0
    const/16 v5, 0x27

    .line 1
    .line 2
    if-eq p1, v5, :cond_6

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v0, 0x2b

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x49

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x4e

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x5d

    .line 22
    .line 23
    if-ne p1, v0, :cond_c

    .line 24
    .line 25
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 26
    .line 27
    iget v0, v0, LX/0Ivn;->A02:I

    .line 28
    .line 29
    if-ne v0, v3, :cond_c

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 32
    .line 33
    iget v0, v0, LX/0Ivn;->A02:I

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    iget v1, p0, LX/06s3;->A00:I

    .line 38
    .line 39
    sget v0, LX/02ec;->A06:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_c

    .line 43
    .line 44
    iget v0, p0, LX/06s6;->A05:I

    .line 45
    .line 46
    sub-int/2addr v0, v3

    .line 47
    iput v0, p0, LX/06s6;->A05:I

    .line 48
    .line 49
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v2, "Infinity"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, LX/06s3;->A00:I

    .line 58
    .line 59
    sget v0, LX/02ec;->A09:I

    .line 60
    .line 61
    and-int/2addr v1, v0

    .line 62
    if-eqz v1, :cond_e

    .line 63
    .line 64
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v2, "NaN"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, LX/06s3;->A00:I

    .line 73
    .line 74
    sget v0, LX/02ec;->A09:I

    .line 75
    .line 76
    and-int/2addr v1, v0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, v2, v0, v1}, LX/06s6;->A1x(Ljava/lang/String;D)LX/02ej;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    iget v1, p0, LX/06s6;->A05:I

    .line 91
    .line 92
    iget v0, p0, LX/06s6;->A04:I

    .line 93
    .line 94
    if-lt v1, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const-string v0, " in a Number value"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 106
    .line 107
    iget v1, p0, LX/06s6;->A05:I

    .line 108
    .line 109
    add-int/lit8 v0, v1, 0x1

    .line 110
    .line 111
    iput v0, p0, LX/06s6;->A05:I

    .line 112
    .line 113
    aget-char v1, v2, v1

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v1, v0, v3}, LX/02ef;->A2J(IZZ)LX/02ej;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_6
    iget v1, p0, LX/06s3;->A00:I

    .line 122
    .line 123
    sget v0, LX/02ec;->A07:I

    .line 124
    .line 125
    and-int/2addr v1, v0

    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, LX/06s6;->A0Q:LX/06t0;

    .line 129
    .line 130
    invoke-virtual {v6}, LX/06t0;->A0E()[C

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v3, v6, LX/06t0;->A00:I

    .line 135
    .line 136
    :goto_1
    move v7, v3

    .line 137
    iget v1, p0, LX/06s6;->A05:I

    .line 138
    .line 139
    iget v0, p0, LX/06s6;->A04:I

    .line 140
    .line 141
    if-lt v1, v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    const-string v0, ": was expecting closing quote for a string value"

    .line 150
    .line 151
    :goto_2
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 156
    .line 157
    iget v1, p0, LX/06s6;->A05:I

    .line 158
    .line 159
    add-int/lit8 v0, v1, 0x1

    .line 160
    .line 161
    iput v0, p0, LX/06s6;->A05:I

    .line 162
    .line 163
    aget-char v1, v2, v1

    .line 164
    .line 165
    const/16 v0, 0x5c

    .line 166
    .line 167
    if-gt v1, v0, :cond_8

    .line 168
    .line 169
    if-ne v1, v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, LX/02ef;->A1r()C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :cond_8
    :goto_3
    array-length v0, v4

    .line 176
    if-lt v3, v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v6}, LX/06t0;->A0F()[C

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v7, 0x0

    .line 183
    :cond_9
    add-int/lit8 v3, v7, 0x1

    .line 184
    .line 185
    aput-char v1, v4, v7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    if-gt v1, v5, :cond_8

    .line 189
    .line 190
    if-ne v1, v5, :cond_b

    .line 191
    .line 192
    iput v3, v6, LX/06t0;->A00:I

    .line 193
    .line 194
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_b
    const/16 v0, 0x20

    .line 198
    .line 199
    if-ge v1, v0, :cond_8

    .line 200
    .line 201
    const-string/jumbo v0, "string value"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    const-string v0, ""

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    int-to-char v0, p1

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v1, v0}, LX/02ef;->A2R(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    const-string/jumbo v0, "expected a valid value "

    .line 238
    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, p1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 261
    .line 262
    :goto_4
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0
.end method

.method public final A2I(I)LX/02ej;
    .locals 10

    .line 0
    move-object v4, p0

    .line 1
    iget v3, p0, LX/06s6;->A05:I

    .line 2
    .line 3
    add-int/lit8 v6, v3, -0x1

    .line 4
    .line 5
    iget v2, p0, LX/06s6;->A04:I

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    :goto_0
    if-lt v3, v2, :cond_1

    .line 14
    .line 15
    iput v6, p0, LX/06s6;->A05:I

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, v6, v9}, LX/02ef;->A06(IZ)LX/02ej;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 23
    .line 24
    add-int/lit8 v7, v3, 0x1

    .line 25
    .line 26
    aget-char v5, v0, v3

    .line 27
    .line 28
    if-lt v5, v1, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x39

    .line 31
    .line 32
    if-gt v5, v0, :cond_3

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    move v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v0, 0x2e

    .line 39
    .line 40
    if-eq v5, v0, :cond_7

    .line 41
    .line 42
    :cond_3
    or-int/lit8 v1, v5, 0x20

    .line 43
    .line 44
    const/16 v0, 0x65

    .line 45
    .line 46
    if-eq v1, v0, :cond_7

    .line 47
    .line 48
    iput v3, p0, LX/06s6;->A05:I

    .line 49
    .line 50
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 51
    .line 52
    iget v0, v0, LX/0Ivn;->A02:I

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v5}, LX/02ef;->A0G(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    sub-int/2addr v3, v6

    .line 60
    iget-object v1, p0, LX/06s6;->A0Q:LX/06t0;

    .line 61
    .line 62
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, v1, LX/06t0;->A04:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, LX/06t0;->A09:[C

    .line 68
    .line 69
    iput-object v0, v1, LX/06t0;->A08:[C

    .line 70
    .line 71
    iput v6, v1, LX/06t0;->A02:I

    .line 72
    .line 73
    iput v3, v1, LX/06t0;->A01:I

    .line 74
    .line 75
    iget-boolean v0, v1, LX/06t0;->A06:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iput-boolean v9, v1, LX/06t0;->A06:Z

    .line 80
    .line 81
    iget-object v0, v1, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 84
    .line 85
    .line 86
    iput v9, v1, LX/06t0;->A03:I

    .line 87
    .line 88
    iput v9, v1, LX/06t0;->A00:I

    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, LX/06s7;->A01:LX/02ds;

    .line 91
    .line 92
    const/16 v0, 0x3e8

    .line 93
    .line 94
    if-gt v8, v0, :cond_6

    .line 95
    .line 96
    iput-boolean v9, p0, LX/06s6;->A0L:Z

    .line 97
    .line 98
    iput-boolean v9, p0, LX/06s6;->A0K:Z

    .line 99
    .line 100
    iput v8, p0, LX/06s6;->A06:I

    .line 101
    .line 102
    iput v9, p0, LX/06s6;->A07:I

    .line 103
    .line 104
    iput-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    invoke-virtual {v1, v8}, LX/02ds;->A04(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_7
    iput v7, p0, LX/06s6;->A05:I

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, LX/02ef;->A05(IIIIZ)LX/02ej;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public final A2J(IZZ)LX/02ej;
    .locals 7

    .line 0
    const/16 v0, 0x49

    .line 1
    .line 2
    if-ne p1, v0, :cond_6

    .line 3
    .line 4
    iget v1, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/06s6;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, " in a Number value"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v2, p0, LX/02ef;->A04:[C

    .line 27
    .line 28
    iget v1, p0, LX/06s6;->A05:I

    .line 29
    .line 30
    add-int/lit8 v0, v1, 0x1

    .line 31
    .line 32
    iput v0, p0, LX/06s6;->A05:I

    .line 33
    .line 34
    aget-char p1, v2, v1

    .line 35
    .line 36
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 37
    .line 38
    const-string v6, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 39
    .line 40
    const-string v5, "Non-standard token \'"

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/16 v2, 0x4e

    .line 44
    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x6e

    .line 48
    .line 49
    if-ne p1, v2, :cond_6

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string v4, "-Infinity"

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0, v4, v3}, LX/02ef;->A2Q(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, LX/06s3;->A00:I

    .line 59
    .line 60
    sget v2, LX/02ec;->A09:I

    .line 61
    .line 62
    and-int/2addr v3, v2

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v4, v0, v1}, LX/06s6;->A1x(Ljava/lang/String;D)LX/02ej;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_2
    const-string v4, "+Infinity"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const-string v4, "-INF"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string v4, "+INF"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 105
    .line 106
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    const/16 p1, 0x2b

    .line 119
    .line 120
    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 121
    .line 122
    :goto_2
    invoke-virtual {p0, v0, p1}, LX/06s7;->A1p(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    if-nez p2, :cond_8

    .line 127
    .line 128
    const-string/jumbo v0, "expected digit (0-9) for valid numeric value"

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const-string/jumbo v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 133
    .line 134
    .line 135
    goto :goto_2
.end method

.method public final A2K(Z)LX/02ej;
    .locals 7

    .line 0
    sget-object v0, LX/0EkM;->A03:LX/0EkM;

    .line 1
    .line 2
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2e

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/02ef;->A2H(I)LX/02ej;

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    iget v4, p0, LX/06s6;->A05:I

    .line 22
    .line 23
    add-int/lit8 v3, v4, -0x1

    .line 24
    .line 25
    move v6, p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v4, -0x2

    .line 29
    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, LX/02ef;->A05(IIIIZ)LX/02ej;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final A2L(I)Ljava/lang/String;
    .locals 10

    .line 0
    const/16 v9, 0x27

    .line 1
    .line 2
    if-ne p1, v9, :cond_4

    .line 3
    .line 4
    iget v1, p0, LX/06s3;->A00:I

    .line 5
    .line 6
    sget v0, LX/02ec;->A07:I

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget v8, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    move v7, v8

    .line 14
    iget v0, p0, LX/02ef;->A07:I

    .line 15
    .line 16
    iget v6, p0, LX/06s6;->A04:I

    .line 17
    .line 18
    if-ge v8, v6, :cond_2

    .line 19
    .line 20
    sget-object v5, LX/02ec;->A03:[I

    .line 21
    .line 22
    const/16 v4, 0x100

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 25
    .line 26
    aget-char v2, v3, v8

    .line 27
    .line 28
    if-ne v2, v9, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v8, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/06s6;->A05:I

    .line 33
    .line 34
    iget-object v1, p0, LX/02ef;->A08:LX/02dv;

    .line 35
    .line 36
    sub-int/2addr v8, v7

    .line 37
    invoke-virtual {v1, v3, v7, v8, v0}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    if-ge v2, v4, :cond_3

    .line 43
    .line 44
    aget v1, v5, v2

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    iput v8, p0, LX/06s6;->A05:I

    .line 49
    .line 50
    invoke-direct {p0, v7, v0, v9}, LX/02ef;->A08(III)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    mul-int/lit8 v0, v0, 0x21

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    if-lt v8, v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget v1, p0, LX/06s3;->A00:I

    .line 64
    .line 65
    sget v0, LX/02ec;->A08:I

    .line 66
    .line 67
    and-int/2addr v1, v0

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const-string/jumbo v0, "was expecting double-quote to start field name"

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0, p1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_5
    sget-object v9, LX/02do;->A04:[I

    .line 82
    .line 83
    const/16 v2, 0x100

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-ge p1, v2, :cond_14

    .line 87
    .line 88
    aget v0, v9, p1

    .line 89
    .line 90
    if-nez v0, :cond_15

    .line 91
    .line 92
    :cond_6
    iget v7, p0, LX/06s6;->A05:I

    .line 93
    .line 94
    iget v4, p0, LX/02ef;->A07:I

    .line 95
    .line 96
    iget v5, p0, LX/06s6;->A04:I

    .line 97
    .line 98
    if-ge v7, v5, :cond_a

    .line 99
    .line 100
    :cond_7
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 101
    .line 102
    aget-char v1, v3, v7

    .line 103
    .line 104
    if-ge v1, v2, :cond_8

    .line 105
    .line 106
    aget v0, v9, v1

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget v1, p0, LX/06s6;->A05:I

    .line 111
    .line 112
    sub-int/2addr v1, v6

    .line 113
    iput v7, p0, LX/06s6;->A05:I

    .line 114
    .line 115
    iget-object v0, p0, LX/02ef;->A08:LX/02dv;

    .line 116
    .line 117
    sub-int/2addr v7, v1

    .line 118
    invoke-virtual {v0, v3, v1, v7, v4}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_8
    int-to-char v0, v1

    .line 124
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    iget v2, p0, LX/06s6;->A05:I

    .line 131
    .line 132
    sub-int/2addr v2, v6

    .line 133
    iput v7, p0, LX/06s6;->A05:I

    .line 134
    .line 135
    iget-object v1, p0, LX/02ef;->A08:LX/02dv;

    .line 136
    .line 137
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 138
    .line 139
    sub-int/2addr v7, v2

    .line 140
    invoke-virtual {v1, v0, v2, v7, v4}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_9
    mul-int/lit8 v4, v4, 0x21

    .line 146
    .line 147
    add-int/2addr v4, v1

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    if-lt v7, v5, :cond_7

    .line 151
    .line 152
    :cond_a
    iget v5, p0, LX/06s6;->A05:I

    .line 153
    .line 154
    sub-int/2addr v5, v6

    .line 155
    iput v7, p0, LX/06s6;->A05:I

    .line 156
    .line 157
    iget-object v3, p0, LX/06s6;->A0Q:LX/06t0;

    .line 158
    .line 159
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 160
    .line 161
    sub-int/2addr v7, v5

    .line 162
    const/4 v0, 0x0

    .line 163
    iput-object v0, v3, LX/06t0;->A04:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v0, v3, LX/06t0;->A09:[C

    .line 166
    .line 167
    iput-object v1, v3, LX/06t0;->A08:[C

    .line 168
    .line 169
    iput v5, v3, LX/06t0;->A02:I

    .line 170
    .line 171
    iput v7, v3, LX/06t0;->A01:I

    .line 172
    .line 173
    iget-boolean v0, v3, LX/06t0;->A06:Z

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    iput-boolean v1, v3, LX/06t0;->A06:Z

    .line 179
    .line 180
    iget-object v0, v3, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 183
    .line 184
    .line 185
    iput v1, v3, LX/06t0;->A03:I

    .line 186
    .line 187
    iput v1, v3, LX/06t0;->A00:I

    .line 188
    .line 189
    :cond_b
    iget v0, v3, LX/06t0;->A02:I

    .line 190
    .line 191
    if-ltz v0, :cond_12

    .line 192
    .line 193
    invoke-static {v3, v6}, LX/06t0;->A03(LX/06t0;I)V

    .line 194
    .line 195
    .line 196
    :cond_c
    :goto_2
    iget-object v7, v3, LX/06t0;->A07:[C

    .line 197
    .line 198
    iget v8, v3, LX/06t0;->A00:I

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    :goto_3
    iget v1, p0, LX/06s6;->A05:I

    .line 202
    .line 203
    iget v0, p0, LX/06s6;->A04:I

    .line 204
    .line 205
    if-lt v1, v0, :cond_e

    .line 206
    .line 207
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_e

    .line 212
    .line 213
    :goto_4
    iput v8, v3, LX/06t0;->A00:I

    .line 214
    .line 215
    invoke-virtual {v3}, LX/06t0;->A0G()[C

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget v2, v3, LX/06t0;->A02:I

    .line 220
    .line 221
    if-gez v2, :cond_d

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    :cond_d
    iget-object v1, p0, LX/02ef;->A08:LX/02dv;

    .line 225
    .line 226
    invoke-virtual {v3}, LX/06t0;->A05()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v1, v5, v2, v0, v4}, LX/02dv;->A02([CIII)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_e
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 236
    .line 237
    iget v0, p0, LX/06s6;->A05:I

    .line 238
    .line 239
    aget-char v5, v1, v0

    .line 240
    .line 241
    if-ge v5, v2, :cond_f

    .line 242
    .line 243
    aget v0, v9, v5

    .line 244
    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_10

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_10
    iget v0, p0, LX/06s6;->A05:I

    .line 256
    .line 257
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    iput v0, p0, LX/06s6;->A05:I

    .line 260
    .line 261
    mul-int/lit8 v4, v4, 0x21

    .line 262
    .line 263
    add-int/2addr v4, v5

    .line 264
    add-int/lit8 v1, v8, 0x1

    .line 265
    .line 266
    aput-char v5, v7, v8

    .line 267
    .line 268
    array-length v0, v7

    .line 269
    if-lt v1, v0, :cond_11

    .line 270
    .line 271
    add-int/2addr v6, v0

    .line 272
    iget-object v0, p0, LX/06s7;->A01:LX/02ds;

    .line 273
    .line 274
    invoke-virtual {v0, v6}, LX/02ds;->A05(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, LX/06t0;->A0F()[C

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const/4 v8, 0x0

    .line 282
    goto :goto_3

    .line 283
    :cond_11
    move v8, v1

    .line 284
    goto :goto_3

    .line 285
    :cond_12
    iget-object v0, v3, LX/06t0;->A07:[C

    .line 286
    .line 287
    if-nez v0, :cond_13

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-static {v3, v0}, LX/06t0;->A04(LX/06t0;I)[C

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v3, LX/06t0;->A07:[C

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_13
    iget v1, v3, LX/06t0;->A00:I

    .line 298
    .line 299
    array-length v0, v0

    .line 300
    if-lt v1, v0, :cond_c

    .line 301
    .line 302
    invoke-static {v3}, LX/06t0;->A02(LX/06t0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_14
    int-to-char v0, p1

    .line 307
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_6

    .line 312
    .line 313
    :cond_15
    const-string/jumbo v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1
.end method

.method public final A2M()V
    .locals 9

    .line 0
    iget v6, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    move v7, v6

    .line 3
    iget v5, p0, LX/06s6;->A04:I

    .line 4
    .line 5
    if-ge v6, v5, :cond_3

    .line 6
    .line 7
    sget-object v4, LX/02ec;->A03:[I

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 12
    .line 13
    aget-char v1, v3, v6

    .line 14
    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v0, v4, v1

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x22

    .line 22
    .line 23
    if-ne v1, v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, LX/06s6;->A0Q:LX/06t0;

    .line 26
    .line 27
    sub-int v1, v6, v7

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, v2, LX/06t0;->A04:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v2, LX/06t0;->A09:[C

    .line 33
    .line 34
    iput-object v3, v2, LX/06t0;->A08:[C

    .line 35
    .line 36
    iput v7, v2, LX/06t0;->A02:I

    .line 37
    .line 38
    iput v1, v2, LX/06t0;->A01:I

    .line 39
    .line 40
    iget-boolean v0, v2, LX/06t0;->A06:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v2, LX/06t0;->A06:Z

    .line 46
    .line 47
    iget-object v0, v2, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 50
    .line 51
    .line 52
    iput v1, v2, LX/06t0;->A03:I

    .line 53
    .line 54
    iput v1, v2, LX/06t0;->A00:I

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v0, v6, 0x1

    .line 57
    .line 58
    iput v0, p0, LX/06s6;->A05:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    if-lt v6, v5, :cond_0

    .line 64
    .line 65
    :cond_3
    iget-object v2, p0, LX/06s6;->A0Q:LX/06t0;

    .line 66
    .line 67
    iget-object v5, p0, LX/02ef;->A04:[C

    .line 68
    .line 69
    sub-int v4, v6, v7

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-object v3, v2, LX/06t0;->A08:[C

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    iput v0, v2, LX/06t0;->A02:I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput v1, v2, LX/06t0;->A01:I

    .line 79
    .line 80
    iput-object v3, v2, LX/06t0;->A04:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v2, LX/06t0;->A09:[C

    .line 83
    .line 84
    iget-boolean v0, v2, LX/06t0;->A06:Z

    .line 85
    .line 86
    if-eqz v0, :cond_d

    .line 87
    .line 88
    iput-boolean v1, v2, LX/06t0;->A06:Z

    .line 89
    .line 90
    iget-object v0, v2, LX/06t0;->A05:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 93
    .line 94
    .line 95
    iput v1, v2, LX/06t0;->A03:I

    .line 96
    .line 97
    iput v1, v2, LX/06t0;->A00:I

    .line 98
    .line 99
    :cond_4
    :goto_0
    iput v1, v2, LX/06t0;->A03:I

    .line 100
    .line 101
    iput v1, v2, LX/06t0;->A00:I

    .line 102
    .line 103
    invoke-virtual {v2, v5, v7, v4}, LX/06t0;->A0C([CII)V

    .line 104
    .line 105
    .line 106
    iput v6, p0, LX/06s6;->A05:I

    .line 107
    .line 108
    iget v0, v2, LX/06t0;->A02:I

    .line 109
    .line 110
    if-ltz v0, :cond_b

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-static {v2, v0}, LX/06t0;->A03(LX/06t0;I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    iget-object v6, v2, LX/06t0;->A07:[C

    .line 117
    .line 118
    iget v5, v2, LX/06t0;->A00:I

    .line 119
    .line 120
    move v8, v5

    .line 121
    sget-object v7, LX/02ec;->A03:[I

    .line 122
    .line 123
    const/16 v4, 0x100

    .line 124
    .line 125
    :goto_2
    iget v1, p0, LX/06s6;->A05:I

    .line 126
    .line 127
    iget v0, p0, LX/06s6;->A04:I

    .line 128
    .line 129
    if-lt v1, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    const-string v0, ": was expecting closing quote for a string value"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_6
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 148
    .line 149
    iget v1, p0, LX/06s6;->A05:I

    .line 150
    .line 151
    add-int/lit8 v0, v1, 0x1

    .line 152
    .line 153
    iput v0, p0, LX/06s6;->A05:I

    .line 154
    .line 155
    aget-char v1, v3, v1

    .line 156
    .line 157
    if-ge v1, v4, :cond_8

    .line 158
    .line 159
    aget v0, v7, v1

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    const/16 v0, 0x22

    .line 164
    .line 165
    if-ne v1, v0, :cond_7

    .line 166
    .line 167
    iput v5, v2, LX/06t0;->A00:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    const/16 v0, 0x5c

    .line 171
    .line 172
    if-ne v1, v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, LX/02ef;->A1r()C

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    :cond_8
    :goto_3
    array-length v0, v6

    .line 179
    if-lt v5, v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, LX/06t0;->A0F()[C

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v8, 0x0

    .line 186
    :cond_9
    add-int/lit8 v5, v8, 0x1

    .line 187
    .line 188
    aput-char v1, v6, v8

    .line 189
    .line 190
    move v8, v5

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    const/16 v0, 0x20

    .line 193
    .line 194
    if-ge v1, v0, :cond_8

    .line 195
    .line 196
    const-string/jumbo v0, "string value"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    iget-object v0, v2, LX/06t0;->A07:[C

    .line 204
    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    invoke-static {v2, v1}, LX/06t0;->A04(LX/06t0;I)[C

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v2, LX/06t0;->A07:[C

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_c
    iget v1, v2, LX/06t0;->A00:I

    .line 215
    .line 216
    array-length v0, v0

    .line 217
    if-lt v1, v0, :cond_5

    .line 218
    .line 219
    invoke-static {v2}, LX/06t0;->A02(LX/06t0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_d
    iget-object v0, v2, LX/06t0;->A07:[C

    .line 224
    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    invoke-static {v2, v4}, LX/06t0;->A04(LX/06t0;I)[C

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v2, LX/06t0;->A07:[C

    .line 232
    .line 233
    goto/16 :goto_0
.end method

.method public final A2N()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/06s7;->A1h()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-void
.end method

.method public final A2O()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 13
    .line 14
    iget v2, p0, LX/06s6;->A05:I

    .line 15
    .line 16
    aget-char v1, v0, v2

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, 0x1

    .line 23
    .line 24
    iput v0, p0, LX/06s6;->A05:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, LX/06s6;->A02:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, LX/06s6;->A02:I

    .line 31
    .line 32
    iget v0, p0, LX/06s6;->A05:I

    .line 33
    .line 34
    iput v0, p0, LX/06s6;->A03:I

    .line 35
    .line 36
    return-void
.end method

.method public final A2P()V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/02ef;->A03:Z

    .line 2
    .line 3
    iget v0, p0, LX/06s6;->A05:I

    .line 4
    .line 5
    iget v4, p0, LX/06s6;->A04:I

    .line 6
    .line 7
    iget-object v3, p0, LX/02ef;->A04:[C

    .line 8
    .line 9
    :goto_0
    if-lt v0, v4, :cond_1

    .line 10
    .line 11
    iput v0, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, ": was expecting closing quote for a string value"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    iget v0, p0, LX/06s6;->A05:I

    .line 30
    .line 31
    iget v4, p0, LX/06s6;->A04:I

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    aget-char v1, v3, v0

    .line 36
    .line 37
    const/16 v0, 0x5c

    .line 38
    .line 39
    if-gt v1, v0, :cond_4

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    iput v2, p0, LX/06s6;->A05:I

    .line 44
    .line 45
    invoke-virtual {p0}, LX/02ef;->A1r()C

    .line 46
    .line 47
    .line 48
    iget v0, p0, LX/06s6;->A05:I

    .line 49
    .line 50
    iget v4, p0, LX/06s6;->A04:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v0, 0x22

    .line 54
    .line 55
    if-gt v1, v0, :cond_4

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    iput v2, p0, LX/06s6;->A05:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/16 v0, 0x20

    .line 63
    .line 64
    if-ge v1, v0, :cond_4

    .line 65
    .line 66
    iput v2, p0, LX/06s6;->A05:I

    .line 67
    .line 68
    const-string/jumbo v0, "string value"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    move v0, v2

    .line 75
    goto :goto_0
.end method

.method public final A2Q(Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    iget v4, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    move v1, v4

    .line 7
    add-int v3, v4, v2

    .line 8
    .line 9
    iget v0, p0, LX/06s6;->A04:I

    .line 10
    .line 11
    if-lt v3, v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, LX/06s6;->A04:I

    .line 14
    .line 15
    if-lt v4, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 24
    .line 25
    iget v0, p0, LX/06s6;->A05:I

    .line 26
    .line 27
    aget-char v1, v1, v0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_5

    .line 34
    .line 35
    iget v0, p0, LX/06s6;->A05:I

    .line 36
    .line 37
    add-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    iput v4, p0, LX/06s6;->A05:I

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    if-lt p2, v2, :cond_0

    .line 44
    .line 45
    iget v0, p0, LX/06s6;->A04:I

    .line 46
    .line 47
    if-lt v4, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 57
    .line 58
    iget v0, p0, LX/06s6;->A05:I

    .line 59
    .line 60
    aget-char v1, v1, v0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 64
    .line 65
    aget-char v1, v0, v1

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v1, v0, :cond_5

    .line 72
    .line 73
    iget v0, p0, LX/06s6;->A05:I

    .line 74
    .line 75
    add-int/lit8 v1, v0, 0x1

    .line 76
    .line 77
    iput v1, p0, LX/06s6;->A05:I

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-lt p2, v2, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, LX/02ef;->A04:[C

    .line 84
    .line 85
    aget-char v1, v0, v1

    .line 86
    .line 87
    :goto_0
    const/16 v0, 0x30

    .line 88
    .line 89
    if-lt v1, v0, :cond_2

    .line 90
    .line 91
    const/16 v0, 0x5d

    .line 92
    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    const/16 v0, 0x7d

    .line 96
    .line 97
    if-eq v1, v0, :cond_2

    .line 98
    .line 99
    int-to-char v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v1, v0}, LX/02ef;->A2R(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0
.end method

.method public final A2R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :cond_0
    iget v1, p0, LX/06s6;->A05:I

    .line 6
    .line 7
    iget v0, p0, LX/06s6;->A04:I

    .line 8
    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/02ef;->A2S()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 18
    .line 19
    iget v0, p0, LX/06s6;->A05:I

    .line 20
    .line 21
    aget-char v1, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, LX/06s6;->A05:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, LX/06s6;->A05:I

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    if-lt v1, v0, :cond_0

    .line 45
    .line 46
    const-string v0, "..."

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    const-string/jumbo v1, "Unrecognized token \'%s\': was expecting %s"

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v0, LX/08Nh;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final A2S()Z
    .locals 7

    .line 0
    iget-object v6, p0, LX/02ef;->A05:Ljava/io/Reader;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz v6, :cond_1

    .line 4
    .line 5
    iget v2, p0, LX/06s6;->A04:I

    .line 6
    .line 7
    iget-wide v0, p0, LX/06s6;->A0B:J

    .line 8
    .line 9
    int-to-long v3, v2

    .line 10
    add-long/2addr v0, v3

    .line 11
    iput-wide v0, p0, LX/06s6;->A0B:J

    .line 12
    .line 13
    iget v0, p0, LX/06s6;->A03:I

    .line 14
    .line 15
    sub-int/2addr v0, v2

    .line 16
    iput v0, p0, LX/06s6;->A03:I

    .line 17
    .line 18
    iget-object v1, p0, LX/02ef;->A04:[C

    .line 19
    .line 20
    array-length v0, v1

    .line 21
    invoke-virtual {v6, v1, v5, v0}, Ljava/io/Reader;->read([CII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, LX/02ef;->A02:J

    .line 28
    .line 29
    sub-long/2addr v0, v3

    .line 30
    iput-wide v0, p0, LX/02ef;->A02:J

    .line 31
    .line 32
    iput v5, p0, LX/06s6;->A05:I

    .line 33
    .line 34
    iput v2, p0, LX/06s6;->A04:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    iput v5, p0, LX/06s6;->A04:I

    .line 39
    .line 40
    iput v5, p0, LX/06s6;->A05:I

    .line 41
    .line 42
    invoke-virtual {p0}, LX/02ef;->A26()V

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "Reader returned 0 characters when trying to read "

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LX/06s6;->A04:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, Ljava/io/IOException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    return v5
.end method
