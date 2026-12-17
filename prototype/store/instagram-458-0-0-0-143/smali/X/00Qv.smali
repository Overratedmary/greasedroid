.class public final LX/00Qv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/00za;

.field public final A02:LX/00Ps;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    sget-object v0, LX/00Gf;->A0B:LX/00Mk;

    .line 1
    .line 2
    iget-object v9, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v4, "log_type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "build_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v6, "app_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v7, "user_id"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    sget-object v1, LX/00Cv;->A00:[B

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v0, v2

    .line 29
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    aget-byte v0, v2, v1

    .line 32
    .line 33
    sub-int/2addr v0, v3

    .line 34
    add-int/lit8 v0, v0, -0x5d

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    aput-byte v0, v2, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v8, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LX/00Qv;->A04:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/00za;LX/00Ps;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Qv;->A00:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, LX/00Qv;->A01:LX/00za;

    .line 6
    .line 7
    iput-object p3, p0, LX/00Qv;->A02:LX/00Ps;

    .line 8
    .line 9
    iput-boolean p4, p0, LX/00Qv;->A03:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00(LX/01gy;Ljava/util/Map;I)Z
    .locals 9

    .line 0
    new-instance v6, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v3, "lacrima"

    .line 38
    .line 39
    .line 40
    const-string v2, "Attachment missing: %s %s"

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/4 v1, 0x1

    .line 74
    new-instance v0, LX/00zb;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v5, v0, LX/00zb;->A01:Ljava/io/InputStream;

    .line 80
    .line 81
    iput-boolean v1, v0, LX/00zb;->A03:Z

    .line 82
    .line 83
    iput-boolean v1, v0, LX/00zb;->A02:Z

    .line 84
    .line 85
    iput-wide v2, v0, LX/00zb;->A00:J

    .line 86
    .line 87
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0, p1, v6, p3}, LX/00Qv;->A01(LX/01gy;Ljava/util/Map;I)Z

    .line 92
    .line 93
    .line 94
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/00zb;

    .line 114
    .line 115
    iget-object v0, v0, LX/00zb;->A01:Ljava/io/InputStream;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    return v2

    .line 122
    :catchall_0
    move-exception v2

    .line 123
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/00zb;

    .line 142
    .line 143
    iget-object v0, v0, LX/00zb;->A01:Ljava/io/InputStream;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    throw v2
.end method

