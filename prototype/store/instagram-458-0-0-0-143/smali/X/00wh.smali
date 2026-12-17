.class public final LX/00wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:J

.field public final A01:Landroid/app/Application;

.field public final A02:LX/01ln;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01ln;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00wh;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-wide p3, p0, LX/00wh;->A00:J

    .line 6
    .line 7
    iput-object p2, p0, LX/00wh;->A02:LX/01ln;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 20

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v14, 0x1

    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v9, LX/00wi;->A00:LX/00wi;

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-wide v0, v3, LX/00wh;->A00:J

    .line 17
    .line 18
    iput-wide v0, v8, LX/01py;->A03:J

    .line 19
    .line 20
    iget-object v12, v3, LX/00wh;->A02:LX/01ln;

    .line 21
    .line 22
    iput-boolean v14, v8, LX/01py;->A0P:Z

    .line 23
    .line 24
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v5, v3, LX/00wh;->A01:Landroid/app/Application;

    .line 27
    .line 28
    invoke-virtual {v12}, LX/01ln;->A0T()Z

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const-string v4, "Config.createStartupConfig"

    .line 33
    .line 34
    const v3, 0x6867cbd0

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object v3, LX/00oi;->A00:LX/01be;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 41
    .line 42
    const-string/jumbo v4, "lacrima"

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    :try_start_1
    const-string v3, "ErrorReportingDiagnosticData.setInstance already set."

    .line 48
    .line 49
    invoke-static {v4, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    const-class v10, LX/01gp;

    .line 55
    .line 56
    monitor-enter v10

    .line 57
    monitor-exit v10

    .line 58
    invoke-static {}, LX/01an;->A00()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    new-instance v4, LX/01bp;

    .line 62
    .line 63
    invoke-direct {v4, v5}, LX/01bp;-><init>(Landroid/app/Application;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v3, LX/01dw;->A01:Z

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sput-object v4, LX/01dw;->A00:LX/01bp;

    .line 71
    .line 72
    sput-boolean v14, LX/01dw;->A01:Z

    .line 73
    .line 74
    :cond_1
    new-instance v3, LX/01be;

    .line 75
    .line 76
    invoke-direct {v3}, LX/01be;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v3, LX/00oi;->A00:LX/01be;

    .line 80
    .line 81
    monitor-enter v10

    .line 82
    monitor-exit v10

    .line 83
    sget-object v3, LX/00Gf;->A4Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 84
    .line 85
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, LX/00Gf;->A52:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 89
    .line 90
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, LX/00Gf;->A57:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 94
    .line 95
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, LX/00Gf;->A5F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 99
    .line 100
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, LX/00Gf;->A61:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 104
    .line 105
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, LX/00Gf;->A08:LX/00Mk;

    .line 109
    .line 110
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, LX/00Gf;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 114
    .line 115
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, LX/00Gf;->A6b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 119
    .line 120
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, LX/00Gf;->A20:LX/00La;

    .line 124
    .line 125
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, LX/00Gf;->A7E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 129
    .line 130
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, LX/00Gf;->A7H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 134
    .line 135
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, LX/00Gf;->A0J:LX/00Mk;

    .line 139
    .line 140
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, LX/00Gf;->A7j:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 144
    .line 145
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, LX/00Gf;->A84:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 149
    .line 150
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, LX/00Gf;->A8H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 154
    .line 155
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, LX/00Gf;->A8V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 159
    .line 160
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, LX/00Gf;->A8z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 164
    .line 165
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, LX/00Gf;->A90:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 169
    .line 170
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, LX/00Gf;->A9C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 174
    .line 175
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, LX/00Gf;->A9I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 179
    .line 180
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, LX/00Gf;->A9V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 184
    .line 185
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, LX/00Gf;->A0h:LX/00Mk;

    .line 189
    .line 190
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, LX/00Gf;->A9l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 194
    .line 195
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, LX/00Gf;->A9m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 199
    .line 200
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, LX/00Gf;->A9n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 204
    .line 205
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, LX/00Gf;->AAN:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 209
    .line 210
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, LX/00Gf;->AAa:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 214
    .line 215
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, LX/00Gf;->AAb:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 219
    .line 220
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, LX/00Gf;->AAc:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 224
    .line 225
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, LX/00Gf;->AAd:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 229
    .line 230
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, LX/00Gf;->AAp:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 234
    .line 235
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, LX/00Gf;->AAw:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 239
    .line 240
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, LX/00Gf;->AAv:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 244
    .line 245
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, LX/00Gf;->AAu:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 249
    .line 250
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, LX/00Gf;->AB3:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 254
    .line 255
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, LX/00Gf;->AB5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 259
    .line 260
    invoke-static {v3}, LX/01gp;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    sget-object v3, LX/0008;->A0x:Ljava/lang/Integer;

    .line 264
    .line 265
    new-instance v11, LX/00Tr;

    .line 266
    .line 267
    invoke-direct {v11, v3}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 268
    .line 269
    .line 270
    const/16 v4, 0x1c

    .line 271
    .line 272
    new-instance v3, LX/08yj;

    .line 273
    .line 274
    invoke-direct {v3, v4}, LX/08yj;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v11, LX/00Tr;->A00:LX/00Rb;

    .line 278
    .line 279
    const/4 v4, 0x5

    .line 280
    new-instance v3, LX/08yk;

    .line 281
    .line 282
    invoke-direct {v3, v5, v4}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    sget-object v4, LX/005b;->A02:LX/005b;

    .line 286
    .line 287
    invoke-virtual {v11, v4, v3}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 288
    .line 289
    .line 290
    const/16 v10, 0x1b

    .line 291
    .line 292
    new-instance v3, LX/08yj;

    .line 293
    .line 294
    invoke-direct {v3, v10}, LX/08yj;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v4, v3}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 298
    .line 299
    .line 300
    const/16 v10, 0x23

    .line 301
    .line 302
    new-instance v3, LX/08yj;

    .line 303
    .line 304
    invoke-direct {v3, v10}, LX/08yj;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v4, v3}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 308
    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    if-eqz v13, :cond_2

    .line 312
    .line 313
    const/16 v3, 0x1a

    .line 314
    .line 315
    new-instance v10, LX/08yj;

    .line 316
    .line 317
    invoke-direct {v10, v3}, LX/08yj;-><init>(I)V

    .line 318
    .line 319
    .line 320
    :cond_2
    invoke-virtual {v11, v4, v10}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 321
    .line 322
    .line 323
    const v3, -0x7784f5bf

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, LX/06o9;->A00(I)V

    .line 327
    .line 328
    .line 329
    new-instance v10, LX/00Aw;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v6, v10, LX/00Aw;->A01:Ljava/lang/Integer;

    .line 335
    .line 336
    iput-wide v0, v10, LX/00Aw;->A00:J

    .line 337
    .line 338
    iget-object v3, v11, LX/00Tr;->A04:LX/00Qr;

    .line 339
    .line 340
    iget-object v3, v3, LX/00Qr;->A03:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v4, v9}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v11, v6}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, LX/00Tr;->A00()LX/00Rp;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v8, v3}, LX/01py;->A00(LX/00Rk;)V

    .line 356
    .line 357
    .line 358
    sget-object v13, LX/0008;->A06:Ljava/lang/Integer;

    .line 359
    .line 360
    const-string v10, "Config.createBackgroundConfig"

    .line 361
    .line 362
    const v3, 0x5ee4f5d

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v3}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    :try_start_2
    sget-object v3, LX/0008;->A0z:Ljava/lang/Integer;

    .line 369
    .line 370
    new-instance v11, LX/00Tr;

    .line 371
    .line 372
    invoke-direct {v11, v3}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 373
    .line 374
    .line 375
    const/4 v10, 0x4

    .line 376
    new-instance v3, LX/08yk;

    .line 377
    .line 378
    invoke-direct {v3, v12, v10}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v11, LX/00Tr;->A00:LX/00Rb;

    .line 382
    .line 383
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 384
    .line 385
    iput-object v3, v11, LX/00Tr;->A02:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 386
    .line 387
    const v10, 0x334d9ce

    .line 388
    .line 389
    .line 390
    invoke-static {v10}, LX/06o9;->A00(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v11, v13}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    sget-object v10, LX/00wv;->A00:LX/00Rb;

    .line 397
    .line 398
    invoke-virtual {v11, v4, v10}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, LX/00Tr;->A00()LX/00Rp;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v8, v10}, LX/01py;->A00(LX/00Rk;)V

    .line 406
    .line 407
    .line 408
    const-string v11, "Config.createNavigationConfig"

    .line 409
    .line 410
    const v10, 0x43e24e89

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v10}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    :try_start_3
    sget-object v10, LX/0008;->A14:Ljava/lang/Integer;

    .line 417
    .line 418
    new-instance v13, LX/00Tr;

    .line 419
    .line 420
    invoke-direct {v13, v10}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    const/16 v11, 0x21

    .line 424
    .line 425
    new-instance v10, LX/08yj;

    .line 426
    .line 427
    invoke-direct {v10, v11}, LX/08yj;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iput-object v10, v13, LX/00Tr;->A00:LX/00Rb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 431
    .line 432
    const v10, -0x4cc93651

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, LX/06o9;->A00(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13}, LX/00Tr;->A00()LX/00Rp;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v8, v10}, LX/01py;->A00(LX/00Rk;)V

    .line 443
    .line 444
    .line 445
    const-string v11, "Config.createAttributionIdConfig"

    .line 446
    .line 447
    const v10, -0x6b96a33

    .line 448
    .line 449
    .line 450
    invoke-static {v11, v10}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    :try_start_4
    sget-object v10, LX/0008;->A0y:Ljava/lang/Integer;

    .line 454
    .line 455
    new-instance v13, LX/00Tr;

    .line 456
    .line 457
    invoke-direct {v13, v10}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    const/16 v11, 0x22

    .line 461
    .line 462
    new-instance v10, LX/08yj;

    .line 463
    .line 464
    invoke-direct {v10, v11}, LX/08yj;-><init>(I)V

    .line 465
    .line 466
    .line 467
    iput-object v10, v13, LX/00Tr;->A00:LX/00Rb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 468
    .line 469
    const v10, -0x244950d0

    .line 470
    .line 471
    .line 472
    invoke-static {v10}, LX/06o9;->A00(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13}, LX/00Tr;->A00()LX/00Rp;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v8, v10}, LX/01py;->A00(LX/00Rk;)V

    .line 480
    .line 481
    .line 482
    new-instance v13, LX/01bb;

    .line 483
    .line 484
    invoke-direct {v13}, LX/01bb;-><init>()V

    .line 485
    .line 486
    .line 487
    const-class v18, LX/00gv;

    .line 488
    .line 489
    monitor-enter v18

    .line 490
    :try_start_5
    sput-object v13, LX/00gv;->A05:LX/01bb;

    .line 491
    .line 492
    sget-object v17, LX/00gv;->A01:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_3

    .line 503
    .line 504
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    check-cast v15, LX/00vg;

    .line 509
    .line 510
    sget-object v11, LX/00gv;->A04:Ljava/util/concurrent/ExecutorService;

    .line 511
    .line 512
    new-instance v10, LX/00kh;

    .line 513
    .line 514
    invoke-direct {v10, v13, v15}, LX/00kh;-><init>(LX/01bb;LX/00vg;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v11, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 522
    .line 523
    .line 524
    monitor-exit v18

    .line 525
    new-instance v10, LX/08ys;

    .line 526
    .line 527
    invoke-direct {v10, v13, v14}, LX/08ys;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    filled-new-array {v10}, [LX/00Fr;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-virtual {v12}, LX/01ln;->A0R()Z

    .line 535
    .line 536
    .line 537
    move-result v16

    .line 538
    invoke-virtual {v12}, LX/01ln;->A0A()I

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    invoke-virtual {v12}, LX/01ln;->A0B()I

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    invoke-virtual {v12}, LX/01ln;->A0N()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, LX/01ln;->A0S()Z

    .line 550
    .line 551
    .line 552
    move-result v17

    .line 553
    invoke-virtual {v12}, LX/01ln;->A0t()Z

    .line 554
    .line 555
    .line 556
    move-result v18

    .line 557
    invoke-virtual {v12}, LX/01ln;->A0u()Z

    .line 558
    .line 559
    .line 560
    move-result v19

    .line 561
    const-string v11, "Config.createLifecycleConfig"

    .line 562
    .line 563
    const v10, -0x70d7f740

    .line 564
    .line 565
    .line 566
    invoke-static {v11, v10}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    :try_start_6
    aget-object v10, v13, v2

    .line 570
    .line 571
    sget-object v2, LX/01ba;->A00:Ljava/util/List;

    .line 572
    .line 573
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    sget-object v10, LX/0008;->A13:Ljava/lang/Integer;

    .line 577
    .line 578
    new-instance v2, LX/00Tr;

    .line 579
    .line 580
    invoke-direct {v2, v10}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 581
    .line 582
    .line 583
    new-instance v13, LX/01bg;

    .line 584
    .line 585
    invoke-direct/range {v13 .. v19}, LX/01bg;-><init>(IIZZZZ)V

    .line 586
    .line 587
    .line 588
    iput-object v13, v2, LX/00Tr;->A00:LX/00Rb;

    .line 589
    .line 590
    iput-object v6, v2, LX/00Tr;->A02:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 591
    .line 592
    const v10, -0x48e49dca

    .line 593
    .line 594
    .line 595
    invoke-static {v10}, LX/06o9;->A00(I)V

    .line 596
    .line 597
    .line 598
    new-instance v10, LX/00Aw;

    .line 599
    .line 600
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    iput-object v3, v10, LX/00Aw;->A01:Ljava/lang/Integer;

    .line 604
    .line 605
    iput-wide v0, v10, LX/00Aw;->A00:J

    .line 606
    .line 607
    iget-object v0, v2, LX/00Tr;->A04:LX/00Qr;

    .line 608
    .line 609
    iget-object v0, v0, LX/00Qr;->A03:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v2, v3}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v8, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 622
    .line 623
    .line 624
    const-string v1, "Config.createReportSourceConfig"

    .line 625
    .line 626
    const v0, -0x648c7c66

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    :try_start_7
    sget-object v0, LX/0008;->A0t:Ljava/lang/Integer;

    .line 633
    .line 634
    new-instance v2, LX/00Tr;

    .line 635
    .line 636
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 637
    .line 638
    .line 639
    const/16 v1, 0x19

    .line 640
    .line 641
    new-instance v0, LX/08yj;

    .line 642
    .line 643
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 647
    .line 648
    iput-object v6, v2, LX/00Tr;->A02:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 649
    .line 650
    const v0, -0x246e462

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v8, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 661
    .line 662
    .line 663
    const-string v1, "Config.createUserChangeConfig"

    .line 664
    .line 665
    const v0, 0x36d9c989

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    :try_start_8
    sget-object v0, LX/0008;->A1D:Ljava/lang/Integer;

    .line 672
    .line 673
    new-instance v2, LX/00Tr;

    .line 674
    .line 675
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 676
    .line 677
    .line 678
    const/16 v1, 0x28

    .line 679
    .line 680
    new-instance v0, LX/08yj;

    .line 681
    .line 682
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 686
    .line 687
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 688
    .line 689
    iput-object v6, v2, LX/00Tr;->A02:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 690
    .line 691
    const v0, -0x4d3f3248

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v4, v9}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v8, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 705
    .line 706
    .line 707
    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v12}, LX/01ln;->A0O()V

    .line 710
    .line 711
    .line 712
    const-string v1, "Config.createLateStartupConfig"

    .line 713
    .line 714
    const v0, -0x4d671446

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 718
    .line 719
    .line 720
    :try_start_9
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    .line 721
    .line 722
    new-instance v2, LX/00Tr;

    .line 723
    .line 724
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 725
    .line 726
    .line 727
    const/16 v1, 0x1d

    .line 728
    .line 729
    new-instance v0, LX/08yj;

    .line 730
    .line 731
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 735
    .line 736
    iput-object v6, v2, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 737
    .line 738
    new-instance v1, LX/01dh;

    .line 739
    .line 740
    invoke-direct {v1, v5}, LX/01dh;-><init>(Landroid/app/Application;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v2, LX/00Tr;->A04:LX/00Qr;

    .line 744
    .line 745
    iget-object v0, v0, LX/00Qr;->A08:Ljava/util/List;

    .line 746
    .line 747
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 748
    .line 749
    .line 750
    const v0, 0x33830d4f

    .line 751
    .line 752
    .line 753
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v2, v4}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v8, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 764
    .line 765
    .line 766
    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    .line 767
    .line 768
    const-string v1, "Config.createAfterStartupConfig"

    .line 769
    .line 770
    const v0, 0x8c92e51

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 774
    .line 775
    .line 776
    :try_start_a
    new-instance v2, LX/00Tr;

    .line 777
    .line 778
    invoke-direct {v2, v3}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 779
    .line 780
    .line 781
    const/16 v1, 0x1e

    .line 782
    .line 783
    new-instance v0, LX/08yj;

    .line 784
    .line 785
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 786
    .line 787
    .line 788
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 789
    .line 790
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 791
    .line 792
    iput-object v0, v2, LX/00Tr;->A02:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 793
    .line 794
    const v0, 0x2327a574

    .line 795
    .line 796
    .line 797
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v2, v4}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v8, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12}, LX/01ln;->A0Q()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    iput-boolean v0, v8, LX/01py;->A0K:Z

    .line 815
    .line 816
    invoke-virtual {v12}, LX/01ln;->A0m()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    iput-boolean v0, v8, LX/01py;->A0R:Z

    .line 821
    .line 822
    const-string v1, "Config.createForegroundTransitionConfig"

    .line 823
    .line 824
    const v0, -0x249f97fa

    .line 825
    .line 826
    .line 827
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 828
    .line 829
    .line 830
    :try_start_b
    sget-object v0, LX/0008;->A11:Ljava/lang/Integer;

    .line 831
    .line 832
    new-instance v2, LX/00Tr;

    .line 833
    .line 834
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 835
    .line 836
    .line 837
    const/16 v1, 0x1f

    .line 838
    .line 839
    new-instance v0, LX/08yj;

    .line 840
    .line 841
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 845
    .line 846
    iput-object v6, v2, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 847
    .line 848
    new-instance v1, LX/00bn;

    .line 849
    .line 850
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    iget-object v0, v2, LX/00Tr;->A04:LX/00Qr;

    .line 854
    .line 855
    iget-object v0, v0, LX/00Qr;->A03:Ljava/util/List;

    .line 856
    .line 857
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 858
    .line 859
    .line 860
    const v0, 0x3a20201

    .line 861
    .line 862
    .line 863
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v8, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12}, LX/01ln;->A0J()V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :catchall_0
    move-exception v1

    .line 878
    const v0, -0x4d0db737

    .line 879
    .line 880
    .line 881
    goto :goto_2

    .line 882
    :catchall_1
    move-exception v1

    .line 883
    const v0, -0xc986e19

    .line 884
    .line 885
    .line 886
    goto :goto_2

    .line 887
    :catchall_2
    move-exception v1

    .line 888
    const v0, -0x496cf85

    .line 889
    .line 890
    .line 891
    goto :goto_2

    .line 892
    :catchall_3
    move-exception v1

    .line 893
    const v0, 0x34b0eb0d

    .line 894
    .line 895
    .line 896
    goto :goto_2

    .line 897
    :catchall_4
    move-exception v1

    .line 898
    const v0, 0x38683543

    .line 899
    .line 900
    .line 901
    goto :goto_2

    .line 902
    :catchall_5
    move-exception v1

    .line 903
    :try_start_c
    monitor-exit v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 904
    throw v1

    .line 905
    :catchall_6
    move-exception v1

    .line 906
    const v0, -0x5f152d51

    .line 907
    .line 908
    .line 909
    goto :goto_2

    .line 910
    :catchall_7
    move-exception v1

    .line 911
    const v0, 0x16f3042f

    .line 912
    .line 913
    .line 914
    goto :goto_2

    .line 915
    :catchall_8
    move-exception v1

    .line 916
    const v0, -0x672892ca

    .line 917
    .line 918
    .line 919
    goto :goto_2

    .line 920
    :catchall_9
    move-exception v1

    .line 921
    const v0, 0x610b74ff

    .line 922
    .line 923
    .line 924
    goto :goto_2

    .line 925
    :catchall_a
    move-exception v1

    .line 926
    const v0, -0x27f88c7d

    .line 927
    .line 928
    .line 929
    :goto_2
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 930
    .line 931
    .line 932
    throw v1
.end method
