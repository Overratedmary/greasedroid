.class public final LX/01kk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:S

.field public A08:Z

.field public final A09:I

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01kk;->A0A:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01kk;->A0B:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, LX/01kk;->A0C:Ljava/io/File;

    .line 18
    .line 19
    iput p2, p0, LX/01kk;->A09:I

    .line 20
    .line 21
    return-void
.end method

.method private A00(LX/01kp;)B
    .locals 3

    .line 0
    iget v2, p1, LX/01kp;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    if-lt v2, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/01kk;->A01()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p1, LX/01kp;->A00:I

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, LX/01kp;->A01:[B

    .line 13
    .line 14
    add-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    iput v0, p1, LX/01kp;->A00:I

    .line 17
    .line 18
    aget-byte v0, v1, v2

    .line 19
    .line 20
    return v0
.end method

.method private A01()I
    .locals 3

    .line 0
    iget-byte v2, p0, LX/01kk;->A02:B

    .line 1
    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    const/16 v1, 0xf

    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_2
    const/16 v1, 0xb

    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private A02(LX/01kp;)I
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v3, 0x18

    .line 3
    .line 4
    :cond_0
    iget v2, p1, LX/01kp;->A00:I

    .line 5
    .line 6
    const/16 v0, 0x1000

    .line 7
    .line 8
    if-lt v2, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, LX/01kk;->A01()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p1, LX/01kp;->A00:I

    .line 15
    .line 16
    :cond_1
    iget-object v1, p1, LX/01kp;->A01:[B

    .line 17
    .line 18
    add-int/lit8 v0, v2, 0x1

    .line 19
    .line 20
    iput v0, p1, LX/01kp;->A00:I

    .line 21
    .line 22
    aget-byte v0, v1, v2

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/2addr v0, v3

    .line 27
    add-int/2addr v4, v0

    .line 28
    add-int/lit8 v3, v3, -0x8

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-lt v5, v0, :cond_0

    .line 34
    .line 35
    return v4
.end method

.method private A03(LX/01kp;)S
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/01kk;->A00(LX/01kp;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    int-to-short v2, v2

    .line 13
    add-int/lit8 v1, v1, -0x8

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt v3, v0, :cond_0

    .line 19
    .line 20
    return v2
.end method

.method private A04(LX/01kp;)V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    const/16 v6, 0x38

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, LX/01kk;->A00(LX/01kp;)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    shl-long/2addr v3, v6

    .line 13
    add-long/2addr v1, v3

    .line 14
    add-int/lit8 v6, v6, -0x8

    .line 15
    .line 16
    add-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-lt v5, v0, :cond_0

    .line 21
    .line 22
    iput-wide v1, p0, LX/01kk;->A06:J

    .line 23
    .line 24
    invoke-direct {p0, p1}, LX/01kk;->A03(LX/01kp;)S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LX/01kk;->A04:I

    .line 29
    .line 30
    iget-byte v5, p0, LX/01kk;->A02:B

    .line 31
    .line 32
    const/4 v0, -0x5

    .line 33
    if-eq v5, v0, :cond_1

    .line 34
    .line 35
    const/4 v0, -0x4

    .line 36
    if-eq v5, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, -0x3

    .line 39
    if-eq v5, v0, :cond_1

    .line 40
    .line 41
    const/4 v0, -0x2

    .line 42
    if-eq v5, v0, :cond_1

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    :goto_0
    iput-wide v1, p0, LX/01kk;->A05:J

    .line 47
    .line 48
    const/4 v0, -0x5

    .line 49
    if-eq v5, v0, :cond_2

    .line 50
    .line 51
    const/4 v0, -0x4

    .line 52
    if-eq v5, v0, :cond_2

    .line 53
    .line 54
    const/4 v0, -0x3

    .line 55
    if-eq v5, v0, :cond_2

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput-byte v0, p0, LX/01kk;->A00:B

    .line 59
    .line 60
    iput-short v0, p0, LX/01kk;->A07:S

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-direct {p0, p1}, LX/01kk;->A02(LX/01kp;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v3, v0

    .line 68
    add-long/2addr v1, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, p1}, LX/01kk;->A03(LX/01kp;)S

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-short v0, p0, LX/01kk;->A07:S

    .line 75
    .line 76
    invoke-direct {p0, p1}, LX/01kk;->A00(LX/01kp;)B

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-byte v0, p0, LX/01kk;->A00:B

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A12:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 33

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v9, v8, LX/01kk;->A0C:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v9, :cond_3c

    .line 5
    .line 6
    const-string/jumbo v0, "hist.bin"

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v2, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3b

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v3, 0x1000

    .line 27
    .line 28
    cmp-long v0, v5, v3

    .line 29
    .line 30
    if-nez v0, :cond_3b

    .line 31
    .line 32
    const-string/jumbo v0, "state.txt_entity"

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/Properties;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v6, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    move-exception v3

    .line 69
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "ApplicationLifecycleHistoryCollector"

    .line 74
    .line 75
    invoke-interface {v1, v0, v3, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v6}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    iget-object v1, v8, LX/01kk;->A0B:Ljava/util/Map;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    iget-object v6, v8, LX/01kk;->A0B:Ljava/util/Map;

    .line 120
    .line 121
    const/16 v32, 0x20

    .line 122
    .line 123
    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    const-string v0, "None"

    .line 134
    .line 135
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    const/16 v5, 0x1000

    .line 139
    .line 140
    new-array v0, v5, [B

    .line 141
    .line 142
    new-instance v4, LX/01kp;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, v4, LX/01kp;->A01:[B

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    move/from16 v0, v31

    .line 152
    .line 153
    iput v0, v4, LX/01kp;->A00:I

    .line 154
    .line 155
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 166
    :cond_3
    :try_start_6
    iget-object v1, v4, LX/01kp;->A01:[B

    .line 167
    .line 168
    rsub-int v0, v2, 0x1000

    .line 169
    .line 170
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/4 v0, -0x1

    .line 175
    if-eq v1, v0, :cond_4

    .line 176
    .line 177
    add-int/2addr v2, v1

    .line 178
    if-ne v2, v5, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    .line 180
    :cond_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 181
    .line 182
    .line 183
    move/from16 v0, v31

    .line 184
    .line 185
    iput v0, v4, LX/01kp;->A00:I

    .line 186
    .line 187
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    iput-byte v9, v8, LX/01kk;->A02:B

    .line 192
    .line 193
    const/4 v0, -0x1

    .line 194
    if-eq v9, v0, :cond_6

    .line 195
    .line 196
    const/4 v0, -0x2

    .line 197
    if-eq v9, v0, :cond_6

    .line 198
    .line 199
    const/4 v0, -0x3

    .line 200
    if-eq v9, v0, :cond_6

    .line 201
    .line 202
    const/4 v0, -0x4

    .line 203
    if-eq v9, v0, :cond_6

    .line 204
    .line 205
    packed-switch v9, :pswitch_data_0

    .line 206
    .line 207
    .line 208
    :cond_5
    sget-object v1, LX/00Gf;->A2W:LX/00La;

    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    goto/16 :goto_18

    .line 212
    .line 213
    :cond_6
    :pswitch_0
    invoke-direct {v8, v4}, LX/01kk;->A04(LX/01kp;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_1
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-byte v0, v8, LX/01kk;->A00:B

    .line 222
    .line 223
    invoke-direct {v8, v4}, LX/01kk;->A03(LX/01kp;)S

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v8, LX/01kk;->A04:I

    .line 228
    .line 229
    const-wide/16 v2, 0x0

    .line 230
    .line 231
    const/16 v11, 0x38

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    :cond_7
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    and-int/lit16 v0, v0, 0xff

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    shl-long/2addr v0, v11

    .line 242
    add-long/2addr v2, v0

    .line 243
    add-int/lit8 v11, v11, -0x8

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    if-lt v10, v0, :cond_7

    .line 250
    .line 251
    iput-wide v2, v8, LX/01kk;->A06:J

    .line 252
    .line 253
    invoke-direct {v8, v4}, LX/01kk;->A02(LX/01kp;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-long v0, v0

    .line 258
    add-long/2addr v2, v0

    .line 259
    iput-wide v2, v8, LX/01kk;->A05:J

    .line 260
    .line 261
    invoke-direct {v8, v4}, LX/01kk;->A03(LX/01kp;)S

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-short v0, v8, LX/01kk;->A07:S

    .line 266
    .line 267
    const/4 v0, -0x6

    .line 268
    if-eq v9, v0, :cond_8

    .line 269
    .line 270
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput-byte v0, v8, LX/01kk;->A01:B

    .line 275
    .line 276
    :cond_8
    :goto_3
    iget v1, v8, LX/01kk;->A04:I

    .line 277
    .line 278
    invoke-direct {v8}, LX/01kk;->A01()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lt v1, v0, :cond_5

    .line 283
    .line 284
    if-ge v1, v5, :cond_5

    .line 285
    .line 286
    move/from16 v0, v31

    .line 287
    .line 288
    iput-boolean v0, v8, LX/01kk;->A08:Z

    .line 289
    .line 290
    iput v1, v4, LX/01kp;->A00:I

    .line 291
    .line 292
    const/4 v11, 0x1

    .line 293
    const-wide/16 v18, 0x0

    .line 294
    .line 295
    const-wide/16 v16, 0x0

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/16 v30, 0x1

    .line 299
    .line 300
    :goto_4
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    move/from16 v0, v31

    .line 305
    .line 306
    if-eq v12, v0, :cond_9

    .line 307
    .line 308
    iget-byte v0, v8, LX/01kk;->A01:B

    .line 309
    .line 310
    and-int/lit8 v0, v0, 0x1

    .line 311
    .line 312
    if-ne v0, v11, :cond_11

    .line 313
    .line 314
    const/4 v0, -0x6

    .line 315
    if-eq v12, v0, :cond_10

    .line 316
    .line 317
    iput-boolean v11, v8, LX/01kk;->A08:Z

    .line 318
    .line 319
    const/4 v0, 0x4

    .line 320
    :goto_5
    iput v0, v8, LX/01kk;->A03:I

    .line 321
    .line 322
    :cond_9
    :goto_6
    iget-object v4, v8, LX/01kk;->A0A:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_39

    .line 329
    .line 330
    iget-wide v0, v8, LX/01kk;->A05:J

    .line 331
    .line 332
    cmp-long v2, v0, v16

    .line 333
    .line 334
    if-lez v2, :cond_a

    .line 335
    .line 336
    iget-boolean v2, v8, LX/01kk;->A08:Z

    .line 337
    .line 338
    if-nez v2, :cond_a

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v0, ",last"

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_a
    iget-boolean v0, v8, LX/01kk;->A08:Z

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    sget-object v1, LX/00Gf;->A2W:LX/00La;

    .line 365
    .line 366
    iget v0, v8, LX/01kk;->A03:I

    .line 367
    .line 368
    invoke-virtual {v7, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 369
    .line 370
    .line 371
    :cond_b
    iget v0, v8, LX/01kk;->A09:I

    .line 372
    .line 373
    if-ltz v0, :cond_c

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    sub-int/2addr v3, v0

    .line 380
    if-gez v3, :cond_d

    .line 381
    .line 382
    :cond_c
    const/4 v3, 0x0

    .line 383
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_f

    .line 393
    .line 394
    if-lez v3, :cond_f

    .line 395
    .line 396
    move/from16 v0, v31

    .line 397
    .line 398
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    :goto_7
    const/4 v1, 0x0

    .line 408
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-ge v3, v0, :cond_38

    .line 413
    .line 414
    if-nez v1, :cond_e

    .line 415
    .line 416
    const/16 v0, 0x7c

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    :cond_e
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_f
    const/4 v1, 0x1

    .line 434
    goto :goto_8

    .line 435
    :cond_10
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    add-int/lit8 v10, v10, 0x1

    .line 440
    .line 441
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    iget v0, v4, LX/01kp;->A00:I

    .line 444
    .line 445
    move/from16 v29, v0

    .line 446
    .line 447
    new-instance v9, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-wide v2, v8, LX/01kk;->A06:J

    .line 453
    .line 454
    invoke-direct {v8, v4}, LX/01kk;->A02(LX/01kp;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    int-to-long v0, v0

    .line 459
    add-long/2addr v2, v0

    .line 460
    const-string v13, "Other"

    .line 461
    .line 462
    const/16 v1, 0x2c

    .line 463
    .line 464
    if-eq v12, v11, :cond_2e

    .line 465
    .line 466
    const/16 v0, 0x18

    .line 467
    .line 468
    if-eq v12, v0, :cond_2e

    .line 469
    .line 470
    const-string/jumbo v15, "home/task switch"

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x2

    .line 474
    if-eq v12, v0, :cond_2c

    .line 475
    .line 476
    const/4 v0, 0x3

    .line 477
    if-eq v12, v0, :cond_26

    .line 478
    .line 479
    const/4 v0, 0x4

    .line 480
    if-eq v12, v0, :cond_25

    .line 481
    .line 482
    const/4 v0, 0x5

    .line 483
    if-eq v12, v0, :cond_24

    .line 484
    .line 485
    const/4 v0, 0x6

    .line 486
    const-string/jumbo v28, "lacrima"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v14, "importance "

    .line 490
    .line 491
    .line 492
    const/16 v20, -0x1

    .line 493
    .line 494
    if-ne v12, v0, :cond_17

    .line 495
    .line 496
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    invoke-static {v13}, LX/00Fi;->A00(B)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move/from16 v0, v20

    .line 508
    .line 509
    if-ne v12, v0, :cond_16

    .line 510
    .line 511
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v0, "unknown importance,"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, "Unknown importance value"

    .line 524
    .line 525
    .line 526
    move-object/from16 v0, v28

    .line 527
    .line 528
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x6

    .line 532
    :goto_9
    iput v0, v8, LX/01kk;->A03:I

    .line 533
    .line 534
    const-wide/16 v2, -0x1

    .line 535
    .line 536
    :cond_12
    iget v1, v4, LX/01kp;->A00:I

    .line 537
    .line 538
    move/from16 v0, v29

    .line 539
    .line 540
    if-gt v1, v0, :cond_13

    .line 541
    .line 542
    rsub-int v0, v0, 0x1000

    .line 543
    .line 544
    add-int/2addr v10, v0

    .line 545
    invoke-direct {v8}, LX/01kk;->A01()I

    .line 546
    .line 547
    .line 548
    move-result v29

    .line 549
    :cond_13
    sub-int v1, v1, v29

    .line 550
    .line 551
    add-int/2addr v10, v1

    .line 552
    const-string v13, ",start"

    .line 553
    .line 554
    cmp-long v12, v2, v18

    .line 555
    .line 556
    if-ltz v12, :cond_14

    .line 557
    .line 558
    cmp-long v0, v16, v18

    .line 559
    .line 560
    if-eqz v0, :cond_34

    .line 561
    .line 562
    cmp-long v0, v2, v16

    .line 563
    .line 564
    if-gez v0, :cond_34

    .line 565
    .line 566
    :cond_14
    if-eqz v30, :cond_15

    .line 567
    .line 568
    iget-object v3, v8, LX/01kk;->A0A:Ljava/util/List;

    .line 569
    .line 570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-wide v0, v8, LX/01kk;->A06:J

    .line 576
    .line 577
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_15
    iget-object v1, v8, LX/01kk;->A0A:Ljava/util/List;

    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    iput-boolean v11, v8, LX/01kk;->A08:Z

    .line 600
    .line 601
    if-ltz v12, :cond_9

    .line 602
    .line 603
    const/16 v0, 0x8

    .line 604
    .line 605
    goto/16 :goto_5

    .line 606
    .line 607
    :cond_16
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :cond_17
    packed-switch v12, :pswitch_data_1

    .line 616
    .line 617
    .line 618
    const/16 v0, 0xb

    .line 619
    .line 620
    const-string v27, ",true,"

    .line 621
    .line 622
    const-string v26, ",early onPause received,"

    .line 623
    .line 624
    const/16 v25, -0x8

    .line 625
    .line 626
    const/16 v24, -0x7

    .line 627
    .line 628
    const/16 v23, -0x6

    .line 629
    .line 630
    const/16 v22, -0x5

    .line 631
    .line 632
    const-string v21, "None"

    .line 633
    .line 634
    const/4 v14, -0x4

    .line 635
    if-eq v12, v0, :cond_20

    .line 636
    .line 637
    const/16 v0, 0xc

    .line 638
    .line 639
    const-string v20, ",false,"

    .line 640
    .line 641
    if-eq v12, v0, :cond_1b

    .line 642
    .line 643
    const-string v26, ",early onPause execution,"

    .line 644
    .line 645
    packed-switch v12, :pswitch_data_2

    .line 646
    .line 647
    .line 648
    :pswitch_2
    const-string/jumbo v13, "Unknown event type"

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, v28

    .line 652
    .line 653
    invoke-static {v0, v13}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string/jumbo v0, "unknown event,"

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x7

    .line 672
    goto/16 :goto_9

    .line 673
    .line 674
    :pswitch_3
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, ",user leave main thread ack,"

    .line 682
    .line 683
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    if-eq v1, v11, :cond_2d

    .line 687
    .line 688
    const/4 v0, 0x2

    .line 689
    if-eq v1, v0, :cond_19

    .line 690
    .line 691
    const/4 v0, 0x3

    .line 692
    if-eq v1, v0, :cond_18

    .line 693
    .line 694
    const-string/jumbo v0, "unknown"

    .line 695
    .line 696
    .line 697
    goto/16 :goto_12

    .line 698
    .line 699
    :cond_18
    const-string/jumbo v0, "on user leave hint"

    .line 700
    .line 701
    .line 702
    goto/16 :goto_12

    .line 703
    .line 704
    :cond_19
    const-string/jumbo v0, "back press"

    .line 705
    .line 706
    .line 707
    goto/16 :goto_12

    .line 708
    .line 709
    :pswitch_4
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string/jumbo v0, "Process state update"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const/16 v15, 0x7f

    .line 729
    .line 730
    if-lt v12, v15, :cond_1f

    .line 731
    .line 732
    const-string v27, ">="

    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :pswitch_5
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    and-int/lit16 v12, v0, 0xff

    .line 741
    .line 742
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v0, "ActivityThread"

    .line 749
    .line 750
    goto/16 :goto_b

    .line 751
    .line 752
    :pswitch_6
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    int-to-char v0, v0

    .line 757
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v0, :cond_1a

    .line 768
    .line 769
    move-object v13, v0

    .line 770
    :cond_1a
    invoke-direct {v8, v4}, LX/01kk;->A02(LX/01kp;)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v0, ",on user leave hint called,"

    .line 778
    .line 779
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const/16 v0, 0x40

    .line 786
    .line 787
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto/16 :goto_12

    .line 795
    .line 796
    :pswitch_7
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v0, "Finish Activity"

    .line 803
    .line 804
    goto/16 :goto_12

    .line 805
    .line 806
    :pswitch_8
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string/jumbo v0, "Start Activity"

    .line 813
    .line 814
    .line 815
    goto/16 :goto_12

    .line 816
    .line 817
    :pswitch_9
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v0, "ANR process error cleared"

    .line 824
    .line 825
    goto/16 :goto_12

    .line 826
    .line 827
    :pswitch_a
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v0, "ANR process error"

    .line 834
    .line 835
    goto/16 :goto_12

    .line 836
    .line 837
    :pswitch_b
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string/jumbo v0, "SIGQUIT traces"

    .line 844
    .line 845
    .line 846
    goto/16 :goto_12

    .line 847
    .line 848
    :cond_1b
    :pswitch_c
    iget-byte v1, v8, LX/01kk;->A02:B

    .line 849
    .line 850
    if-eq v1, v14, :cond_1d

    .line 851
    .line 852
    move/from16 v0, v22

    .line 853
    .line 854
    if-eq v1, v0, :cond_1d

    .line 855
    .line 856
    move/from16 v0, v23

    .line 857
    .line 858
    if-eq v1, v0, :cond_1d

    .line 859
    .line 860
    move/from16 v0, v24

    .line 861
    .line 862
    if-eq v1, v0, :cond_1d

    .line 863
    .line 864
    move/from16 v0, v25

    .line 865
    .line 866
    if-eq v1, v0, :cond_1d

    .line 867
    .line 868
    const/16 v0, -0x9

    .line 869
    .line 870
    if-eq v1, v0, :cond_1d

    .line 871
    .line 872
    move-object/from16 v13, v21

    .line 873
    .line 874
    :cond_1c
    const/4 v12, -0x1

    .line 875
    :goto_a
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    move-object/from16 v0, v26

    .line 879
    .line 880
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, v20

    .line 887
    .line 888
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    goto :goto_c

    .line 892
    :cond_1d
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    int-to-char v0, v0

    .line 897
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/lang/String;

    .line 906
    .line 907
    if-eqz v0, :cond_1e

    .line 908
    .line 909
    move-object v13, v0

    .line 910
    :cond_1e
    iget-byte v0, v8, LX/01kk;->A02:B

    .line 911
    .line 912
    if-eq v0, v14, :cond_1c

    .line 913
    .line 914
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    goto :goto_a

    .line 919
    :pswitch_d
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 920
    .line 921
    .line 922
    move-result v12

    .line 923
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v0, "Bg Startup Detector"

    .line 930
    .line 931
    :goto_b
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    :cond_1f
    :goto_c
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    goto/16 :goto_15

    .line 941
    .line 942
    :cond_20
    :pswitch_e
    iget-byte v1, v8, LX/01kk;->A02:B

    .line 943
    .line 944
    if-eq v1, v14, :cond_22

    .line 945
    .line 946
    move/from16 v0, v22

    .line 947
    .line 948
    if-eq v1, v0, :cond_22

    .line 949
    .line 950
    move/from16 v0, v23

    .line 951
    .line 952
    if-eq v1, v0, :cond_22

    .line 953
    .line 954
    move/from16 v0, v24

    .line 955
    .line 956
    if-eq v1, v0, :cond_22

    .line 957
    .line 958
    move/from16 v0, v25

    .line 959
    .line 960
    if-eq v1, v0, :cond_22

    .line 961
    .line 962
    const/16 v0, -0x9

    .line 963
    .line 964
    if-eq v1, v0, :cond_22

    .line 965
    .line 966
    move-object/from16 v13, v21

    .line 967
    .line 968
    :cond_21
    const/4 v15, -0x1

    .line 969
    :goto_d
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, v26

    .line 973
    .line 974
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    goto/16 :goto_13

    .line 981
    .line 982
    :cond_22
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    int-to-char v0, v0

    .line 987
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ljava/lang/String;

    .line 996
    .line 997
    if-eqz v0, :cond_23

    .line 998
    .line 999
    move-object v13, v0

    .line 1000
    :cond_23
    iget-byte v0, v8, LX/01kk;->A02:B

    .line 1001
    .line 1002
    if-eq v0, v14, :cond_21

    .line 1003
    .line 1004
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1005
    .line 1006
    .line 1007
    move-result v15

    .line 1008
    goto :goto_d

    .line 1009
    :pswitch_f
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string/jumbo v15, "bg"

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_f

    .line 1019
    .line 1020
    :pswitch_10
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1021
    .line 1022
    .line 1023
    move-result v14

    .line 1024
    invoke-direct {v8, v4}, LX/01kk;->A03(LX/01kp;)S

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    invoke-direct {v8, v4}, LX/01kk;->A03(LX/01kp;)S

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v0, "oom score ("

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    move/from16 v0, v32

    .line 1048
    .line 1049
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const/16 v0, 0x29

    .line 1062
    .line 1063
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_15

    .line 1067
    .line 1068
    :pswitch_11
    invoke-direct {v8, v4}, LX/01kk;->A03(LX/01kp;)S

    .line 1069
    .line 1070
    .line 1071
    move-result v15

    .line 1072
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_14

    .line 1082
    .line 1083
    :cond_24
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v15, "screen off"

    .line 1090
    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_25
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string/jumbo v15, "screen on"

    .line 1100
    .line 1101
    .line 1102
    goto :goto_f

    .line 1103
    :cond_26
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    int-to-char v0, v0

    .line 1108
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1109
    .line 1110
    .line 1111
    move-result v12

    .line 1112
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1113
    .line 1114
    .line 1115
    move-result v15

    .line 1116
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljava/lang/String;

    .line 1125
    .line 1126
    if-eqz v0, :cond_27

    .line 1127
    .line 1128
    move-object v13, v0

    .line 1129
    :cond_27
    if-eqz v12, :cond_2b

    .line 1130
    .line 1131
    if-eq v12, v11, :cond_2a

    .line 1132
    .line 1133
    const/4 v0, 0x2

    .line 1134
    if-eq v12, v0, :cond_29

    .line 1135
    .line 1136
    const/4 v0, 0x3

    .line 1137
    if-eq v12, v0, :cond_28

    .line 1138
    .line 1139
    const-string/jumbo v0, "Unknown"

    .line 1140
    .line 1141
    .line 1142
    :goto_e
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_14

    .line 1161
    .line 1162
    :cond_28
    const-string v0, "ON_BACK_PRESSED_AND_FINISH_CALLED"

    .line 1163
    .line 1164
    goto :goto_e

    .line 1165
    :cond_29
    const-string v0, "ON_BACK_PRESSED_CALLED"

    .line 1166
    .line 1167
    goto :goto_e

    .line 1168
    :cond_2a
    const-string v0, "FINISH_CALLED"

    .line 1169
    .line 1170
    goto :goto_e

    .line 1171
    :cond_2b
    const-string v0, "NEITHER_ON_BACK_PRESSED_NOR_FINISH_CALLED"

    .line 1172
    .line 1173
    goto :goto_e

    .line 1174
    :cond_2c
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    goto :goto_f

    .line 1181
    :pswitch_12
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string/jumbo v15, "fg"

    .line 1188
    .line 1189
    .line 1190
    :cond_2d
    :goto_f
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_15

    .line 1194
    .line 1195
    :cond_2e
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    int-to-char v14, v0

    .line 1200
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    int-to-char v0, v0

    .line 1205
    move/from16 v25, v0

    .line 1206
    .line 1207
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Ljava/lang/String;

    .line 1216
    .line 1217
    if-eqz v0, :cond_2f

    .line 1218
    .line 1219
    move-object v13, v0

    .line 1220
    :cond_2f
    const/16 v23, 0x18

    .line 1221
    .line 1222
    move/from16 v0, v23

    .line 1223
    .line 1224
    if-ne v12, v0, :cond_32

    .line 1225
    .line 1226
    invoke-direct {v8, v4}, LX/01kk;->A02(LX/01kp;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v22

    .line 1230
    :goto_10
    const/16 v0, 0xd

    .line 1231
    .line 1232
    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v21

    .line 1236
    move-object/from16 v0, v21

    .line 1237
    .line 1238
    array-length v0, v0

    .line 1239
    move/from16 v24, v0

    .line 1240
    .line 1241
    const/4 v15, 0x0

    .line 1242
    :goto_11
    move/from16 v0, v24

    .line 1243
    .line 1244
    if-ge v15, v0, :cond_33

    .line 1245
    .line 1246
    aget-object v20, v21, v15

    .line 1247
    .line 1248
    invoke-static/range {v20 .. v20}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    move/from16 v14, v25

    .line 1253
    .line 1254
    if-ne v0, v14, :cond_31

    .line 1255
    .line 1256
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    move/from16 v0, v23

    .line 1266
    .line 1267
    if-ne v12, v0, :cond_30

    .line 1268
    .line 1269
    const/16 v0, 0x40

    .line 1270
    .line 1271
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    :cond_30
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    packed-switch v0, :pswitch_data_3

    .line 1289
    .line 1290
    .line 1291
    const-string v0, "ActivityResumed"

    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :cond_31
    add-int/lit8 v15, v15, 0x1

    .line 1295
    .line 1296
    goto :goto_11

    .line 1297
    :cond_32
    const/16 v22, 0x0

    .line 1298
    .line 1299
    goto :goto_10

    .line 1300
    :pswitch_13
    const-string v0, "ByteNotUsed"

    .line 1301
    .line 1302
    goto :goto_12

    .line 1303
    :pswitch_14
    const-string v0, "ByteNotPresent"

    .line 1304
    .line 1305
    goto :goto_12

    .line 1306
    :pswitch_15
    const-string v0, "InitialState"

    .line 1307
    .line 1308
    goto :goto_12

    .line 1309
    :pswitch_16
    const-string v0, "InBackgroundLowImportance"

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :pswitch_17
    const-string v0, "InBackground"

    .line 1313
    .line 1314
    goto :goto_12

    .line 1315
    :pswitch_18
    const-string v0, "ActivityDestroyed"

    .line 1316
    .line 1317
    goto :goto_12

    .line 1318
    :pswitch_19
    const-string v0, "ActivityStopped"

    .line 1319
    .line 1320
    goto :goto_12

    .line 1321
    :pswitch_1a
    const-string v0, "ActivityPaused"

    .line 1322
    .line 1323
    goto :goto_12

    .line 1324
    :pswitch_1b
    const-string v0, "ActivityCreated"

    .line 1325
    .line 1326
    goto :goto_12

    .line 1327
    :pswitch_1c
    const-string v0, "ActivityRestarted"

    .line 1328
    .line 1329
    goto :goto_12

    .line 1330
    :pswitch_1d
    const-string v0, "ActivityStarted"

    .line 1331
    .line 1332
    goto :goto_12

    .line 1333
    :pswitch_1e
    const-string v0, "InForeground"

    .line 1334
    .line 1335
    goto :goto_12

    .line 1336
    :pswitch_1f
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    const-string/jumbo v0, "SIGQUIT"

    .line 1343
    .line 1344
    .line 1345
    :goto_12
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_15

    .line 1349
    :pswitch_20
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-direct {v8, v4}, LX/01kk;->A02(LX/01kp;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v15

    .line 1357
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    const-string v0, ",ANR warning,type="

    .line 1361
    .line 1362
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v27, ",id="

    .line 1369
    .line 1370
    :goto_13
    move-object/from16 v0, v27

    .line 1371
    .line 1372
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    :goto_14
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    :cond_33
    :goto_15
    iget-byte v0, v8, LX/01kk;->A01:B

    .line 1379
    .line 1380
    and-int/lit8 v0, v0, 0x1

    .line 1381
    .line 1382
    if-ne v0, v11, :cond_12

    .line 1383
    .line 1384
    invoke-direct {v8, v4}, LX/01kk;->A00(LX/01kp;)B

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    const/16 v0, -0x32

    .line 1389
    .line 1390
    if-eq v1, v0, :cond_12

    .line 1391
    .line 1392
    const/4 v0, 0x5

    .line 1393
    goto/16 :goto_9

    .line 1394
    .line 1395
    :cond_34
    if-eqz v30, :cond_35

    .line 1396
    .line 1397
    iget-object v14, v8, LX/01kk;->A0A:Ljava/util/List;

    .line 1398
    .line 1399
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iget-wide v0, v8, LX/01kk;->A06:J

    .line 1405
    .line 1406
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    const/16 v30, 0x0

    .line 1420
    .line 1421
    :cond_35
    iget-object v1, v8, LX/01kk;->A0A:Ljava/util/List;

    .line 1422
    .line 1423
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    iget v1, v4, LX/01kp;->A00:I

    .line 1431
    .line 1432
    if-lt v1, v5, :cond_36

    .line 1433
    .line 1434
    invoke-direct {v8}, LX/01kk;->A01()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    iput v1, v4, LX/01kp;->A00:I

    .line 1439
    .line 1440
    :cond_36
    iget v0, v8, LX/01kk;->A04:I

    .line 1441
    .line 1442
    if-eq v1, v0, :cond_37

    .line 1443
    .line 1444
    if-gt v10, v5, :cond_37

    .line 1445
    .line 1446
    move-wide/from16 v16, v2

    .line 1447
    .line 1448
    goto/16 :goto_4

    .line 1449
    .line 1450
    :cond_37
    move-wide/from16 v16, v2

    .line 1451
    .line 1452
    goto/16 :goto_6

    .line 1453
    .line 1454
    :catchall_2
    move-exception v1

    .line 1455
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1459
    :catchall_3
    move-exception v0

    .line 1460
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1461
    .line 1462
    .line 1463
    :goto_16
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1464
    :catch_1
    move-exception v2

    .line 1465
    const-string/jumbo v1, "lacrima"

    .line 1466
    .line 1467
    .line 1468
    const-string v0, "Error reading lifecycle history"

    .line 1469
    .line 1470
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v1, 0x2

    .line 1474
    sget-object v0, LX/00Gf;->A2W:LX/00La;

    .line 1475
    .line 1476
    invoke-virtual {v7, v0, v1}, LX/003p;->A01(LX/00La;I)V

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "0,IO error"

    .line 1480
    .line 1481
    goto :goto_17

    .line 1482
    :cond_38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    if-eqz v1, :cond_39

    .line 1487
    .line 1488
    :goto_17
    sget-object v0, LX/00Gf;->A7u:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1489
    .line 1490
    invoke-virtual {v7, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v1, LX/00Gf;->A2Z:LX/00La;

    .line 1494
    .line 1495
    iget-object v0, v8, LX/01kk;->A0A:Ljava/util/List;

    .line 1496
    .line 1497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    invoke-virtual {v7, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 1502
    .line 1503
    .line 1504
    :cond_39
    iget-short v0, v8, LX/01kk;->A07:S

    .line 1505
    .line 1506
    const/4 v2, -0x1

    .line 1507
    if-eq v0, v2, :cond_3a

    .line 1508
    .line 1509
    sget-object v1, LX/00Gf;->A7w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1510
    .line 1511
    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v7, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_3a
    iget-byte v0, v8, LX/01kk;->A00:B

    .line 1519
    .line 1520
    if-eq v0, v2, :cond_3c

    .line 1521
    .line 1522
    sget-object v1, LX/00Gf;->A7t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1523
    .line 1524
    invoke-static {v0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    invoke-virtual {v7, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :cond_3b
    sget-object v1, LX/00Gf;->A2W:LX/00La;

    .line 1533
    .line 1534
    const/4 v0, 0x1

    .line 1535
    :goto_18
    invoke-virtual {v7, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 1536
    .line 1537
    .line 1538
    :cond_3c
    return-void

    .line 1539
    nop

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd
        :pswitch_e
        :pswitch_c
        :pswitch_1f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_20
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
