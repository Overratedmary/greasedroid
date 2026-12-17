.class public final LX/03bk;
.super LX/02ec;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:[B

.field public A05:[I

.field public A06:Ljava/io/InputStream;

.field public A07:Z

.field public final A08:LX/02dp;


# direct methods
.method public constructor <init>(LX/0et4;LX/02eb;LX/02dp;Ljava/io/InputStream;[BIIIIZ)V
    .locals 2

    .line 0
    invoke-direct {p0, p2, p6}, LX/06s6;-><init>(LX/02eb;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02ec;->A00:LX/0et4;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, LX/03bk;->A05:[I

    .line 10
    .line 11
    iput-object p4, p0, LX/03bk;->A06:Ljava/io/InputStream;

    .line 12
    .line 13
    iput-object p3, p0, LX/03bk;->A08:LX/02dp;

    .line 14
    .line 15
    iput-object p5, p0, LX/03bk;->A04:[B

    .line 16
    .line 17
    iput p7, p0, LX/06s6;->A05:I

    .line 18
    .line 19
    iput p8, p0, LX/06s6;->A04:I

    .line 20
    .line 21
    sub-int v0, p7, p9

    .line 22
    .line 23
    iput v0, p0, LX/06s6;->A03:I

    .line 24
    .line 25
    neg-int v0, p7

    .line 26
    add-int/2addr v0, p9

    .line 27
    int-to-long v0, v0

    .line 28
    iput-wide v0, p0, LX/06s6;->A0B:J

    .line 29
    .line 30
    iput-boolean p10, p0, LX/03bk;->A07:Z

    .line 31
    .line 32
    return-void
.end method

.method private final A00()I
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
    iget-object v5, p0, LX/03bk;->A04:[B

    .line 10
    .line 11
    aget-byte v4, v5, v7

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
    aget-byte v4, v5, v1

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
    invoke-direct {p0, v2}, LX/03bk;->A09(Z)I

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
    aget-byte v4, v5, v1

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
    aget-byte v4, v5, v7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, v6}, LX/03bk;->A09(Z)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    return v4
.end method

.method private final A01()I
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
    if-ge v1, v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, LX/06s6;->A05:I

    .line 11
    .line 12
    aget-byte v0, v0, v1

    .line 13
    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-le v1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x2f

    .line 21
    .line 22
    if-eq v1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x23

    .line 25
    .line 26
    if-eq v1, v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    invoke-virtual {p0, v1}, LX/06s7;->A1i(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, LX/06s6;->A02:I

    .line 43
    .line 44
    iput v2, p0, LX/06s6;->A03:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 52
    .line 53
    iput v0, p0, LX/06s6;->A05:I

    .line 54
    .line 55
    :cond_3
    :goto_1
    :pswitch_4
    iget v1, p0, LX/06s6;->A05:I

    .line 56
    .line 57
    iget v0, p0, LX/06s6;->A04:I

    .line 58
    .line 59
    if-lt v1, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string/jumbo v0, "Unexpected end-of-input within/between "

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " entries"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, LX/08Nh;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 100
    .line 101
    iget v0, p0, LX/06s6;->A05:I

    .line 102
    .line 103
    add-int/lit8 v1, v0, 0x1

    .line 104
    .line 105
    iput v1, p0, LX/06s6;->A05:I

    .line 106
    .line 107
    aget-byte v0, v2, v0

    .line 108
    .line 109
    and-int/lit16 v2, v0, 0xff

    .line 110
    .line 111
    const/16 v0, 0x20

    .line 112
    .line 113
    if-le v2, v0, :cond_6

    .line 114
    .line 115
    const/16 v0, 0x23

    .line 116
    .line 117
    if-eq v2, v0, :cond_5

    .line 118
    .line 119
    const/16 v0, 0x2f

    .line 120
    .line 121
    if-ne v2, v0, :cond_7

    .line 122
    .line 123
    invoke-direct {p0}, LX/03bk;->A0H()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget v1, p0, LX/06s3;->A00:I

    .line 128
    .line 129
    sget v0, LX/02ec;->A01:I

    .line 130
    .line 131
    and-int/2addr v1, v0

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-direct {p0}, LX/03bk;->A0I()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-eq v2, v0, :cond_3

    .line 139
    .line 140
    packed-switch v2, :pswitch_data_1

    .line 141
    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    throw v0

    .line 151
    :pswitch_6
    iget v0, p0, LX/06s6;->A02:I

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    iput v0, p0, LX/06s6;->A02:I

    .line 156
    .line 157
    iput v1, p0, LX/06s6;->A03:I

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    return v2

    .line 165
    nop

    .line 166
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 167
    .line 168
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
    .end packed-switch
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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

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
    iget-object v2, p0, LX/03bk;->A04:[B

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
    aget-byte v0, v2, v0

    .line 26
    .line 27
    and-int/lit16 v2, v0, 0xff

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-gt v2, v5, :cond_3

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    :cond_1
    const/16 v0, 0xa

    .line 38
    .line 39
    if-eq v2, v0, :cond_5

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget v2, p0, LX/06s6;->A05:I

    .line 49
    .line 50
    iget v0, p0, LX/06s6;->A04:I

    .line 51
    .line 52
    if-ge v2, v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 55
    .line 56
    add-int/lit8 v1, v2, 0x1

    .line 57
    .line 58
    iput v1, p0, LX/06s6;->A05:I

    .line 59
    .line 60
    aget-byte v0, v0, v2

    .line 61
    .line 62
    and-int/lit16 v2, v0, 0xff

    .line 63
    .line 64
    if-le v2, v5, :cond_1

    .line 65
    .line 66
    :cond_3
    const/16 v0, 0x23

    .line 67
    .line 68
    if-eq v2, v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x2f

    .line 71
    .line 72
    if-eq v2, v0, :cond_6

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    if-eq v2, v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_5
    iget v0, p0, LX/06s6;->A02:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    iput v0, p0, LX/06s6;->A02:I

    .line 90
    .line 91
    iput v1, p0, LX/06s6;->A03:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    add-int/lit8 v0, v1, -0x1

    .line 95
    .line 96
    iput v0, p0, LX/06s6;->A05:I

    .line 97
    .line 98
    :cond_7
    invoke-direct {p0}, LX/03bk;->A03()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0
.end method

.method private final A03()I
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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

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
    iget-object v2, p0, LX/03bk;->A04:[B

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
    aget-byte v0, v2, v0

    .line 26
    .line 27
    and-int/lit16 v2, v0, 0xff

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    if-le v2, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x23

    .line 34
    .line 35
    if-eq v2, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x2f

    .line 38
    .line 39
    if-ne v2, v0, :cond_4

    .line 40
    .line 41
    invoke-direct {p0}, LX/03bk;->A0H()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v1, p0, LX/06s3;->A00:I

    .line 46
    .line 47
    sget v0, LX/02ec;->A01:I

    .line 48
    .line 49
    and-int/2addr v1, v0

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, LX/03bk;->A0I()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-eq v2, v0, :cond_0

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    :pswitch_1
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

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
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, LX/06s6;->A02:I

    .line 74
    .line 75
    iput v1, p0, LX/06s6;->A03:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return v2

    .line 83
    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A04()I
    .locals 6

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    const/16 v5, 0x30

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v5

    .line 15
    :cond_1
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 16
    .line 17
    iget v4, p0, LX/06s6;->A05:I

    .line 18
    .line 19
    aget-byte v0, v0, v4

    .line 20
    .line 21
    and-int/lit16 v3, v0, 0xff

    .line 22
    .line 23
    if-lt v3, v5, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x39

    .line 26
    .line 27
    if-gt v3, v2, :cond_0

    .line 28
    .line 29
    iget v1, p0, LX/06s3;->A00:I

    .line 30
    .line 31
    sget v0, LX/02ec;->A02:I

    .line 32
    .line 33
    and-int/2addr v1, v0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v2, "Leading zeroes not allowed"

    .line 37
    .line 38
    const-string v1, "Invalid numeric value: "

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, LX/08Nh;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    add-int/lit8 v1, v4, 0x1

    .line 59
    .line 60
    iput v1, p0, LX/06s6;->A05:I

    .line 61
    .line 62
    if-ne v3, v5, :cond_5

    .line 63
    .line 64
    :cond_3
    iget v0, p0, LX/06s6;->A04:I

    .line 65
    .line 66
    if-lt v1, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 75
    .line 76
    iget v1, p0, LX/06s6;->A05:I

    .line 77
    .line 78
    aget-byte v0, v0, v1

    .line 79
    .line 80
    and-int/lit16 v3, v0, 0xff

    .line 81
    .line 82
    if-lt v3, v5, :cond_0

    .line 83
    .line 84
    if-gt v3, v2, :cond_0

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    iput v1, p0, LX/06s6;->A05:I

    .line 89
    .line 90
    if-eq v3, v5, :cond_3

    .line 91
    .line 92
    :cond_5
    return v3
.end method

.method private final A05(I)I
    .locals 4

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
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 10
    .line 11
    iget v0, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    iput v3, p0, LX/06s6;->A05:I

    .line 16
    .line 17
    aget-byte v2, v1, v0

    .line 18
    .line 19
    and-int/lit16 v1, v2, 0xc0

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    and-int/lit16 v0, v2, 0xff

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, LX/03bk;->A2Y(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    and-int/lit8 v0, p1, 0x1f

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x6

    .line 38
    .line 39
    and-int/lit8 v0, v2, 0x3f

    .line 40
    .line 41
    or-int/2addr v1, v0

    .line 42
    return v1
.end method

.method private final A06(I)I
    .locals 5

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
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    and-int/lit8 v3, p1, 0xf

    .line 10
    .line 11
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 12
    .line 13
    iget v0, p0, LX/06s6;->A05:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iput v2, p0, LX/06s6;->A05:I

    .line 18
    .line 19
    aget-byte v1, v1, v0

    .line 20
    .line 21
    and-int/lit16 v0, v1, 0xc0

    .line 22
    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    and-int/lit16 v0, v1, 0xff

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, LX/03bk;->A2Y(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_1
    shl-int/lit8 v3, v3, 0x6

    .line 38
    .line 39
    and-int/lit8 v0, v1, 0x3f

    .line 40
    .line 41
    or-int/2addr v3, v0

    .line 42
    iget v0, p0, LX/06s6;->A04:I

    .line 43
    .line 44
    if-lt v2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 50
    .line 51
    iget v0, p0, LX/06s6;->A05:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x1

    .line 54
    .line 55
    iput v1, p0, LX/06s6;->A05:I

    .line 56
    .line 57
    aget-byte v2, v2, v0

    .line 58
    .line 59
    and-int/lit16 v0, v2, 0xc0

    .line 60
    .line 61
    if-eq v0, v4, :cond_3

    .line 62
    .line 63
    and-int/lit16 v0, v2, 0xff

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, LX/03bk;->A2Y(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    shl-int/lit8 v1, v3, 0x6

    .line 70
    .line 71
    and-int/lit8 v0, v2, 0x3f

    .line 72
    .line 73
    or-int/2addr v1, v0

    .line 74
    return v1
.end method

.method private final A07(I)I
    .locals 6

    .line 0
    and-int/lit8 v3, p1, 0xf

    .line 1
    .line 2
    iget-object v5, p0, LX/03bk;->A04:[B

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iput v2, p0, LX/06s6;->A05:I

    .line 9
    .line 10
    aget-byte v1, v5, v0

    .line 11
    .line 12
    and-int/lit16 v0, v1, 0xc0

    .line 13
    .line 14
    const/16 v4, 0x80

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    and-int/lit16 v0, v1, 0xff

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, LX/03bk;->A2Y(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_0
    shl-int/lit8 v3, v3, 0x6

    .line 29
    .line 30
    and-int/lit8 v0, v1, 0x3f

    .line 31
    .line 32
    or-int/2addr v3, v0

    .line 33
    add-int/lit8 v1, v2, 0x1

    .line 34
    .line 35
    iput v1, p0, LX/06s6;->A05:I

    .line 36
    .line 37
    aget-byte v2, v5, v2

    .line 38
    .line 39
    and-int/lit16 v0, v2, 0xc0

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    and-int/lit16 v0, v2, 0xff

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, LX/03bk;->A2Y(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    shl-int/lit8 v1, v3, 0x6

    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x3f

    .line 52
    .line 53
    or-int/2addr v1, v0

    .line 54
    return v1
.end method

.method private final A08(I)I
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
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 10
    .line 11
    iget v0, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    add-int/lit8 v5, v0, 0x1

    .line 14
    .line 15
    iput v5, p0, LX/06s6;->A05:I

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    and-int/lit16 v0, v1, 0xc0

    .line 20
    .line 21
    const/16 v4, 0x80

    .line 22
    .line 23
    if-ne v0, v4, :cond_3

    .line 24
    .line 25
    and-int/lit8 v0, p1, 0x7

    .line 26
    .line 27
    shl-int/lit8 v2, v0, 0x6

    .line 28
    .line 29
    and-int/lit8 v0, v1, 0x3f

    .line 30
    .line 31
    or-int/2addr v2, v0

    .line 32
    iget v0, p0, LX/06s6;->A04:I

    .line 33
    .line 34
    if-lt v5, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 40
    .line 41
    iget v0, p0, LX/06s6;->A05:I

    .line 42
    .line 43
    add-int/lit8 v5, v0, 0x1

    .line 44
    .line 45
    iput v5, p0, LX/06s6;->A05:I

    .line 46
    .line 47
    aget-byte v1, v1, v0

    .line 48
    .line 49
    and-int/lit16 v0, v1, 0xc0

    .line 50
    .line 51
    if-ne v0, v4, :cond_3

    .line 52
    .line 53
    shl-int/lit8 v3, v2, 0x6

    .line 54
    .line 55
    and-int/lit8 v0, v1, 0x3f

    .line 56
    .line 57
    or-int/2addr v3, v0

    .line 58
    iget v0, p0, LX/06s6;->A04:I

    .line 59
    .line 60
    if-lt v5, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 66
    .line 67
    iget v0, p0, LX/06s6;->A05:I

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    iput v1, p0, LX/06s6;->A05:I

    .line 72
    .line 73
    aget-byte v2, v2, v0

    .line 74
    .line 75
    and-int/lit16 v0, v2, 0xc0

    .line 76
    .line 77
    if-eq v0, v4, :cond_4

    .line 78
    .line 79
    and-int/lit16 v0, v2, 0xff

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, LX/03bk;->A2Y(II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_3
    and-int/lit16 v0, v1, 0xff

    .line 90
    .line 91
    invoke-virtual {p0, v0, v5}, LX/03bk;->A2Y(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    shl-int/lit8 v1, v3, 0x6

    .line 96
    .line 97
    and-int/lit8 v0, v2, 0x3f

    .line 98
    .line 99
    or-int/2addr v1, v0

    .line 100
    const/high16 v0, 0x10000

    .line 101
    .line 102
    sub-int/2addr v1, v0

    .line 103
    return v1
.end method

.method private final A09(Z)I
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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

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
    iget-object v2, p0, LX/03bk;->A04:[B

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
    aget-byte v0, v2, v0

    .line 54
    .line 55
    and-int/lit16 v2, v0, 0xff

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    if-le v2, v0, :cond_6

    .line 60
    .line 61
    const/16 v0, 0x23

    .line 62
    .line 63
    if-eq v2, v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x2f

    .line 66
    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, LX/03bk;->A0H()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v1, p0, LX/06s3;->A00:I

    .line 74
    .line 75
    sget v0, LX/02ec;->A01:I

    .line 76
    .line 77
    and-int/2addr v1, v0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, LX/03bk;->A0I()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    const/16 v0, 0x3a

    .line 88
    .line 89
    if-eq v2, v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, "was expecting a colon to separate field name and value"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 p1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    if-eq v2, v0, :cond_0

    .line 101
    .line 102
    packed-switch v2, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    iget v0, p0, LX/06s6;->A02:I

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, p0, LX/06s6;->A02:I

    .line 114
    .line 115
    iput v1, p0, LX/06s6;->A03:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_3
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A0A(I)LX/02ej;
    .locals 2

    .line 0
    const/16 v1, 0x22

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 6
    .line 7
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const/16 v0, 0x5b

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x66

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x6e

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x74

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x7b

    .line 33
    .line 34
    if-ne p1, v0, :cond_5

    .line 35
    .line 36
    iget v1, p0, LX/06s6;->A0A:I

    .line 37
    .line 38
    iget v0, p0, LX/06s6;->A09:I

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, LX/03bk;->A2T()V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, LX/03bk;->A2S()V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p0}, LX/03bk;->A2R()V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget v1, p0, LX/06s6;->A0A:I

    .line 65
    .line 66
    iget v0, p0, LX/06s6;->A09:I

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    invoke-direct {p0, v0}, LX/03bk;->A0B(Z)LX/02ej;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    invoke-virtual {p0, v1}, LX/03bk;->A2K(Z)LX/02ej;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    invoke-virtual {p0, p1}, LX/03bk;->A2I(I)LX/02ej;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 90
    .line 91
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-direct {p0, v1}, LX/03bk;->A0B(Z)LX/02ej;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0, p1}, LX/03bk;->A2H(I)LX/02ej;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    nop

    .line 110
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final A0B(Z)LX/02ej;
    .locals 16

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v4, v10, LX/06s6;->A0Q:LX/06t0;

    .line 3
    .line 4
    invoke-virtual {v4}, LX/06t0;->A0E()[C

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    move/from16 v15, p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2d

    .line 15
    .line 16
    aput-char v0, v11, v7

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    :cond_0
    iget v1, v10, LX/06s6;->A05:I

    .line 20
    .line 21
    iget v0, v10, LX/06s6;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10}, LX/03bk;->A2Q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v10, LX/03bk;->A04:[B

    .line 29
    .line 30
    iget v1, v10, LX/06s6;->A05:I

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    iput v0, v10, LX/06s6;->A05:I

    .line 35
    .line 36
    aget-byte v0, v2, v1

    .line 37
    .line 38
    and-int/lit16 v1, v0, 0xff

    .line 39
    .line 40
    const/16 v6, 0x2e

    .line 41
    .line 42
    const/16 v5, 0x39

    .line 43
    .line 44
    const/16 v3, 0x30

    .line 45
    .line 46
    if-gt v1, v3, :cond_4

    .line 47
    .line 48
    if-eq v1, v6, :cond_b

    .line 49
    .line 50
    if-ne v1, v3, :cond_5

    .line 51
    .line 52
    invoke-direct {v10}, LX/03bk;->A04()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_2
    add-int/lit8 v12, v7, 0x1

    .line 57
    .line 58
    int-to-char v0, v1

    .line 59
    aput-char v0, v11, v7

    .line 60
    .line 61
    iget v1, v10, LX/06s6;->A04:I

    .line 62
    .line 63
    iget v2, v10, LX/06s6;->A05:I

    .line 64
    .line 65
    array-length v0, v11

    .line 66
    add-int/2addr v0, v2

    .line 67
    sub-int/2addr v0, v12

    .line 68
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move v8, v12

    .line 73
    const/4 v14, 0x1

    .line 74
    :goto_0
    if-lt v2, v7, :cond_3

    .line 75
    .line 76
    invoke-direct {v10, v11, v12, v14, v15}, LX/03bk;->A0D([CIIZ)LX/02ej;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v1, v10, LX/03bk;->A04:[B

    .line 82
    .line 83
    move v0, v2

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    iput v2, v10, LX/06s6;->A05:I

    .line 87
    .line 88
    aget-byte v0, v1, v0

    .line 89
    .line 90
    and-int/lit16 v13, v0, 0xff

    .line 91
    .line 92
    if-lt v13, v3, :cond_6

    .line 93
    .line 94
    if-gt v13, v5, :cond_7

    .line 95
    .line 96
    add-int/lit8 v14, v14, 0x1

    .line 97
    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    int-to-char v0, v13

    .line 101
    aput-char v0, v11, v8

    .line 102
    .line 103
    move v8, v12

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    if-le v1, v5, :cond_2

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v10, v1, v15}, LX/03bk;->A2J(IZ)LX/02ej;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_6
    if-eq v13, v6, :cond_a

    .line 113
    .line 114
    :cond_7
    or-int/lit8 v1, v13, 0x20

    .line 115
    .line 116
    const/16 v0, 0x65

    .line 117
    .line 118
    if-eq v1, v0, :cond_a

    .line 119
    .line 120
    sub-int/2addr v2, v9

    .line 121
    iput v2, v10, LX/06s6;->A05:I

    .line 122
    .line 123
    iput v12, v4, LX/06t0;->A00:I

    .line 124
    .line 125
    iget-object v0, v10, LX/06s6;->A0F:LX/02ei;

    .line 126
    .line 127
    iget v0, v0, LX/0Ivn;->A02:I

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-direct {v10, v13}, LX/03bk;->A0M(I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v1, v10, LX/06s7;->A01:LX/02ds;

    .line 135
    .line 136
    const/16 v0, 0x3e8

    .line 137
    .line 138
    if-gt v14, v0, :cond_9

    .line 139
    .line 140
    iput-boolean v15, v10, LX/06s6;->A0L:Z

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-boolean v0, v10, LX/06s6;->A0K:Z

    .line 144
    .line 145
    iput v14, v10, LX/06s6;->A06:I

    .line 146
    .line 147
    iput v0, v10, LX/06s6;->A07:I

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, v10, LX/06s6;->A0G:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_9
    invoke-virtual {v1, v14}, LX/02ds;->A04(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_a
    invoke-direct/range {v10 .. v15}, LX/03bk;->A0C([CIIIZ)LX/02ej;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_b
    invoke-virtual {v10, v15}, LX/03bk;->A2K(Z)LX/02ej;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method private final A0C([CIIIZ)LX/02ej;
    .locals 9

    .line 0
    const/16 v1, 0x2e

    .line 1
    .line 2
    const/16 v4, 0x39

    .line 3
    .line 4
    const/16 v3, 0x30

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne p3, v1, :cond_4

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    :cond_0
    add-int/lit8 v6, p2, 0x1

    .line 21
    .line 22
    aput-char v1, p1, p2

    .line 23
    .line 24
    move p2, v6

    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget v1, p0, LX/06s6;->A05:I

    .line 27
    .line 28
    iget v0, p0, LX/06s6;->A04:I

    .line 29
    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    :goto_1
    if-nez v7, :cond_5

    .line 40
    .line 41
    sget-object v0, LX/0EkM;->A05:LX/0EkM;

    .line 42
    .line 43
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    const-string v0, "Decimal point not followed by a digit"

    .line 52
    .line 53
    :goto_2
    invoke-virtual {p0, v0, p3}, LX/06s7;->A1p(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_1
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 62
    .line 63
    iget v1, p0, LX/06s6;->A05:I

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    iput v0, p0, LX/06s6;->A05:I

    .line 68
    .line 69
    aget-byte v0, v2, v1

    .line 70
    .line 71
    and-int/lit16 p3, v0, 0xff

    .line 72
    .line 73
    if-lt p3, v3, :cond_3

    .line 74
    .line 75
    if-gt p3, v4, :cond_3

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    array-length v0, p1

    .line 80
    if-lt v6, v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    :cond_2
    add-int/lit8 v6, p2, 0x1

    .line 90
    .line 91
    int-to-char v0, p3

    .line 92
    aput-char v0, p1, p2

    .line 93
    .line 94
    move p2, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v6, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v7, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    :cond_5
    or-int/lit8 v1, p3, 0x20

    .line 101
    .line 102
    const/16 v0, 0x65

    .line 103
    .line 104
    if-ne v1, v0, :cond_f

    .line 105
    .line 106
    array-length v0, p1

    .line 107
    if-lt p2, v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 110
    .line 111
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x0

    .line 116
    :cond_6
    add-int/lit8 v1, p2, 0x1

    .line 117
    .line 118
    int-to-char v0, p3

    .line 119
    aput-char v0, p1, p2

    .line 120
    .line 121
    iget v2, p0, LX/06s6;->A05:I

    .line 122
    .line 123
    iget v0, p0, LX/06s6;->A04:I

    .line 124
    .line 125
    if-lt v2, v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v5, p0, LX/03bk;->A04:[B

    .line 131
    .line 132
    iget v2, p0, LX/06s6;->A05:I

    .line 133
    .line 134
    add-int/lit8 v0, v2, 0x1

    .line 135
    .line 136
    iput v0, p0, LX/06s6;->A05:I

    .line 137
    .line 138
    aget-byte v0, v5, v2

    .line 139
    .line 140
    and-int/lit16 p3, v0, 0xff

    .line 141
    .line 142
    const/16 v0, 0x2d

    .line 143
    .line 144
    if-eq p3, v0, :cond_8

    .line 145
    .line 146
    const/16 v0, 0x2b

    .line 147
    .line 148
    if-ne p3, v0, :cond_b

    .line 149
    .line 150
    :cond_8
    array-length v0, p1

    .line 151
    if-lt v1, v0, :cond_9

    .line 152
    .line 153
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v1, 0x0

    .line 160
    :cond_9
    add-int/lit8 v5, v1, 0x1

    .line 161
    .line 162
    int-to-char v0, p3

    .line 163
    aput-char v0, p1, v1

    .line 164
    .line 165
    iget v1, p0, LX/06s6;->A05:I

    .line 166
    .line 167
    iget v0, p0, LX/06s6;->A04:I

    .line 168
    .line 169
    if-lt v1, v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 172
    .line 173
    .line 174
    :cond_a
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 175
    .line 176
    iget v1, p0, LX/06s6;->A05:I

    .line 177
    .line 178
    add-int/lit8 v0, v1, 0x1

    .line 179
    .line 180
    iput v0, p0, LX/06s6;->A05:I

    .line 181
    .line 182
    aget-byte v0, v2, v1

    .line 183
    .line 184
    and-int/lit16 p3, v0, 0xff

    .line 185
    .line 186
    move v1, v5

    .line 187
    :cond_b
    const/4 v5, 0x0

    .line 188
    :goto_4
    if-lt p3, v3, :cond_e

    .line 189
    .line 190
    if-gt p3, v4, :cond_e

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    array-length v0, p1

    .line 195
    if-lt v1, v0, :cond_c

    .line 196
    .line 197
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 198
    .line 199
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/4 v1, 0x0

    .line 204
    :cond_c
    add-int/lit8 p2, v1, 0x1

    .line 205
    .line 206
    int-to-char v0, p3

    .line 207
    aput-char v0, p1, v1

    .line 208
    .line 209
    iget v1, p0, LX/06s6;->A05:I

    .line 210
    .line 211
    iget v0, p0, LX/06s6;->A04:I

    .line 212
    .line 213
    if-lt v1, v0, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    :goto_5
    if-nez v5, :cond_f

    .line 223
    .line 224
    const-string v0, "Exponent indicator not followed by a digit"

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_d
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 229
    .line 230
    iget v1, p0, LX/06s6;->A05:I

    .line 231
    .line 232
    add-int/lit8 v0, v1, 0x1

    .line 233
    .line 234
    iput v0, p0, LX/06s6;->A05:I

    .line 235
    .line 236
    aget-byte v0, v2, v1

    .line 237
    .line 238
    and-int/lit16 p3, v0, 0xff

    .line 239
    .line 240
    move v1, p2

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    move p2, v1

    .line 243
    goto :goto_5

    .line 244
    :cond_f
    if-nez v6, :cond_10

    .line 245
    .line 246
    iget v0, p0, LX/06s6;->A05:I

    .line 247
    .line 248
    sub-int/2addr v0, v8

    .line 249
    iput v0, p0, LX/06s6;->A05:I

    .line 250
    .line 251
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 252
    .line 253
    iget v0, v0, LX/0Ivn;->A02:I

    .line 254
    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    invoke-direct {p0, p3}, LX/03bk;->A0M(I)V

    .line 258
    .line 259
    .line 260
    :cond_10
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 261
    .line 262
    iput p2, v0, LX/06t0;->A00:I

    .line 263
    .line 264
    add-int v1, p4, v7

    .line 265
    .line 266
    add-int/2addr v1, v5

    .line 267
    const/16 v0, 0x3e8

    .line 268
    .line 269
    if-gt v1, v0, :cond_11

    .line 270
    .line 271
    iput-boolean p5, p0, LX/06s6;->A0L:Z

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    iput-boolean v0, p0, LX/06s6;->A0K:Z

    .line 275
    .line 276
    iput p4, p0, LX/06s6;->A06:I

    .line 277
    .line 278
    iput v0, p0, LX/06s6;->A07:I

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string/jumbo v0, "getMaxNumberLength"

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v0, "Number value length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 306
    .line 307
    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3
.end method

.method private final A0D([CIIZ)LX/02ej;
    .locals 10

    .line 0
    move-object v5, p1

    .line 1
    move v6, p2

    .line 2
    move v8, p3

    .line 3
    :goto_0
    move-object v4, p0

    .line 4
    iget v1, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/06s6;->A04:I

    .line 7
    .line 8
    move v9, p4

    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 18
    .line 19
    iput v6, v0, LX/06t0;->A00:I

    .line 20
    .line 21
    :cond_0
    :goto_1
    iget-object v1, p0, LX/06s7;->A01:LX/02ds;

    .line 22
    .line 23
    const/16 v0, 0x3e8

    .line 24
    .line 25
    if-gt v8, v0, :cond_5

    .line 26
    .line 27
    iput-boolean p4, p0, LX/06s6;->A0L:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, LX/06s6;->A0K:Z

    .line 31
    .line 32
    iput v8, p0, LX/06s6;->A06:I

    .line 33
    .line 34
    iput v0, p0, LX/06s6;->A07:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 43
    .line 44
    iget v0, p0, LX/06s6;->A05:I

    .line 45
    .line 46
    add-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    iput v3, p0, LX/06s6;->A05:I

    .line 49
    .line 50
    aget-byte v0, v2, v0

    .line 51
    .line 52
    and-int/lit16 v7, v0, 0xff

    .line 53
    .line 54
    const/16 v0, 0x39

    .line 55
    .line 56
    if-gt v7, v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x30

    .line 59
    .line 60
    if-ge v7, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x2e

    .line 63
    .line 64
    if-eq v7, v0, :cond_6

    .line 65
    .line 66
    :cond_2
    or-int/lit8 v1, v7, 0x20

    .line 67
    .line 68
    const/16 v0, 0x65

    .line 69
    .line 70
    if-eq v1, v0, :cond_6

    .line 71
    .line 72
    add-int/lit8 v1, v3, -0x1

    .line 73
    .line 74
    iput v1, p0, LX/06s6;->A05:I

    .line 75
    .line 76
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 77
    .line 78
    iput v6, v0, LX/06t0;->A00:I

    .line 79
    .line 80
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 81
    .line 82
    iget v0, v0, LX/0Ivn;->A02:I

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    aget-byte v0, v2, v1

    .line 87
    .line 88
    and-int/lit16 v0, v0, 0xff

    .line 89
    .line 90
    invoke-direct {p0, v0}, LX/03bk;->A0M(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    array-length v0, v5

    .line 95
    if-lt v6, v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 98
    .line 99
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v6, 0x0

    .line 104
    :cond_4
    add-int/lit8 v1, v6, 0x1

    .line 105
    .line 106
    int-to-char v0, v7

    .line 107
    aput-char v0, v5, v6

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    move v6, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v1, v8}, LX/02ds;->A04(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_6
    invoke-direct/range {v4 .. v9}, LX/03bk;->A0C([CIIIZ)LX/02ej;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method private final A0E([III)Ljava/lang/String;
    .locals 19

    .line 0
    move/from16 v7, p2

    .line 1
    .line 2
    shl-int/lit8 v12, p2, 0x2

    .line 3
    .line 4
    const/4 v6, 0x4

    .line 5
    sub-int/2addr v12, v6

    .line 6
    move/from16 v10, p3

    .line 7
    .line 8
    add-int v12, v12, p3

    .line 9
    .line 10
    const v0, 0xc350

    .line 11
    .line 12
    .line 13
    if-gt v12, v0, :cond_d

    .line 14
    .line 15
    const/16 v18, 0x3

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    if-ge v10, v6, :cond_c

    .line 20
    .line 21
    add-int/lit8 v1, p2, -0x1

    .line 22
    .line 23
    aget v17, p1, v1

    .line 24
    .line 25
    rsub-int/lit8 v0, p3, 0x4

    .line 26
    .line 27
    shl-int v0, v0, v18

    .line 28
    .line 29
    shl-int v0, v17, v0

    .line 30
    .line 31
    aput v0, p1, v1

    .line 32
    .line 33
    :goto_0
    move-object/from16 v9, p0

    .line 34
    .line 35
    iget-object v11, v9, LX/06s6;->A0Q:LX/06t0;

    .line 36
    .line 37
    invoke-virtual {v11}, LX/06t0;->A0E()[C

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    if-ge v5, v12, :cond_e

    .line 44
    .line 45
    shr-int/lit8 v0, v5, 0x2

    .line 46
    .line 47
    aget v14, p1, v0

    .line 48
    .line 49
    and-int/lit8 v0, v5, 0x3

    .line 50
    .line 51
    rsub-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    shl-int v0, v0, v18

    .line 54
    .line 55
    shr-int/2addr v14, v0

    .line 56
    and-int/lit16 v13, v14, 0xff

    .line 57
    .line 58
    add-int/lit8 v16, v5, 0x1

    .line 59
    .line 60
    const/16 v0, 0x7f

    .line 61
    .line 62
    if-le v13, v0, :cond_9

    .line 63
    .line 64
    and-int/lit16 v1, v14, 0xe0

    .line 65
    .line 66
    const/16 v0, 0xc0

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    and-int/lit8 v13, v14, 0x1f

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :goto_2
    add-int v0, v16, v1

    .line 75
    .line 76
    if-le v0, v12, :cond_0

    .line 77
    .line 78
    const-string v0, " in field name"

    .line 79
    .line 80
    invoke-virtual {v9, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :cond_0
    shr-int/lit8 v0, v16, 0x2

    .line 89
    .line 90
    aget v15, p1, v0

    .line 91
    .line 92
    and-int/lit8 v0, v16, 0x3

    .line 93
    .line 94
    rsub-int/lit8 v0, v0, 0x3

    .line 95
    .line 96
    shl-int/lit8 v0, v0, 0x3

    .line 97
    .line 98
    shr-int/2addr v15, v0

    .line 99
    add-int/lit8 v16, v5, 0x2

    .line 100
    .line 101
    and-int/lit16 v0, v15, 0xc0

    .line 102
    .line 103
    const/16 v14, 0x80

    .line 104
    .line 105
    if-eq v0, v14, :cond_1

    .line 106
    .line 107
    invoke-virtual {v9, v15}, LX/03bk;->A2X(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    shl-int/lit8 v13, v13, 0x6

    .line 112
    .line 113
    and-int/lit8 v0, v15, 0x3f

    .line 114
    .line 115
    or-int/2addr v13, v0

    .line 116
    if-le v1, v3, :cond_9

    .line 117
    .line 118
    shr-int/lit8 v0, v16, 0x2

    .line 119
    .line 120
    aget v3, p1, v0

    .line 121
    .line 122
    and-int/lit8 v0, v16, 0x3

    .line 123
    .line 124
    rsub-int/lit8 v0, v0, 0x3

    .line 125
    .line 126
    shl-int/lit8 v0, v0, 0x3

    .line 127
    .line 128
    shr-int/2addr v3, v0

    .line 129
    add-int/lit8 v16, v5, 0x3

    .line 130
    .line 131
    and-int/lit16 v0, v3, 0xc0

    .line 132
    .line 133
    if-ne v0, v14, :cond_2

    .line 134
    .line 135
    shl-int/lit8 v0, v13, 0x6

    .line 136
    .line 137
    and-int/lit8 v13, v3, 0x3f

    .line 138
    .line 139
    or-int/2addr v13, v0

    .line 140
    const/4 v0, 0x2

    .line 141
    if-le v1, v0, :cond_9

    .line 142
    .line 143
    shr-int/lit8 v0, v16, 0x2

    .line 144
    .line 145
    aget v1, p1, v0

    .line 146
    .line 147
    and-int/lit8 v0, v16, 0x3

    .line 148
    .line 149
    rsub-int/lit8 v0, v0, 0x3

    .line 150
    .line 151
    shl-int/lit8 v0, v0, 0x3

    .line 152
    .line 153
    shr-int/2addr v1, v0

    .line 154
    add-int/lit8 v16, v5, 0x4

    .line 155
    .line 156
    and-int/lit16 v0, v1, 0xc0

    .line 157
    .line 158
    if-eq v0, v14, :cond_6

    .line 159
    .line 160
    and-int/lit16 v3, v1, 0xff

    .line 161
    .line 162
    :cond_2
    invoke-virtual {v9, v3}, LX/03bk;->A2X(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    and-int/lit16 v1, v14, 0xf0

    .line 167
    .line 168
    const/16 v0, 0xe0

    .line 169
    .line 170
    if-ne v1, v0, :cond_4

    .line 171
    .line 172
    and-int/lit8 v13, v14, 0xf

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    and-int/lit16 v1, v14, 0xf8

    .line 177
    .line 178
    const/16 v0, 0xf0

    .line 179
    .line 180
    if-ne v1, v0, :cond_5

    .line 181
    .line 182
    and-int/lit8 v13, v14, 0x7

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v9, v13}, LX/03bk;->A2W(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    shl-int/lit8 v5, v13, 0x6

    .line 191
    .line 192
    and-int/lit8 v0, v1, 0x3f

    .line 193
    .line 194
    or-int/2addr v5, v0

    .line 195
    const/high16 v3, 0x10000

    .line 196
    .line 197
    sub-int/2addr v5, v3

    .line 198
    array-length v0, v2

    .line 199
    if-lt v4, v0, :cond_8

    .line 200
    .line 201
    iget-object v2, v11, LX/06t0;->A07:[C

    .line 202
    .line 203
    array-length v1, v2

    .line 204
    shr-int/lit8 v0, v1, 0x1

    .line 205
    .line 206
    add-int/2addr v0, v1

    .line 207
    if-le v0, v3, :cond_7

    .line 208
    .line 209
    shr-int/lit8 v0, v1, 0x2

    .line 210
    .line 211
    add-int/2addr v0, v1

    .line 212
    :cond_7
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v11, LX/06t0;->A07:[C

    .line 217
    .line 218
    :cond_8
    add-int/lit8 v3, v4, 0x1

    .line 219
    .line 220
    shr-int/lit8 v1, v5, 0xa

    .line 221
    .line 222
    const v0, 0xd800

    .line 223
    .line 224
    .line 225
    add-int/2addr v1, v0

    .line 226
    int-to-char v0, v1

    .line 227
    aput-char v0, v2, v4

    .line 228
    .line 229
    and-int/lit16 v13, v5, 0x3ff

    .line 230
    .line 231
    const v0, 0xdc00

    .line 232
    .line 233
    .line 234
    or-int/2addr v13, v0

    .line 235
    move v4, v3

    .line 236
    :cond_9
    move/from16 v5, v16

    .line 237
    .line 238
    array-length v0, v2

    .line 239
    if-lt v4, v0, :cond_b

    .line 240
    .line 241
    iget-object v3, v11, LX/06t0;->A07:[C

    .line 242
    .line 243
    array-length v2, v3

    .line 244
    shr-int/lit8 v1, v2, 0x1

    .line 245
    .line 246
    add-int/2addr v1, v2

    .line 247
    const/high16 v0, 0x10000

    .line 248
    .line 249
    if-le v1, v0, :cond_a

    .line 250
    .line 251
    shr-int/lit8 v1, v2, 0x2

    .line 252
    .line 253
    add-int/2addr v1, v2

    .line 254
    :cond_a
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v11, LX/06t0;->A07:[C

    .line 259
    .line 260
    :cond_b
    add-int/lit8 v1, v4, 0x1

    .line 261
    .line 262
    int-to-char v0, v13

    .line 263
    aput-char v0, v2, v4

    .line 264
    .line 265
    move v4, v1

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_c
    const/16 v17, 0x0

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string/jumbo v0, "getMaxNameLength"

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v0, "Name length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 292
    .line 293
    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_e
    const/4 v0, 0x0

    .line 299
    new-instance v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-direct {v1, v2, v0, v4}, Ljava/lang/String;-><init>([CII)V

    .line 302
    .line 303
    .line 304
    if-ge v10, v6, :cond_f

    .line 305
    .line 306
    add-int/lit8 v0, p2, -0x1

    .line 307
    .line 308
    aput v17, p1, v0

    .line 309
    .line 310
    :cond_f
    iget-object v0, v9, LX/03bk;->A08:LX/02dp;

    .line 311
    .line 312
    invoke-virtual {v0, v1, v8, v7}, LX/02dp;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0
.end method

.method private final A0F()V
    .locals 5

    .line 0
    iget v0, p0, LX/06s6;->A02:I

    .line 1
    .line 2
    iput v0, p0, LX/06s6;->A0A:I

    .line 3
    .line 4
    iget v4, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 7
    .line 8
    int-to-long v0, v4

    .line 9
    add-long/2addr v2, v0

    .line 10
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 11
    .line 12
    iget v0, p0, LX/06s6;->A03:I

    .line 13
    .line 14
    sub-int/2addr v4, v0

    .line 15
    iput v4, p0, LX/06s6;->A09:I

    .line 16
    .line 17
    iget-object v2, p0, LX/06s6;->A0F:LX/02ei;

    .line 18
    .line 19
    iget v1, v2, LX/0Ivn;->A02:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, v2, LX/02ei;->A04:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v2, LX/02ei;->A06:LX/02ei;

    .line 28
    .line 29
    iput-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 v1, 0x5d

    .line 33
    .line 34
    const/16 v0, 0x7d

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, LX/06s6;->A29(IC)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method private final A0G()V
    .locals 5

    .line 0
    iget v0, p0, LX/06s6;->A02:I

    .line 1
    .line 2
    iput v0, p0, LX/06s6;->A0A:I

    .line 3
    .line 4
    iget v4, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 7
    .line 8
    int-to-long v0, v4

    .line 9
    add-long/2addr v2, v0

    .line 10
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 11
    .line 12
    iget v0, p0, LX/06s6;->A03:I

    .line 13
    .line 14
    sub-int/2addr v4, v0

    .line 15
    iput v4, p0, LX/06s6;->A09:I

    .line 16
    .line 17
    iget-object v2, p0, LX/06s6;->A0F:LX/02ei;

    .line 18
    .line 19
    iget v1, v2, LX/0Ivn;->A02:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, v2, LX/02ei;->A04:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v2, LX/02ei;->A06:LX/02ei;

    .line 28
    .line 29
    iput-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 v1, 0x7d

    .line 33
    .line 34
    const/16 v0, 0x5d

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, LX/06s6;->A29(IC)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method private final A0H()V
    .locals 6

    .line 0
    iget v1, p0, LX/06s3;->A00:I

    .line 1
    .line 2
    sget v0, LX/02ec;->A05:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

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
    iget-object v3, p0, LX/03bk;->A04:[B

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
    aget-byte v0, v3, v1

    .line 47
    .line 48
    and-int/lit16 v1, v0, 0xff

    .line 49
    .line 50
    const/16 v0, 0x2a

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    if-eq v1, v2, :cond_e

    .line 55
    .line 56
    const-string/jumbo v0, "was expecting either \'*\' or \'/\' for a comment"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v5, LX/02do;->A03:[I

    .line 64
    .line 65
    :cond_4
    :goto_2
    iget v1, p0, LX/06s6;->A05:I

    .line 66
    .line 67
    iget v0, p0, LX/06s6;->A04:I

    .line 68
    .line 69
    if-lt v1, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :cond_5
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 78
    .line 79
    iget v0, p0, LX/06s6;->A05:I

    .line 80
    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    iput v4, p0, LX/06s6;->A05:I

    .line 84
    .line 85
    aget-byte v0, v1, v0

    .line 86
    .line 87
    and-int/lit16 v3, v0, 0xff

    .line 88
    .line 89
    aget v1, v5, v3

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-eq v1, v0, :cond_c

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    if-eq v1, v0, :cond_b

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    if-eq v1, v0, :cond_a

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    if-eq v1, v0, :cond_9

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    if-eq v1, v0, :cond_8

    .line 109
    .line 110
    const/16 v0, 0x2a

    .line 111
    .line 112
    if-eq v1, v0, :cond_6

    .line 113
    .line 114
    const/16 v0, 0x20

    .line 115
    .line 116
    if-ge v3, v0, :cond_d

    .line 117
    .line 118
    invoke-virtual {p0, v3}, LX/06s7;->A1i(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget v0, p0, LX/06s6;->A04:I

    .line 123
    .line 124
    if-lt v4, v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 134
    .line 135
    iget v1, p0, LX/06s6;->A05:I

    .line 136
    .line 137
    aget-byte v0, v0, v1

    .line 138
    .line 139
    if-ne v0, v2, :cond_4

    .line 140
    .line 141
    add-int/lit8 v0, v1, 0x1

    .line 142
    .line 143
    iput v0, p0, LX/06s6;->A05:I

    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    iget v0, p0, LX/06s6;->A02:I

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    iput v0, p0, LX/06s6;->A02:I

    .line 155
    .line 156
    iput v4, p0, LX/06s6;->A03:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    invoke-direct {p0}, LX/03bk;->A0L()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_b
    invoke-direct {p0}, LX/03bk;->A0K()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_c
    invoke-direct {p0}, LX/03bk;->A0J()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_d
    invoke-virtual {p0, v3}, LX/03bk;->A2W(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_e
    invoke-direct {p0}, LX/03bk;->A0I()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private final A0I()V
    .locals 5

    .line 0
    sget-object v4, LX/02do;->A03:[I

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v1, p0, LX/06s6;->A05:I

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 15
    .line 16
    iget v0, p0, LX/06s6;->A05:I

    .line 17
    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    iput v3, p0, LX/06s6;->A05:I

    .line 21
    .line 22
    aget-byte v0, v1, v0

    .line 23
    .line 24
    and-int/lit16 v2, v0, 0xff

    .line 25
    .line 26
    aget v1, v4, v2

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq v1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    if-eq v1, v0, :cond_6

    .line 42
    .line 43
    const/16 v0, 0xd

    .line 44
    .line 45
    if-eq v1, v0, :cond_7

    .line 46
    .line 47
    const/16 v0, 0x2a

    .line 48
    .line 49
    if-eq v1, v0, :cond_0

    .line 50
    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-virtual {p0, v2}, LX/03bk;->A2W(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0}, LX/03bk;->A0L()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0}, LX/03bk;->A0K()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-direct {p0}, LX/03bk;->A0J()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iget v0, p0, LX/06s6;->A02:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, LX/06s6;->A02:I

    .line 86
    .line 87
    iput v3, p0, LX/06s6;->A03:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {p0}, LX/03bk;->A2U()V

    .line 91
    .line 92
    .line 93
    :cond_8
    return-void
.end method

.method private final A0J()V
    .locals 4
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
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 10
    .line 11
    iget v0, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    iput v3, p0, LX/06s6;->A05:I

    .line 16
    .line 17
    aget-byte v2, v1, v0

    .line 18
    .line 19
    and-int/lit16 v1, v2, 0xc0

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    and-int/lit16 v0, v2, 0xff

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, LX/03bk;->A2Y(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    return-void
.end method

.method private final A0K()V
    .locals 4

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
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 10
    .line 11
    iget v0, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LX/06s6;->A05:I

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    and-int/lit16 v0, v1, 0xc0

    .line 20
    .line 21
    const/16 v3, 0x80

    .line 22
    .line 23
    if-ne v0, v3, :cond_2

    .line 24
    .line 25
    iget v0, p0, LX/06s6;->A04:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 33
    .line 34
    iget v0, p0, LX/06s6;->A05:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iput v2, p0, LX/06s6;->A05:I

    .line 39
    .line 40
    aget-byte v1, v1, v0

    .line 41
    .line 42
    and-int/lit16 v0, v1, 0xc0

    .line 43
    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    and-int/lit16 v0, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, LX/03bk;->A2Y(II)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0
.end method

.method private final A0L()V
    .locals 4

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
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 10
    .line 11
    iget v0, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LX/06s6;->A05:I

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    and-int/lit16 v0, v1, 0xc0

    .line 20
    .line 21
    const/16 v3, 0x80

    .line 22
    .line 23
    if-ne v0, v3, :cond_3

    .line 24
    .line 25
    iget v0, p0, LX/06s6;->A04:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 33
    .line 34
    iget v0, p0, LX/06s6;->A05:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iput v2, p0, LX/06s6;->A05:I

    .line 39
    .line 40
    aget-byte v1, v1, v0

    .line 41
    .line 42
    and-int/lit16 v0, v1, 0xc0

    .line 43
    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    iget v0, p0, LX/06s6;->A04:I

    .line 47
    .line 48
    if-lt v2, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 54
    .line 55
    iget v0, p0, LX/06s6;->A05:I

    .line 56
    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    iput v2, p0, LX/06s6;->A05:I

    .line 60
    .line 61
    aget-byte v1, v1, v0

    .line 62
    .line 63
    and-int/lit16 v0, v1, 0xc0

    .line 64
    .line 65
    if-ne v0, v3, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    and-int/lit16 v0, v1, 0xff

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, LX/03bk;->A2Y(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0
.end method

.method private final A0M(I)V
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

.method private final A0N(Ljava/lang/String;I)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    :cond_0
    iget v1, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/06s6;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 17
    .line 18
    iget v0, p0, LX/06s6;->A05:I

    .line 19
    .line 20
    aget-byte v1, v1, v0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v1, v0, :cond_4

    .line 27
    .line 28
    iget v0, p0, LX/06s6;->A05:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/06s6;->A05:I

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    if-lt p2, v2, :cond_0

    .line 37
    .line 38
    iget v0, p0, LX/06s6;->A04:I

    .line 39
    .line 40
    if-lt v1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 50
    .line 51
    iget v0, p0, LX/06s6;->A05:I

    .line 52
    .line 53
    aget-byte v0, v1, v0

    .line 54
    .line 55
    and-int/lit16 v1, v0, 0xff

    .line 56
    .line 57
    const/16 v0, 0x30

    .line 58
    .line 59
    if-lt v1, v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x5d

    .line 62
    .line 63
    if-eq v1, v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x7d

    .line 66
    .line 67
    if-eq v1, v0, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, p1, p2, v1}, LX/03bk;->A0O(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v1, v0}, LX/03bk;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0
.end method

.method private final A0O(Ljava/lang/String;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p3}, LX/03bk;->A2G(I)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    int-to-char v0, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v1, v0}, LX/03bk;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_0
    return-void
.end method

.method private final A0P([CI)V
    .locals 10

    .line 0
    sget-object v9, LX/02ec;->A04:[I

    .line 1
    .line 2
    iget-object v4, p0, LX/03bk;->A04:[B

    .line 3
    .line 4
    :goto_0
    iget v1, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/06s6;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LX/06s7;->A1h()V

    .line 17
    .line 18
    .line 19
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    iget v1, p0, LX/06s6;->A05:I

    .line 25
    .line 26
    :cond_1
    array-length v0, p1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-lt p2, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    :cond_2
    iget v6, p0, LX/06s6;->A04:I

    .line 38
    .line 39
    array-length v5, p1

    .line 40
    sub-int v0, v5, p2

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_2
    if-ge v1, v7, :cond_e

    .line 53
    .line 54
    add-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    aget-byte v0, v4, v1

    .line 57
    .line 58
    and-int/lit16 v1, v0, 0xff

    .line 59
    .line 60
    aget v2, v9, v1

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iput v3, p0, LX/06s6;->A05:I

    .line 65
    .line 66
    const/16 v0, 0x22

    .line 67
    .line 68
    if-ne v1, v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 71
    .line 72
    iput p2, v0, LX/06t0;->A00:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    add-int/lit8 v2, p2, 0x1

    .line 76
    .line 77
    int-to-char v0, v1

    .line 78
    aput-char v0, p1, p2

    .line 79
    .line 80
    move v1, v3

    .line 81
    move p2, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v0, 0x1

    .line 84
    if-eq v2, v0, :cond_c

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-eq v2, v0, :cond_b

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    if-eq v2, v0, :cond_9

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    if-eq v2, v0, :cond_7

    .line 94
    .line 95
    const/16 v0, 0x20

    .line 96
    .line 97
    if-ge v1, v0, :cond_d

    .line 98
    .line 99
    const-string/jumbo v0, "string value"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    array-length v0, p1

    .line 106
    if-lt p2, v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 109
    .line 110
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_4
    add-int/lit8 p2, v8, 0x1

    .line 115
    .line 116
    int-to-char v0, v1

    .line 117
    aput-char v0, p1, v8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    move v8, p2

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-direct {p0, v1}, LX/03bk;->A08(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/lit8 v2, p2, 0x1

    .line 127
    .line 128
    shr-int/lit8 v1, v3, 0xa

    .line 129
    .line 130
    const v0, 0xd800

    .line 131
    .line 132
    .line 133
    or-int/2addr v1, v0

    .line 134
    int-to-char v0, v1

    .line 135
    aput-char v0, p1, p2

    .line 136
    .line 137
    if-lt v2, v5, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 140
    .line 141
    invoke-virtual {v0}, LX/06t0;->A0F()[C

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 p2, 0x0

    .line 146
    :goto_5
    and-int/lit16 v1, v3, 0x3ff

    .line 147
    .line 148
    const v0, 0xdc00

    .line 149
    .line 150
    .line 151
    or-int/2addr v1, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move p2, v2

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    const/4 v0, 0x2

    .line 156
    sub-int/2addr v6, v3

    .line 157
    if-lt v6, v0, :cond_a

    .line 158
    .line 159
    invoke-direct {p0, v1}, LX/03bk;->A07(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    invoke-direct {p0, v1}, LX/03bk;->A06(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    invoke-direct {p0, v1}, LX/03bk;->A05(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    goto :goto_3

    .line 174
    :cond_c
    invoke-virtual {p0}, LX/03bk;->A1r()C

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    goto :goto_3

    .line 179
    :cond_d
    invoke-virtual {p0, v1}, LX/03bk;->A2W(I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_e
    iput v1, p0, LX/06s6;->A05:I

    .line 185
    .line 186
    goto/16 :goto_0
.end method


# virtual methods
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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, LX/03bk;->A03:Z

    .line 29
    .line 30
    invoke-virtual {p0}, LX/03bk;->A2P()V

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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, LX/03bk;->A03:Z

    .line 23
    .line 24
    invoke-virtual {p0}, LX/03bk;->A2P()V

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
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/03bk;->A03:Z

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    move-object/from16 v18, p2

    .line 7
    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    iget-object v1, v9, LX/06s7;->A00:LX/02ej;

    .line 11
    .line 12
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 13
    .line 14
    if-ne v1, v0, :cond_16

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
    const/4 v7, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    :cond_0
    :goto_0
    iget v10, v9, LX/06s6;->A05:I

    .line 29
    .line 30
    iget v0, v9, LX/06s6;->A04:I

    .line 31
    .line 32
    if-lt v10, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9}, LX/03bk;->A2Q()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v11, v9, LX/03bk;->A04:[B

    .line 38
    .line 39
    iget v10, v9, LX/06s6;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v10, 0x1

    .line 42
    .line 43
    iput v0, v9, LX/06s6;->A05:I

    .line 44
    .line 45
    aget-byte v0, v11, v10

    .line 46
    .line 47
    and-int/lit16 v10, v0, 0xff

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    if-le v10, v0, :cond_0

    .line 52
    .line 53
    const/16 v13, 0x7f

    .line 54
    .line 55
    if-gt v10, v13, :cond_2

    .line 56
    .line 57
    iget-object v0, v5, LX/02yC;->A07:[I

    .line 58
    .line 59
    aget v14, v0, v10

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v14, -0x1

    .line 63
    :goto_1
    const/16 v12, 0x22

    .line 64
    .line 65
    if-gez v14, :cond_3

    .line 66
    .line 67
    if-eq v10, v12, :cond_14

    .line 68
    .line 69
    invoke-virtual {v9, v5, v10, v7}, LX/06s6;->A1w(LX/02yC;II)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-gez v14, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-le v6, v1, :cond_4

    .line 77
    .line 78
    add-int/2addr v8, v6

    .line 79
    move-object/from16 v0, v18

    .line 80
    .line 81
    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    :cond_4
    iget v10, v9, LX/06s6;->A05:I

    .line 86
    .line 87
    iget v0, v9, LX/06s6;->A04:I

    .line 88
    .line 89
    if-lt v10, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v9}, LX/03bk;->A2Q()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v11, v9, LX/03bk;->A04:[B

    .line 95
    .line 96
    iget v10, v9, LX/06s6;->A05:I

    .line 97
    .line 98
    add-int/lit8 v0, v10, 0x1

    .line 99
    .line 100
    iput v0, v9, LX/06s6;->A05:I

    .line 101
    .line 102
    aget-byte v0, v11, v10

    .line 103
    .line 104
    and-int/lit16 v10, v0, 0xff

    .line 105
    .line 106
    if-gt v10, v13, :cond_6

    .line 107
    .line 108
    iget-object v0, v5, LX/02yC;->A07:[I

    .line 109
    .line 110
    aget v0, v0, v10

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const/4 v0, -0x1

    .line 114
    :goto_2
    const/4 v11, 0x1

    .line 115
    if-gez v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v9, v5, v10, v11}, LX/06s6;->A1w(LX/02yC;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_7
    shl-int/lit8 v17, v14, 0x6

    .line 122
    .line 123
    or-int v17, v17, v0

    .line 124
    .line 125
    iget v10, v9, LX/06s6;->A05:I

    .line 126
    .line 127
    iget v0, v9, LX/06s6;->A04:I

    .line 128
    .line 129
    if-lt v10, v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v9}, LX/03bk;->A2Q()V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v14, v9, LX/03bk;->A04:[B

    .line 135
    .line 136
    iget v0, v9, LX/06s6;->A05:I

    .line 137
    .line 138
    add-int/lit8 v10, v0, 0x1

    .line 139
    .line 140
    iput v10, v9, LX/06s6;->A05:I

    .line 141
    .line 142
    aget-byte v0, v14, v0

    .line 143
    .line 144
    and-int/lit16 v15, v0, 0xff

    .line 145
    .line 146
    if-gt v15, v13, :cond_9

    .line 147
    .line 148
    iget-object v0, v5, LX/02yC;->A07:[I

    .line 149
    .line 150
    aget v0, v0, v15

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/4 v0, -0x1

    .line 154
    :goto_3
    const/4 v14, -0x2

    .line 155
    const/16 v16, 0x2

    .line 156
    .line 157
    if-gez v0, :cond_a

    .line 158
    .line 159
    if-eq v0, v14, :cond_d

    .line 160
    .line 161
    if-ne v15, v12, :cond_c

    .line 162
    .line 163
    shr-int/lit8 v0, v17, 0x4

    .line 164
    .line 165
    add-int/lit8 v2, v6, 0x1

    .line 166
    .line 167
    int-to-byte v0, v0

    .line 168
    aput-byte v0, v3, v6

    .line 169
    .line 170
    iget-object v1, v5, LX/02yC;->A02:Ljava/lang/Integer;

    .line 171
    .line 172
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 173
    .line 174
    if-ne v1, v0, :cond_13

    .line 175
    .line 176
    sub-int/2addr v10, v11

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    shl-int/lit8 v15, v17, 0x6

    .line 179
    .line 180
    or-int/2addr v15, v0

    .line 181
    iget v10, v9, LX/06s6;->A05:I

    .line 182
    .line 183
    iget v0, v9, LX/06s6;->A04:I

    .line 184
    .line 185
    if-lt v10, v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v9}, LX/03bk;->A2Q()V

    .line 188
    .line 189
    .line 190
    :cond_b
    iget-object v11, v9, LX/03bk;->A04:[B

    .line 191
    .line 192
    iget v0, v9, LX/06s6;->A05:I

    .line 193
    .line 194
    add-int/lit8 v10, v0, 0x1

    .line 195
    .line 196
    iput v10, v9, LX/06s6;->A05:I

    .line 197
    .line 198
    aget-byte v0, v11, v0

    .line 199
    .line 200
    and-int/lit16 v11, v0, 0xff

    .line 201
    .line 202
    if-gt v11, v13, :cond_10

    .line 203
    .line 204
    iget-object v0, v5, LX/02yC;->A07:[I

    .line 205
    .line 206
    aget v0, v0, v11

    .line 207
    .line 208
    if-gez v0, :cond_12

    .line 209
    .line 210
    if-eq v0, v14, :cond_11

    .line 211
    .line 212
    if-ne v11, v12, :cond_10

    .line 213
    .line 214
    shr-int/lit8 v2, v15, 0x2

    .line 215
    .line 216
    add-int/lit8 v1, v6, 0x1

    .line 217
    .line 218
    shr-int/lit8 v0, v15, 0xa

    .line 219
    .line 220
    int-to-byte v0, v0

    .line 221
    aput-byte v0, v3, v6

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x2

    .line 224
    .line 225
    int-to-byte v0, v2

    .line 226
    aput-byte v0, v3, v1

    .line 227
    .line 228
    iget-object v1, v5, LX/02yC;->A02:Ljava/lang/Integer;

    .line 229
    .line 230
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 231
    .line 232
    if-ne v1, v0, :cond_14

    .line 233
    .line 234
    add-int/lit8 v10, v10, -0x1

    .line 235
    .line 236
    :goto_4
    iput v10, v9, LX/06s6;->A05:I

    .line 237
    .line 238
    invoke-virtual {v9, v5}, LX/06s6;->A2E(LX/02yC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    :try_start_1
    move/from16 v0, v16

    .line 247
    .line 248
    invoke-virtual {v9, v5, v15, v0}, LX/06s6;->A1w(LX/02yC;II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v14, :cond_a

    .line 253
    .line 254
    :cond_d
    iget v10, v9, LX/06s6;->A05:I

    .line 255
    .line 256
    iget v0, v9, LX/06s6;->A04:I

    .line 257
    .line 258
    if-lt v10, v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {v9}, LX/03bk;->A2Q()V

    .line 261
    .line 262
    .line 263
    :cond_e
    iget-object v11, v9, LX/03bk;->A04:[B

    .line 264
    .line 265
    iget v10, v9, LX/06s6;->A05:I

    .line 266
    .line 267
    add-int/lit8 v0, v10, 0x1

    .line 268
    .line 269
    iput v0, v9, LX/06s6;->A05:I

    .line 270
    .line 271
    aget-byte v0, v11, v10

    .line 272
    .line 273
    and-int/lit16 v10, v0, 0xff

    .line 274
    .line 275
    iget-char v11, v5, LX/02yC;->A00:C

    .line 276
    .line 277
    if-eq v10, v11, :cond_f

    .line 278
    .line 279
    invoke-virtual {v9, v5, v10, v2}, LX/06s6;->A1w(LX/02yC;II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eq v0, v14, :cond_f

    .line 284
    .line 285
    const-string/jumbo v0, "expected padding character \'"

    .line 286
    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v0, "\'"

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v5, v0, v10, v2}, LX/06s6;->A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_5
    throw v0

    .line 310
    :cond_f
    shr-int/lit8 v0, v17, 0x4

    .line 311
    .line 312
    add-int/lit8 v10, v6, 0x1

    .line 313
    .line 314
    int-to-byte v0, v0

    .line 315
    aput-byte v0, v3, v6

    .line 316
    .line 317
    move v6, v10

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_10
    invoke-virtual {v9, v5, v11, v2}, LX/06s6;->A1w(LX/02yC;II)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ne v0, v14, :cond_12

    .line 325
    .line 326
    :cond_11
    shr-int/lit8 v11, v15, 0x2

    .line 327
    .line 328
    add-int/lit8 v12, v6, 0x1

    .line 329
    .line 330
    shr-int/lit8 v0, v15, 0xa

    .line 331
    .line 332
    int-to-byte v0, v0

    .line 333
    aput-byte v0, v3, v6

    .line 334
    .line 335
    add-int/lit8 v6, v6, 0x2

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_12
    shl-int/lit8 v11, v15, 0x6

    .line 339
    .line 340
    or-int/2addr v11, v0

    .line 341
    add-int/lit8 v10, v6, 0x1

    .line 342
    .line 343
    shr-int/lit8 v0, v11, 0x10

    .line 344
    .line 345
    int-to-byte v0, v0

    .line 346
    aput-byte v0, v3, v6

    .line 347
    .line 348
    add-int/lit8 v12, v6, 0x2

    .line 349
    .line 350
    shr-int/lit8 v0, v11, 0x8

    .line 351
    .line 352
    int-to-byte v0, v0

    .line 353
    aput-byte v0, v3, v10

    .line 354
    .line 355
    add-int/lit8 v6, v6, 0x3

    .line 356
    .line 357
    :goto_6
    int-to-byte v0, v11

    .line 358
    aput-byte v0, v3, v12

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_13
    move v6, v2

    .line 363
    :cond_14
    iput-boolean v7, v9, LX/03bk;->A03:Z

    .line 364
    .line 365
    if-lez v6, :cond_15

    .line 366
    .line 367
    add-int/2addr v8, v6

    .line 368
    move-object/from16 v0, v18

    .line 369
    .line 370
    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    .line 373
    :cond_15
    invoke-virtual {v4, v3}, LX/02eb;->A00([B)V

    .line 374
    .line 375
    .line 376
    return v8

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-virtual {v4, v3}, LX/02eb;->A00([B)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_16
    invoke-virtual {v9, v5}, LX/06s3;->A1R(LX/02yC;)[B

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v0, v18

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 389
    .line 390
    .line 391
    array-length v8, v1

    .line 392
    return v8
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
    .locals 9

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A03:I

    .line 3
    .line 4
    sub-int v0, v1, v0

    .line 5
    .line 6
    add-int/lit8 v4, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v5, p0, LX/06s6;->A0B:J

    .line 13
    .line 14
    int-to-long v0, v1

    .line 15
    add-long/2addr v5, v0

    .line 16
    const-wide/16 v7, -0x1

    .line 17
    .line 18
    iget v3, p0, LX/06s6;->A02:I

    .line 19
    .line 20
    new-instance v1, LX/02Cn;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final A1J()LX/02Cn;
    .locals 10

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-wide v6, p0, LX/06s6;->A0B:J

    .line 7
    .line 8
    iget v0, p0, LX/03bk;->A01:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr v6, v0

    .line 14
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, LX/03bk;->A02:I

    .line 19
    .line 20
    iget v5, p0, LX/03bk;->A00:I

    .line 21
    .line 22
    :goto_0
    const-wide/16 v8, -0x1

    .line 23
    .line 24
    new-instance v2, LX/02Cn;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v6, p0, LX/06s6;->A0D:J

    .line 35
    .line 36
    const-wide/16 v0, 0x1

    .line 37
    .line 38
    sub-long/2addr v6, v0

    .line 39
    iget v4, p0, LX/06s6;->A0A:I

    .line 40
    .line 41
    iget v5, p0, LX/06s6;->A09:I

    .line 42
    .line 43
    goto :goto_0
.end method

.method public final A1K()LX/02ej;
    .locals 7

    .line 0
    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v2, LX/02ej;->A0B:LX/02ej;

    .line 3
    .line 4
    if-ne v0, v2, :cond_2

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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, LX/03bk;->A2V()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0}, LX/03bk;->A02()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gez v5, :cond_4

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
    const/16 v0, 0x5d

    .line 65
    .line 66
    if-eq v5, v0, :cond_e

    .line 67
    .line 68
    const/16 v0, 0x7d

    .line 69
    .line 70
    if-eq v5, v0, :cond_d

    .line 71
    .line 72
    iget-object v3, p0, LX/06s6;->A0F:LX/02ei;

    .line 73
    .line 74
    iget v0, v3, LX/0Ivn;->A00:I

    .line 75
    .line 76
    add-int/lit8 v1, v0, 0x1

    .line 77
    .line 78
    iput v1, v3, LX/0Ivn;->A00:I

    .line 79
    .line 80
    iget v0, v3, LX/0Ivn;->A02:I

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-lez v1, :cond_6

    .line 85
    .line 86
    const/16 v0, 0x2c

    .line 87
    .line 88
    if-eq v5, v0, :cond_5

    .line 89
    .line 90
    const-string/jumbo v0, "was expecting comma to separate "

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " entries"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v5, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    throw v0

    .line 122
    :cond_5
    invoke-direct {p0}, LX/03bk;->A01()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget v1, p0, LX/06s3;->A00:I

    .line 127
    .line 128
    sget v0, LX/02ec;->A0A:I

    .line 129
    .line 130
    and-int/2addr v1, v0

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    const/16 v0, 0x5d

    .line 134
    .line 135
    if-eq v5, v0, :cond_e

    .line 136
    .line 137
    const/16 v0, 0x7d

    .line 138
    .line 139
    if-eq v5, v0, :cond_d

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 142
    .line 143
    iget v1, v0, LX/0Ivn;->A02:I

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    if-ne v1, v0, :cond_f

    .line 147
    .line 148
    iget v0, p0, LX/06s6;->A02:I

    .line 149
    .line 150
    iput v0, p0, LX/03bk;->A02:I

    .line 151
    .line 152
    iget v1, p0, LX/06s6;->A05:I

    .line 153
    .line 154
    iput v1, p0, LX/03bk;->A01:I

    .line 155
    .line 156
    iget v0, p0, LX/06s6;->A03:I

    .line 157
    .line 158
    sub-int/2addr v1, v0

    .line 159
    iput v1, p0, LX/03bk;->A00:I

    .line 160
    .line 161
    invoke-virtual {p0, v5}, LX/03bk;->A2N(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 166
    .line 167
    iput-object v1, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, v0, LX/02ei;->A02:LX/0Ikl;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-static {v0, v1}, LX/02ei;->A00(LX/0Ikl;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iput-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 177
    .line 178
    invoke-direct {p0}, LX/03bk;->A00()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iget v0, p0, LX/06s6;->A02:I

    .line 183
    .line 184
    iput v0, p0, LX/06s6;->A0A:I

    .line 185
    .line 186
    iget v5, p0, LX/06s6;->A05:I

    .line 187
    .line 188
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 189
    .line 190
    int-to-long v0, v5

    .line 191
    add-long/2addr v2, v0

    .line 192
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 193
    .line 194
    iget v0, p0, LX/06s6;->A03:I

    .line 195
    .line 196
    sub-int/2addr v5, v0

    .line 197
    iput v5, p0, LX/06s6;->A09:I

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    packed-switch v4, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    :pswitch_0
    const/16 v0, 0x5b

    .line 204
    .line 205
    if-eq v4, v0, :cond_b

    .line 206
    .line 207
    const/16 v0, 0x66

    .line 208
    .line 209
    if-eq v4, v0, :cond_a

    .line 210
    .line 211
    const/16 v0, 0x6e

    .line 212
    .line 213
    if-eq v4, v0, :cond_9

    .line 214
    .line 215
    const/16 v0, 0x74

    .line 216
    .line 217
    if-eq v4, v0, :cond_8

    .line 218
    .line 219
    const/16 v0, 0x7b

    .line 220
    .line 221
    if-ne v4, v0, :cond_c

    .line 222
    .line 223
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 224
    .line 225
    :goto_1
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 226
    .line 227
    iget-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 228
    .line 229
    return-object v2

    .line 230
    :cond_8
    invoke-virtual {p0}, LX/03bk;->A2T()V

    .line 231
    .line 232
    .line 233
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    invoke-virtual {p0}, LX/03bk;->A2S()V

    .line 237
    .line 238
    .line 239
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_a
    invoke-virtual {p0}, LX/03bk;->A2R()V

    .line 243
    .line 244
    .line 245
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_b
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_1
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 252
    .line 253
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_2
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 257
    .line 258
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    invoke-direct {p0, v6}, LX/03bk;->A0B(Z)LX/02ej;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_1

    .line 271
    :cond_c
    invoke-virtual {p0, v4}, LX/03bk;->A2H(I)LX/02ej;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_1

    .line 276
    :pswitch_3
    invoke-direct {p0, v0}, LX/03bk;->A0B(Z)LX/02ej;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_1

    .line 281
    :pswitch_4
    invoke-virtual {p0, v6}, LX/03bk;->A2K(Z)LX/02ej;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_1

    .line 286
    :pswitch_5
    invoke-virtual {p0, v4}, LX/03bk;->A2I(I)LX/02ej;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_1

    .line 291
    :cond_d
    invoke-direct {p0}, LX/03bk;->A0G()V

    .line 292
    .line 293
    .line 294
    sget-object v2, LX/02ej;->A0A:LX/02ej;

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_e
    invoke-direct {p0}, LX/03bk;->A0F()V

    .line 299
    .line 300
    .line 301
    sget-object v2, LX/02ej;->A09:LX/02ej;

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_f
    iget v0, p0, LX/06s6;->A02:I

    .line 306
    .line 307
    iput v0, p0, LX/06s6;->A0A:I

    .line 308
    .line 309
    iget v4, p0, LX/06s6;->A05:I

    .line 310
    .line 311
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 312
    .line 313
    int-to-long v0, v4

    .line 314
    add-long/2addr v2, v0

    .line 315
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 316
    .line 317
    iget v0, p0, LX/06s6;->A03:I

    .line 318
    .line 319
    sub-int/2addr v4, v0

    .line 320
    iput v4, p0, LX/06s6;->A09:I

    .line 321
    .line 322
    invoke-direct {p0, v5}, LX/03bk;->A0A(I)LX/02ej;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    return-object v2

    .line 327
    nop

    .line 328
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
    iget-object v0, p0, LX/03bk;->A06:Ljava/io/InputStream;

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
    if-ne v2, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/03bk;->A2L()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget v1, v2, LX/02ej;->A00:I

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-eq v1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v2, LX/02ej;->A01:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 48
    .line 49
    iget-object v0, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public final A1N()Ljava/lang/String;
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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/03bk;->A2L()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    return-object v1

    .line 18
    :cond_1
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 19
    .line 20
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 31
    .line 32
    if-eq v2, v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v2, LX/02ej;->A04:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_3
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method

.method public final A1O()Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    iput v7, p0, LX/06s6;->A07:I

    .line 2
    .line 3
    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 4
    .line 5
    sget-object v3, LX/02ej;->A0B:LX/02ej;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-ne v0, v3, :cond_2

    .line 9
    .line 10
    iput-boolean v7, p0, LX/06s6;->A0J:Z

    .line 11
    .line 12
    iget-object v2, p0, LX/06s6;->A0E:LX/02ej;

    .line 13
    .line 14
    iput-object v6, p0, LX/06s6;->A0E:LX/02ej;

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
    return-object v6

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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, LX/03bk;->A2V()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-direct {p0}, LX/03bk;->A02()I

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
    iput-object v6, p0, LX/06s7;->A00:LX/02ej;

    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_4
    iput-object v6, p0, LX/06s6;->A0O:[B

    .line 62
    .line 63
    const/16 v0, 0x5d

    .line 64
    .line 65
    if-eq v5, v0, :cond_10

    .line 66
    .line 67
    const/16 v0, 0x7d

    .line 68
    .line 69
    if-eq v5, v0, :cond_f

    .line 70
    .line 71
    iget-object v2, p0, LX/06s6;->A0F:LX/02ei;

    .line 72
    .line 73
    iget v0, v2, LX/0Ivn;->A00:I

    .line 74
    .line 75
    add-int/lit8 v1, v0, 0x1

    .line 76
    .line 77
    iput v1, v2, LX/0Ivn;->A00:I

    .line 78
    .line 79
    iget v0, v2, LX/0Ivn;->A02:I

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-lez v1, :cond_7

    .line 84
    .line 85
    const/16 v0, 0x2c

    .line 86
    .line 87
    if-eq v5, v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "was expecting comma to separate "

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " entries"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v5, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_5
    invoke-direct {p0}, LX/03bk;->A01()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget v1, p0, LX/06s3;->A00:I

    .line 126
    .line 127
    sget v0, LX/02ec;->A0A:I

    .line 128
    .line 129
    and-int/2addr v1, v0

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    const/16 v0, 0x5d

    .line 133
    .line 134
    if-eq v5, v0, :cond_6

    .line 135
    .line 136
    const/16 v0, 0x7d

    .line 137
    .line 138
    if-ne v5, v0, :cond_7

    .line 139
    .line 140
    invoke-direct {p0}, LX/03bk;->A0G()V

    .line 141
    .line 142
    .line 143
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 144
    .line 145
    :goto_1
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_6
    invoke-direct {p0}, LX/03bk;->A0F()V

    .line 149
    .line 150
    .line 151
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 155
    .line 156
    iget v1, v0, LX/0Ivn;->A02:I

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    if-ne v1, v0, :cond_e

    .line 160
    .line 161
    iget v0, p0, LX/06s6;->A02:I

    .line 162
    .line 163
    iput v0, p0, LX/03bk;->A02:I

    .line 164
    .line 165
    iget v1, p0, LX/06s6;->A05:I

    .line 166
    .line 167
    iput v1, p0, LX/03bk;->A01:I

    .line 168
    .line 169
    iget v0, p0, LX/06s6;->A03:I

    .line 170
    .line 171
    sub-int/2addr v1, v0

    .line 172
    iput v1, p0, LX/03bk;->A00:I

    .line 173
    .line 174
    invoke-virtual {p0, v5}, LX/03bk;->A2N(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 179
    .line 180
    iput-object v2, v0, LX/02ei;->A05:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LX/02ei;->A02:LX/0Ikl;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-static {v0, v2}, LX/02ei;->A00(LX/0Ikl;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iput-object v3, p0, LX/06s7;->A00:LX/02ej;

    .line 190
    .line 191
    invoke-direct {p0}, LX/03bk;->A00()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget v0, p0, LX/06s6;->A02:I

    .line 196
    .line 197
    iput v0, p0, LX/06s6;->A0A:I

    .line 198
    .line 199
    iget v6, p0, LX/06s6;->A05:I

    .line 200
    .line 201
    iget-wide v4, p0, LX/06s6;->A0B:J

    .line 202
    .line 203
    int-to-long v0, v6

    .line 204
    add-long/2addr v4, v0

    .line 205
    iput-wide v4, p0, LX/06s6;->A0D:J

    .line 206
    .line 207
    iget v0, p0, LX/06s6;->A03:I

    .line 208
    .line 209
    sub-int/2addr v6, v0

    .line 210
    iput v6, p0, LX/06s6;->A09:I

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    packed-switch v3, :pswitch_data_0

    .line 214
    .line 215
    .line 216
    :pswitch_0
    const/16 v0, 0x5b

    .line 217
    .line 218
    if-eq v3, v0, :cond_c

    .line 219
    .line 220
    const/16 v0, 0x66

    .line 221
    .line 222
    if-eq v3, v0, :cond_b

    .line 223
    .line 224
    const/16 v0, 0x6e

    .line 225
    .line 226
    if-eq v3, v0, :cond_a

    .line 227
    .line 228
    const/16 v0, 0x74

    .line 229
    .line 230
    if-eq v3, v0, :cond_9

    .line 231
    .line 232
    const/16 v0, 0x7b

    .line 233
    .line 234
    if-ne v3, v0, :cond_d

    .line 235
    .line 236
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 237
    .line 238
    :goto_2
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_9
    invoke-virtual {p0}, LX/03bk;->A2T()V

    .line 242
    .line 243
    .line 244
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    invoke-virtual {p0}, LX/03bk;->A2S()V

    .line 248
    .line 249
    .line 250
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_b
    invoke-virtual {p0}, LX/03bk;->A2R()V

    .line 254
    .line 255
    .line 256
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_c
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_1
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 263
    .line 264
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-direct {p0, v7}, LX/03bk;->A0B(Z)LX/02ej;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_2

    .line 277
    :cond_d
    invoke-virtual {p0, v3}, LX/03bk;->A2H(I)LX/02ej;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_2

    .line 282
    :pswitch_2
    invoke-direct {p0, v0}, LX/03bk;->A0B(Z)LX/02ej;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_2

    .line 287
    :pswitch_3
    invoke-virtual {p0, v7}, LX/03bk;->A2K(Z)LX/02ej;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_2

    .line 292
    :pswitch_4
    invoke-virtual {p0, v3}, LX/03bk;->A2I(I)LX/02ej;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_2

    .line 297
    :pswitch_5
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 298
    .line 299
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 300
    .line 301
    iput-object v0, p0, LX/06s6;->A0E:LX/02ej;

    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_e
    iget v0, p0, LX/06s6;->A02:I

    .line 305
    .line 306
    iput v0, p0, LX/06s6;->A0A:I

    .line 307
    .line 308
    iget v4, p0, LX/06s6;->A05:I

    .line 309
    .line 310
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 311
    .line 312
    int-to-long v0, v4

    .line 313
    add-long/2addr v2, v0

    .line 314
    iput-wide v2, p0, LX/06s6;->A0D:J

    .line 315
    .line 316
    iget v0, p0, LX/06s6;->A03:I

    .line 317
    .line 318
    sub-int/2addr v4, v0

    .line 319
    iput v4, p0, LX/06s6;->A09:I

    .line 320
    .line 321
    invoke-direct {p0, v5}, LX/03bk;->A0A(I)LX/02ej;

    .line 322
    .line 323
    .line 324
    return-object v6

    .line 325
    :cond_f
    invoke-direct {p0}, LX/03bk;->A0G()V

    .line 326
    .line 327
    .line 328
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 329
    .line 330
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 331
    .line 332
    return-object v6

    .line 333
    :cond_10
    invoke-direct {p0}, LX/03bk;->A0F()V

    .line 334
    .line 335
    .line 336
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 337
    .line 338
    iput-object v0, p0, LX/06s7;->A00:LX/02ej;

    .line 339
    .line 340
    return-object v6

    .line 341
    nop

    .line 342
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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-boolean v2, p0, LX/03bk;->A03:Z

    .line 25
    .line 26
    invoke-virtual {p0}, LX/03bk;->A2L()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 39
    .line 40
    if-ne v1, v0, :cond_2

    .line 41
    .line 42
    iget v1, p0, LX/06s6;->A0A:I

    .line 43
    .line 44
    iget v0, p0, LX/06s6;->A09:I

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2B(II)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 51
    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    iget v1, p0, LX/06s6;->A0A:I

    .line 55
    .line 56
    iget v0, p0, LX/06s6;->A09:I

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2C(II)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 67
    .line 68
    if-ne v1, v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_4
    return-object v3
.end method

.method public final A1Q(Ljava/io/OutputStream;)V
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
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A1R(LX/02yC;)[B
    .locals 13

    .line 0
    iget-object v2, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 3
    .line 4
    if-eq v2, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/02ej;->A0F:LX/02ej;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/06s6;->A0O:[B

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v0, "Current token ("

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_1
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 42
    .line 43
    if-eqz v0, :cond_16

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, LX/06s6;->A1z()LX/0HDv;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_2
    :goto_0
    iget v1, p0, LX/06s6;->A05:I

    .line 50
    .line 51
    iget v0, p0, LX/06s6;->A04:I

    .line 52
    .line 53
    if-lt v1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 59
    .line 60
    iget v1, p0, LX/06s6;->A05:I

    .line 61
    .line 62
    add-int/lit8 v0, v1, 0x1

    .line 63
    .line 64
    iput v0, p0, LX/06s6;->A05:I

    .line 65
    .line 66
    aget-byte v0, v2, v1

    .line 67
    .line 68
    and-int/lit16 v1, v0, 0xff

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    if-le v1, v0, :cond_2

    .line 73
    .line 74
    const/16 v11, 0x7f

    .line 75
    .line 76
    if-gt v1, v11, :cond_4

    .line 77
    .line 78
    iget-object v0, p1, LX/02yC;->A07:[I

    .line 79
    .line 80
    aget v3, v0, v1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v3, -0x1

    .line 84
    :goto_1
    const/16 v10, 0x22

    .line 85
    .line 86
    if-gez v3, :cond_5

    .line 87
    .line 88
    if-eq v1, v10, :cond_15

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, v1, v0}, LX/06s6;->A1w(LX/02yC;II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gez v3, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget v1, p0, LX/06s6;->A05:I

    .line 99
    .line 100
    iget v0, p0, LX/06s6;->A04:I

    .line 101
    .line 102
    if-lt v1, v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 108
    .line 109
    iget v1, p0, LX/06s6;->A05:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0x1

    .line 112
    .line 113
    iput v0, p0, LX/06s6;->A05:I

    .line 114
    .line 115
    aget-byte v0, v2, v1

    .line 116
    .line 117
    and-int/lit16 v1, v0, 0xff

    .line 118
    .line 119
    if-gt v1, v11, :cond_7

    .line 120
    .line 121
    iget-object v0, p1, LX/02yC;->A07:[I

    .line 122
    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const/4 v0, -0x1

    .line 127
    :goto_2
    const/4 v7, 0x1

    .line 128
    if-gez v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0, p1, v1, v7}, LX/06s6;->A1w(LX/02yC;II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :cond_8
    shl-int/lit8 v12, v3, 0x6

    .line 135
    .line 136
    or-int/2addr v12, v0

    .line 137
    iget v1, p0, LX/06s6;->A05:I

    .line 138
    .line 139
    iget v0, p0, LX/06s6;->A04:I

    .line 140
    .line 141
    if-lt v1, v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 147
    .line 148
    iget v0, p0, LX/06s6;->A05:I

    .line 149
    .line 150
    add-int/lit8 v6, v0, 0x1

    .line 151
    .line 152
    iput v6, p0, LX/06s6;->A05:I

    .line 153
    .line 154
    aget-byte v0, v1, v0

    .line 155
    .line 156
    and-int/lit16 v1, v0, 0xff

    .line 157
    .line 158
    if-gt v1, v11, :cond_a

    .line 159
    .line 160
    iget-object v0, p1, LX/02yC;->A07:[I

    .line 161
    .line 162
    aget v0, v0, v1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    const/4 v0, -0x1

    .line 166
    :goto_3
    const/4 v4, 0x3

    .line 167
    const/4 v9, 0x2

    .line 168
    const/4 v8, -0x2

    .line 169
    if-gez v0, :cond_b

    .line 170
    .line 171
    if-eq v0, v8, :cond_f

    .line 172
    .line 173
    if-ne v1, v10, :cond_e

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    shl-int/lit8 v3, v12, 0x6

    .line 177
    .line 178
    or-int/2addr v3, v0

    .line 179
    iget v1, p0, LX/06s6;->A05:I

    .line 180
    .line 181
    iget v0, p0, LX/06s6;->A04:I

    .line 182
    .line 183
    if-lt v1, v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 186
    .line 187
    .line 188
    :cond_c
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 189
    .line 190
    iget v0, p0, LX/06s6;->A05:I

    .line 191
    .line 192
    add-int/lit8 v6, v0, 0x1

    .line 193
    .line 194
    iput v6, p0, LX/06s6;->A05:I

    .line 195
    .line 196
    aget-byte v0, v1, v0

    .line 197
    .line 198
    and-int/lit16 v2, v0, 0xff

    .line 199
    .line 200
    if-gt v2, v11, :cond_d

    .line 201
    .line 202
    iget-object v0, p1, LX/02yC;->A07:[I

    .line 203
    .line 204
    aget v1, v0, v2

    .line 205
    .line 206
    if-gez v1, :cond_14

    .line 207
    .line 208
    if-eq v1, v8, :cond_13

    .line 209
    .line 210
    :cond_d
    if-ne v2, v10, :cond_12

    .line 211
    .line 212
    shr-int/2addr v3, v9

    .line 213
    invoke-virtual {v5, v3}, LX/0HDv;->A05(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    shr-int/lit8 v0, v12, 0x4

    .line 218
    .line 219
    invoke-virtual {v5, v0}, LX/0HDv;->A03(I)V

    .line 220
    .line 221
    .line 222
    :goto_5
    iget-object v1, p1, LX/02yC;->A02:Ljava/lang/Integer;

    .line 223
    .line 224
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    if-ne v1, v0, :cond_15

    .line 227
    .line 228
    sub-int/2addr v6, v7

    .line 229
    iput v6, p0, LX/06s6;->A05:I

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
    goto :goto_6

    .line 239
    :cond_e
    :try_start_1
    invoke-virtual {p0, p1, v1, v9}, LX/06s6;->A1w(LX/02yC;II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v8, :cond_b

    .line 244
    .line 245
    :cond_f
    iget v1, p0, LX/06s6;->A05:I

    .line 246
    .line 247
    iget v0, p0, LX/06s6;->A04:I

    .line 248
    .line 249
    if-lt v1, v0, :cond_10

    .line 250
    .line 251
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 252
    .line 253
    .line 254
    :cond_10
    iget-object v2, p0, LX/03bk;->A04:[B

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
    aget-byte v0, v2, v1

    .line 263
    .line 264
    and-int/lit16 v3, v0, 0xff

    .line 265
    .line 266
    iget-char v2, p1, LX/02yC;->A00:C

    .line 267
    .line 268
    if-eq v3, v2, :cond_11

    .line 269
    .line 270
    invoke-virtual {p0, p1, v3, v4}, LX/06s6;->A1w(LX/02yC;II)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eq v0, v8, :cond_11

    .line 275
    .line 276
    const-string/jumbo v0, "expected padding character \'"

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, "\'"

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {p1, v0, v3, v4}, LX/06s6;->A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_6
    throw v0

    .line 301
    :cond_11
    shr-int/lit8 v0, v12, 0x4

    .line 302
    .line 303
    invoke-virtual {v5, v0}, LX/0HDv;->A03(I)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_12
    invoke-virtual {p0, p1, v2, v4}, LX/06s6;->A1w(LX/02yC;II)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ne v1, v8, :cond_14

    .line 313
    .line 314
    :cond_13
    shr-int/lit8 v0, v3, 0x2

    .line 315
    .line 316
    invoke-virtual {v5, v0}, LX/0HDv;->A05(I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_14
    shl-int/lit8 v0, v3, 0x6

    .line 322
    .line 323
    or-int/2addr v0, v1

    .line 324
    invoke-virtual {v5, v0}, LX/0HDv;->A04(I)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_15
    invoke-virtual {v5}, LX/0HDv;->A06()[B

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, p0, LX/06s6;->A0O:[B

    .line 334
    .line 335
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    :catch_0
    move-exception v2

    .line 337
    const-string v0, "Failed to decode VALUE_STRING as base64 ("

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, "): "

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v0, LX/08Nh;

    .line 364
    .line 365
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_16
    iget-object v1, p0, LX/06s6;->A0O:[B

    .line 370
    .line 371
    if-nez v1, :cond_17

    .line 372
    .line 373
    invoke-virtual {p0}, LX/06s6;->A1z()LX/0HDv;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p0, p1, v1, v0}, LX/06s7;->A1k(LX/02yC;LX/0HDv;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, LX/0HDv;->A06()[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, LX/06s6;->A0O:[B

    .line 389
    .line 390
    return-object v0

    .line 391
    :goto_7
    const/4 v0, 0x0

    .line 392
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 393
    .line 394
    :cond_17
    return-object v1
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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, LX/03bk;->A03:Z

    .line 28
    .line 29
    invoke-virtual {p0}, LX/03bk;->A2P()V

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

.method public final A1Y()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, LX/06s7;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, LX/06s6;->A07:I

    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06s6;->A1u()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/06s6;->A25()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LX/06s6;->A08:I

    .line 32
    .line 33
    return v0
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
    iget-boolean v0, p0, LX/03bk;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/03bk;->A2L()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 26
    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, LX/06s7;->A1b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final A1e()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    .line 1
    .line 2
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, LX/06s7;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, LX/06s6;->A07:I

    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06s6;->A1u()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/06s6;->A25()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LX/06s6;->A08:I

    .line 32
    .line 33
    return v0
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
    iget-wide v5, p0, LX/06s6;->A0B:J

    .line 15
    .line 16
    int-to-long v0, v1

    .line 17
    add-long/2addr v5, v0

    .line 18
    const-wide/16 v7, -0x1

    .line 19
    .line 20
    iget v3, p0, LX/06s6;->A02:I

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
    .locals 6

    .line 0
    iget v1, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    const-string v4, " in character escape sequence"

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v4}, LX/06s7;->A1m(Ljava/lang/String;)V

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
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 23
    .line 24
    iget v0, p0, LX/06s6;->A05:I

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    iput v3, p0, LX/06s6;->A05:I

    .line 29
    .line 30
    aget-byte v1, v1, v0

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-eq v1, v0, :cond_9

    .line 35
    .line 36
    const/16 v0, 0x2f

    .line 37
    .line 38
    if-eq v1, v0, :cond_9

    .line 39
    .line 40
    const/16 v0, 0x5c

    .line 41
    .line 42
    if-eq v1, v0, :cond_9

    .line 43
    .line 44
    const/16 v0, 0x62

    .line 45
    .line 46
    if-eq v1, v0, :cond_8

    .line 47
    .line 48
    const/16 v0, 0x66

    .line 49
    .line 50
    if-eq v1, v0, :cond_7

    .line 51
    .line 52
    const/16 v0, 0x6e

    .line 53
    .line 54
    if-eq v1, v0, :cond_6

    .line 55
    .line 56
    const/16 v0, 0x72

    .line 57
    .line 58
    if-eq v1, v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x74

    .line 61
    .line 62
    if-eq v1, v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x75

    .line 65
    .line 66
    if-eq v1, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, LX/03bk;->A2G(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-char v0, v0

    .line 73
    invoke-virtual {p0, v0}, LX/06s6;->A27(C)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_1
    const/4 v5, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_2
    iget v0, p0, LX/06s6;->A04:I

    .line 80
    .line 81
    if-lt v3, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 91
    .line 92
    iget v0, p0, LX/06s6;->A05:I

    .line 93
    .line 94
    add-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    iput v3, p0, LX/06s6;->A05:I

    .line 97
    .line 98
    aget-byte v2, v2, v0

    .line 99
    .line 100
    sget-object v0, LX/02do;->A01:[I

    .line 101
    .line 102
    and-int/lit16 v2, v2, 0xff

    .line 103
    .line 104
    aget v0, v0, v2

    .line 105
    .line 106
    if-gez v0, :cond_3

    .line 107
    .line 108
    const-string/jumbo v0, "expected a hex-digit for character escape sequence"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    shl-int/lit8 v1, v1, 0x4

    .line 116
    .line 117
    or-int/2addr v1, v0

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    if-ge v5, v0, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/16 v0, 0x9

    .line 125
    .line 126
    return v0

    .line 127
    :cond_5
    const/16 v0, 0xd

    .line 128
    .line 129
    return v0

    .line 130
    :cond_6
    const/16 v0, 0xa

    .line 131
    .line 132
    return v0

    .line 133
    :cond_7
    const/16 v0, 0xc

    .line 134
    .line 135
    return v0

    .line 136
    :cond_8
    const/16 v0, 0x8

    .line 137
    .line 138
    return v0

    .line 139
    :cond_9
    int-to-char v0, v1

    .line 140
    return v0
.end method

.method public final A23()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/06s6;->A23()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03bk;->A08:LX/02dp;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/02dp;->A0A()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LX/03bk;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/06s7;->A0A:[B

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, LX/03bk;->A04:[B

    .line 21
    .line 22
    iget-object v0, p0, LX/06s6;->A0R:LX/02eb;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LX/02eb;->A01([B)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A26()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/03bk;->A06:Ljava/io/InputStream;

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
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/03bk;->A06:Ljava/io/InputStream;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final A2G(I)I
    .locals 8

    .line 0
    and-int/lit16 v3, p1, 0xff

    .line 1
    .line 2
    const/16 v0, 0x7f

    .line 3
    .line 4
    if-le v3, v0, :cond_7

    .line 5
    .line 6
    and-int/lit16 v1, p1, 0xe0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/16 v0, 0xc0

    .line 11
    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 v3, p1, 0x1f

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    :goto_0
    iget v1, p0, LX/06s6;->A05:I

    .line 18
    .line 19
    iget v0, p0, LX/06s6;->A04:I

    .line 20
    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 27
    .line 28
    iget v0, p0, LX/06s6;->A05:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/06s6;->A05:I

    .line 33
    .line 34
    aget-byte v0, v2, v0

    .line 35
    .line 36
    and-int/lit16 v2, v0, 0xff

    .line 37
    .line 38
    and-int/lit16 v0, v2, 0xc0

    .line 39
    .line 40
    const/16 v4, 0x80

    .line 41
    .line 42
    if-ne v0, v4, :cond_6

    .line 43
    .line 44
    shl-int/lit8 v3, v3, 0x6

    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x3f

    .line 47
    .line 48
    or-int/2addr v3, v0

    .line 49
    if-le v6, v7, :cond_7

    .line 50
    .line 51
    iget v0, p0, LX/06s6;->A04:I

    .line 52
    .line 53
    if-lt v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 59
    .line 60
    iget v0, p0, LX/06s6;->A05:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, LX/06s6;->A05:I

    .line 65
    .line 66
    aget-byte v0, v2, v0

    .line 67
    .line 68
    and-int/lit16 v2, v0, 0xff

    .line 69
    .line 70
    and-int/lit16 v0, v2, 0xc0

    .line 71
    .line 72
    if-ne v0, v4, :cond_6

    .line 73
    .line 74
    shl-int/lit8 v3, v3, 0x6

    .line 75
    .line 76
    and-int/lit8 v0, v2, 0x3f

    .line 77
    .line 78
    or-int/2addr v3, v0

    .line 79
    if-le v6, v5, :cond_7

    .line 80
    .line 81
    iget v0, p0, LX/06s6;->A04:I

    .line 82
    .line 83
    if-lt v1, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 89
    .line 90
    iget v1, p0, LX/06s6;->A05:I

    .line 91
    .line 92
    add-int/lit8 v0, v1, 0x1

    .line 93
    .line 94
    iput v0, p0, LX/06s6;->A05:I

    .line 95
    .line 96
    aget-byte v0, v2, v1

    .line 97
    .line 98
    and-int/lit16 v2, v0, 0xff

    .line 99
    .line 100
    and-int/lit16 v0, v2, 0xc0

    .line 101
    .line 102
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    shl-int/lit8 v1, v3, 0x6

    .line 105
    .line 106
    and-int/lit8 v0, v2, 0x3f

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    return v0

    .line 110
    :cond_3
    and-int/lit16 v1, p1, 0xf0

    .line 111
    .line 112
    const/16 v0, 0xe0

    .line 113
    .line 114
    if-ne v1, v0, :cond_4

    .line 115
    .line 116
    and-int/lit8 v3, p1, 0xf

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    and-int/lit16 v1, p1, 0xf8

    .line 121
    .line 122
    const/16 v0, 0xf0

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    and-int/lit8 v3, p1, 0x7

    .line 127
    .line 128
    const/4 v6, 0x3

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-virtual {p0, v3}, LX/03bk;->A2W(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    and-int/lit16 v0, v2, 0xff

    .line 135
    .line 136
    invoke-virtual {p0, v0}, LX/03bk;->A2X(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_7
    return v3
.end method

.method public final A2H(I)LX/02ej;
    .locals 13

    .line 0
    const/16 v6, 0x27

    .line 1
    .line 2
    if-eq p1, v6, :cond_a

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v0, 0x2b

    .line 6
    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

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
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x7d

    .line 26
    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    int-to-char v0, p1

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, LX/03bk;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0

    .line 62
    :cond_1
    const-string v2, "Infinity"

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3}, LX/03bk;->A2Z(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, LX/06s3;->A00:I

    .line 68
    .line 69
    sget v0, LX/02ec;->A09:I

    .line 70
    .line 71
    and-int/2addr v1, v0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v2, "NaN"

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, LX/03bk;->A2Z(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, LX/06s3;->A00:I

    .line 83
    .line 84
    sget v0, LX/02ec;->A09:I

    .line 85
    .line 86
    and-int/2addr v1, v0

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0, v2, v0, v1}, LX/06s6;->A1x(Ljava/lang/String;D)LX/02ej;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_3
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 106
    .line 107
    iget v0, v0, LX/0Ivn;->A02:I

    .line 108
    .line 109
    if-ne v0, v3, :cond_0

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 112
    .line 113
    iget v0, v0, LX/0Ivn;->A02:I

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget v1, p0, LX/06s3;->A00:I

    .line 118
    .line 119
    sget v0, LX/02ec;->A06:I

    .line 120
    .line 121
    and-int/2addr v1, v0

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget v0, p0, LX/06s6;->A05:I

    .line 125
    .line 126
    sub-int/2addr v0, v3

    .line 127
    iput v0, p0, LX/06s6;->A05:I

    .line 128
    .line 129
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    const-string/jumbo v0, "expected a value"

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    const-string/jumbo v0, "expected a valid value "

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_3
    invoke-virtual {p0, p1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    iget v1, p0, LX/06s6;->A05:I

    .line 160
    .line 161
    iget v0, p0, LX/06s6;->A04:I

    .line 162
    .line 163
    if-lt v1, v0, :cond_19

    .line 164
    .line 165
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_19

    .line 170
    .line 171
    const-string v0, " in a Number value"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_a
    iget v1, p0, LX/06s3;->A00:I

    .line 178
    .line 179
    sget v0, LX/02ec;->A07:I

    .line 180
    .line 181
    and-int/2addr v1, v0

    .line 182
    if-eqz v1, :cond_0

    .line 183
    .line 184
    iget-object v7, p0, LX/06s6;->A0Q:LX/06t0;

    .line 185
    .line 186
    invoke-virtual {v7}, LX/06t0;->A0E()[C

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v12, LX/02ec;->A04:[I

    .line 191
    .line 192
    iget-object v4, p0, LX/03bk;->A04:[B

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    :cond_b
    :goto_4
    iget v1, p0, LX/06s6;->A05:I

    .line 196
    .line 197
    iget v0, p0, LX/06s6;->A04:I

    .line 198
    .line 199
    if-lt v1, v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 202
    .line 203
    .line 204
    :cond_c
    array-length v0, v5

    .line 205
    if-lt v3, v0, :cond_d

    .line 206
    .line 207
    invoke-virtual {v7}, LX/06t0;->A0F()[C

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/4 v3, 0x0

    .line 212
    :cond_d
    iget v11, p0, LX/06s6;->A04:I

    .line 213
    .line 214
    move v10, v11

    .line 215
    iget v9, p0, LX/06s6;->A05:I

    .line 216
    .line 217
    array-length v8, v5

    .line 218
    sub-int v0, v8, v3

    .line 219
    .line 220
    add-int/2addr v0, v9

    .line 221
    if-ltz v0, :cond_e

    .line 222
    .line 223
    if-ge v0, v11, :cond_e

    .line 224
    .line 225
    move v11, v0

    .line 226
    :cond_e
    :goto_5
    move v0, v9

    .line 227
    if-ge v9, v11, :cond_b

    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    iput v9, p0, LX/06s6;->A05:I

    .line 232
    .line 233
    aget-byte v0, v4, v0

    .line 234
    .line 235
    and-int/lit16 v2, v0, 0xff

    .line 236
    .line 237
    if-ne v2, v6, :cond_f

    .line 238
    .line 239
    iput v3, v7, LX/06t0;->A00:I

    .line 240
    .line 241
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_f
    aget v1, v12, v2

    .line 245
    .line 246
    if-eqz v1, :cond_17

    .line 247
    .line 248
    const/16 v0, 0x22

    .line 249
    .line 250
    if-eq v2, v0, :cond_17

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    if-eq v1, v0, :cond_13

    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    if-eq v1, v0, :cond_12

    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    if-eq v1, v0, :cond_10

    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    if-eq v1, v0, :cond_14

    .line 263
    .line 264
    const/16 v0, 0x20

    .line 265
    .line 266
    if-ge v2, v0, :cond_18

    .line 267
    .line 268
    const-string/jumbo v0, "string value"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v2}, LX/06s7;->A1i(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_10
    const/4 v0, 0x2

    .line 280
    sub-int/2addr v10, v9

    .line 281
    if-lt v10, v0, :cond_11

    .line 282
    .line 283
    invoke-direct {p0, v2}, LX/03bk;->A07(I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_7

    .line 288
    :cond_11
    invoke-direct {p0, v2}, LX/03bk;->A06(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    goto :goto_7

    .line 293
    :cond_12
    invoke-direct {p0, v2}, LX/03bk;->A05(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    goto :goto_7

    .line 298
    :cond_13
    invoke-virtual {p0}, LX/03bk;->A1r()C

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    goto :goto_7

    .line 303
    :cond_14
    invoke-direct {p0, v2}, LX/03bk;->A08(I)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    add-int/lit8 v2, v3, 0x1

    .line 308
    .line 309
    shr-int/lit8 v1, v9, 0xa

    .line 310
    .line 311
    const v0, 0xd800

    .line 312
    .line 313
    .line 314
    or-int/2addr v1, v0

    .line 315
    int-to-char v0, v1

    .line 316
    aput-char v0, v5, v3

    .line 317
    .line 318
    if-lt v2, v8, :cond_16

    .line 319
    .line 320
    invoke-virtual {v7}, LX/06t0;->A0F()[C

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const/4 v3, 0x0

    .line 325
    :goto_6
    and-int/lit16 v0, v9, 0x3ff

    .line 326
    .line 327
    const v2, 0xdc00

    .line 328
    .line 329
    .line 330
    or-int/2addr v2, v0

    .line 331
    :goto_7
    array-length v0, v5

    .line 332
    if-lt v3, v0, :cond_15

    .line 333
    .line 334
    invoke-virtual {v7}, LX/06t0;->A0F()[C

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v3, 0x0

    .line 339
    :cond_15
    add-int/lit8 v1, v3, 0x1

    .line 340
    .line 341
    int-to-char v0, v2

    .line 342
    aput-char v0, v5, v3

    .line 343
    .line 344
    move v3, v1

    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :cond_16
    move v3, v2

    .line 348
    goto :goto_6

    .line 349
    :cond_17
    add-int/lit8 v1, v3, 0x1

    .line 350
    .line 351
    int-to-char v0, v2

    .line 352
    aput-char v0, v5, v3

    .line 353
    .line 354
    move v3, v1

    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_18
    invoke-virtual {p0, v2}, LX/03bk;->A2W(I)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_19
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 363
    .line 364
    iget v1, p0, LX/06s6;->A05:I

    .line 365
    .line 366
    add-int/lit8 v0, v1, 0x1

    .line 367
    .line 368
    iput v0, p0, LX/06s6;->A05:I

    .line 369
    .line 370
    aget-byte v0, v2, v1

    .line 371
    .line 372
    and-int/lit16 v1, v0, 0xff

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    invoke-virtual {p0, v1, v0}, LX/03bk;->A2J(IZ)LX/02ej;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method

.method public final A2I(I)LX/02ej;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget-object v2, p0, LX/06s6;->A0Q:LX/06t0;

    .line 2
    .line 3
    invoke-virtual {v2}, LX/06t0;->A0E()[C

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    if-ne p1, v4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, LX/03bk;->A04()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    int-to-char v0, p1

    .line 16
    const/4 v12, 0x0

    .line 17
    aput-char v0, v8, v12

    .line 18
    .line 19
    iget v1, p0, LX/06s6;->A04:I

    .line 20
    .line 21
    iget v3, p0, LX/06s6;->A05:I

    .line 22
    .line 23
    array-length v0, v8

    .line 24
    add-int/2addr v0, v3

    .line 25
    const/4 v6, 0x1

    .line 26
    sub-int/2addr v0, v6

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v11, 0x1

    .line 33
    :goto_0
    if-lt v3, v5, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v8, v9, v11, v12}, LX/03bk;->A0D([CIIZ)LX/02ej;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v1, p0, LX/03bk;->A04:[B

    .line 41
    .line 42
    move v0, v3

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, LX/06s6;->A05:I

    .line 46
    .line 47
    aget-byte v0, v1, v0

    .line 48
    .line 49
    and-int/lit16 v10, v0, 0xff

    .line 50
    .line 51
    if-lt v10, v4, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x39

    .line 54
    .line 55
    if-gt v10, v0, :cond_3

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    add-int/lit8 v1, v9, 0x1

    .line 60
    .line 61
    int-to-char v0, v10

    .line 62
    aput-char v0, v8, v9

    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/16 v0, 0x2e

    .line 67
    .line 68
    if-eq v10, v0, :cond_6

    .line 69
    .line 70
    :cond_3
    or-int/lit8 v1, v10, 0x20

    .line 71
    .line 72
    const/16 v0, 0x65

    .line 73
    .line 74
    if-eq v1, v0, :cond_6

    .line 75
    .line 76
    sub-int/2addr v3, v6

    .line 77
    iput v3, p0, LX/06s6;->A05:I

    .line 78
    .line 79
    iput v9, v2, LX/06t0;->A00:I

    .line 80
    .line 81
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    .line 82
    .line 83
    iget v0, v0, LX/0Ivn;->A02:I

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, v10}, LX/03bk;->A0M(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, LX/06s7;->A01:LX/02ds;

    .line 91
    .line 92
    const/16 v0, 0x3e8

    .line 93
    .line 94
    if-gt v11, v0, :cond_5

    .line 95
    .line 96
    iput-boolean v12, p0, LX/06s6;->A0L:Z

    .line 97
    .line 98
    iput-boolean v12, p0, LX/06s6;->A0K:Z

    .line 99
    .line 100
    iput v11, p0, LX/06s6;->A06:I

    .line 101
    .line 102
    iput v12, p0, LX/06s6;->A07:I

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    invoke-virtual {v1, v11}, LX/02ds;->A04(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_6
    invoke-direct/range {v7 .. v12}, LX/03bk;->A0C([CIIIZ)LX/02ej;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method public final A2J(IZ)LX/02ej;
    .locals 3

    .line 0
    const/16 v0, 0x49

    .line 1
    .line 2
    if-ne p1, v0, :cond_5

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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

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
    iget-object v2, p0, LX/03bk;->A04:[B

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
    aget-byte p1, v2, v1

    .line 35
    .line 36
    const/16 v0, 0x4e

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x6e

    .line 41
    .line 42
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const-string v2, "-Infinity"

    .line 47
    .line 48
    :goto_1
    const/4 v0, 0x3

    .line 49
    invoke-virtual {p0, v2, v0}, LX/03bk;->A2Z(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, LX/06s3;->A00:I

    .line 53
    .line 54
    sget v0, LX/02ec;->A09:I

    .line 55
    .line 56
    and-int/2addr v1, v0

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p0, v2, v0, v1}, LX/06s6;->A1x(Ljava/lang/String;D)LX/02ej;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string v2, "+Infinity"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz p2, :cond_4

    .line 75
    .line 76
    const-string v2, "-INF"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const-string v2, "+INF"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object v0, LX/0EkM;->A04:LX/0EkM;

    .line 83
    .line 84
    iget-object v0, v0, LX/0EkM;->A00:LX/02di;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    const/16 p1, 0x2b

    .line 95
    .line 96
    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0, v0, p1}, LX/06s7;->A1p(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    if-nez p2, :cond_7

    .line 103
    .line 104
    const-string/jumbo v0, "expected digit (0-9) for valid numeric value"

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const-string/jumbo v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v0, "Non-standard token \'%s\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 113
    .line 114
    invoke-virtual {p0, v2, v0}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0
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
    invoke-virtual {p0, v0}, LX/03bk;->A2H(I)LX/02ej;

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
    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/06t0;->A0E()[C

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x2d

    .line 32
    .line 33
    aput-char v0, v2, v5

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :goto_0
    const/16 v4, 0x2e

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, LX/03bk;->A0C([CIIIZ)LX/02ej;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    goto :goto_0
.end method

.method public final A2L()Ljava/lang/String;
    .locals 10

    .line 0
    iget v9, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v9, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/06s7;->A1h()V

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
    iget v9, p0, LX/06s6;->A05:I

    .line 21
    .line 22
    :cond_1
    iget-object v6, p0, LX/06s6;->A0Q:LX/06t0;

    .line 23
    .line 24
    invoke-virtual {v6}, LX/06t0;->A0E()[C

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v7, LX/02ec;->A04:[I

    .line 29
    .line 30
    iget v1, p0, LX/06s6;->A04:I

    .line 31
    .line 32
    array-length v0, v8

    .line 33
    add-int/2addr v0, v9

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v4, p0, LX/03bk;->A04:[B

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v9, v5, :cond_4

    .line 42
    .line 43
    aget-byte v0, v4, v9

    .line 44
    .line 45
    and-int/lit16 v2, v0, 0xff

    .line 46
    .line 47
    aget v0, v7, v2

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x22

    .line 52
    .line 53
    if-ne v2, v0, :cond_4

    .line 54
    .line 55
    add-int/lit8 v0, v9, 0x1

    .line 56
    .line 57
    iput v0, p0, LX/06s6;->A05:I

    .line 58
    .line 59
    iput v3, v6, LX/06t0;->A00:I

    .line 60
    .line 61
    iget v0, v6, LX/06t0;->A03:I

    .line 62
    .line 63
    if-gtz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v6, v3}, LX/06t0;->A0A(I)V

    .line 66
    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    :goto_1
    iput-object v0, v6, LX/06t0;->A04:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v2, v6, LX/06t0;->A07:[C

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    new-instance v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    add-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    int-to-char v0, v2

    .line 89
    aput-char v0, v8, v3

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iput v9, p0, LX/06s6;->A05:I

    .line 94
    .line 95
    invoke-direct {p0, v8, v3}, LX/03bk;->A0P([CI)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {v6}, LX/06t0;->A06()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method public final A2M(I)Ljava/lang/String;
    .locals 9

    .line 0
    const/16 v5, 0x27

    .line 1
    .line 2
    if-ne p1, v5, :cond_0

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
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, LX/06s6;->A05:I

    .line 12
    .line 13
    iget v0, p0, LX/06s6;->A04:I

    .line 14
    .line 15
    if-lt v1, v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_7

    .line 22
    .line 23
    const-string v0, ": was expecting closing \'\'\' for field name"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_0
    iget v1, p0, LX/06s3;->A00:I

    .line 34
    .line 35
    sget v0, LX/02ec;->A08:I

    .line 36
    .line 37
    and-int/2addr v1, v0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, LX/03bk;->A2G(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-char v1, v0

    .line 45
    const-string/jumbo v0, "was expecting double-quote to start field name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v5, LX/02do;->A06:[I

    .line 53
    .line 54
    aget v0, v5, p1

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, LX/06s7;->A1j(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, p0, LX/03bk;->A05:[I

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    shl-int/lit8 v0, v2, 0x8

    .line 73
    .line 74
    or-int/2addr p1, v0

    .line 75
    :goto_2
    move v2, p1

    .line 76
    iget v1, p0, LX/06s6;->A05:I

    .line 77
    .line 78
    iget v0, p0, LX/06s6;->A04:I

    .line 79
    .line 80
    if-lt v1, v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    :goto_3
    const-string v0, " in field name"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 92
    .line 93
    iget v1, p0, LX/06s6;->A05:I

    .line 94
    .line 95
    aget-byte v0, v0, v1

    .line 96
    .line 97
    and-int/lit16 p1, v0, 0xff

    .line 98
    .line 99
    aget v0, v5, p1

    .line 100
    .line 101
    if-eqz v0, :cond_17

    .line 102
    .line 103
    if-lez v6, :cond_6

    .line 104
    .line 105
    array-length v0, v3

    .line 106
    if-lt v4, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v3, v0}, LX/06s6;->A2F([II)[I

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, p0, LX/03bk;->A05:[I

    .line 113
    .line 114
    :cond_5
    add-int/lit8 v0, v4, 0x1

    .line 115
    .line 116
    aput v2, v3, v4

    .line 117
    .line 118
    move v4, v0

    .line 119
    :cond_6
    :goto_4
    iget-object v0, p0, LX/03bk;->A08:LX/02dp;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, LX/02dp;->A09([II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    invoke-direct {p0, v3, v4, v6}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_7
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 133
    .line 134
    iget v1, p0, LX/06s6;->A05:I

    .line 135
    .line 136
    add-int/lit8 v0, v1, 0x1

    .line 137
    .line 138
    iput v0, p0, LX/06s6;->A05:I

    .line 139
    .line 140
    aget-byte v0, v2, v1

    .line 141
    .line 142
    and-int/lit16 v1, v0, 0xff

    .line 143
    .line 144
    if-ne v1, v5, :cond_9

    .line 145
    .line 146
    const-string v0, ""

    .line 147
    .line 148
    :cond_8
    return-object v0

    .line 149
    :cond_9
    iget-object v3, p0, LX/03bk;->A05:[I

    .line 150
    .line 151
    sget-object v8, LX/02ec;->A03:[I

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    :goto_5
    if-ne v1, v5, :cond_c

    .line 157
    .line 158
    if-lez v6, :cond_6

    .line 159
    .line 160
    array-length v0, v3

    .line 161
    if-lt v4, v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0, v3, v0}, LX/06s6;->A2F([II)[I

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p0, LX/03bk;->A05:[I

    .line 168
    .line 169
    :cond_a
    add-int/lit8 v2, v4, 0x1

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    if-eq v6, v0, :cond_b

    .line 173
    .line 174
    shl-int/lit8 v1, v6, 0x3

    .line 175
    .line 176
    const/4 v0, -0x1

    .line 177
    shl-int/2addr v0, v1

    .line 178
    or-int/2addr v7, v0

    .line 179
    :cond_b
    aput v7, v3, v4

    .line 180
    .line 181
    move v4, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_c
    aget v0, v8, v1

    .line 184
    .line 185
    const/4 v2, 0x4

    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    const/16 v0, 0x22

    .line 189
    .line 190
    if-eq v1, v0, :cond_f

    .line 191
    .line 192
    const/16 v0, 0x5c

    .line 193
    .line 194
    if-eq v1, v0, :cond_15

    .line 195
    .line 196
    const-string/jumbo v0, "name"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    const/16 v0, 0x7f

    .line 203
    .line 204
    if-le v1, v0, :cond_f

    .line 205
    .line 206
    if-lt v6, v2, :cond_e

    .line 207
    .line 208
    array-length v0, v3

    .line 209
    if-lt v4, v0, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0, v3, v0}, LX/06s6;->A2F([II)[I

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, p0, LX/03bk;->A05:[I

    .line 216
    .line 217
    :cond_d
    add-int/lit8 v0, v4, 0x1

    .line 218
    .line 219
    aput v7, v3, v4

    .line 220
    .line 221
    move v4, v0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    :cond_e
    const/16 v0, 0x800

    .line 225
    .line 226
    shl-int/lit8 v7, v7, 0x8

    .line 227
    .line 228
    if-ge v1, v0, :cond_12

    .line 229
    .line 230
    shr-int/lit8 v0, v1, 0x6

    .line 231
    .line 232
    or-int/lit16 v0, v0, 0xc0

    .line 233
    .line 234
    :goto_7
    or-int/2addr v7, v0

    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    and-int/lit8 v0, v1, 0x3f

    .line 238
    .line 239
    or-int/lit16 v1, v0, 0x80

    .line 240
    .line 241
    :cond_f
    if-ge v6, v2, :cond_10

    .line 242
    .line 243
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    shl-int/lit8 v0, v7, 0x8

    .line 246
    .line 247
    or-int/2addr v1, v0

    .line 248
    :goto_8
    move v7, v1

    .line 249
    iget v1, p0, LX/06s6;->A05:I

    .line 250
    .line 251
    iget v0, p0, LX/06s6;->A04:I

    .line 252
    .line 253
    if-lt v1, v0, :cond_16

    .line 254
    .line 255
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_16

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_10
    array-length v0, v3

    .line 264
    if-lt v4, v0, :cond_11

    .line 265
    .line 266
    invoke-virtual {p0, v3, v0}, LX/06s6;->A2F([II)[I

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iput-object v3, p0, LX/03bk;->A05:[I

    .line 271
    .line 272
    :cond_11
    add-int/lit8 v0, v4, 0x1

    .line 273
    .line 274
    aput v7, v3, v4

    .line 275
    .line 276
    move v4, v0

    .line 277
    const/4 v6, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_12
    shr-int/lit8 v0, v1, 0xc

    .line 280
    .line 281
    or-int/lit16 v0, v0, 0xe0

    .line 282
    .line 283
    or-int/2addr v7, v0

    .line 284
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    if-lt v6, v2, :cond_14

    .line 287
    .line 288
    array-length v0, v3

    .line 289
    if-lt v4, v0, :cond_13

    .line 290
    .line 291
    invoke-virtual {p0, v3, v0}, LX/06s6;->A2F([II)[I

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, p0, LX/03bk;->A05:[I

    .line 296
    .line 297
    :cond_13
    add-int/lit8 v0, v4, 0x1

    .line 298
    .line 299
    aput v7, v3, v4

    .line 300
    .line 301
    move v4, v0

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    :cond_14
    shl-int/lit8 v7, v7, 0x8

    .line 305
    .line 306
    shr-int/lit8 v0, v1, 0x6

    .line 307
    .line 308
    and-int/lit8 v0, v0, 0x3f

    .line 309
    .line 310
    or-int/lit16 v0, v0, 0x80

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_15
    invoke-virtual {p0}, LX/03bk;->A1r()C

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    goto :goto_6

    .line 318
    :cond_16
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 319
    .line 320
    iget v1, p0, LX/06s6;->A05:I

    .line 321
    .line 322
    add-int/lit8 v0, v1, 0x1

    .line 323
    .line 324
    iput v0, p0, LX/06s6;->A05:I

    .line 325
    .line 326
    aget-byte v0, v2, v1

    .line 327
    .line 328
    and-int/lit16 v1, v0, 0xff

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_17
    add-int/lit8 v0, v1, 0x1

    .line 333
    .line 334
    iput v0, p0, LX/06s6;->A05:I

    .line 335
    .line 336
    const/4 v0, 0x4

    .line 337
    if-lt v6, v0, :cond_3

    .line 338
    .line 339
    array-length v0, v3

    .line 340
    if-lt v4, v0, :cond_18

    .line 341
    .line 342
    invoke-virtual {p0, v3, v0}, LX/06s6;->A2F([II)[I

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iput-object v3, p0, LX/03bk;->A05:[I

    .line 347
    .line 348
    :cond_18
    add-int/lit8 v0, v4, 0x1

    .line 349
    .line 350
    aput v2, v3, v4

    .line 351
    .line 352
    move v4, v0

    .line 353
    const/4 v6, 0x1

    .line 354
    goto/16 :goto_2
.end method

.method public final A2N(I)Ljava/lang/String;
    .locals 21

    .line 0
    const/16 v2, 0x22

    .line 1
    .line 2
    move-object/from16 v12, p0

    .line 3
    .line 4
    move/from16 v0, p1

    .line 5
    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v12, v0}, LX/03bk;->A2M(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    iget v3, v12, LX/06s6;->A05:I

    .line 14
    .line 15
    add-int/lit8 v1, v3, 0xd

    .line 16
    .line 17
    iget v0, v12, LX/06s6;->A04:I

    .line 18
    .line 19
    if-le v1, v0, :cond_2

    .line 20
    .line 21
    if-lt v3, v0, :cond_14

    .line 22
    .line 23
    invoke-virtual {v12}, LX/03bk;->A2b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_14

    .line 28
    .line 29
    const-string v0, ": was expecting closing \'\"\' for name"

    .line 30
    .line 31
    invoke-virtual {v12, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_2
    iget-object v1, v12, LX/03bk;->A04:[B

    .line 40
    .line 41
    sget-object v11, LX/02ec;->A03:[I

    .line 42
    .line 43
    add-int/lit8 v4, v3, 0x1

    .line 44
    .line 45
    iput v4, v12, LX/06s6;->A05:I

    .line 46
    .line 47
    aget-byte v0, v1, v3

    .line 48
    .line 49
    and-int/lit16 v15, v0, 0xff

    .line 50
    .line 51
    aget v0, v11, v15

    .line 52
    .line 53
    if-nez v0, :cond_27

    .line 54
    .line 55
    add-int/lit8 v3, v4, 0x1

    .line 56
    .line 57
    iput v3, v12, LX/06s6;->A05:I

    .line 58
    .line 59
    aget-byte v0, v1, v4

    .line 60
    .line 61
    and-int/lit16 v5, v0, 0xff

    .line 62
    .line 63
    aget v0, v11, v5

    .line 64
    .line 65
    if-nez v0, :cond_23

    .line 66
    .line 67
    shl-int/lit8 v15, v15, 0x8

    .line 68
    .line 69
    or-int/2addr v15, v5

    .line 70
    add-int/lit8 v4, v3, 0x1

    .line 71
    .line 72
    iput v4, v12, LX/06s6;->A05:I

    .line 73
    .line 74
    aget-byte v0, v1, v3

    .line 75
    .line 76
    and-int/lit16 v5, v0, 0xff

    .line 77
    .line 78
    aget v0, v11, v5

    .line 79
    .line 80
    if-nez v0, :cond_22

    .line 81
    .line 82
    shl-int/lit8 v15, v15, 0x8

    .line 83
    .line 84
    or-int/2addr v15, v5

    .line 85
    add-int/lit8 v3, v4, 0x1

    .line 86
    .line 87
    iput v3, v12, LX/06s6;->A05:I

    .line 88
    .line 89
    aget-byte v0, v1, v4

    .line 90
    .line 91
    and-int/lit16 v5, v0, 0xff

    .line 92
    .line 93
    aget v0, v11, v5

    .line 94
    .line 95
    if-nez v0, :cond_24

    .line 96
    .line 97
    shl-int/lit8 v0, v15, 0x8

    .line 98
    .line 99
    or-int/2addr v0, v5

    .line 100
    add-int/lit8 v5, v3, 0x1

    .line 101
    .line 102
    iput v5, v12, LX/06s6;->A05:I

    .line 103
    .line 104
    aget-byte v3, v1, v3

    .line 105
    .line 106
    and-int/lit16 v15, v3, 0xff

    .line 107
    .line 108
    aget v3, v11, v15

    .line 109
    .line 110
    if-nez v3, :cond_20

    .line 111
    .line 112
    add-int/lit8 v4, v5, 0x1

    .line 113
    .line 114
    iput v4, v12, LX/06s6;->A05:I

    .line 115
    .line 116
    aget-byte v3, v1, v5

    .line 117
    .line 118
    and-int/lit16 v6, v3, 0xff

    .line 119
    .line 120
    aget v3, v11, v6

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    :goto_0
    if-ne v6, v2, :cond_15

    .line 126
    .line 127
    shl-int/lit8 v2, v3, 0x3

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    shl-int/2addr v1, v2

    .line 131
    or-int/2addr v15, v1

    .line 132
    :goto_1
    iget-object v1, v12, LX/03bk;->A08:LX/02dp;

    .line 133
    .line 134
    invoke-virtual {v1, v0, v15}, LX/02dp;->A06(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_25

    .line 139
    .line 140
    iget-object v2, v12, LX/03bk;->A05:[I

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    aput v0, v2, v1

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    aput v15, v2, v0

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    invoke-direct {v12, v2, v0, v3}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_3
    shl-int/lit8 v15, v15, 0x8

    .line 155
    .line 156
    or-int/2addr v15, v6

    .line 157
    add-int/lit8 v5, v4, 0x1

    .line 158
    .line 159
    iput v5, v12, LX/06s6;->A05:I

    .line 160
    .line 161
    aget-byte v3, v1, v4

    .line 162
    .line 163
    and-int/lit16 v6, v3, 0xff

    .line 164
    .line 165
    aget v3, v11, v6

    .line 166
    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    shl-int/lit8 v15, v15, 0x8

    .line 172
    .line 173
    or-int/2addr v15, v6

    .line 174
    add-int/lit8 v4, v5, 0x1

    .line 175
    .line 176
    iput v4, v12, LX/06s6;->A05:I

    .line 177
    .line 178
    aget-byte v3, v1, v5

    .line 179
    .line 180
    and-int/lit16 v6, v3, 0xff

    .line 181
    .line 182
    aget v3, v11, v6

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    goto :goto_0

    .line 188
    :cond_5
    shl-int/lit8 v15, v15, 0x8

    .line 189
    .line 190
    or-int/2addr v15, v6

    .line 191
    add-int/lit8 v5, v4, 0x1

    .line 192
    .line 193
    iput v5, v12, LX/06s6;->A05:I

    .line 194
    .line 195
    aget-byte v3, v1, v4

    .line 196
    .line 197
    and-int/lit16 v3, v3, 0xff

    .line 198
    .line 199
    aget v4, v11, v3

    .line 200
    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    if-ne v3, v2, :cond_16

    .line 204
    .line 205
    const/4 v3, 0x4

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    add-int/lit8 v7, v5, 0x1

    .line 208
    .line 209
    iput v7, v12, LX/06s6;->A05:I

    .line 210
    .line 211
    aget-byte v4, v1, v5

    .line 212
    .line 213
    and-int/lit16 v5, v4, 0xff

    .line 214
    .line 215
    aget v4, v11, v5

    .line 216
    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    if-ne v5, v2, :cond_17

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    const/16 v1, 0x8

    .line 223
    .line 224
    const/4 v4, -0x1

    .line 225
    shl-int/2addr v4, v1

    .line 226
    or-int/2addr v3, v4

    .line 227
    iget-object v1, v12, LX/03bk;->A08:LX/02dp;

    .line 228
    .line 229
    invoke-virtual {v1, v0, v15, v3}, LX/02dp;->A07(III)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_25

    .line 234
    .line 235
    iget-object v2, v12, LX/03bk;->A05:[I

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    aput v0, v2, v1

    .line 239
    .line 240
    aput v15, v2, v5

    .line 241
    .line 242
    const/4 v0, 0x2

    .line 243
    or-int/2addr v3, v4

    .line 244
    aput v3, v2, v0

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    invoke-direct {v12, v2, v0, v5}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_7
    shl-int/lit8 v8, v3, 0x8

    .line 253
    .line 254
    or-int/2addr v8, v5

    .line 255
    add-int/lit8 v6, v7, 0x1

    .line 256
    .line 257
    iput v6, v12, LX/06s6;->A05:I

    .line 258
    .line 259
    aget-byte v3, v1, v7

    .line 260
    .line 261
    and-int/lit16 v4, v3, 0xff

    .line 262
    .line 263
    aget v3, v11, v4

    .line 264
    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    if-ne v4, v2, :cond_18

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    const/16 v1, 0x10

    .line 271
    .line 272
    const/4 v3, -0x1

    .line 273
    shl-int/2addr v3, v1

    .line 274
    or-int/2addr v8, v3

    .line 275
    iget-object v1, v12, LX/03bk;->A08:LX/02dp;

    .line 276
    .line 277
    invoke-virtual {v1, v0, v15, v8}, LX/02dp;->A07(III)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v1, :cond_25

    .line 282
    .line 283
    iget-object v2, v12, LX/03bk;->A05:[I

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    aput v0, v2, v1

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    aput v15, v2, v0

    .line 290
    .line 291
    or-int/2addr v8, v3

    .line 292
    aput v8, v2, v4

    .line 293
    .line 294
    const/4 v0, 0x3

    .line 295
    invoke-direct {v12, v2, v0, v4}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_8
    shl-int/lit8 v8, v8, 0x8

    .line 301
    .line 302
    or-int/2addr v8, v4

    .line 303
    add-int/lit8 v5, v6, 0x1

    .line 304
    .line 305
    iput v5, v12, LX/06s6;->A05:I

    .line 306
    .line 307
    aget-byte v3, v1, v6

    .line 308
    .line 309
    and-int/lit16 v4, v3, 0xff

    .line 310
    .line 311
    aget v3, v11, v4

    .line 312
    .line 313
    if-eqz v3, :cond_9

    .line 314
    .line 315
    if-ne v4, v2, :cond_19

    .line 316
    .line 317
    const/4 v4, 0x3

    .line 318
    const/16 v1, 0x18

    .line 319
    .line 320
    const/4 v3, -0x1

    .line 321
    shl-int/2addr v3, v1

    .line 322
    or-int/2addr v8, v3

    .line 323
    iget-object v1, v12, LX/03bk;->A08:LX/02dp;

    .line 324
    .line 325
    invoke-virtual {v1, v0, v15, v8}, LX/02dp;->A07(III)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v1, :cond_25

    .line 330
    .line 331
    iget-object v2, v12, LX/03bk;->A05:[I

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    aput v0, v2, v1

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    aput v15, v2, v0

    .line 338
    .line 339
    const/4 v0, 0x2

    .line 340
    or-int/2addr v8, v3

    .line 341
    aput v8, v2, v0

    .line 342
    .line 343
    invoke-direct {v12, v2, v4, v4}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :cond_9
    shl-int/lit8 v7, v8, 0x8

    .line 349
    .line 350
    or-int/2addr v7, v4

    .line 351
    add-int/lit8 v3, v5, 0x1

    .line 352
    .line 353
    iput v3, v12, LX/06s6;->A05:I

    .line 354
    .line 355
    aget-byte v3, v1, v5

    .line 356
    .line 357
    and-int/lit16 v3, v3, 0xff

    .line 358
    .line 359
    aget v4, v11, v3

    .line 360
    .line 361
    if-eqz v4, :cond_a

    .line 362
    .line 363
    if-ne v3, v2, :cond_1a

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    iget-object v1, v12, LX/03bk;->A08:LX/02dp;

    .line 367
    .line 368
    invoke-virtual {v1, v0, v15, v7}, LX/02dp;->A07(III)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-nez v1, :cond_25

    .line 373
    .line 374
    iget-object v2, v12, LX/03bk;->A05:[I

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    aput v0, v2, v1

    .line 378
    .line 379
    const/4 v0, 0x1

    .line 380
    aput v15, v2, v0

    .line 381
    .line 382
    const/4 v0, 0x2

    .line 383
    aput v7, v2, v0

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    invoke-direct {v12, v2, v0, v3}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_a
    iget-object v13, v12, LX/03bk;->A05:[I

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    aput v0, v13, v18

    .line 396
    .line 397
    const/4 v5, 0x1

    .line 398
    aput v15, v13, v5

    .line 399
    .line 400
    const/4 v6, 0x2

    .line 401
    aput v7, v13, v6

    .line 402
    .line 403
    const/4 v7, 0x3

    .line 404
    const/4 v14, 0x3

    .line 405
    :goto_2
    iget v9, v12, LX/06s6;->A05:I

    .line 406
    .line 407
    const/4 v4, 0x4

    .line 408
    add-int/lit8 v8, v9, 0x4

    .line 409
    .line 410
    iget v0, v12, LX/06s6;->A04:I

    .line 411
    .line 412
    if-gt v8, v0, :cond_1f

    .line 413
    .line 414
    add-int/lit8 v10, v9, 0x1

    .line 415
    .line 416
    iput v10, v12, LX/06s6;->A05:I

    .line 417
    .line 418
    aget-byte v0, v1, v9

    .line 419
    .line 420
    and-int/lit16 v8, v0, 0xff

    .line 421
    .line 422
    aget v0, v11, v8

    .line 423
    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    if-ne v8, v2, :cond_1b

    .line 427
    .line 428
    array-length v0, v13

    .line 429
    if-lt v14, v0, :cond_b

    .line 430
    .line 431
    invoke-virtual {v12, v13, v0}, LX/06s6;->A2F([II)[I

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    iput-object v13, v12, LX/03bk;->A05:[I

    .line 436
    .line 437
    :cond_b
    add-int/lit8 v2, v14, 0x1

    .line 438
    .line 439
    const/16 v1, 0x8

    .line 440
    .line 441
    const/4 v0, -0x1

    .line 442
    shl-int/2addr v0, v1

    .line 443
    or-int/2addr v3, v0

    .line 444
    aput v3, v13, v14

    .line 445
    .line 446
    iget-object v0, v12, LX/03bk;->A08:LX/02dp;

    .line 447
    .line 448
    invoke-virtual {v0, v13, v2}, LX/02dp;->A09([II)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-nez v0, :cond_0

    .line 453
    .line 454
    invoke-direct {v12, v13, v2, v5}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :cond_c
    shl-int/lit8 v15, v3, 0x8

    .line 460
    .line 461
    or-int/2addr v15, v8

    .line 462
    add-int/lit8 v9, v10, 0x1

    .line 463
    .line 464
    iput v9, v12, LX/06s6;->A05:I

    .line 465
    .line 466
    aget-byte v0, v1, v10

    .line 467
    .line 468
    and-int/lit16 v3, v0, 0xff

    .line 469
    .line 470
    aget v0, v11, v3

    .line 471
    .line 472
    if-eqz v0, :cond_e

    .line 473
    .line 474
    if-ne v3, v2, :cond_1c

    .line 475
    .line 476
    array-length v0, v13

    .line 477
    if-lt v14, v0, :cond_d

    .line 478
    .line 479
    invoke-virtual {v12, v13, v0}, LX/06s6;->A2F([II)[I

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    iput-object v13, v12, LX/03bk;->A05:[I

    .line 484
    .line 485
    :cond_d
    add-int/lit8 v2, v14, 0x1

    .line 486
    .line 487
    const/16 v1, 0x10

    .line 488
    .line 489
    const/4 v0, -0x1

    .line 490
    shl-int/2addr v0, v1

    .line 491
    or-int/2addr v15, v0

    .line 492
    aput v15, v13, v14

    .line 493
    .line 494
    iget-object v0, v12, LX/03bk;->A08:LX/02dp;

    .line 495
    .line 496
    invoke-virtual {v0, v13, v2}, LX/02dp;->A09([II)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-nez v0, :cond_0

    .line 501
    .line 502
    invoke-direct {v12, v13, v2, v6}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :cond_e
    shl-int/lit8 v15, v15, 0x8

    .line 508
    .line 509
    or-int/2addr v15, v3

    .line 510
    add-int/lit8 v8, v9, 0x1

    .line 511
    .line 512
    iput v8, v12, LX/06s6;->A05:I

    .line 513
    .line 514
    aget-byte v0, v1, v9

    .line 515
    .line 516
    and-int/lit16 v3, v0, 0xff

    .line 517
    .line 518
    aget v0, v11, v3

    .line 519
    .line 520
    if-eqz v0, :cond_10

    .line 521
    .line 522
    if-ne v3, v2, :cond_1d

    .line 523
    .line 524
    array-length v0, v13

    .line 525
    if-lt v14, v0, :cond_f

    .line 526
    .line 527
    invoke-virtual {v12, v13, v0}, LX/06s6;->A2F([II)[I

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    iput-object v13, v12, LX/03bk;->A05:[I

    .line 532
    .line 533
    :cond_f
    add-int/lit8 v2, v14, 0x1

    .line 534
    .line 535
    const/16 v1, 0x18

    .line 536
    .line 537
    const/4 v0, -0x1

    .line 538
    shl-int/2addr v0, v1

    .line 539
    or-int/2addr v15, v0

    .line 540
    aput v15, v13, v14

    .line 541
    .line 542
    iget-object v0, v12, LX/03bk;->A08:LX/02dp;

    .line 543
    .line 544
    invoke-virtual {v0, v13, v2}, LX/02dp;->A09([II)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-nez v0, :cond_0

    .line 549
    .line 550
    invoke-direct {v12, v13, v2, v7}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :cond_10
    shl-int/lit8 v9, v15, 0x8

    .line 556
    .line 557
    or-int/2addr v9, v3

    .line 558
    add-int/lit8 v0, v8, 0x1

    .line 559
    .line 560
    iput v0, v12, LX/06s6;->A05:I

    .line 561
    .line 562
    aget-byte v0, v1, v8

    .line 563
    .line 564
    and-int/lit16 v3, v0, 0xff

    .line 565
    .line 566
    aget v0, v11, v3

    .line 567
    .line 568
    if-eqz v0, :cond_12

    .line 569
    .line 570
    if-ne v3, v2, :cond_1e

    .line 571
    .line 572
    array-length v0, v13

    .line 573
    if-lt v14, v0, :cond_11

    .line 574
    .line 575
    invoke-virtual {v12, v13, v0}, LX/06s6;->A2F([II)[I

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    iput-object v13, v12, LX/03bk;->A05:[I

    .line 580
    .line 581
    :cond_11
    add-int/lit8 v1, v14, 0x1

    .line 582
    .line 583
    aput v9, v13, v14

    .line 584
    .line 585
    iget-object v0, v12, LX/03bk;->A08:LX/02dp;

    .line 586
    .line 587
    invoke-virtual {v0, v13, v1}, LX/02dp;->A09([II)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-nez v0, :cond_0

    .line 592
    .line 593
    invoke-direct {v12, v13, v1, v4}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :cond_12
    array-length v0, v13

    .line 599
    if-lt v14, v0, :cond_13

    .line 600
    .line 601
    invoke-virtual {v12, v13, v14}, LX/06s6;->A2F([II)[I

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    iput-object v13, v12, LX/03bk;->A05:[I

    .line 606
    .line 607
    :cond_13
    add-int/lit8 v0, v14, 0x1

    .line 608
    .line 609
    aput v9, v13, v14

    .line 610
    .line 611
    move v14, v0

    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_14
    iget-object v3, v12, LX/03bk;->A04:[B

    .line 615
    .line 616
    iget v1, v12, LX/06s6;->A05:I

    .line 617
    .line 618
    add-int/lit8 v0, v1, 0x1

    .line 619
    .line 620
    iput v0, v12, LX/06s6;->A05:I

    .line 621
    .line 622
    aget-byte v0, v3, v1

    .line 623
    .line 624
    and-int/lit16 v0, v0, 0xff

    .line 625
    .line 626
    if-eq v0, v2, :cond_28

    .line 627
    .line 628
    iget-object v13, v12, LX/03bk;->A05:[I

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    move v15, v14

    .line 632
    move/from16 v17, v14

    .line 633
    .line 634
    move/from16 v16, v0

    .line 635
    .line 636
    invoke-virtual/range {v12 .. v17}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :cond_15
    iget-object v13, v12, LX/03bk;->A05:[I

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    aput v0, v13, v1

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    move/from16 v17, v3

    .line 648
    .line 649
    move/from16 v16, v6

    .line 650
    .line 651
    invoke-virtual/range {v12 .. v17}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :cond_16
    const/16 v17, 0x4

    .line 657
    .line 658
    iget-object v13, v12, LX/03bk;->A05:[I

    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    aput v0, v13, v1

    .line 662
    .line 663
    const/4 v14, 0x1

    .line 664
    move/from16 v16, v3

    .line 665
    .line 666
    invoke-virtual/range {v12 .. v17}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :cond_17
    const/4 v11, 0x1

    .line 672
    iget-object v7, v12, LX/03bk;->A05:[I

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    aput v0, v7, v1

    .line 676
    .line 677
    aput v15, v7, v11

    .line 678
    .line 679
    const/4 v8, 0x2

    .line 680
    move-object v6, v12

    .line 681
    move v9, v3

    .line 682
    move v10, v5

    .line 683
    invoke-virtual/range {v6 .. v11}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :cond_18
    const/4 v7, 0x2

    .line 689
    iget-object v6, v12, LX/03bk;->A05:[I

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    aput v0, v6, v1

    .line 693
    .line 694
    const/4 v0, 0x1

    .line 695
    aput v15, v6, v0

    .line 696
    .line 697
    move-object v5, v12

    .line 698
    move v9, v4

    .line 699
    move v10, v7

    .line 700
    invoke-virtual/range {v5 .. v10}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :cond_19
    const/4 v10, 0x3

    .line 706
    iget-object v6, v12, LX/03bk;->A05:[I

    .line 707
    .line 708
    const/4 v1, 0x0

    .line 709
    aput v0, v6, v1

    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    aput v15, v6, v0

    .line 713
    .line 714
    const/4 v7, 0x2

    .line 715
    move-object v5, v12

    .line 716
    move v9, v4

    .line 717
    invoke-virtual/range {v5 .. v10}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :cond_1a
    const/4 v9, 0x4

    .line 723
    iget-object v5, v12, LX/03bk;->A05:[I

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    aput v0, v5, v1

    .line 727
    .line 728
    const/4 v0, 0x1

    .line 729
    aput v15, v5, v0

    .line 730
    .line 731
    const/4 v6, 0x2

    .line 732
    move-object v4, v12

    .line 733
    move v8, v3

    .line 734
    invoke-virtual/range {v4 .. v9}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :cond_1b
    move-object v0, v12

    .line 740
    move-object v1, v13

    .line 741
    move v2, v14

    .line 742
    move v4, v8

    .line 743
    invoke-virtual/range {v0 .. v5}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :cond_1c
    move/from16 v17, v6

    .line 749
    .line 750
    move/from16 v16, v3

    .line 751
    .line 752
    invoke-virtual/range {v12 .. v17}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :cond_1d
    move/from16 v16, v3

    .line 758
    .line 759
    move/from16 v17, v7

    .line 760
    .line 761
    invoke-virtual/range {v12 .. v17}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :cond_1e
    move-object v6, v12

    .line 767
    move-object v7, v13

    .line 768
    move v8, v14

    .line 769
    move v10, v3

    .line 770
    move v11, v4

    .line 771
    invoke-virtual/range {v6 .. v11}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :cond_1f
    move-object v15, v12

    .line 777
    move-object/from16 v16, v13

    .line 778
    .line 779
    move/from16 v17, v14

    .line 780
    .line 781
    move/from16 v19, v3

    .line 782
    .line 783
    move/from16 v20, v18

    .line 784
    .line 785
    invoke-virtual/range {v15 .. v20}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    return-object v0

    .line 790
    :cond_20
    if-ne v15, v2, :cond_21

    .line 791
    .line 792
    const/4 v3, 0x4

    .line 793
    iget-object v1, v12, LX/03bk;->A08:LX/02dp;

    .line 794
    .line 795
    invoke-virtual {v1, v0}, LX/02dp;->A05(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-nez v1, :cond_25

    .line 800
    .line 801
    iget-object v2, v12, LX/03bk;->A05:[I

    .line 802
    .line 803
    const/4 v1, 0x0

    .line 804
    aput v0, v2, v1

    .line 805
    .line 806
    const/4 v0, 0x1

    .line 807
    invoke-direct {v12, v2, v0, v3}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    :cond_21
    const/4 v7, 0x4

    .line 813
    iget-object v1, v12, LX/03bk;->A05:[I

    .line 814
    .line 815
    const/4 v4, 0x0

    .line 816
    move-object v2, v12

    .line 817
    move-object v3, v1

    .line 818
    move v5, v0

    .line 819
    move v6, v15

    .line 820
    invoke-virtual/range {v2 .. v7}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :cond_22
    const/4 v3, 0x2

    .line 826
    goto :goto_3

    .line 827
    :cond_23
    const/4 v3, 0x1

    .line 828
    goto :goto_3

    .line 829
    :cond_24
    const/4 v3, 0x3

    .line 830
    :goto_3
    if-ne v5, v2, :cond_26

    .line 831
    .line 832
    shl-int/lit8 v1, v3, 0x3

    .line 833
    .line 834
    const/4 v0, -0x1

    .line 835
    shl-int/2addr v0, v1

    .line 836
    or-int/2addr v15, v0

    .line 837
    iget-object v0, v12, LX/03bk;->A08:LX/02dp;

    .line 838
    .line 839
    invoke-virtual {v0, v15}, LX/02dp;->A05(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    if-nez v1, :cond_25

    .line 844
    .line 845
    iget-object v1, v12, LX/03bk;->A05:[I

    .line 846
    .line 847
    const/4 v0, 0x0

    .line 848
    aput v15, v1, v0

    .line 849
    .line 850
    const/4 v0, 0x1

    .line 851
    invoke-direct {v12, v1, v0, v3}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :cond_25
    return-object v1

    .line 857
    :cond_26
    iget-object v13, v12, LX/03bk;->A05:[I

    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    move/from16 v17, v3

    .line 861
    .line 862
    move/from16 v16, v5

    .line 863
    .line 864
    invoke-virtual/range {v12 .. v17}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :cond_27
    if-eq v15, v2, :cond_28

    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    iget-object v1, v12, LX/03bk;->A05:[I

    .line 873
    .line 874
    move-object v0, v12

    .line 875
    move v3, v2

    .line 876
    move v4, v15

    .line 877
    move v5, v2

    .line 878
    invoke-virtual/range {v0 .. v5}, LX/03bk;->A2O([IIIII)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :cond_28
    const-string v0, ""

    .line 884
    .line 885
    return-object v0
.end method

.method public final A2O([IIIII)Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v3, LX/02ec;->A03:[I

    .line 1
    .line 2
    :goto_0
    aget v0, v3, p4

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    if-eq p4, v0, :cond_a

    .line 10
    .line 11
    const/16 v0, 0x5c

    .line 12
    .line 13
    if-eq p4, v0, :cond_9

    .line 14
    .line 15
    const-string/jumbo v0, "name"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p4, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    const/16 v0, 0x7f

    .line 22
    .line 23
    if-le p4, v0, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-lt p5, v1, :cond_1

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    if-lt p2, v0, :cond_0

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    invoke-virtual {p0, p1, v0}, LX/06s6;->A2F([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, LX/03bk;->A05:[I

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 39
    .line 40
    aput p3, p1, p2

    .line 41
    .line 42
    move p2, v0

    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 p5, 0x0

    .line 45
    :cond_1
    const/16 v0, 0x800

    .line 46
    .line 47
    shl-int/lit8 p3, p3, 0x8

    .line 48
    .line 49
    if-ge p4, v0, :cond_6

    .line 50
    .line 51
    shr-int/lit8 v0, p4, 0x6

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0xc0

    .line 54
    .line 55
    :goto_2
    or-int/2addr p3, v0

    .line 56
    add-int/lit8 p5, p5, 0x1

    .line 57
    .line 58
    and-int/lit8 v0, p4, 0x3f

    .line 59
    .line 60
    or-int/lit16 p4, v0, 0x80

    .line 61
    .line 62
    :cond_2
    if-ge p5, v1, :cond_4

    .line 63
    .line 64
    add-int/lit8 p5, p5, 0x1

    .line 65
    .line 66
    shl-int/lit8 p3, p3, 0x8

    .line 67
    .line 68
    or-int/2addr p3, p4

    .line 69
    :goto_3
    iget v1, p0, LX/06s6;->A05:I

    .line 70
    .line 71
    iget v0, p0, LX/06s6;->A04:I

    .line 72
    .line 73
    if-lt v1, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string v0, " in field name"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :cond_3
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 92
    .line 93
    iget v1, p0, LX/06s6;->A05:I

    .line 94
    .line 95
    add-int/lit8 v0, v1, 0x1

    .line 96
    .line 97
    iput v0, p0, LX/06s6;->A05:I

    .line 98
    .line 99
    aget-byte v0, v2, v1

    .line 100
    .line 101
    and-int/lit16 p4, v0, 0xff

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    array-length v0, p1

    .line 105
    if-lt p2, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, LX/06s6;->A2F([II)[I

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, LX/03bk;->A05:[I

    .line 112
    .line 113
    :cond_5
    add-int/lit8 v0, p2, 0x1

    .line 114
    .line 115
    aput p3, p1, p2

    .line 116
    .line 117
    move p3, p4

    .line 118
    move p2, v0

    .line 119
    const/4 p5, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    shr-int/lit8 v0, p4, 0xc

    .line 122
    .line 123
    or-int/lit16 v0, v0, 0xe0

    .line 124
    .line 125
    or-int/2addr p3, v0

    .line 126
    add-int/lit8 p5, p5, 0x1

    .line 127
    .line 128
    if-lt p5, v1, :cond_8

    .line 129
    .line 130
    array-length v0, p1

    .line 131
    if-lt p2, v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, LX/06s6;->A2F([II)[I

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, LX/03bk;->A05:[I

    .line 138
    .line 139
    :cond_7
    add-int/lit8 v0, p2, 0x1

    .line 140
    .line 141
    aput p3, p1, p2

    .line 142
    .line 143
    move p2, v0

    .line 144
    const/4 p5, 0x0

    .line 145
    :goto_4
    shl-int/lit8 p3, v2, 0x8

    .line 146
    .line 147
    shr-int/lit8 v0, p4, 0x6

    .line 148
    .line 149
    and-int/lit8 v0, v0, 0x3f

    .line 150
    .line 151
    or-int/lit16 v0, v0, 0x80

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move v2, p3

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-virtual {p0}, LX/03bk;->A1r()C

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_a
    if-lez p5, :cond_d

    .line 163
    .line 164
    array-length v0, p1

    .line 165
    if-lt p2, v0, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, LX/06s6;->A2F([II)[I

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, LX/03bk;->A05:[I

    .line 172
    .line 173
    :cond_b
    add-int/lit8 v2, p2, 0x1

    .line 174
    .line 175
    if-eq p5, v1, :cond_c

    .line 176
    .line 177
    shl-int/lit8 v1, p5, 0x3

    .line 178
    .line 179
    const/4 v0, -0x1

    .line 180
    shl-int/2addr v0, v1

    .line 181
    or-int/2addr p3, v0

    .line 182
    :cond_c
    aput p3, p1, p2

    .line 183
    .line 184
    move p2, v2

    .line 185
    :cond_d
    iget-object v0, p0, LX/03bk;->A08:LX/02dp;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, LX/02dp;->A09([II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_e

    .line 192
    .line 193
    invoke-direct {p0, p1, p2, p5}, LX/03bk;->A0E([III)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_e
    return-object v0
.end method

.method public final A2P()V
    .locals 10

    .line 0
    iget v9, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/06s6;->A04:I

    .line 3
    .line 4
    if-lt v9, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/03bk;->A2Q()V

    .line 7
    .line 8
    .line 9
    iget v9, p0, LX/06s6;->A05:I

    .line 10
    .line 11
    :cond_0
    iget-object v8, p0, LX/06s6;->A0Q:LX/06t0;

    .line 12
    .line 13
    invoke-virtual {v8}, LX/06t0;->A0E()[C

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    sget-object v6, LX/02ec;->A04:[I

    .line 18
    .line 19
    iget v1, p0, LX/06s6;->A04:I

    .line 20
    .line 21
    array-length v0, v7

    .line 22
    add-int/2addr v0, v9

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v4, p0, LX/03bk;->A04:[B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v9, v5, :cond_2

    .line 31
    .line 32
    aget-byte v0, v4, v9

    .line 33
    .line 34
    and-int/lit16 v2, v0, 0xff

    .line 35
    .line 36
    aget v0, v6, v2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x22

    .line 41
    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v9, 0x1

    .line 45
    .line 46
    iput v0, p0, LX/06s6;->A05:I

    .line 47
    .line 48
    iput v3, v8, LX/06t0;->A00:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    add-int/lit8 v1, v3, 0x1

    .line 54
    .line 55
    int-to-char v0, v2

    .line 56
    aput-char v0, v7, v3

    .line 57
    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput v9, p0, LX/06s6;->A05:I

    .line 61
    .line 62
    invoke-direct {p0, v7, v3}, LX/03bk;->A0P([CI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final A2Q()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/03bk;->A2b()Z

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

.method public final A2R()V
    .locals 7

    .line 0
    iget v6, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v4, v6, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-ge v4, v0, :cond_1

    .line 7
    .line 8
    iget-object v5, p0, LX/03bk;->A04:[B

    .line 9
    .line 10
    add-int/lit8 v2, v6, 0x1

    .line 11
    .line 12
    aget-byte v1, v5, v6

    .line 13
    .line 14
    const/16 v0, 0x61

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v6, 0x2

    .line 19
    .line 20
    aget-byte v1, v5, v2

    .line 21
    .line 22
    const/16 v0, 0x6c

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v6, 0x3

    .line 27
    .line 28
    aget-byte v1, v5, v3

    .line 29
    .line 30
    const/16 v0, 0x73

    .line 31
    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    aget-byte v1, v5, v2

    .line 35
    .line 36
    const/16 v0, 0x65

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    aget-byte v0, v5, v4

    .line 41
    .line 42
    and-int/lit16 v1, v0, 0xff

    .line 43
    .line 44
    const/16 v0, 0x30

    .line 45
    .line 46
    if-lt v1, v0, :cond_0

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x20

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    :cond_0
    iput v4, p0, LX/06s6;->A05:I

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
    invoke-direct {p0, v1, v0}, LX/03bk;->A0N(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final A2S()V
    .locals 6

    .line 0
    iget v2, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v5, v2, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-ge v5, v0, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, LX/03bk;->A04:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v1, v4, v2

    .line 13
    .line 14
    const/16 v0, 0x75

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    aget-byte v0, v4, v3

    .line 21
    .line 22
    const/16 v1, 0x6c

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    aget-byte v0, v4, v2

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    aget-byte v0, v4, v5

    .line 31
    .line 32
    and-int/lit16 v1, v0, 0xff

    .line 33
    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    if-lt v1, v0, :cond_0

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x20

    .line 39
    .line 40
    const/16 v0, 0x7d

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iput v5, p0, LX/06s6;->A05:I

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
    invoke-direct {p0, v1, v0}, LX/03bk;->A0N(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final A2T()V
    .locals 6

    .line 0
    iget v2, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    add-int/lit8 v5, v2, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/06s6;->A04:I

    .line 5
    .line 6
    if-ge v5, v0, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, LX/03bk;->A04:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v1, v4, v2

    .line 13
    .line 14
    const/16 v0, 0x72

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    aget-byte v1, v4, v3

    .line 21
    .line 22
    const/16 v0, 0x75

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    aget-byte v1, v4, v2

    .line 27
    .line 28
    const/16 v0, 0x65

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    aget-byte v0, v4, v5

    .line 33
    .line 34
    and-int/lit16 v1, v0, 0xff

    .line 35
    .line 36
    const/16 v0, 0x30

    .line 37
    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x20

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v5, p0, LX/06s6;->A05:I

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
    invoke-direct {p0, v1, v0}, LX/03bk;->A0N(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final A2U()V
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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 13
    .line 14
    iget v2, p0, LX/06s6;->A05:I

    .line 15
    .line 16
    aget-byte v1, v0, v2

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

.method public final A2V()V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/03bk;->A03:Z

    .line 2
    .line 3
    sget-object v6, LX/02ec;->A04:[I

    .line 4
    .line 5
    iget-object v5, p0, LX/03bk;->A04:[B

    .line 6
    .line 7
    :goto_0
    iget v0, p0, LX/06s6;->A05:I

    .line 8
    .line 9
    iget v4, p0, LX/06s6;->A04:I

    .line 10
    .line 11
    if-lt v0, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, LX/06s7;->A1h()V

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_0
    iget v0, p0, LX/06s6;->A05:I

    .line 28
    .line 29
    iget v4, p0, LX/06s6;->A04:I

    .line 30
    .line 31
    :cond_1
    :goto_2
    if-ge v0, v4, :cond_9

    .line 32
    .line 33
    add-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    aget-byte v0, v5, v0

    .line 36
    .line 37
    and-int/lit16 v2, v0, 0xff

    .line 38
    .line 39
    aget v1, v6, v2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iput v3, p0, LX/06s6;->A05:I

    .line 44
    .line 45
    const/16 v0, 0x22

    .line 46
    .line 47
    if-ne v2, v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    move v0, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v0, 0x1

    .line 53
    if-eq v1, v0, :cond_8

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v1, v0, :cond_7

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-eq v1, v0, :cond_6

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    if-eq v1, v0, :cond_5

    .line 63
    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "string value"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, LX/06s6;->A2D(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0, v2}, LX/03bk;->A2W(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-direct {p0}, LX/03bk;->A0L()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-direct {p0}, LX/03bk;->A0K()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    invoke-direct {p0}, LX/03bk;->A0J()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    invoke-virtual {p0}, LX/03bk;->A1r()C

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iput v0, p0, LX/06s6;->A05:I

    .line 96
    .line 97
    goto :goto_0
.end method

.method public final A2W(I)V
    .locals 2

    .line 0
    const-string v0, "Invalid UTF-8 start byte 0x"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public final A2X(I)V
    .locals 2

    .line 0
    const-string v0, "Invalid UTF-8 middle byte 0x"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public final A2Y(II)V
    .locals 1

    .line 0
    iput p2, p0, LX/06s6;->A05:I

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/03bk;->A2X(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    throw v0
.end method

.method public final A2Z(Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    iget v2, p0, LX/06s6;->A05:I

    .line 5
    .line 6
    add-int v1, v2, v3

    .line 7
    .line 8
    iget v0, p0, LX/06s6;->A04:I

    .line 9
    .line 10
    if-lt v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, LX/03bk;->A0N(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 17
    .line 18
    aget-byte v1, v0, v2

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, LX/06s6;->A20()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v1, v0}, LX/03bk;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_2
    iget v0, p0, LX/06s6;->A05:I

    .line 44
    .line 45
    add-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    iput v2, p0, LX/06s6;->A05:I

    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    if-lt p2, v3, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 54
    .line 55
    aget-byte v0, v0, v2

    .line 56
    .line 57
    and-int/lit16 v1, v0, 0xff

    .line 58
    .line 59
    const/16 v0, 0x30

    .line 60
    .line 61
    if-lt v1, v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x5d

    .line 64
    .line 65
    if-eq v1, v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x7d

    .line 68
    .line 69
    if-eq v1, v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, v1}, LX/03bk;->A0O(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final A2a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {p0}, LX/03bk;->A2b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v2, p0, LX/03bk;->A04:[B

    .line 18
    .line 19
    iget v1, p0, LX/06s6;->A05:I

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/06s6;->A05:I

    .line 24
    .line 25
    aget-byte v0, v2, v1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/03bk;->A2G(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-char v1, v0

    .line 32
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0x100

    .line 46
    .line 47
    if-lt v1, v0, :cond_0

    .line 48
    .line 49
    const-string v0, "..."

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo v1, "Unrecognized token \'%s\': was expecting %s"

    .line 55
    .line 56
    .line 57
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/08Nh;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final A2b()Z
    .locals 9

    .line 0
    iget-object v8, p0, LX/03bk;->A06:Ljava/io/InputStream;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v8, :cond_1

    .line 4
    .line 5
    iget-object v6, p0, LX/03bk;->A04:[B

    .line 6
    .line 7
    array-length v5, v6

    .line 8
    if-eqz v5, :cond_1

    .line 9
    .line 10
    iget v4, p0, LX/06s6;->A04:I

    .line 11
    .line 12
    iget-wide v2, p0, LX/06s6;->A0B:J

    .line 13
    .line 14
    int-to-long v0, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p0, LX/06s6;->A0B:J

    .line 17
    .line 18
    iget v0, p0, LX/06s6;->A03:I

    .line 19
    .line 20
    sub-int/2addr v0, v4

    .line 21
    iput v0, p0, LX/06s6;->A03:I

    .line 22
    .line 23
    invoke-virtual {v8, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, LX/03bk;->A01:I

    .line 30
    .line 31
    sub-int/2addr v0, v4

    .line 32
    iput v0, p0, LX/03bk;->A01:I

    .line 33
    .line 34
    iput v7, p0, LX/06s6;->A05:I

    .line 35
    .line 36
    iput v1, p0, LX/06s6;->A04:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_0
    iput v7, p0, LX/06s6;->A04:I

    .line 41
    .line 42
    iput v7, p0, LX/06s6;->A05:I

    .line 43
    .line 44
    invoke-virtual {p0}, LX/03bk;->A26()V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LX/03bk;->A04:[B

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " bytes"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    return v7
.end method
