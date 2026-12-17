.class public final Lcom/instagram/mainfeed/network/ColdStartFeedCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ol;

.field public A01:Ljava/io/File;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "cold_start"

    .line 15
    .line 16
    .line 17
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "%s/%s/%s"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance p0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/mainfeed/network/ColdStartFeedCache;)V
    .locals 6

    .line 0
    iget-object v5, p0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v3, LX/05oe;->A03:LX/05oe;

    .line 11
    .line 12
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v0, "postprocess"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v4, v3, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v5}, LX/06ol;->A00()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, LX/06ol;->A01(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v5, LX/06ol;->A05:LX/06nh;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, v1, LX/06nh;->A09:LX/0qYW;

    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 19

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 4
    .line 5
    if-nez v0, :cond_18

    .line 6
    .line 7
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x7d2981c4

    .line 16
    .line 17
    .line 18
    const-string v0, "ColdStartFeedCache.readCacheFile"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v6, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v5, LX/05oe;->A03:LX/05oe;

    .line 30
    .line 31
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0M(LX/05oe;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    iget-object v10, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v10, v6}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v0, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const v2, 0x3a1512ee

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v2, v8}, LX/06e3;->markerStart(II)V

    .line 56
    .line 57
    .line 58
    const-string v1, "CACHE_NAME"

    .line 59
    .line 60
    const-string v0, "PHL"

    .line 61
    .line 62
    invoke-virtual {v9, v2, v8, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 69
    const-string v7, "ColdStartFeedCache"

    .line 70
    .line 71
    if-eqz v0, :cond_15

    .line 72
    .line 73
    :try_start_1
    const-string/jumbo v11, "ScopedPriorityChange from priority="

    .line 74
    .line 75
    .line 76
    monitor-enter v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 77
    :try_start_2
    const-string v1, "ColdStartFeedCache.loadFromFile"

    .line 78
    .line 79
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const v0, -0x18dd23fe

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 89
    .line 90
    .line 91
    :cond_1
    :try_start_3
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-wide v0, 0x820828003e11bdL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    long-to-int v14, v0

    .line 107
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-lt v14, v13, :cond_3

    .line 116
    .line 117
    sget-object v1, LX/05ma;->A05:LX/05mc;

    .line 118
    .line 119
    invoke-static/range {v18 .. v18}, LX/04Ts;->A0J(Ljava/io/File;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v6, v0}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    .line 124
    .line 125
    .line 126
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 127
    :try_start_4
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0L(LX/05oe;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0K(LX/05oe;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/03dc;->A00:LX/03dc;

    .line 142
    .line 143
    invoke-virtual {v0, v13}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/06nh;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    new-instance v11, LX/06ol;

    .line 152
    .line 153
    invoke-direct {v11, v0}, LX/06ol;-><init>(LX/06nh;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0J(LX/05oe;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-object v11, v12

    .line 165
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    :goto_1
    :try_start_5
    invoke-virtual {v13}, LX/06s3;->close()V

    .line 167
    .line 168
    .line 169
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 172
    :catchall_1
    move-exception v1

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_3
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, " to priority="

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v0, -0x3487b6c7    # -1.6271673E7f

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_4
    const v0, 0x15a96c0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 208
    .line 209
    .line 210
    :try_start_8
    invoke-static {v14, v0}, LX/06o7;->A02(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 211
    .line 212
    .line 213
    :try_start_9
    sget-object v1, LX/05ma;->A05:LX/05mc;

    .line 214
    .line 215
    invoke-static/range {v18 .. v18}, LX/04Ts;->A0J(Ljava/io/File;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v6, v0}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    .line 220
    .line 221
    .line 222
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 223
    :try_start_a
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0L(LX/05oe;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0K(LX/05oe;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, LX/03dc;->A00:LX/03dc;

    .line 238
    .line 239
    invoke-virtual {v0, v14}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, LX/06nh;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    new-instance v11, LX/06ol;

    .line 248
    .line 249
    invoke-direct {v11, v0}, LX/06ol;-><init>(LX/06nh;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v5, v4}, LX/05dA;->A0J(LX/05oe;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    move-object v11, v12

    .line 261
    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 262
    :goto_3
    :try_start_b
    invoke-virtual {v14}, LX/06s3;->close()V

    .line 263
    .line 264
    .line 265
    const v0, 0x7c7d4352
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 266
    .line 267
    .line 268
    :try_start_c
    invoke-static {v13, v0}, LX/06o7;->A02(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 269
    .line 270
    .line 271
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    const v0, 0x495d2fb9

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_4
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    const v0, 0x2222fc97

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 293
    .line 294
    .line 295
    :cond_7
    :try_start_f
    monitor-exit v3

    .line 296
    iput-object v11, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 297
    .line 298
    if-eqz v11, :cond_f

    .line 299
    .line 300
    const-string v1, "LOAD_ITEM_COUNT"

    .line 301
    .line 302
    invoke-virtual {v11}, LX/06ol;->A00()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v9, v2, v8, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    const-string v14, "LIKED_ITEM_COUNT"

    .line 314
    .line 315
    invoke-virtual {v11}, LX/06ol;->A00()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    const/4 v13, 0x0

    .line 327
    :cond_8
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    check-cast v16, LX/07pk;

    .line 338
    .line 339
    invoke-virtual/range {v16 .. v16}, LX/07pk;->A09()LX/06oj;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    if-eqz v15, :cond_9

    .line 344
    .line 345
    const-string/jumbo v1, "itas-android"

    .line 346
    .line 347
    .line 348
    const v0, -0x7bacb011

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x1

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    const/4 v1, 0x0

    .line 361
    :goto_6
    invoke-virtual/range {v16 .. v16}, LX/07pk;->A09()LX/06oj;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    if-eqz v1, :cond_8

    .line 368
    .line 369
    const/16 v0, 0x38

    .line 370
    .line 371
    new-instance v1, LX/0R5Q;

    .line 372
    .line 373
    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const v0, 0x707ac58

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/4 v0, 0x1

    .line 390
    if-ne v1, v0, :cond_8

    .line 391
    .line 392
    add-int/lit8 v13, v13, 0x1

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    invoke-virtual {v9, v2, v8, v14, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v13, "SUB_VPVD_COUNT"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, LX/06ol;->A00()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v10, v6}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    const/4 v1, 0x0

    .line 418
    :cond_b
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, LX/07pk;

    .line 429
    .line 430
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    if-eqz v15, :cond_b

    .line 435
    .line 436
    const-string/jumbo v14, "itas-android"

    .line 437
    .line 438
    .line 439
    const v0, 0x5a9f0d10

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/16 v14, 0x3c

    .line 450
    .line 451
    new-instance v0, LX/08Jb;

    .line 452
    .line 453
    invoke-direct {v0, v14}, LX/08Jb;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v15, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-ne v0, v10, :cond_d

    .line 467
    .line 468
    const v14, 0x321be811

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_d

    .line 482
    .line 483
    invoke-interface {v15, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    :goto_8
    const v0, 0x7c1c2470

    .line 488
    .line 489
    .line 490
    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_c

    .line 503
    .line 504
    invoke-virtual {v12, v14}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_b

    .line 509
    .line 510
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_d
    const/16 v0, 0xd1b

    .line 514
    .line 515
    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    goto :goto_8

    .line 520
    :cond_e
    invoke-virtual {v9, v2, v8, v13, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    const-string/jumbo v1, "cold_start_cache_read"

    .line 528
    .line 529
    .line 530
    iget-object v0, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 531
    .line 532
    invoke-virtual {v10, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, LX/06ol;->A00()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    :cond_f
    invoke-virtual {v9, v2, v8}, LX/06e3;->A0Z(II)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 546
    .line 547
    if-eqz v0, :cond_10

    .line 548
    .line 549
    invoke-static {v3}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01(Lcom/instagram/mainfeed/network/ColdStartFeedCache;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 550
    .line 551
    .line 552
    :cond_10
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->lastModified()J

    .line 553
    .line 554
    .line 555
    move-result-wide v10

    .line 556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 557
    .line 558
    .line 559
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    const-string/jumbo v0, "avg_age_s"

    .line 564
    .line 565
    .line 566
    invoke-static {v4, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    sub-long/2addr v0, v10

    .line 575
    const-wide/16 v10, 0x3e8

    .line 576
    .line 577
    div-long/2addr v0, v10

    .line 578
    invoke-virtual {v13, v5, v12, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_e
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 582
    .line 583
    :catch_0
    move-exception v1

    .line 584
    :try_start_11
    const-string v0, "Error retrieving creation timestamp from file"

    .line 585
    .line 586
    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_e
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 590
    .line 591
    :catchall_2
    move-exception v1

    .line 592
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    :try_start_13
    invoke-static {v14, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 598
    :catchall_4
    move-exception v1

    .line 599
    const v0, -0x342104ae    # -2.922666E7f

    .line 600
    .line 601
    .line 602
    :try_start_14
    invoke-static {v13, v0}, LX/06o7;->A02(II)V

    .line 603
    .line 604
    .line 605
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 606
    :catchall_5
    move-exception v1

    .line 607
    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    const v0, -0x3f7e27ba

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :goto_9
    invoke-static {v13, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    :goto_a
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 624
    :catchall_6
    move-exception v1

    .line 625
    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_12

    .line 630
    .line 631
    const v0, -0x546c38f1

    .line 632
    .line 633
    .line 634
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 635
    .line 636
    .line 637
    :cond_12
    throw v1

    .line 638
    :catchall_7
    move-exception v0

    .line 639
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 640
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 641
    :catch_1
    move-exception v1

    .line 642
    goto :goto_b

    .line 643
    :catch_2
    :try_start_18
    move-exception v1

    .line 644
    invoke-virtual {v9, v2, v8}, LX/06e3;->A0Y(II)V

    .line 645
    .line 646
    .line 647
    const-string v0, "Error reading from cached file."

    .line 648
    .line 649
    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_c

    .line 653
    :goto_b
    invoke-virtual {v9, v2, v8}, LX/06e3;->A0Y(II)V

    .line 654
    .line 655
    .line 656
    const-string/jumbo v0, "Unable to parse, unexpected null value"

    .line 657
    .line 658
    .line 659
    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_c
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-wide v0, 0x81101100315b0fL

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 672
    .line 673
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_14

    .line 678
    .line 679
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_14

    .line 684
    .line 685
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v2, :cond_13

    .line 698
    .line 699
    const-string v0, "Deleted corrupt cache file: %s"

    .line 700
    .line 701
    invoke-static {v7, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_13
    const-string v0, "Failed to delete corrupt cache file: %s"

    .line 706
    .line 707
    invoke-static {v7, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_14
    :goto_d
    const/4 v1, 0x1

    .line 711
    goto :goto_f

    .line 712
    :cond_15
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    move-object v13, v4

    .line 717
    move-object v14, v4

    .line 718
    move-object v15, v12

    .line 719
    move-object/from16 v16, v12

    .line 720
    .line 721
    move-object v12, v5

    .line 722
    invoke-virtual/range {v11 .. v16}, LX/05dA;->A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v2, v8}, LX/06e3;->A0Z(II)V

    .line 726
    .line 727
    .line 728
    :goto_e
    const/4 v1, 0x0

    .line 729
    :goto_f
    move-object/from16 v0, v18

    .line 730
    .line 731
    iput-object v0, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01:Ljava/io/File;

    .line 732
    .line 733
    if-eqz v1, :cond_17

    .line 734
    .line 735
    invoke-static {v6}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    move-object v8, v4

    .line 743
    move-object v11, v10

    .line 744
    move-object v7, v5

    .line 745
    invoke-virtual/range {v6 .. v11}, LX/05dA;->A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 746
    .line 747
    .line 748
    goto :goto_10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 749
    :catchall_8
    move-exception v1

    .line 750
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_16

    .line 755
    .line 756
    const v0, -0x9850d4a

    .line 757
    .line 758
    .line 759
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 760
    .line 761
    .line 762
    :cond_16
    throw v1

    .line 763
    :cond_17
    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_18

    .line 768
    .line 769
    const v0, -0x2e276fb3

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 773
    .line 774
    .line 775
    :cond_18
    iget-object v1, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 776
    .line 777
    if-eqz v1, :cond_19

    .line 778
    .line 779
    const/4 v0, 0x1

    .line 780
    invoke-virtual {v1, v0}, LX/06ol;->HHp(Z)V

    .line 781
    .line 782
    .line 783
    :cond_19
    return-void
.end method
