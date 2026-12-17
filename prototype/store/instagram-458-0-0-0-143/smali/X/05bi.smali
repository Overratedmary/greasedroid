.class public final LX/05bi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/05af;

.field public final A02:LX/05av;

.field public final A03:LX/05as;

.field public final A04:LX/0afn;

.field public final A05:LX/05a6;

.field public final A06:LX/05bh;

.field public final A07:LX/05ar;

.field public final A08:LX/0qp4;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/05af;LX/05av;LX/05as;LX/05a6;LX/05bh;LX/05ar;LX/0qp4;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    const/16 v1, 0x39

    .line 1
    .line 2
    new-instance v0, LX/08eM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/05bi;->A01:LX/05af;

    .line 12
    .line 13
    iput-object p7, p0, LX/05bi;->A08:LX/0qp4;

    .line 14
    .line 15
    iput-object p6, p0, LX/05bi;->A07:LX/05ar;

    .line 16
    .line 17
    iput-object p2, p0, LX/05bi;->A02:LX/05av;

    .line 18
    .line 19
    iput-object p4, p0, LX/05bi;->A05:LX/05a6;

    .line 20
    .line 21
    iput-object p8, p0, LX/05bi;->A09:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, LX/05bi;->A03:LX/05as;

    .line 24
    .line 25
    iput-object p5, p0, LX/05bi;->A06:LX/05bh;

    .line 26
    .line 27
    iput-object v0, p0, LX/05bi;->A0A:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-boolean p9, p0, LX/05bi;->A0B:Z

    .line 30
    .line 31
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide v0, 0x4103b600000f19L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v0, LX/0Rpn;->A01:LX/0Rpn;

    .line 49
    .line 50
    :goto_0
    iput-object v0, p0, LX/05bi;->A04:LX/0afn;

    .line 51
    .line 52
    const-string/jumbo v0, "|"

    .line 53
    .line 54
    .line 55
    invoke-static {p8, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v0, LX/05bj;->A00:LX/0afn;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v1, "category cannot contain delimiter"

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 26

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v1, v5, LX/05bi;->A09:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    iget-boolean v0, v5, LX/05bi;->A00:Z

    .line 9
    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    monitor-enter v5

    .line 13
    :try_start_0
    iget-boolean v0, v5, LX/05bi;->A00:Z

    .line 14
    .line 15
    if-nez v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    .line 17
    :try_start_1
    iget-object v10, v5, LX/05bi;->A04:LX/0afn;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    invoke-interface {v10, v1, v6}, LX/0afn;->HlT(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v11, v5, LX/05bi;->A07:LX/05ar;

    .line 24
    .line 25
    iget-boolean v0, v11, LX/05ar;->A00:Z

    .line 26
    .line 27
    if-nez v0, :cond_d

    .line 28
    .line 29
    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    :try_start_2
    iget-boolean v0, v11, LX/05ar;->A00:Z

    .line 31
    .line 32
    if-nez v0, :cond_c

    .line 33
    .line 34
    iget-object v0, v11, LX/05ar;->A05:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v23

    .line 46
    iget-object v0, v11, LX/05ar;->A02:LX/0Nbz;

    .line 47
    .line 48
    move-object/from16 v25, v0

    .line 49
    .line 50
    invoke-interface/range {v25 .. v25}, LX/0Nbz;->getAll()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "|"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v3, v0, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ltz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v0, "showing"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :catchall_0
    :try_start_4
    move-exception v0

    .line 150
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v0, v11, LX/05ar;->A06:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Ljava/util/Set;

    .line 161
    .line 162
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    const/4 v9, 0x0

    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget v1, v11, LX/05ar;->A01:I

    .line 207
    .line 208
    if-lt v7, v1, :cond_3

    .line 209
    .line 210
    const/16 v21, 0x1

    .line 211
    .line 212
    :cond_3
    invoke-static {v11, v8, v14, v15}, LX/05ar;->A01(LX/05ar;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    iget-boolean v0, v11, LX/05ar;->A07:Z

    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    if-eqz v20, :cond_4

    .line 221
    .line 222
    const/16 v21, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    sub-int/2addr v1, v12

    .line 231
    sub-int v0, v7, v1

    .line 232
    .line 233
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-gt v3, v7, :cond_9

    .line 238
    .line 239
    :goto_2
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 240
    :try_start_5
    invoke-static {v8, v3}, LX/01NV;->A01(Ljava/lang/String;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    instance-of v0, v1, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    :try_start_6
    invoke-static {v1, v0}, LX/08NJ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08NJ;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262
    :catch_0
    const/4 v1, 0x0

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object v1, v2

    .line 265
    goto :goto_3

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    :try_start_7
    new-instance v1, LX/01to;

    .line 268
    .line 269
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    instance-of v0, v1, LX/01to;

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    :cond_6
    check-cast v2, LX/08NJ;

    .line 278
    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    if-eqz v20, :cond_7

    .line 282
    .line 283
    const-wide/32 v18, 0x5265c00

    .line 284
    .line 285
    .line 286
    iget-wide v0, v2, LX/08NJ;->A04:J

    .line 287
    .line 288
    sub-long v16, v23, v0

    .line 289
    .line 290
    cmp-long v0, v16, v18

    .line 291
    .line 292
    if-lez v0, :cond_7

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    :goto_4
    const/16 v21, 0x1

    .line 300
    .line 301
    :goto_5
    if-eq v3, v7, :cond_9

    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    invoke-virtual {v13, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_a
    if-eqz v21, :cond_b

    .line 312
    .line 313
    move-object/from16 v0, v25

    .line 314
    .line 315
    invoke-static {v0, v14, v13}, LX/05ar;->A00(LX/0Nbz;Ljava/util/Map;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object v0, v11, LX/05ar;->A04:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v0, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v12, v11, LX/05ar;->A00:Z

    .line 324
    .line 325
    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 326
    :catchall_2
    :try_start_8
    move-exception v0

    .line 327
    monitor-exit v11

    .line 328
    throw v0

    .line 329
    :cond_c
    :goto_6
    monitor-exit v11

    .line 330
    :cond_d
    iput-boolean v12, v5, LX/05bi;->A00:Z

    .line 331
    .line 332
    const/16 v1, 0x1a

    .line 333
    .line 334
    new-instance v0, LX/09Mt;

    .line 335
    .line 336
    invoke-direct {v0, v5, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v6, v0}, LX/0afn;->HpA(ILkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 343
    :catch_1
    move-exception v2

    .line 344
    :try_start_9
    iget-object v1, v5, LX/05bi;->A04:LX/0afn;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v1, v6, v0}, LX/0afn;->Arm(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    monitor-exit v5

    .line 356
    throw v0

    .line 357
    :cond_e
    :goto_7
    monitor-exit v5

    .line 358
    :cond_f
    return-void
.end method

.method public final A01(LX/08NJ;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/05bi;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/08NJ;->A0Z:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/05bi;->A07:LX/05ar;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p1, v1}, LX/05ar;->A03(LX/08NJ;LX/08NJ;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    .line 0
    const-wide/32 v2, 0x240c8400

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05bi;->A01:LX/05af;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/05af;->A02()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v0, p0, LX/05bi;->A07:LX/05ar;

    .line 10
    .line 11
    iget-object v0, v0, LX/05ar;->A04:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, LX/05bi;->A09:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v9}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, LX/05bi;->A06:LX/05bh;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {v1, v9, v0}, LX/05bh;->A00(Ljava/lang/String;Z)LX/08NJ;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "com.instagram.android.igns.notification_life_time"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_1
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    add-long/2addr v6, v0

    .line 78
    iget-object v0, p0, LX/05bi;->A0A:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmp-long v0, v4, v6

    .line 91
    .line 92
    if-ltz v0, :cond_0

    .line 93
    .line 94
    iget-object v1, p0, LX/05bi;->A06:LX/05bh;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {v1, v9, v0}, LX/05bh;->A00(Ljava/lang/String;Z)LX/08NJ;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    iget-object v0, p0, LX/05bi;->A05:LX/05a6;

    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, LX/05a6;->A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-wide/32 v0, 0x240c8400

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, LX/05bi;->A02:LX/05av;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/05av;->A00()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
