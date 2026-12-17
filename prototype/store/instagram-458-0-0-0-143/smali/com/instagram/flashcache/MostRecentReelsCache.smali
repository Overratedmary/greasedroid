.class public final Lcom/instagram/flashcache/MostRecentReelsCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/Stash;

.field public final A01:LX/0P5g;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/02hf;

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A04:LX/02hf;

    .line 6
    .line 7
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/05A5;->A00:LX/04qi;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    .line 18
    .line 19
    sget-object v0, LX/02gx;->A01:LX/02gx;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A01:LX/0P5g;

    .line 22
    .line 23
    const/16 v0, 0x2a

    .line 24
    .line 25
    new-instance v2, LX/07w9;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-instance v0, LX/017N;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A03:LX/0VUU;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    .line 0
    const-string/jumbo v3, "ScopedPriorityChange from priority="

    .line 1
    .line 2
    .line 3
    instance-of v0, p2, LX/03ZO;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, LX/03ZO;

    .line 9
    .line 10
    iget v2, v6, LX/03ZO;->A00:I

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    and-int v0, v2, v1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    iput v2, v6, LX/03ZO;->A00:I

    .line 20
    .line 21
    :goto_0
    iget-object v1, v6, LX/03ZO;->A03:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 24
    .line 25
    iget v5, v6, LX/03ZO;->A00:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    if-eq v5, v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v6, LX/03ZO;

    .line 43
    .line 44
    invoke-direct {v6, p0, p2}, LX/03ZO;-><init>(Lcom/instagram/flashcache/MostRecentReelsCache;LX/0NAF;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-wide p3, v6, LX/03ZO;->A01:J

    .line 49
    .line 50
    iget-object p1, v6, LX/03ZO;->A02:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A03:LX/0VUU;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 64
    .line 65
    sget-object v1, LX/03uj;->A01:LX/03uj;

    .line 66
    .line 67
    new-instance v0, LX/0Jjc;

    .line 68
    .line 69
    invoke-direct {v0, p0, v4, v2}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v6, LX/03ZO;->A02:Ljava/lang/Object;

    .line 73
    .line 74
    iput-wide p3, v6, LX/03ZO;->A01:J

    .line 75
    .line 76
    iput v2, v6, LX/03ZO;->A00:I

    .line 77
    .line 78
    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v7, :cond_3

    .line 83
    .line 84
    return-object v7

    .line 85
    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v1, LX/017L;

    .line 89
    .line 90
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, [B

    .line 93
    .line 94
    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, [B

    .line 97
    .line 98
    if-eqz v7, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    sub-long/2addr v1, v5

    .line 131
    cmp-long v0, v1, p3

    .line 132
    .line 133
    if-gtz v0, :cond_c

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-lt v2, v6, :cond_5

    .line 150
    .line 151
    iget-object v5, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    sget-object v2, LX/05ma;->A05:LX/05mc;

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    new-instance v0, LX/08cW;

    .line 158
    .line 159
    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v0, v7, v3}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v0, v1, LX/07ka;->A01:Ljava/io/IOException;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    throw v0

    .line 171
    :cond_5
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    .line 173
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, " to priority="

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const v0, -0x4b7ed029

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    const v0, -0x717b3da4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    :try_start_1
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    :try_start_2
    iget-object v5, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    sget-object v2, LX/05ma;->A05:LX/05mc;

    .line 215
    .line 216
    const/4 v1, 0x7

    .line 217
    new-instance v0, LX/08cW;

    .line 218
    .line 219
    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v0, v7, v3}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v0, v1, LX/07ka;->A01:Ljava/io/IOException;

    .line 227
    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    iget-object v1, v1, LX/07ka;->A00:LX/06oj;

    .line 231
    .line 232
    const v0, -0x36ce3452
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    :try_start_3
    invoke-static {v6, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    .line 237
    .line 238
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    const v0, -0x4bb6a38c

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 251
    :cond_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    :catchall_0
    move-exception v1

    .line 253
    const v0, -0x2f465530

    .line 254
    .line 255
    .line 256
    :try_start_6
    invoke-static {v6, v0}, LX/06o7;->A02(II)V

    .line 257
    .line 258
    .line 259
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 260
    :catchall_1
    move-exception v1

    .line 261
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    const v0, -0x5a984254

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 271
    .line 272
    .line 273
    :cond_9
    throw v1

    .line 274
    :cond_a
    iget-object v5, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    sget-object v2, LX/05ma;->A05:LX/05mc;

    .line 278
    .line 279
    const/4 v1, 0x7

    .line 280
    new-instance v0, LX/08cW;

    .line 281
    .line 282
    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v0, v7, v3}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v0, v1, LX/07ka;->A01:Ljava/io/IOException;

    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    throw v0

    .line 294
    :cond_b
    iget-object v4, v1, LX/07ka;->A00:LX/06oj;

    .line 295
    .line 296
    return-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 297
    :catch_0
    move-exception v3

    .line 298
    const-string/jumbo v2, "getMostRecentReelsCacheItem"

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A01:LX/0P5g;

    .line 302
    .line 303
    const v0, 0x30c00c1a

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v2, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 316
    .line 317
    .line 318
    :cond_c
    return-object v4
.end method

.method public final A01()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    .line 1
    .line 2
    const-string/jumbo v0, "most_recent_reels_cache_item"

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "most_recent_reels_cache_timestamp"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A05:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final A02(LX/05mi;)V
    .locals 6

    .line 0
    const-string/jumbo v3, "writeMostRecentReelsCacheItem"

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, LX/05mi;->A05()LX/06oj;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    .line 10
    .line 11
    const-string/jumbo v2, "most_recent_reels_cache_item"
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    sget-object v1, LX/06qz;->A00:LX/06qz;

    .line 15
    .line 16
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    :catch_0
    :try_start_2
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v4, v2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "most_recent_reels_cache_timestamp"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v4, v2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    .line 57
    .line 58
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A05:Ljava/lang/String;

    .line 61
    .line 62
    return-void
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 63
    :catch_1
    move-exception v2

    .line 64
    iget-object v1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A01:LX/0P5g;

    .line 65
    .line 66
    const v0, 0x30c00c1a

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-interface {v0, v2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