.method public final A01(LX/01gy;Ljava/util/Map;I)Z
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v2, v0, LX/00Qv;->A00:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v1, v0, LX/00Qv;->A01:LX/00za;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/00Qv;->A03:Z

    .line 7
    .line 8
    move/from16 v18, v0

    .line 9
    .line 10
    new-instance v7, LX/00QA;

    .line 11
    .line 12
    invoke-direct {v7, v2, v1, v0}, LX/00QA;-><init>(Landroid/net/Uri;LX/00za;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v11, LX/00Qv;->A04:Ljava/util/List;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    invoke-interface {v12, v11}, LX/01gy;->D12(Ljava/util/List;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    array-length v3, v5

    .line 25
    if-ge v4, v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    aget-object v1, v5, v4

    .line 34
    .line 35
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string/jumbo v0, "id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v1, "0"

    .line 63
    .line 64
    :cond_1
    :goto_1
    aput-object v1, v5, v4

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v1, "unknown"

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {v12}, LX/01gy;->reset()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aget-object v6, v5, v0

    .line 83
    .line 84
    const-string v16, "0"

    .line 85
    .line 86
    const-string v4, ""

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    const-string/jumbo v1, "c_user="

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "Cookie"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    const/4 v0, 0x2

    .line 125
    aget-object v8, v5, v0

    .line 126
    .line 127
    const-string/jumbo v10, "lacrima"

    .line 128
    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    new-instance v6, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "product"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "network_tags"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :catch_0
    move-exception v1

    .line 162
    const-string v0, "Failed to create analytics tags"

    .line 163
    .line 164
    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    const-string/jumbo v1, "X-FB-Request-Analytics-Tags"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_5
    iput-object v2, v7, LX/00QA;->A01:Ljava/util/Map;

    .line 178
    .line 179
    new-instance v1, Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_3
    if-ge v8, v3, :cond_8

    .line 187
    .line 188
    const/4 v0, 0x5

    .line 189
    if-ne v8, v0, :cond_7

    .line 190
    .line 191
    const-string/jumbo v2, "true"

    .line 192
    .line 193
    .line 194
    aget-object v0, v5, v8

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    move-object/from16 v2, v16

    .line 203
    .line 204
    :goto_4
    const-string/jumbo v0, "consent_choice"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const-string v2, "1"

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    aget-object v0, v5, v8

    .line 221
    .line 222
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    new-instance v9, Ljava/util/Properties;

    .line 227
    .line 228
    invoke-direct {v9}, Ljava/util/Properties;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v0, LX/00Gf;->A1W:LX/00La;

    .line 232
    .line 233
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v9, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v0, LX/00Gf;->A3K:LX/00La;

    .line 243
    .line 244
    iget-object v8, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v5, LX/01hr;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v3, Ljava/util/HashSet;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_6
    invoke-interface {v12, v5}, LX/01gy;->Cfz(LX/01hr;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    invoke-interface {v12}, LX/01gy;->reset()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v9, v8, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v0, LX/00Gf;->AAM:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 277
    .line 278
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, LX/01an;->A00()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v9, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v9}, LX/01gy;->ABK(Ljava/util/Properties;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string/jumbo v0, "schema_version"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "schema_type"

    .line 302
    .line 303
    .line 304
    const-string v0, "LACRIMA"

    .line 305
    .line 306
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v3, v7, LX/00QA;->A03:LX/00za;

    .line 310
    .line 311
    iget-object v0, v7, LX/00QA;->A02:Landroid/net/Uri;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v0, Ljava/net/URL;

    .line 318
    .line 319
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v0}, LX/00za;->BT3(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const-string v0, "POST"

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v3, "User-Agent"

    .line 340
    .line 341
    .line 342
    const-string v0, "Android"

    .line 343
    .line 344
    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "multipart/form-data;boundary="

    .line 348
    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v0, "Content-Type"

    .line 363
    .line 364
    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v7, LX/00QA;->A01:Ljava/util/Map;

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_e

    .line 376
    .line 377
    iget-object v0, v7, LX/00QA;->A01:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_e

    .line 392
    .line 393
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_a
    iget-object v0, v5, LX/01hr;->A00:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    iget-object v2, v5, LX/01hr;->A00:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    iget-object v0, v5, LX/01hr;->A01:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    :cond_b
    const-string/jumbo v0, "id"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    move-object/from16 v0, v16

    .line 447
    .line 448
    :goto_8
    iput-object v0, v5, LX/01hr;->A01:Ljava/lang/String;

    .line 449
    .line 450
    :cond_c
    iget-object v2, v5, LX/01hr;->A00:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v2, :cond_9

    .line 453
    .line 454
    iget-object v0, v5, LX/01hr;->A01:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v0, :cond_9

    .line 457
    .line 458
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :cond_d
    const-string/jumbo v0, "unknown"

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_e
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 471
    .line 472
    .line 473
    const v0, -0x32d5f4a7    # -1.783044E8f

    .line 474
    .line 475
    .line 476
    :try_start_1
    invoke-static {v2, v0}, LX/02d7;->A01(Ljava/net/URLConnection;I)LX/03JL;

    .line 477
    .line 478
    .line 479
    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 480
    :try_start_2
    iget-boolean v0, v7, LX/00QA;->A04:Z

    .line 481
    .line 482
    if-eqz v0, :cond_f

    .line 483
    .line 484
    new-instance v8, LX/00Qo;

    .line 485
    .line 486
    move-object/from16 v0, v17

    .line 487
    .line 488
    invoke-direct {v8, v7, v0}, LX/00Qo;-><init>(LX/00QA;Ljava/io/OutputStream;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_f
    move-object/from16 v8, v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 493
    .line 494
    :goto_9
    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/util/Map$Entry;

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/lang/String;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v8, v1, v0, v9}, LX/00QA;->A00(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_10
    const-string/jumbo v14, "]"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v13, "data["

    .line 536
    .line 537
    .line 538
    new-instance v3, LX/01hr;

    .line 539
    .line 540
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    :cond_11
    :goto_b
    invoke-interface {v12, v3}, LX/01gy;->Cfz(LX/01hr;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_17

    .line 548
    .line 549
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1b

    .line 562
    .line 563
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/util/Map$Entry;

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    check-cast v13, LX/00zb;

    .line 574
    .line 575
    iget-boolean v14, v13, LX/00zb;->A03:Z

    .line 576
    .line 577
    iget-boolean v0, v13, LX/00zb;->A02:Z

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    if-eqz v0, :cond_16

    .line 584
    .line 585
    const-string/jumbo v1, "form-data; filename=\"file\"; name="

    .line 586
    .line 587
    .line 588
    :goto_d
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v9, v1, v0}, LX/00QA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 597
    .line 598
    .line 599
    const/4 v11, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 600
    :try_start_4
    sget v0, LX/00QA;->A05:I

    .line 601
    .line 602
    if-lez v0, :cond_12

    .line 603
    .line 604
    iget-wide v3, v13, LX/00zb;->A00:J

    .line 605
    .line 606
    int-to-long v0, v0

    .line 607
    cmp-long v15, v3, v0

    .line 608
    .line 609
    if-ltz v15, :cond_12

    .line 610
    .line 611
    new-instance v15, Ljava/util/HashMap;

    .line 612
    .line 613
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v1, "key"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const-string/jumbo v1, "length"

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v0, "AttachmentTooLarge"

    .line 641
    .line 642
    invoke-interface {v1, v0, v11, v15}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 643
    .line 644
    .line 645
    :cond_12
    if-eqz v14, :cond_14

    .line 646
    .line 647
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    .line 648
    .line 649
    invoke-direct {v14, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 650
    .line 651
    .line 652
    iget-object v4, v13, LX/00zb;->A01:Ljava/io/InputStream;

    .line 653
    .line 654
    const/16 v0, 0x2000

    .line 655
    .line 656
    new-array v3, v0, [B

    .line 657
    .line 658
    :goto_e
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    const/4 v0, -0x1

    .line 663
    if-eq v1, v0, :cond_13

    .line 664
    .line 665
    invoke-virtual {v14, v3, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_13
    invoke-virtual {v14}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_14
    iget-object v4, v13, LX/00zb;->A01:Ljava/io/InputStream;

    .line 674
    .line 675
    const/16 v0, 0x2000

    .line 676
    .line 677
    new-array v3, v0, [B

    .line 678
    .line 679
    :goto_f
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const/4 v0, -0x1

    .line 684
    if-eq v1, v0, :cond_15

    .line 685
    .line 686
    invoke-virtual {v8, v3, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 687
    .line 688
    .line 689
    goto :goto_f
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 690
    :catch_1
    move-exception v3

    .line 691
    goto :goto_10

    .line 692
    :catch_2
    move-exception v3

    .line 693
    :goto_10
    :try_start_5
    iget-wide v0, v13, LX/00zb;->A00:J

    .line 694
    .line 695
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const-string v0, "Attachment failed: %s %d"

    .line 704
    .line 705
    invoke-static {v10, v3, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const-string/jumbo v0, "RelHttpRequest"

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v0, v3, v11}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 716
    .line 717
    .line 718
    :cond_15
    :goto_11
    const-string v0, "\r\n"

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_c

    .line 728
    .line 729
    :cond_16
    const-string/jumbo v1, "form-data; name="

    .line 730
    .line 731
    .line 732
    goto/16 :goto_d

    .line 733
    .line 734
    :cond_17
    iget-object v0, v3, LX/01hr;->A00:Ljava/lang/String;

    .line 735
    .line 736
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_1a

    .line 741
    .line 742
    iget-object v1, v3, LX/01hr;->A00:Ljava/lang/String;

    .line 743
    .line 744
    if-eqz v1, :cond_1a

    .line 745
    .line 746
    iget-object v0, v3, LX/01hr;->A01:Ljava/lang/String;

    .line 747
    .line 748
    if-eqz v0, :cond_18

    .line 749
    .line 750
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_1a

    .line 755
    .line 756
    :cond_18
    const-string/jumbo v0, "id"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_19

    .line 764
    .line 765
    move-object/from16 v0, v16

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_19
    const-string/jumbo v0, "unknown"

    .line 769
    .line 770
    .line 771
    :goto_12
    iput-object v0, v3, LX/01hr;->A01:Ljava/lang/String;

    .line 772
    .line 773
    :cond_1a
    iget-object v1, v3, LX/01hr;->A01:Ljava/lang/String;

    .line 774
    .line 775
    if-eqz v1, :cond_11

    .line 776
    .line 777
    new-instance v15, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v3, LX/01hr;->A00:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v8, v0, v1, v9}, LX/00QA;->A00(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_b

    .line 798
    .line 799
    :cond_1b
    const-string v0, "--"

    .line 800
    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, "--\r\n"

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    const/16 v3, 0xc8

    .line 833
    .line 834
    if-ne v4, v3, :cond_1c

    .line 835
    .line 836
    const v0, -0x75cafe18

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v0}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    :goto_13
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_1c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_1d

    .line 852
    .line 853
    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 854
    :cond_1d
    :goto_14
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 855
    .line 856
    .line 857
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 861
    .line 862
    .line 863
    if-eqz v18, :cond_1e

    .line 864
    .line 865
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-wide v0, v7, LX/00QA;->A00:J

    .line 870
    .line 871
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const-string/jumbo v0, "lacrima_request_size_bytes"

    .line 876
    .line 877
    .line 878
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const-string/jumbo v0, "report_send"

    .line 883
    .line 884
    .line 885
    invoke-interface {v2, v0, v1}, LX/00Zh;->FDF(Ljava/lang/String;Ljava/util/Map;)V

    .line 886
    .line 887
    .line 888
    :cond_1e
    if-ne v4, v3, :cond_1f

    .line 889
    .line 890
    return v5

    .line 891
    :cond_1f
    return v6

    .line 892
    :catchall_0
    move-exception v1

    .line 893
    :try_start_8
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 894
    .line 895
    .line 896
    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 897
    :catchall_1
    move-exception v0

    .line 898
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :goto_15
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 902
    :catchall_2
    move-exception v1

    .line 903
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V

    .line 904
    .line 905
    .line 906
    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 907
    :catchall_3
    move-exception v0

    .line 908
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    :goto_16
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 912
    :catchall_4
    move-exception v0

    .line 913
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 914
    .line 915
    .line 916
    throw v0
.end method
