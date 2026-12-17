.class public final LX/08yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/08yk;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/08yk;->$t:I

    .line 1
    .line 2
    move-object v5, p1

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/01AF;

    .line 9
    .line 10
    iget-object v1, v0, LX/01AF;->A00:LX/01eb;

    .line 11
    .line 12
    new-instance v0, LX/01lj;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/01lj;-><init>(LX/01eb;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    const-string v1, "Missing ConfigFactory<Detector> implementation"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_2
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    iget-object v3, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/app/Application;

    .line 37
    .line 38
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    iget-object v1, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    new-instance v0, LX/00cy;

    .line 55
    .line 56
    invoke-direct {v0, v3, v2, v1}, LX/00cy;-><init>(Landroid/app/Application;LX/00Md;Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3
    iget-object v3, p1, LX/01qA;->A01:LX/00Pa;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_3
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    iget-object v1, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, LX/0S7D;

    .line 79
    .line 80
    new-instance v0, LX/00cu;

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v1}, LX/00cu;-><init>(LX/00Md;LX/00Pa;LX/0S7D;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    iget-object v3, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 87
    .line 88
    iget-object v2, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, LX/00Yk;

    .line 91
    .line 92
    invoke-virtual {p1}, LX/01qA;->A05()LX/0S7D;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, LX/00Xg;

    .line 101
    .line 102
    new-instance v0, LX/00Un;

    .line 103
    .line 104
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_5
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_5
    const-class v0, LX/00bx;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LX/00bx;

    .line 123
    .line 124
    new-instance v0, LX/00ae;

    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, LX/00ae;-><init>(LX/00Md;LX/00bx;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_6
    iget-object v3, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Landroid/app/Application;

    .line 133
    .line 134
    iget-object v6, p1, LX/01qA;->A01:LX/00Pa;

    .line 135
    .line 136
    if-nez v6, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :cond_6
    iget-object v0, p1, LX/01qA;->A0h:LX/0S7D;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, LX/01fk;

    .line 149
    .line 150
    new-instance v2, LX/01bm;

    .line 151
    .line 152
    invoke-direct/range {v2 .. v7}, LX/01bm;-><init>(Landroid/app/Application;LX/01fk;LX/01qA;LX/00Pa;LX/08yk;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_7
    const/4 v0, 0x0

    .line 157
    return-object v0

    .line 158
    :pswitch_8
    iget-object v0, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LX/00xf;

    .line 161
    .line 162
    iget-object v1, v0, LX/00xf;->A00:Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    new-instance v0, LX/00cv;

    .line 165
    .line 166
    invoke-direct {v0, v1}, LX/00cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_9
    const/4 v2, 0x0

    .line 171
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v0, LX/08zq;

    .line 177
    .line 178
    invoke-direct {v0, p1, v1, v2}, LX/08zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_a
    const/4 v0, 0x0

    .line 183
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 187
    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_7
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_8
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v0, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, LX/00vp;

    .line 211
    .line 212
    iget-object v0, v0, LX/00vp;->A00:LX/01ln;

    .line 213
    .line 214
    invoke-virtual {v0}, LX/01ln;->A07()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    new-instance v0, LX/01kk;

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, LX/01kk;-><init>(Ljava/io/File;I)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_b
    const/4 v0, 0x0

    .line 225
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    new-instance v0, LX/08zq;

    .line 232
    .line 233
    invoke-direct {v0, v2, p1, v1}, LX/08zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_c
    const/4 v4, 0x0

    .line 238
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 242
    .line 243
    if-nez v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_9
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 250
    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_a
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v0, "crash_time_logcat.txt"

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/io/File;

    .line 267
    .line 268
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/16 v2, 0xc8

    .line 272
    .line 273
    sget-object v1, LX/00Gf;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 274
    .line 275
    new-instance v0, LX/00ay;

    .line 276
    .line 277
    invoke-direct {v0, v1, v3, v2, v4}, LX/00ay;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_d
    const/4 v0, 0x0

    .line 282
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 286
    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_b
    iget-object v1, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 294
    .line 295
    if-nez v1, :cond_c

    .line 296
    .line 297
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :cond_c
    const-string/jumbo v0, "logcat.txt"

    .line 302
    .line 303
    .line 304
    new-instance v4, Ljava/io/File;

    .line 305
    .line 306
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v3, 0xc8

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    sget-object v1, LX/00Gf;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 313
    .line 314
    new-instance v0, LX/00ay;

    .line 315
    .line 316
    invoke-direct {v0, v1, v4, v3, v2}, LX/00ay;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_e
    const/4 v0, 0x0

    .line 321
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    iget-object v2, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 325
    .line 326
    new-instance v1, LX/00Nq;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x1

    .line 332
    iput-boolean v0, v1, LX/00Nq;->A05:Z

    .line 333
    .line 334
    iput-object v2, v1, LX/00Nq;->A00:Landroid/content/Context;

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_f
    const/4 v0, 0x0

    .line 341
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iget-object v3, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 349
    .line 350
    iget-object v0, p0, LX/08yk;->A00:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, LX/00qa;

    .line 353
    .line 354
    iget-wide v1, v0, LX/00qa;->A00:J

    .line 355
    .line 356
    new-instance v0, LX/008m;

    .line 357
    .line 358
    invoke-direct {v0, v3, v4, v1, v2}, LX/008m;-><init>(Landroid/app/Application;LX/00Pa;J)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_10
    const/4 v0, 0x0

    .line 363
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 367
    .line 368
    if-nez v1, :cond_d

    .line 369
    .line 370
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :cond_d
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 375
    .line 376
    if-nez v0, :cond_e

    .line 377
    .line 378
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_e
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v0, LX/00ma;

    .line 389
    .line 390
    invoke-direct {v0, v1}, LX/00ma;-><init>(Ljava/io/File;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
