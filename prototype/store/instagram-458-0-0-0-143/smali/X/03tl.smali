.class public final LX/03tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eio;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/02cq;

.field public final synthetic A02:LX/03rh;


# direct methods
.method public constructor <init>(LX/03rh;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/03tl;->A02:LX/03rh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/03rk;->A0D:LX/01CE;

    .line 6
    .line 7
    iput-object v0, p0, LX/03tl;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tl;->A01:LX/02cq;

    .line 1
    .line 2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LX/03tl;->A01:LX/02cq;

    .line 7
    .line 8
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 9
    .line 10
    iput-object v0, p0, LX/03tl;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, LX/03tl;->A02:LX/03rh;

    .line 13
    .line 14
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Throwable;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {v2, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, LX/01to;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03tl;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    sget-object v0, LX/03rk;->A0D:LX/01CE;

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    iput-object v0, p0, LX/03tl;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, LX/03tl;->A02:LX/03rh;

    .line 14
    .line 15
    invoke-static {v0}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/0dUI;->A00:Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    const-string/jumbo v0, "`hasNext()` has not been invoked"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 30

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    move-object/from16 v11, p1

    .line 3
    .line 4
    iget-object v1, v9, LX/03tl;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v0, LX/03rk;->A0D:LX/01CE;

    .line 7
    .line 8
    const/16 v17, 0x1

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v8, v9, LX/03tl;->A02:LX/03rh;

    .line 22
    .line 23
    sget-object v14, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, LX/03rl;

    .line 30
    .line 31
    :goto_1
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    move/from16 v2, v17

    .line 38
    .line 39
    invoke-static {v8, v0, v1, v2}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 46
    .line 47
    iput-object v0, v9, LX/03tl;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Throwable;

    .line 56
    .line 57
    if-nez v1, :cond_9

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v16, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 63
    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v22

    .line 70
    sget v0, LX/03rk;->A01:I

    .line 71
    .line 72
    int-to-long v4, v0

    .line 73
    div-long v0, v22, v4

    .line 74
    .line 75
    rem-long v2, v22, v4

    .line 76
    .line 77
    long-to-int v15, v2

    .line 78
    iget-wide v2, v6, LX/01CD;->A00:J

    .line 79
    .line 80
    cmp-long v7, v2, v0

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-static {v8, v6, v0, v1}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v0, v6

    .line 92
    :cond_3
    const/4 v7, 0x0

    .line 93
    move-object/from16 v19, v8

    .line 94
    .line 95
    move-object/from16 v20, v0

    .line 96
    .line 97
    move/from16 v21, v15

    .line 98
    .line 99
    move-object/from16 v18, v7

    .line 100
    .line 101
    invoke-static/range {v18 .. v23}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v10, LX/03rk;->A0H:LX/01CE;

    .line 106
    .line 107
    if-eq v2, v10, :cond_17

    .line 108
    .line 109
    sget-object v6, LX/03rk;->A08:LX/01CE;

    .line 110
    .line 111
    if-ne v2, v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8}, LX/03rh;->A0J()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    cmp-long v1, v22, v2

    .line 118
    .line 119
    if-gez v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 122
    .line 123
    .line 124
    :cond_4
    move-object v6, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object v13, LX/03rk;->A0I:LX/01CE;

    .line 127
    .line 128
    if-ne v2, v13, :cond_8

    .line 129
    .line 130
    instance-of v1, v11, LX/018q;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    move-object v2, v11

    .line 135
    check-cast v2, LX/018q;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v11, v2, LX/018q;->intercepted:LX/0NAF;

    .line 140
    .line 141
    if-nez v11, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v1, LX/018o;->A00:LX/01tA;

    .line 148
    .line 149
    invoke-interface {v3, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, LX/018o;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    check-cast v1, LX/01BK;

    .line 158
    .line 159
    new-instance v11, LX/02cb;

    .line 160
    .line 161
    invoke-direct {v11, v2, v1}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    iput-object v11, v2, LX/018q;->intercepted:LX/0NAF;

    .line 165
    .line 166
    :cond_6
    invoke-static {v11}, LX/03tp;->A00(LX/0NAF;)LX/02cq;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v11, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 174
    .line 175
    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v9, LX/03tl;->A00:Ljava/lang/Object;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_9
    sget-object v0, LX/0dUI;->A00:Ljava/lang/StackTraceElement;

    .line 183
    .line 184
    throw v1

    .line 185
    :goto_3
    :try_start_0
    iput-object v12, v9, LX/03tl;->A01:LX/02cq;

    .line 186
    .line 187
    move-object/from16 v24, v9

    .line 188
    .line 189
    move-object/from16 v25, v8

    .line 190
    .line 191
    move-object/from16 v26, v0

    .line 192
    .line 193
    move/from16 v27, v15

    .line 194
    .line 195
    move-wide/from16 v28, v22

    .line 196
    .line 197
    invoke-static/range {v24 .. v29}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eq v1, v10, :cond_15

    .line 202
    .line 203
    if-ne v1, v6, :cond_13

    .line 204
    .line 205
    invoke-virtual {v8}, LX/03rh;->A0J()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    cmp-long v1, v22, v2

    .line 210
    .line 211
    if-gez v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 214
    .line 215
    .line 216
    :cond_a
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, LX/03rl;

    .line 221
    .line 222
    :goto_4
    invoke-virtual {v8}, LX/03rh;->EKN()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    invoke-direct {v9}, LX/03tl;->A00()V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    move-object/from16 v0, v16

    .line 233
    .line 234
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v22

    .line 238
    div-long v2, v22, v4

    .line 239
    .line 240
    rem-long v0, v22, v4

    .line 241
    .line 242
    long-to-int v15, v0

    .line 243
    iget-wide v0, v11, LX/01CD;->A00:J

    .line 244
    .line 245
    cmp-long v14, v0, v2

    .line 246
    .line 247
    if-eqz v14, :cond_c

    .line 248
    .line 249
    invoke-static {v8, v11, v2, v3}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_c
    move-object v0, v11

    .line 257
    :cond_d
    move-object/from16 v18, v9

    .line 258
    .line 259
    move-object/from16 v20, v0

    .line 260
    .line 261
    move/from16 v21, v15

    .line 262
    .line 263
    invoke-static/range {v18 .. v23}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v10, :cond_e

    .line 268
    .line 269
    instance-of v1, v9, LX/0Eio;

    .line 270
    .line 271
    if-nez v1, :cond_10

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    if-ne v1, v6, :cond_11

    .line 275
    .line 276
    invoke-virtual {v8}, LX/03rh;->A0J()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    cmp-long v1, v22, v2

    .line 281
    .line 282
    if-gez v1, :cond_f

    .line 283
    .line 284
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 285
    .line 286
    .line 287
    :cond_f
    move-object v11, v0

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    move-object v9, v7

    .line 290
    :cond_10
    if-eqz v9, :cond_16

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    if-eq v1, v13, :cond_12

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_12
    const-string/jumbo v1, "unexpected"

    .line 297
    .line 298
    .line 299
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_13
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 306
    .line 307
    .line 308
    iput-object v1, v9, LX/03tl;->A00:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v7, v9, LX/03tl;->A01:LX/02cq;

    .line 311
    .line 312
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v2, v8, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    if-eqz v2, :cond_14

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :goto_6
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 322
    .line 323
    .line 324
    iput-object v1, v9, LX/03tl;->A00:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v9, LX/03tl;->A01:LX/02cq;

    .line 327
    .line 328
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v2, v8, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    if-eqz v2, :cond_14

    .line 335
    .line 336
    :goto_7
    const/4 v0, 0x0

    .line 337
    new-instance v7, LX/0hmP;

    .line 338
    .line 339
    invoke-direct {v7, v1, v2, v0}, LX/0hmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    :cond_14
    invoke-virtual {v12, v3, v7}, LX/02cq;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_15
    :goto_8
    invoke-virtual {v9, v0, v15}, LX/03tl;->EH7(LX/01CD;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    .line 348
    .line 349
    :cond_16
    :goto_9
    invoke-virtual {v12}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    invoke-virtual {v12}, LX/02cq;->A0G()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_17
    const-string/jumbo v0, "unreachable"

    .line 360
    .line 361
    .line 362
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1
.end method

.method public final EH7(LX/01CD;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03tl;->A01:LX/02cq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/02cq;->EH7(LX/01CD;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
