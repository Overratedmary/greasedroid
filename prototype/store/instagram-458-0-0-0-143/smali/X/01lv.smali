.class public final LX/01lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:LX/00Pa;

.field public A01:Ljava/io/File;


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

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
    .locals 8

    .line 0
    iget-object v7, p0, LX/01lv;->A01:Ljava/io/File;

    .line 1
    .line 2
    const-string/jumbo v0, "state.txt"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_f

    .line 15
    .line 16
    new-instance v4, LX/01aP;

    .line 17
    .line 18
    invoke-direct {v4, v1}, LX/01aP;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, LX/01aP;->A05()C

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, LX/01nm;->A01(C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v4}, LX/01aP;->A0H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v1, LX/00Gf;->A5P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, LX/00Gf;->A3b:LX/00La;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    invoke-static {v7, v0}, LX/00Pa;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/00Gf;->A03:LX/00Mk;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v5}, LX/003p;->A00(LX/00Mk;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/00Gf;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/00Gf;->A5M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, LX/00Gf;->A1T:LX/00La;

    .line 77
    .line 78
    invoke-virtual {v4}, LX/01aP;->A0E()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, LX/00Gf;->A5I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 90
    .line 91
    invoke-virtual {v4}, LX/01aP;->A02()C

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, LX/00Gf;->A02:LX/00Mk;

    .line 103
    .line 104
    invoke-virtual {v4}, LX/01aP;->A0P()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 109
    .line 110
    .line 111
    sget-object v1, LX/00Gf;->A1S:LX/00La;

    .line 112
    .line 113
    invoke-virtual {v4}, LX/01aP;->A07()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, LX/00Gf;->A1V:LX/00La;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v4, v0}, LX/01aP;->A09(Z)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 128
    .line 129
    .line 130
    sget-object v1, LX/00Gf;->A1U:LX/00La;

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {v4, v3}, LX/01aP;->A09(Z)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 138
    .line 139
    .line 140
    sget-object v1, LX/00Gf;->A04:LX/00Mk;

    .line 141
    .line 142
    invoke-virtual {v4}, LX/01aP;->A0S()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 147
    .line 148
    .line 149
    sget-object v1, LX/00Gf;->A05:LX/00Mk;

    .line 150
    .line 151
    invoke-virtual {v4}, LX/01aP;->A0U()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 156
    .line 157
    .line 158
    sget-object v1, LX/00Gf;->A0e:LX/00Mk;

    .line 159
    .line 160
    invoke-virtual {v4}, LX/01aP;->A0T()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 165
    .line 166
    .line 167
    sget-object v1, LX/00Gf;->A0i:LX/00Mk;

    .line 168
    .line 169
    invoke-virtual {v4}, LX/01aP;->A0V()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 174
    .line 175
    .line 176
    sget-object v1, LX/00Gf;->A7k:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 177
    .line 178
    invoke-virtual {v4}, LX/01aP;->A0L()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, LX/00Gf;->AAx:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 186
    .line 187
    invoke-virtual {v4}, LX/01aP;->A0O()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "first_intent.txt"

    .line 195
    .line 196
    .line 197
    new-instance v1, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/io/BufferedReader;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    :try_start_1
    sget-object v1, LX/00Gf;->A6p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 228
    .line 229
    .line 230
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 241
    :catch_0
    :cond_0
    :goto_1
    sget-object v2, LX/00Gf;->A3z:LX/00La;

    .line 242
    .line 243
    iget-object v0, p0, LX/01lv;->A00:LX/00Pa;

    .line 244
    .line 245
    iget-wide v5, v0, LX/00Pa;->A00:J

    .line 246
    .line 247
    iget-wide v0, v0, LX/00Pa;->A03:J

    .line 248
    .line 249
    sub-long/2addr v5, v0

    .line 250
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, LX/00Gf;->A9H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 258
    .line 259
    invoke-virtual {v4}, LX/01aP;->A0M()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, LX/00Gf;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 267
    .line 268
    invoke-virtual {v4}, LX/01aP;->A0K()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, LX/00Gf;->A9j:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 276
    .line 277
    invoke-virtual {v4}, LX/01aP;->A0N()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, LX/00Gf;->A2N:LX/00La;

    .line 285
    .line 286
    invoke-virtual {v4}, LX/01aP;->A0D()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, LX/00Gf;->A55:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 298
    .line 299
    invoke-virtual {v4}, LX/01aP;->A03()C

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, LX/00Gf;->A5V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 311
    .line 312
    invoke-virtual {v4}, LX/01aP;->A0I()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "native_state.txt"

    .line 320
    .line 321
    .line 322
    new-instance v0, Ljava/io/File;

    .line 323
    .line 324
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, LX/00sn;->A00(Ljava/io/File;)C

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const-string/jumbo v1, "anr_state.txt"

    .line 332
    .line 333
    .line 334
    new-instance v0, Ljava/io/File;

    .line 335
    .line 336
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, LX/00sn;->A00(Ljava/io/File;)C

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v4}, LX/01aP;->A06()C

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    sget-object v1, LX/00Gf;->A5N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, LX/00Gf;->A5O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 357
    .line 358
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, LX/00Gf;->A5K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 366
    .line 367
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 375
    .line 376
    invoke-static {v2, v6, v5}, LX/01nm;->A00(CCC)C

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, LX/00Gf;->A6N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 388
    .line 389
    const-string/jumbo v1, "shut_down"

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/io/File;

    .line 393
    .line 394
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, LX/00Gf;->A63:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 409
    .line 410
    invoke-virtual {v4}, LX/01aP;->A04()C

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, LX/00Gf;->A40:LX/00La;

    .line 422
    .line 423
    invoke-virtual {v4}, LX/01aP;->A0F()J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, LX/00Gf;->A6r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 435
    .line 436
    invoke-virtual {v4}, LX/01aP;->A0R()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, LX/01aP;->A0G()Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_1

    .line 452
    .line 453
    sget-object v1, LX/00Gf;->A0j:LX/00Mk;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 460
    .line 461
    .line 462
    :cond_1
    sget-object v1, LX/00Gf;->AAh:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 463
    .line 464
    invoke-virtual {v4}, LX/01aP;->A0W()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v1, 0x16c

    .line 476
    .line 477
    const/16 v0, 0x16d

    .line 478
    .line 479
    invoke-static {v4, v1, v0}, LX/01aP;->A01(LX/01aP;II)LX/00ws;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_2

    .line 484
    .line 485
    sget-object v1, LX/00Gf;->A0g:LX/00Mk;

    .line 486
    .line 487
    iget-boolean v0, v2, LX/00ws;->A01:Z

    .line 488
    .line 489
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v2, LX/00ws;->A00:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v1, :cond_2

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-lez v0, :cond_2

    .line 501
    .line 502
    sget-object v0, LX/00Gf;->A9P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 503
    .line 504
    invoke-virtual {p1, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_2
    const-wide/16 v0, 0xcf

    .line 508
    .line 509
    const-string/jumbo v2, "last OnPause request received time ms"

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v2, v0, v1}, LX/01aP;->A00(LX/01aP;Ljava/lang/String;J)LX/00ta;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_3

    .line 517
    .line 518
    iget-boolean v0, v5, LX/00ta;->A04:Z

    .line 519
    .line 520
    if-nez v0, :cond_3

    .line 521
    .line 522
    iget-boolean v0, v5, LX/00ta;->A03:Z

    .line 523
    .line 524
    if-eqz v0, :cond_d

    .line 525
    .line 526
    sget-object v2, LX/00Gf;->A2R:LX/00La;

    .line 527
    .line 528
    iget-wide v0, v5, LX/00ta;->A02:J

    .line 529
    .line 530
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 535
    .line 536
    .line 537
    sget-object v2, LX/00Gf;->A2Q:LX/00La;

    .line 538
    .line 539
    iget-wide v0, v5, LX/00ta;->A00:J

    .line 540
    .line 541
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 546
    .line 547
    .line 548
    :cond_3
    :goto_2
    const-wide/16 v0, 0xe0

    .line 549
    .line 550
    const-string/jumbo v2, "last OnPause request to leave app received time ms"

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v2, v0, v1}, LX/01aP;->A00(LX/01aP;Ljava/lang/String;J)LX/00ta;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-eqz v5, :cond_4

    .line 558
    .line 559
    iget-boolean v0, v5, LX/00ta;->A04:Z

    .line 560
    .line 561
    if-nez v0, :cond_4

    .line 562
    .line 563
    iget-boolean v0, v5, LX/00ta;->A03:Z

    .line 564
    .line 565
    if-eqz v0, :cond_c

    .line 566
    .line 567
    sget-object v2, LX/00Gf;->A2V:LX/00La;

    .line 568
    .line 569
    iget-wide v0, v5, LX/00ta;->A02:J

    .line 570
    .line 571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 576
    .line 577
    .line 578
    sget-object v2, LX/00Gf;->A2U:LX/00La;

    .line 579
    .line 580
    iget-wide v0, v5, LX/00ta;->A00:J

    .line 581
    .line 582
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 587
    .line 588
    .line 589
    :cond_4
    :goto_3
    const/16 v1, 0x1ed

    .line 590
    .line 591
    const/16 v0, 0x1ee

    .line 592
    .line 593
    invoke-static {v4, v1, v0}, LX/01aP;->A01(LX/01aP;II)LX/00ws;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_5

    .line 598
    .line 599
    sget-object v1, LX/00Gf;->A0f:LX/00Mk;

    .line 600
    .line 601
    iget-boolean v0, v2, LX/00ws;->A01:Z

    .line 602
    .line 603
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v2, LX/00ws;->A00:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v1, :cond_5

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-lez v0, :cond_5

    .line 615
    .line 616
    sget-object v0, LX/00Gf;->A9O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 617
    .line 618
    invoke-virtual {p1, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_5
    const-wide/16 v0, 0xf1

    .line 622
    .line 623
    const-string/jumbo v2, "last OnPause request execute start time ms"

    .line 624
    .line 625
    .line 626
    invoke-static {v4, v2, v0, v1}, LX/01aP;->A00(LX/01aP;Ljava/lang/String;J)LX/00ta;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    if-eqz v5, :cond_6

    .line 631
    .line 632
    iget-boolean v0, v5, LX/00ta;->A04:Z

    .line 633
    .line 634
    if-nez v0, :cond_6

    .line 635
    .line 636
    iget-boolean v0, v5, LX/00ta;->A03:Z

    .line 637
    .line 638
    if-eqz v0, :cond_b

    .line 639
    .line 640
    sget-object v2, LX/00Gf;->A2P:LX/00La;

    .line 641
    .line 642
    iget-wide v0, v5, LX/00ta;->A02:J

    .line 643
    .line 644
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 649
    .line 650
    .line 651
    sget-object v2, LX/00Gf;->A2O:LX/00La;

    .line 652
    .line 653
    iget-wide v0, v5, LX/00ta;->A00:J

    .line 654
    .line 655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 660
    .line 661
    .line 662
    :cond_6
    :goto_4
    const-wide/16 v0, 0x102

    .line 663
    .line 664
    const-string/jumbo v2, "last OnPause request to leave app execute start time ms"

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v2, v0, v1}, LX/01aP;->A00(LX/01aP;Ljava/lang/String;J)LX/00ta;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    if-eqz v5, :cond_7

    .line 672
    .line 673
    iget-boolean v0, v5, LX/00ta;->A04:Z

    .line 674
    .line 675
    if-nez v0, :cond_7

    .line 676
    .line 677
    iget-boolean v0, v5, LX/00ta;->A03:Z

    .line 678
    .line 679
    if-eqz v0, :cond_a

    .line 680
    .line 681
    sget-object v2, LX/00Gf;->A2T:LX/00La;

    .line 682
    .line 683
    iget-wide v0, v5, LX/00ta;->A02:J

    .line 684
    .line 685
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 690
    .line 691
    .line 692
    sget-object v2, LX/00Gf;->A2S:LX/00La;

    .line 693
    .line 694
    iget-wide v0, v5, LX/00ta;->A00:J

    .line 695
    .line 696
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 701
    .line 702
    .line 703
    :cond_7
    :goto_5
    invoke-virtual {v4}, LX/01aP;->A0Q()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    sget-object v1, LX/00Gf;->A6B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 708
    .line 709
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    if-eqz v2, :cond_8

    .line 717
    .line 718
    sget-object v2, LX/00Gf;->A6D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 719
    .line 720
    invoke-virtual {v4}, LX/01aP;->A0C()J

    .line 721
    .line 722
    .line 723
    move-result-wide v0

    .line 724
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {p1, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget-object v1, LX/00Gf;->A6C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 732
    .line 733
    invoke-virtual {v4}, LX/01aP;->A0J()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_8
    invoke-virtual {v4}, LX/01aP;->A08()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-lez v1, :cond_9

    .line 749
    .line 750
    sget-object v0, LX/00Gf;->A1G:LX/00La;

    .line 751
    .line 752
    invoke-virtual {p1, v0, v1}, LX/003p;->A01(LX/00La;I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, LX/01aP;->A0A()J

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    sget-object v1, LX/00Gf;->A1H:LX/00La;

    .line 760
    .line 761
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, LX/01aP;->A0B()J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    sget-object v1, LX/00Gf;->A1I:LX/00La;

    .line 773
    .line 774
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 779
    .line 780
    .line 781
    :cond_9
    iget-object v2, p0, LX/01lv;->A01:Ljava/io/File;

    .line 782
    .line 783
    if-eqz v2, :cond_f

    .line 784
    .line 785
    const-string/jumbo v0, "blackbox_trace_id.txt"

    .line 786
    .line 787
    .line 788
    new-instance v1, Ljava/io/File;

    .line 789
    .line 790
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_f

    .line 798
    .line 799
    goto :goto_6

    .line 800
    :cond_a
    sget-object v0, LX/00Gf;->A0b:LX/00Mk;

    .line 801
    .line 802
    invoke-virtual {p1, v0, v3}, LX/003p;->A00(LX/00Mk;Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_5

    .line 806
    :cond_b
    sget-object v0, LX/00Gf;->A0Z:LX/00Mk;

    .line 807
    .line 808
    invoke-virtual {p1, v0, v3}, LX/003p;->A00(LX/00Mk;Z)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_4

    .line 812
    .line 813
    :cond_c
    sget-object v0, LX/00Gf;->A0c:LX/00Mk;

    .line 814
    .line 815
    invoke-virtual {p1, v0, v3}, LX/003p;->A00(LX/00Mk;Z)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_3

    .line 819
    .line 820
    :cond_d
    sget-object v0, LX/00Gf;->A0a:LX/00Mk;

    .line 821
    .line 822
    invoke-virtual {p1, v0, v3}, LX/003p;->A00(LX/00Mk;Z)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_2

    .line 826
    .line 827
    :goto_6
    :try_start_5
    new-instance v0, Ljava/io/FileReader;

    .line 828
    .line 829
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Ljava/io/BufferedReader;

    .line 833
    .line 834
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 835
    .line 836
    .line 837
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_e

    .line 846
    .line 847
    sget-object v0, LX/00Gf;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 848
    .line 849
    invoke-virtual {p1, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 850
    .line 851
    .line 852
    :cond_e
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 853
    .line 854
    .line 855
    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 856
    :catchall_2
    move-exception v1

    .line 857
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 858
    .line 859
    .line 860
    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 861
    :catchall_3
    move-exception v0

    .line 862
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 866
    :catch_1
    :cond_f
    return-void
.end method
