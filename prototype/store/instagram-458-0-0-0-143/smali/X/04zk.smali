.class public final LX/04zk;
.super LX/07Qm;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/04zk;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x81082800702c65L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, LX/04zk;->A00:Z

    .line 22
    .line 23
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x810f17004b54b1L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, LX/04zk;->A01:Z

    .line 39
    .line 40
    return-void
.end method

.method private final A00([B)LX/07pk;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04zk;->A00:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 6
    .line 7
    iget-object v1, p0, LX/04zk;->A02:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    new-instance v0, LX/0esa;

    .line 10
    .line 11
    invoke-direct {v0}, LX/0esa;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX/0esa;->A0K([B)LX/0CrO;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :try_start_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, LX/07pk;->A02(LX/05ma;)LX/07pk;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v3}, LX/06s3;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    .line 41
    .line 42
    iget-object v0, p0, LX/04zk;->A02:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, LX/06ip;->A00:LX/06ip;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, LX/07pk;

    .line 55
    .line 56
    :goto_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v2, LX/07pk;->A0w:LX/04xf;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "feedItemType"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :cond_1
    move-object v1, v4

    .line 74
    :cond_2
    sget-object v0, LX/04xf;->A1C:LX/04xf;

    .line 75
    .line 76
    if-ne v1, v0, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;)D
    .locals 2

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04zk;->A02:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/05zq;->A00(Lcom/instagram/common/session/UserSession;LX/07pk;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;J)J
    .locals 2

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, p3}, LX/04zk;->A0D(LX/07pk;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final bridge synthetic A06(LX/06b6;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/06b6;->A09:[B

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/04zk;->A00([B)LX/07pk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic A08([B)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/04zk;->A00([B)LX/07pk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/04zk;->A01:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, LX/07pk;->A0C()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p1, LX/07pk;->A1E:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, LX/07pk;->A0C()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/04zk;->A0E(LX/07pk;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic A0C(Ljava/lang/Object;)[B
    .locals 3

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/04zk;->A00:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0esa;

    .line 16
    .line 17
    invoke-direct {v0}, LX/0esa;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, LX/0esa;->A0I(Ljava/io/OutputStream;)LX/0etJ;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-static {v2, p1}, LX/06ip;->A00(LX/06s2;LX/07pk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/06s2;->close()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, LX/06ip;->A00(LX/06s2;LX/07pk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final A0D(LX/07pk;J)J
    .locals 15

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v9, LX/04xf;->A0J:LX/04xf;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eq v0, v9, :cond_0

    .line 15
    .line 16
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/04xf;->A0e:LX/04xf;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0x38d

    .line 25
    .line 26
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/00jE;

    .line 31
    .line 32
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_e

    .line 37
    .line 38
    invoke-static {v0}, LX/0087;->A00(LX/06oj;)LX/00jK;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-virtual {v1, v0}, LX/00jE;->A09(LX/00jK;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v11, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v11, 0x0

    .line 50
    :cond_2
    iget-object v3, p0, LX/04zk;->A02:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-wide v0, 0x820f1700461bc8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v13, 0x0

    .line 68
    .line 69
    if-eqz v11, :cond_d

    .line 70
    .line 71
    cmp-long v7, v0, v13

    .line 72
    .line 73
    if-lez v7, :cond_d

    .line 74
    .line 75
    :goto_1
    add-long v5, p2, v0

    .line 76
    .line 77
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_c

    .line 82
    .line 83
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 84
    .line 85
    .line 86
    const v0, -0x535ae133

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    :goto_2
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    .line 102
    .line 103
    if-ne v1, v0, :cond_4

    .line 104
    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    const/16 v1, 0x19

    .line 108
    .line 109
    new-instance v0, LX/08B5;

    .line 110
    .line 111
    invoke-direct {v0, v1}, LX/08B5;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-wide v0, 0x820995000c14e8L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    long-to-int v0, v1

    .line 142
    int-to-long v0, v0

    .line 143
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    add-long/2addr v8, v0

    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    :cond_3
    :goto_3
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-wide v0, 0x810828006a2c61L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 162
    .line 163
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_f

    .line 168
    .line 169
    return-wide v5

    .line 170
    :cond_4
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v9, :cond_7

    .line 175
    .line 176
    invoke-static {v8}, LX/00iZ;->A01(LX/07pk;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    if-eqz v12, :cond_6

    .line 183
    .line 184
    const/16 v1, 0x19

    .line 185
    .line 186
    new-instance v0, LX/08B5;

    .line 187
    .line 188
    invoke-direct {v0, v1}, LX/08B5;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const-wide v0, 0x820649000e0e05L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 211
    .line 212
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    add-long/2addr v8, v0

    .line 217
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    :goto_4
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-wide v0, 0x81082800232c4eL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    if-eqz v12, :cond_5

    .line 239
    .line 240
    const v0, -0x25f264d9

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-wide v0, 0x820649000d0e04L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 263
    .line 264
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    add-long/2addr v7, v0

    .line 269
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :cond_5
    if-nez v11, :cond_b

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    move-object v11, v10

    .line 277
    goto :goto_4

    .line 278
    :cond_7
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eq v0, v9, :cond_8

    .line 283
    .line 284
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v0, LX/04xf;->A0e:LX/04xf;

    .line 289
    .line 290
    if-ne v1, v0, :cond_3

    .line 291
    .line 292
    :cond_8
    const/16 v0, 0x38d

    .line 293
    .line 294
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, LX/00jE;

    .line 299
    .line 300
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-static {v0}, LX/0087;->A00(LX/06oj;)LX/00jK;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_5
    invoke-virtual {v1, v0}, LX/00jE;->A09(LX/00jK;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_3

    .line 315
    .line 316
    if-eqz v12, :cond_9

    .line 317
    .line 318
    const/16 v1, 0x19

    .line 319
    .line 320
    new-instance v0, LX/08B5;

    .line 321
    .line 322
    invoke-direct {v0, v1}, LX/08B5;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const-wide v0, 0x82064900090e03L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 345
    .line 346
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    add-long/2addr v8, v0

    .line 351
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    :goto_6
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const-wide v0, 0x82064900080e02L

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 365
    .line 366
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    cmp-long v7, v8, v13

    .line 371
    .line 372
    if-lez v7, :cond_b

    .line 373
    .line 374
    if-eqz v12, :cond_b

    .line 375
    .line 376
    const v7, -0x25f264d9

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_b

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    const-wide/16 v7, 0x3e8

    .line 390
    .line 391
    div-long/2addr v9, v7

    .line 392
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 397
    .line 398
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    add-long/2addr v9, v0

    .line 403
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_9
    move-object v11, v10

    .line 410
    goto :goto_6

    .line 411
    :cond_a
    move-object v0, v10

    .line 412
    goto :goto_5

    .line 413
    :cond_b
    move-object v10, v11

    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_c
    const/4 v12, 0x0

    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_d
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const-wide v0, 0x820995000214e1L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 429
    .line 430
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_e
    move-object v0, v2

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_f
    if-eqz v10, :cond_10

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    :goto_7
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    return-wide v0

    .line 450
    :cond_10
    const-wide v0, 0x7fffffffffffffffL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    goto :goto_7
.end method

.method public final A0E(LX/07pk;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/04zk;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x810f17002e54a0L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v3, "MIXED_UNCONNECTED"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, LX/00iZ;->A02(LX/07pk;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, LX/00iZ;->A01(LX/07pk;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string v3, "EXPLORE_STORY"

    .line 37
    .line 38
    :cond_0
    return-object v3

    .line 39
    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x2081064900001ef9L    # 4.063196962387302E-152

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x38d

    .line 57
    .line 58
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LX/00jE;

    .line 63
    .line 64
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, LX/0087;->A00(LX/06oj;)LX/00jK;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-virtual {v1, v0}, LX/00jE;->A09(LX/00jK;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    return-object v3
.end method
