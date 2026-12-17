.class public final Lcom/instagram/service/tigon/IGTigonAuthHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/iface/TigonAuthHandler;


# static fields
.field public static final AUTH_UPDATE_SOURCE:Ljava/lang/String; = "handleTigonAuth"

.field public static final TAG:Ljava/lang/String; = "IGTigonAuthHandler"


# instance fields
.field public final igAuthHandler:LX/0OZR;

.field public final tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;


# direct methods
.method public constructor <init>(LX/0OZR;Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->igAuthHandler:LX/0OZR;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getAllHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 10

    .line 0
    const-string v3, "IGTigonAuthHandler"

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->igAuthHandler:LX/0OZR;

    .line 12
    .line 13
    new-instance v7, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v7, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, LX/03oy;

    .line 19
    .line 20
    invoke-static {v7}, LX/03pu;->A01(Ljava/net/URI;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-boolean v0, v4, LX/03oy;->A06:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v4, LX/03oy;->A00:LX/02vi;

    .line 31
    .line 32
    iget-boolean v0, v1, LX/02vi;->A04:Z

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    const-string v0, "Authorization"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v5, v4, LX/03oy;->A00:LX/02vi;

    .line 46
    .line 47
    iget-object v1, v5, LX/02vi;->A00:LX/02vl;

    .line 48
    .line 49
    iget-boolean v0, v1, LX/02vl;->A03:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5}, LX/02vi;->A02()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    const-string/jumbo v0, "X-MID"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, LX/03oy;->A01:LX/03gl;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "/api/v1/feed/text_post_app_timeline_priming/"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "/api/v1/feed/text_post_app_injected_media/"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    new-array v1, v8, [C

    .line 97
    .line 98
    const/16 v0, 0x26

    .line 99
    .line 100
    aput-char v0, v1, v6

    .line 101
    .line 102
    invoke-static {v9, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    const-string/jumbo v0, "is_priming=1"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v8, :cond_2

    .line 116
    .line 117
    :cond_1
    :goto_2
    const-string v5, "IG-INTENDED-USER-ID"

    .line 118
    .line 119
    iget-object v1, v4, LX/03oy;->A03:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v0, LX/03dl;

    .line 122
    .line 123
    invoke-direct {v0, v5, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    const-string v1, "IG-U-IG-DIRECT-REGION-HINT"

    .line 131
    .line 132
    invoke-virtual {v5}, LX/03gl;->A01()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v1, v0}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "IG-U-SHBID"

    .line 140
    .line 141
    invoke-virtual {v5}, LX/03gl;->A05()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v1, v0}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "IG-U-SHBTS"

    .line 149
    .line 150
    invoke-virtual {v5}, LX/03gl;->A06()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v2, v1, v0}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "IG-U-DS-USER-ID"

    .line 158
    .line 159
    invoke-virtual {v5}, LX/03gl;->A02()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v1, v0}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "IG-U-RUR"

    .line 167
    .line 168
    invoke-virtual {v5}, LX/03gl;->A04()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v1, v0}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    const-string v0, "/direct_v2"

    .line 182
    .line 183
    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v0, 0x1

    .line 188
    if-ne v1, v0, :cond_1

    .line 189
    .line 190
    iget-boolean v0, v4, LX/03oy;->A04:Z

    .line 191
    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    const-string/jumbo v1, "X-MSGR-Region"

    .line 195
    .line 196
    .line 197
    iget-object v0, v5, LX/03gl;->A00:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v5}, LX/03gl;->A03()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_3
    invoke-static {v2, v1, v0}, LX/03oy;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    iget-object v1, v1, LX/02vl;->A00:Ljava/lang/String;

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_5
    iget-object v1, v1, LX/02vi;->A03:Ljava/lang/String;

    .line 214
    .line 215
    goto/16 :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 216
    .line 217
    :catch_0
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 218
    .line 219
    const-string v0, "Failed to convert url string to URI"

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_1
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 223
    .line 224
    const-string v0, "Error attaching auth request headers"

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v1, v3, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_4
    instance-of v0, v2, Ljava/util/Collection;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LX/03dl;

    .line 257
    .line 258
    iget-object v2, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    new-instance v0, Ljava/lang/NullPointerException;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_7
    iget-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v1, :cond_8

    .line 274
    .line 275
    new-instance v0, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_8
    new-instance v0, LX/017L;

    .line 285
    .line 286
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    const/16 v0, 0xa

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method

.method public getEmptyHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public update(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 0
    const-string v2, "IGTigonAuthHandler"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v0, 0x3f400000    # 0.75f

    .line 33
    .line 34
    div-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    float-to-int v1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->igAuthHandler:LX/0OZR;

    .line 85
    .line 86
    const-string/jumbo v0, "handleTigonAuth"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0, v3, v6, v4}, LX/0OZR;->HuY(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V

    .line 90
    .line 91
    .line 92
    return-void
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 94
    .line 95
    const-string v0, "Error updating response headers"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonAuthHandler;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 99
    .line 100
    const-string v0, "Failed to convert url string to URI"

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v1, v2, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
