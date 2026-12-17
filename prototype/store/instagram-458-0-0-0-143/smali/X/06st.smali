.class public final LX/06st;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0R:Z

.field public static A0S:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/io/File;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/net/Uri;

.field public final A06:LX/06qu;

.field public final A07:LX/05bA;

.field public final A08:LX/04KZ;

.field public final A09:LX/06uh;

.field public final A0A:LX/06rp;

.field public final A0B:LX/0NeA;

.field public final A0C:LX/05bb;

.field public final A0D:LX/06qr;

.field public final A0E:LX/0qDg;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/06qi;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/06qi;->A09:LX/05bb;

    .line 4
    .line 5
    iput-object v0, p0, LX/06st;->A0C:LX/05bb;

    .line 6
    .line 7
    iget-object v1, p1, LX/06qi;->A0C:LX/07BL;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p1, LX/06qi;->A0C:LX/07BL;

    .line 13
    .line 14
    new-instance v3, LX/01vk;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v1, LX/07BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 24
    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    new-instance v0, LX/08cP;

    .line 28
    .line 29
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/net/Uri;

    .line 38
    .line 39
    iput-object v0, p1, LX/06qi;->A02:Landroid/net/Uri;

    .line 40
    .line 41
    :cond_0
    iget-object v3, p1, LX/06qi;->A02:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object v3, p0, LX/06st;->A05:Landroid/net/Uri;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v0, "https"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_c

    .line 62
    .line 63
    const-string/jumbo v0, "http"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_c

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v0, "file"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/0Hhg;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const-string/jumbo v0, "video/"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x2

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    :cond_1
    const/4 v2, 0x3

    .line 112
    :cond_2
    :goto_0
    iput v2, p0, LX/06st;->A04:I

    .line 113
    .line 114
    iget-boolean v0, p1, LX/06qi;->A0L:Z

    .line 115
    .line 116
    iput-boolean v0, p0, LX/06st;->A0M:Z

    .line 117
    .line 118
    iget-boolean v0, p1, LX/06qi;->A0M:Z

    .line 119
    .line 120
    iput-boolean v0, p0, LX/06st;->A0N:Z

    .line 121
    .line 122
    iget-boolean v0, p1, LX/06qi;->A0K:Z

    .line 123
    .line 124
    iput-boolean v0, p0, LX/06st;->A0L:Z

    .line 125
    .line 126
    iget-boolean v0, p1, LX/06qi;->A0J:Z

    .line 127
    .line 128
    iput-boolean v0, p0, LX/06st;->A0Q:Z

    .line 129
    .line 130
    iget-object v0, p1, LX/06qi;->A03:LX/06qu;

    .line 131
    .line 132
    iput-object v0, p0, LX/06st;->A06:LX/06qu;

    .line 133
    .line 134
    iget-object v0, p1, LX/06qi;->A05:LX/04KZ;

    .line 135
    .line 136
    iput-object v0, p0, LX/06st;->A08:LX/04KZ;

    .line 137
    .line 138
    iget-object v0, p1, LX/06qi;->A06:LX/06uh;

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    sget-object v0, LX/06uh;->A02:LX/06uh;

    .line 143
    .line 144
    :cond_3
    iput-object v0, p0, LX/06st;->A09:LX/06uh;

    .line 145
    .line 146
    iget-object v0, p1, LX/06qi;->A04:LX/05bA;

    .line 147
    .line 148
    iput-object v0, p0, LX/06st;->A07:LX/05bA;

    .line 149
    .line 150
    iget-object v0, p1, LX/06qi;->A0A:LX/06qr;

    .line 151
    .line 152
    iput-object v0, p0, LX/06st;->A0D:LX/06qr;

    .line 153
    .line 154
    invoke-virtual {p1}, LX/06qi;->A09()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput-boolean v2, p0, LX/06st;->A0O:Z

    .line 159
    .line 160
    iget v1, p1, LX/06qi;->A00:I

    .line 161
    .line 162
    move v0, v1

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    or-int/lit8 v0, v1, 0x30

    .line 166
    .line 167
    :cond_4
    iput v0, p0, LX/06st;->A00:I

    .line 168
    .line 169
    and-int/lit8 v1, v1, 0xf

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    :cond_5
    iput-boolean v0, p0, LX/06st;->A0P:Z

    .line 176
    .line 177
    iget-object v0, p1, LX/06qi;->A0D:Ljava/lang/Boolean;

    .line 178
    .line 179
    iput-object v0, p0, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 180
    .line 181
    iget-object v0, p1, LX/06qi;->A0B:LX/0qDg;

    .line 182
    .line 183
    iput-object v0, p0, LX/06st;->A0E:LX/0qDg;

    .line 184
    .line 185
    iget-object v0, p1, LX/06qi;->A08:LX/0NeA;

    .line 186
    .line 187
    iput-object v0, p0, LX/06st;->A0B:LX/0NeA;

    .line 188
    .line 189
    iget-object v0, p1, LX/06qi;->A0F:Ljava/lang/Boolean;

    .line 190
    .line 191
    iput-object v0, p0, LX/06st;->A0H:Ljava/lang/Boolean;

    .line 192
    .line 193
    iget-object v0, p1, LX/06qi;->A07:LX/06rp;

    .line 194
    .line 195
    iput-object v0, p0, LX/06st;->A0A:LX/06rp;

    .line 196
    .line 197
    iget v0, p1, LX/06qi;->A01:I

    .line 198
    .line 199
    iput v0, p0, LX/06st;->A03:I

    .line 200
    .line 201
    iget-object v0, p1, LX/06qi;->A0H:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, p0, LX/06st;->A0J:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, p1, LX/06qi;->A0G:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, p0, LX/06st;->A0I:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, p1, LX/06qi;->A0E:Ljava/lang/Boolean;

    .line 210
    .line 211
    iput-object v0, p0, LX/06st;->A0G:Ljava/lang/Boolean;

    .line 212
    .line 213
    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    new-instance v0, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    iput-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    const/4 v0, 0x0

    .line 236
    goto :goto_1

    .line 237
    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v0, "content"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    const/4 v2, 0x4

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string/jumbo v0, "asset"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    const/4 v2, 0x5

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_9
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string/jumbo v0, "res"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    const/4 v2, 0x6

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_a
    const-string/jumbo v1, "data"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    const/4 v2, 0x7

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v0, "android.resource"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_2

    .line 313
    .line 314
    const/16 v2, 0x8

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_c
    const/4 v2, 0x0

    .line 319
    goto/16 :goto_0
