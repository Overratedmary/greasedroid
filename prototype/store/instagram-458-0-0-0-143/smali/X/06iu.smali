.class public final LX/06iu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06iu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06iu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06iu;->A00:LX/06iu;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    new-array v4, v0, [B

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v4, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v4, v2, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public static final A01(LX/03b9;LX/0aaj;)V
    .locals 3

    .line 0
    const-string v0, "Date"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p1, v0, v1}, LX/0aaj;->HWh(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/03b9;LX/07BC;LX/0aDL;LX/0voG;Ljava/io/InputStream;Z)LX/0aaj;
    .locals 12

    .line 0
    move-object/from16 v1, p5

    .line 1
    .line 2
    :try_start_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    const-wide/16 v10, 0x1

    .line 5
    .line 6
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, LX/0aDL;->BJ3()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "AutoResponseParserUtil.generateResponseTypeInternal(<cls>"

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "</cls>)"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v0, p1, LX/03b9;->A01:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, LX/03b9;->A01(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v2, "requestId"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "fromCache"

    .line 56
    .line 57
    .line 58
    filled-new-array {v2, v5, v0, v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v6, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 63
    .line 64
    .line 65
    :cond_0
    :try_start_1
    move-object/from16 v7, p4

    .line 66
    .line 67
    instance-of v0, v7, LX/0Mzs;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_b

    .line 71
    .line 72
    move-object v2, v7

    .line 73
    check-cast v2, LX/0Mzs;

    .line 74
    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    invoke-interface {v2}, LX/0Mzs;->Coa()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-interface {v2}, LX/0Mzs;->Dt3()Lcom/instagram/common/session/UserSession;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p3, v0}, LX/0aDL;->GiU(Lcom/instagram/common/session/UserSession;)Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_b

    .line 92
    .line 93
    if-eqz p5, :cond_9

    .line 94
    .line 95
    if-eqz p6, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 96
    .line 97
    :try_start_2
    const-string v5, "Content-Type"

    .line 98
    .line 99
    invoke-virtual {p1, v5}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v4, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    const-string/jumbo v0, "application/json"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ltz v0, :cond_8

    .line 118
    .line 119
    :cond_1
    const-string v2, "AutoResponseParserUtil.wrapStream"

    .line 120
    .line 121
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const v0, 0x57ad0665

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch LX/08Nh; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/08PZ; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    .line 133
    :cond_2
    :try_start_3
    const-string/jumbo v0, "X-IG-Cache-Control"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p2, v0, v1}, LX/07BC;->I2l(LX/03dl;Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const v0, 0x27202e58

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 154
    .line 155
    .line 156
    :cond_3
    move-object v1, v5

    .line 157
    const-string v2, "AutoResponseParserUtil.parseFromJson"

    .line 158
    .line 159
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const v0, -0x2d91dee6

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch LX/08Nh; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/08PZ; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    .line 170
    .line 171
    :cond_4
    :try_start_5
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, LX/0aaj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    .line 177
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    const v0, -0x767f5e97

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    if-eqz v4, :cond_7

    .line 190
    .line 191
    iget v0, p1, LX/03b9;->A02:I

    .line 192
    .line 193
    invoke-interface {v4, v0}, LX/0aaj;->setStatusCode(I)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, LX/03b9;->A01(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {v4, v0}, LX/0aaj;->HHp(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v4}, LX/06iu;->A01(LX/03b9;LX/0aaj;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "X-IG-Request-Elapsed-Time-MS"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-interface {v4, v2, v3}, LX/0aaj;->HY6(J)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iget v0, p1, LX/03b9;->A01:I

    .line 236
    .line 237
    invoke-interface {v4, v0}, LX/0aaj;->HWf(I)V
    :try_end_6
    .catch LX/08Nh; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/08PZ; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    .line 239
    .line 240
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 241
    .line 242
    .line 243
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    const v0, -0x31429872

    .line 250
    .line 251
    .line 252
    goto/16 :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 253
    .line 254
    :cond_7
    :try_start_9
    new-instance v4, LX/0rEC;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    .line 257
    .line 258
    .line 259
    goto :goto_1
    :try_end_9
    .catch LX/08Nh; {:try_start_9 .. :try_end_9} :catch_1
    .catch LX/08PZ; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 260
    :catchall_0
    move-exception v4

    .line 261
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    const v0, -0x5c4951a0

    .line 268
    .line 269
    .line 270
    goto :goto_0
    :try_end_a
    .catch LX/08Nh; {:try_start_a .. :try_end_a} :catch_1
    .catch LX/08PZ; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 271
    :catchall_1
    move-exception v4

    .line 272
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    const v0, -0xe4d1253

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_8
    iget v0, p1, LX/03b9;->A01:I

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget v0, p1, LX/03b9;->A02:I

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v8, p1, LX/03b9;->A03:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, v5}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v1}, LX/06iu;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    new-instance v4, LX/08PZ;

    .line 305
    .line 306
    invoke-direct/range {v4 .. v9}, LX/08PZ;-><init>(LX/03dl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_9
    iget v0, p1, LX/03b9;->A02:I

    .line 311
    .line 312
    new-instance v4, LX/0SlV;

    .line 313
    .line 314
    invoke-direct {v4, v0}, LX/0SlV;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_1
    throw v4
    :try_end_b
    .catch LX/08Nh; {:try_start_b .. :try_end_b} :catch_1
    .catch LX/08PZ; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 322
    :catch_0
    move-exception v3

    .line 323
    :try_start_c
    iget v0, p1, LX/03b9;->A02:I

    .line 324
    .line 325
    new-instance v2, LX/0e1Q;

    .line 326
    .line 327
    invoke-direct {v2, v3, v0}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 331
    :catch_1
    move-exception v3

    .line 332
    :try_start_d
    iget v0, p1, LX/03b9;->A02:I

    .line 333
    .line 334
    new-instance v2, LX/0e1Q;

    .line 335
    .line 336
    invoke-direct {v2, v3, v0}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    .line 337
    .line 338
    .line 339
    :goto_2
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 340
    :catchall_2
    move-exception v2

    .line 341
    if-eqz v1, :cond_1b

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_b
    :try_start_e
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    invoke-interface {p3}, LX/0aDL;->BJ3()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v0, "AutoResponseParserUtil.generateResponseTypeInternal(<cls>"

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v0, "</cls>)"

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    iget v0, p1, LX/03b9;->A01:I

    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const-string/jumbo v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v0}, LX/03b9;->A01(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string/jumbo v2, "requestId"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "fromCache"

    .line 395
    .line 396
    .line 397
    filled-new-array {v2, v8, v0, v3}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v9, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    const/4 v8, 0x0

    .line 405
    if-eqz p5, :cond_17

    .line 406
    .line 407
    if-eqz p6, :cond_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 408
    .line 409
    :try_start_f
    const-string v3, "Content-Type"

    .line 410
    .line 411
    invoke-virtual {p1, v3}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_15

    .line 416
    .line 417
    iget-object v2, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    if-eqz v2, :cond_15

    .line 421
    .line 422
    const-string/jumbo v5, "application/json"

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v5, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-ltz v0, :cond_15

    .line 430
    .line 431
    :cond_d
    const-string v2, "AutoResponseParserUtil.wrapStream"

    .line 432
    .line 433
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    const v0, 0x1e6f969d

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catch LX/08Nh; {:try_start_f .. :try_end_f} :catch_4
    .catch LX/08PZ; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 443
    .line 444
    .line 445
    :cond_e
    :try_start_10
    const-string/jumbo v0, "X-IG-Cache-Control"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {p2, v0, v1}, LX/07BC;->I2l(LX/03dl;Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 453
    .line 454
    .line 455
    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 456
    :try_start_11
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    const v0, 0xfe6b1fc

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 466
    .line 467
    .line 468
    :cond_f
    move-object v1, v6

    .line 469
    invoke-interface {v7, v6}, LX/0voG;->AdX(Ljava/io/InputStream;)LX/06s3;

    .line 470
    .line 471
    .line 472
    move-result-object v5
    :try_end_11
    .catch LX/08Nh; {:try_start_11 .. :try_end_11} :catch_4
    .catch LX/08PZ; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 473
    :try_start_12
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_17

    .line 481
    .line 482
    instance-of v0, v5, LX/05ma;
    :try_end_12
    .catch LX/08Nh; {:try_start_12 .. :try_end_12} :catch_6
    .catch LX/08PZ; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 483
    .line 484
    :try_start_13
    const-string/jumbo v3, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 485
    .line 486
    .line 487
    if-eqz v0, :cond_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 488
    .line 489
    :try_start_14
    move-object v2, v5

    .line 490
    check-cast v2, LX/05ma;

    .line 491
    .line 492
    invoke-virtual {p1, v3}, LX/03b9;->A01(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iput-boolean v0, v2, LX/05ma;->A02:Z

    .line 497
    .line 498
    :cond_10
    invoke-interface {p3, v5}, LX/0aDL;->GiK(LX/06s3;)LX/0aaj;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    iget v0, p1, LX/03b9;->A02:I

    .line 505
    .line 506
    invoke-interface {v4, v0}, LX/0aaj;->setStatusCode(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v3}, LX/03b9;->A01(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-interface {v4, v0}, LX/0aaj;->HHp(Z)V

    .line 514
    .line 515
    .line 516
    invoke-static {p1, v4}, LX/06iu;->A01(LX/03b9;LX/0aaj;)V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v0, "X-IG-Request-Elapsed-Time-MS"

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    iget-object v2, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v2, :cond_11

    .line 531
    .line 532
    const/16 v0, 0xa

    .line 533
    .line 534
    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_11

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    invoke-interface {v4, v2, v3}, LX/0aaj;->HY6(J)V

    .line 545
    .line 546
    .line 547
    :cond_11
    iget v0, p1, LX/03b9;->A01:I

    .line 548
    .line 549
    invoke-interface {v4, v0}, LX/0aaj;->HWf(I)V
    :try_end_14
    .catch LX/08Nh; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/08PZ; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 550
    .line 551
    .line 552
    :try_start_15
    invoke-virtual {v5}, LX/06s3;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 553
    .line 554
    .line 555
    :catch_2
    :try_start_16
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 556
    .line 557
    .line 558
    :try_start_17
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_12

    .line 563
    .line 564
    const v0, 0x347c4561

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 568
    .line 569
    .line 570
    :cond_12
    :try_start_18
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_13

    .line 575
    .line 576
    const v0, -0x47eae5e0

    .line 577
    .line 578
    .line 579
    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 580
    .line 581
    .line 582
    :cond_13
    return-object v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    .line 583
    :cond_14
    :try_start_19
    new-instance v0, LX/0rEC;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 586
    .line 587
    .line 588
    goto :goto_5
    :try_end_19
    .catch LX/08Nh; {:try_start_19 .. :try_end_19} :catch_6
    .catch LX/08PZ; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 589
    :catchall_3
    move-exception v2

    .line 590
    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    const v0, -0xc75af30

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_15
    iget v0, p1, LX/03b9;->A01:I

    .line 604
    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget v0, p1, LX/03b9;->A02:I

    .line 610
    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iget-object v6, p1, LX/03b9;->A03:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {p1, v3}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v1}, LX/06iu;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    new-instance v2, LX/08PZ;

    .line 626
    .line 627
    invoke-direct/range {v2 .. v7}, LX/08PZ;-><init>(LX/03dl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_16
    :goto_4
    throw v2
    :try_end_1a
    .catch LX/08Nh; {:try_start_1a .. :try_end_1a} :catch_4
    .catch LX/08PZ; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 631
    :catch_3
    move-exception v3

    .line 632
    goto :goto_7

    .line 633
    :catch_4
    move-exception v3

    .line 634
    goto :goto_6

    .line 635
    :cond_17
    :try_start_1b
    iget v2, p1, LX/03b9;->A02:I

    .line 636
    .line 637
    if-eqz v1, :cond_18

    .line 638
    .line 639
    invoke-static {v1}, LX/06iu;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    :cond_18
    new-instance v0, LX/0SlV;

    .line 643
    .line 644
    invoke-direct {v0, v2}, LX/0SlV;-><init>(I)V

    .line 645
    .line 646
    .line 647
    :goto_5
    throw v0
    :try_end_1b
    .catch LX/08Nh; {:try_start_1b .. :try_end_1b} :catch_6
    .catch LX/08PZ; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 648
    :catch_5
    move-exception v3

    .line 649
    move-object v8, v5

    .line 650
    goto :goto_7

    .line 651
    :catch_6
    move-exception v3

    .line 652
    move-object v8, v5

    .line 653
    :goto_6
    :try_start_1c
    iget v0, p1, LX/03b9;->A02:I

    .line 654
    .line 655
    new-instance v2, LX/0e1Q;

    .line 656
    .line 657
    invoke-direct {v2, v3, v0}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :goto_7
    iget v0, p1, LX/03b9;->A02:I

    .line 662
    .line 663
    new-instance v2, LX/0e1Q;

    .line 664
    .line 665
    invoke-direct {v2, v3, v0}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    .line 666
    .line 667
    .line 668
    :goto_8
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 669
    :catchall_4
    move-exception v0

    .line 670
    goto :goto_9

    .line 671
    :catchall_5
    move-exception v0

    .line 672
    move-object v8, v5

    .line 673
    :goto_9
    if-eqz v8, :cond_19

    .line 674
    .line 675
    :try_start_1d
    invoke-virtual {v8}, LX/06s3;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 676
    .line 677
    .line 678
    :catch_7
    :cond_19
    if-eqz v1, :cond_1a

    .line 679
    .line 680
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 681
    .line 682
    .line 683
    :cond_1a
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 684
    :catchall_6
    :try_start_1f
    move-exception v2

    .line 685
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_1b

    .line 690
    .line 691
    const v0, -0xcc4a1db

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :goto_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 699
    .line 700
    .line 701
    :cond_1b
    :goto_b
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 702
    :catchall_7
    :try_start_20
    move-exception v2

    .line 703
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_1c

    .line 708
    .line 709
    const v0, 0x1741bfc3

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 713
    .line 714
    .line 715
    :cond_1c
    throw v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8

    .line 716
    :catch_8
    move-exception v3

    .line 717
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 718
    .line 719
    const v1, 0x30c01ccd

    .line 720
    .line 721
    .line 722
    const-string v0, "AutoResponseParserUtil"

    .line 723
    .line 724
    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_1d

    .line 729
    .line 730
    const-string/jumbo v1, "status_code"

    .line 731
    .line 732
    .line 733
    iget v0, p1, LX/03b9;->A02:I

    .line 734
    .line 735
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    iget-object v1, p1, LX/03b9;->A03:Ljava/lang/String;

    .line 739
    .line 740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const-string/jumbo v0, "reason_phrase"

    .line 753
    .line 754
    .line 755
    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v2}, LX/0Pt7;->report()V

    .line 762
    .line 763
    .line 764
    :cond_1d
    throw v3
.end method