.end method

.method public static A00(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/06rc;

    .line 28
    .line 29
    iget-boolean v0, v0, LX/06rc;->A00:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    :cond_2
    return v4
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/io/File;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/06st;->A02:Ljava/io/File;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/06st;->A05:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LX/06st;->A02:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final A02(LX/06rc;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A03()Z
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/06st;->A0Q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, LX/06st;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LX/06st;

    .line 6
    .line 7
    sget-boolean v0, LX/06st;->A0S:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, LX/06st;->A01:I

    .line 12
    .line 13
    iget v0, p1, LX/06st;->A01:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-boolean v1, p0, LX/06st;->A0L:Z

    .line 23
    .line 24
    iget-boolean v0, p1, LX/06st;->A0L:Z

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, LX/06st;->A0O:Z

    .line 29
    .line 30
    iget-boolean v0, p1, LX/06st;->A0O:Z

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    iget-boolean v1, p0, LX/06st;->A0P:Z

    .line 35
    .line 36
    iget-boolean v0, p1, LX/06st;->A0P:Z

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/06st;->A05:Landroid/net/Uri;

    .line 41
    .line 42
    iget-object v0, p1, LX/06st;->A05:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, LX/06st;->A0C:LX/05bb;

    .line 51
    .line 52
    iget-object v0, p1, LX/06st;->A0C:LX/05bb;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, LX/06st;->A0J:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, LX/06st;->A0J:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, LX/06st;->A0I:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, LX/06st;->A0I:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, LX/06st;->A02:Ljava/io/File;

    .line 81
    .line 82
    iget-object v0, p1, LX/06st;->A02:Ljava/io/File;

    .line 83
    .line 84
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, LX/06st;->A06:LX/06qu;

    .line 91
    .line 92
    iget-object v0, p1, LX/06st;->A06:LX/06qu;

    .line 93
    .line 94
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v1, p0, LX/06st;->A08:LX/04KZ;

    .line 101
    .line 102
    iget-object v0, p1, LX/06st;->A08:LX/04KZ;

    .line 103
    .line 104
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, LX/06st;->A07:LX/05bA;

    .line 111
    .line 112
    iget-object v0, p1, LX/06st;->A07:LX/05bA;

    .line 113
    .line 114
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v1, p0, LX/06st;->A0D:LX/06qr;

    .line 121
    .line 122
    iget-object v0, p1, LX/06st;->A0D:LX/06qr;

    .line 123
    .line 124
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget v0, p0, LX/06st;->A00:I

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v0, p1, LX/06st;->A00:I

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    iget-object v1, p0, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-object v0, p1, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    iget-object v1, p0, LX/06st;->A0H:Ljava/lang/Boolean;

    .line 159
    .line 160
    iget-object v0, p1, LX/06st;->A0H:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    iget-object v1, p0, LX/06st;->A0A:LX/06rp;

    .line 169
    .line 170
    iget-object v0, p1, LX/06st;->A0A:LX/06rp;

    .line 171
    .line 172
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    iget-object v1, p0, LX/06st;->A09:LX/06uh;

    .line 179
    .line 180
    iget-object v0, p1, LX/06st;->A09:LX/06uh;

    .line 181
    .line 182
    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    iget-boolean v1, p0, LX/06st;->A0Q:Z

    .line 189
    .line 190
    iget-boolean v0, p1, LX/06st;->A0Q:Z

    .line 191
    .line 192
    if-ne v1, v0, :cond_0

    .line 193
    .line 194
    iget-object v1, p0, LX/06st;->A0G:Ljava/lang/Boolean;

    .line 195
    .line 196
    iget-object v0, p1, LX/06st;->A0G:Ljava/lang/Boolean;

    .line 197
    .line 198
    if-ne v1, v0, :cond_0

    .line 199
    .line 200
    iget-object v0, p0, LX/06st;->A0E:LX/0qDg;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-interface {v0}, LX/0qDg;->Cv8()LX/1ABo;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_0
    iget-object v0, p1, LX/06st;->A0E:LX/0qDg;

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    invoke-interface {v0}, LX/0qDg;->Cv8()LX/1ABo;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_2
    invoke-static {v1, v2}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    iget-object v2, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 224
    .line 225
    iget-object v1, p1, LX/06st;->A0K:Ljava/util/Map;

    .line 226
    .line 227
    if-eq v2, v1, :cond_3

    .line 228
    .line 229
    invoke-static {v2, v1}, LX/06st;->A00(Ljava/util/Map;Ljava/util/Map;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    invoke-static {v1, v2}, LX/06st;->A00(Ljava/util/Map;Ljava/util/Map;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    :cond_3
    iget v1, p0, LX/06st;->A03:I

    .line 242
    .line 243
    iget v0, p1, LX/06st;->A03:I

    .line 244
    .line 245
    if-ne v1, v0, :cond_0

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    return v3

    .line 249
    :cond_4
    move-object v1, v2

    .line 250
    goto :goto_0
.end method

.method public final hashCode()I
    .locals 7

    .line 0
    sget-boolean v6, LX/06st;->A0R:Z

    .line 1
    .line 2
    if-eqz v6, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/06st;->A01:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/06st;->A0E:LX/0qDg;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-interface {v0}, LX/0qDg;->Cv8()LX/1ABo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    iget-object v0, p0, LX/06st;->A0C:LX/05bb;

    .line 18
    .line 19
    if-eqz v0, :cond_e

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_1
    iget-object v0, p0, LX/06st;->A05:Landroid/net/Uri;

    .line 26
    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_2
    add-int/2addr v1, v0

    .line 36
    iget-boolean v0, p0, LX/06st;->A0L:Z

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    iget-object v0, p0, LX/06st;->A07:LX/05bA;

    .line 52
    .line 53
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    .line 55
    if-eqz v0, :cond_c

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_3
    add-int/2addr v1, v0

    .line 62
    iget-object v0, p0, LX/06st;->A0D:LX/06qr;

    .line 63
    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_4
    add-int/2addr v1, v0

    .line 73
    iget v0, p0, LX/06st;->A00:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v1, v0

    .line 86
    iget-boolean v0, p0, LX/06st;->A0O:Z

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v1, v0

    .line 99
    iget-boolean v0, p0, LX/06st;->A0P:Z

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v1, v0

    .line 112
    iget-object v0, p0, LX/06st;->A06:LX/06qu;

    .line 113
    .line 114
    mul-int/lit8 v1, v1, 0x1f

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :goto_5
    add-int/2addr v1, v0

    .line 123
    iget-object v0, p0, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 124
    .line 125
    mul-int/lit8 v1, v1, 0x1f

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_6
    add-int/2addr v1, v0

    .line 134
    iget-object v0, p0, LX/06st;->A08:LX/04KZ;

    .line 135
    .line 136
    mul-int/lit8 v1, v1, 0x1f

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_7
    add-int/2addr v1, v0

    .line 145
    iget-object v0, p0, LX/06st;->A09:LX/06uh;

    .line 146
    .line 147
    mul-int/lit8 v1, v1, 0x1f

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_8
    add-int/2addr v1, v0

    .line 156
    mul-int/lit8 v1, v1, 0x1f

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :goto_9
    add-int/2addr v1, v0

    .line 165
    iget-object v0, p0, LX/06st;->A0H:Ljava/lang/Boolean;

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x1f

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_a
    add-int/2addr v1, v0

    .line 176
    iget-object v0, p0, LX/06st;->A0A:LX/06rp;

    .line 177
    .line 178
    mul-int/lit8 v1, v1, 0x1f

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_b
    add-int/2addr v1, v0

    .line 187
    iget-object v0, p0, LX/06st;->A0I:Ljava/lang/String;

    .line 188
    .line 189
    mul-int/lit8 v1, v1, 0x1f

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_c
    add-int/2addr v1, v0

    .line 198
    iget v0, p0, LX/06st;->A03:I

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    mul-int/lit8 v1, v1, 0x1f

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/2addr v1, v0

    .line 211
    iget-boolean v0, p0, LX/06st;->A0Q:Z

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    mul-int/lit8 v1, v1, 0x1f

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    add-int/2addr v1, v0

    .line 224
    iget-object v0, p0, LX/06st;->A0G:Ljava/lang/Boolean;

    .line 225
    .line 226
    mul-int/lit8 v5, v1, 0x1f

    .line 227
    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :goto_d
    add-int/2addr v5, v0

    .line 235
    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_1
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, LX/06rc;

    .line 265
    .line 266
    iget-boolean v0, v0, LX/06rc;->A00:Z

    .line 267
    .line 268
    if-eqz v0, :cond_1

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    xor-int/2addr v0, v1

    .line 287
    add-int/2addr v4, v0

    .line 288
    goto :goto_e

    .line 289
    :cond_2
    const/4 v0, 0x0

    .line 290
    goto :goto_d

    .line 291
    :cond_3
    const/4 v0, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_4
    const/4 v0, 0x0

    .line 294
    goto :goto_b

    .line 295
    :cond_5
    const/4 v0, 0x0

    .line 296
    goto :goto_a

    .line 297
    :cond_6
    const/4 v0, 0x0

    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_7
    const/4 v0, 0x0

    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :cond_8
    const/4 v0, 0x0

    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_9
    const/4 v0, 0x0

    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_a
    const/4 v0, 0x0

    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_b
    const/4 v0, 0x0

    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_c
    const/4 v0, 0x0

    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_d
    const/4 v0, 0x0

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_e
    const/4 v1, 0x0

    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_f
    const/4 v2, 0x0

    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_10
    if-eqz v4, :cond_11

    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    mul-int/lit8 v5, v5, 0x1f

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    add-int/2addr v5, v0

    .line 340
    :cond_11
    if-eqz v6, :cond_12

    .line 341
    .line 342
    iput v5, p0, LX/06st;->A01:I

    .line 343
    .line 344
    :cond_12
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p0}, LX/01BY;->A00(Ljava/lang/Object;)LX/0GIQ;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "uri"

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06st;->A05:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cacheChoice"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/06st;->A0C:LX/05bb;

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "decodeOptions"

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/06st;->A06:LX/06qu;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "postprocessor"

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/06st;->A0E:LX/0qDg;

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "priority"

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/06st;->A07:LX/05bA;

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "resizeOptions"

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06st;->A08:LX/04KZ;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "rotationOptions"

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06st;->A09:LX/06uh;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "bytesRange"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "resizingAllowedOverride"

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LX/06st;->A0H:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "downsampleOverride"

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/06st;->A0A:LX/06rp;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "progressiveRenderingEnabled"

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, LX/06st;->A0M:Z

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "localThumbnailPreviewsEnabled"

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, LX/06st;->A0L:Z

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "loadThumbnailOnly"

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, LX/06st;->A0Q:Z

    .line 103
    .line 104
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "lowestPermittedRequestLevel"

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LX/06st;->A0D:LX/06qr;

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "cachesDisabled"

    .line 116
    .line 117
    .line 118
    iget v0, p0, LX/06st;->A00:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "isDiskCacheEnabled"

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, LX/06st;->A0O:Z

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "isMemoryCacheEnabled"

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, LX/06st;->A0P:Z

    .line 139
    .line 140
    invoke-virtual {v2, v1, v0}, LX/0GIQ;->A01(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "decodePrefetches"

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "customCacheKey"

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, LX/06st;->A0I:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "delayMs"

    .line 160
    .line 161
    .line 162
    iget v0, p0, LX/06st;->A03:I

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "isFirstFrameThumbnailEnabled"

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, LX/06st;->A0G:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "extras"

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 183
    .line 184
    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method
