.class public final LX/01zx;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A08:LX/0Nhb;

.field public static final A09:LX/0Nhb;

.field public static final A0A:[I


# instance fields
.field public A00:LX/01zy;

.field public A01:LX/03ep;

.field public A02:LX/0SaK;

.field public final A03:Landroid/os/MessageQueue;

.field public final A04:LX/01yw;

.field public final A05:LX/03qw;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01zy;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zx;->A09:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01zx;->A08:LX/0Nhb;

    .line 17
    .line 18
    const/16 v0, 0xb

    .line 19
    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/01zx;->A0A:[I

    .line 26
    .line 27
    return-void

    .line 28
    :array_0
    .array-data 4
        0xea000b
        0x1680014
        0x20d36ff
        0x1e50013
        0x1e5000e
        0x1e5000b
        0x1e5000c
        0x1e50002
        0x1e529f3
        0x1e5000d
        0x1e5001f
    .end array-data
.end method

.method public constructor <init>(LX/01yw;LX/03qw;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/01zx;->A04:LX/01yw;

    .line 5
    .line 6
    iput-boolean v0, p0, LX/01zx;->A07:Z

    .line 7
    .line 8
    iput-object p2, p0, LX/01zx;->A05:LX/03qw;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/01zx;->A03:Landroid/os/MessageQueue;

    .line 22
    .line 23
    const-string/jumbo v0, "QPLInitializer"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/01zx;->A06:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private final A00(LX/0Chl;LX/0tym;)V
    .locals 2

    .line 0
    const-wide v0, 0x8100b200020204L

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 6
    .line 7
    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LX/00yh;->A03(LX/00zg;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/00yh;->A01(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, LX/0Dkk;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, LX/0Dkk;-><init>(LX/0Chl;LX/01zx;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zx;->A06:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 49

    .line 0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v7, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v22, 0x5

    .line 16
    .line 17
    move/from16 v0, v22

    .line 18
    .line 19
    invoke-interface {v2, v7, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, LX/07Dc;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v17, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v20, LX/01zx;->A0A:[I

    .line 45
    .line 46
    const/16 v4, 0xb

    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_1
    aget v0, v20, v3

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    if-lt v3, v4, :cond_1

    .line 66
    .line 67
    const-wide v3, 0x81178a00007d92L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    move-object v0, v6

    .line 73
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const v3, 0xea2051

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const v3, 0xd1f35ce

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {v8}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    move-object/from16 v48, p0

    .line 106
    .line 107
    move-object/from16 v3, v48

    .line 108
    .line 109
    iget-object v8, v3, LX/01zx;->A03:Landroid/os/MessageQueue;

    .line 110
    .line 111
    const-wide v3, 0x810ccc001748f9L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/4 v9, 0x1

    .line 121
    sget-boolean v3, LX/02pv;->A07:Z

    .line 122
    .line 123
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    sget-boolean v3, LX/02pv;->A07:Z

    .line 127
    .line 128
    if-nez v3, :cond_41

    .line 129
    .line 130
    sget-object v3, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    const-wide/16 v18, 0x1

    .line 133
    .line 134
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    const v4, 0x6a621ba

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "initCriticalPath"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :try_start_0
    sget-object v12, LX/02pv;->A06:LX/02pw;

    .line 150
    .line 151
    new-instance v3, LX/03qx;

    .line 152
    .line 153
    invoke-direct {v3, v12}, LX/03qx;-><init>(LX/02pw;)V

    .line 154
    .line 155
    .line 156
    sput-object v3, LX/02pv;->A05:LX/03qx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 157
    .line 158
    const-string/jumbo v16, "criticalPathManager"

    .line 159
    .line 160
    .line 161
    :try_start_1
    new-instance v14, LX/03rb;

    .line 162
    .line 163
    invoke-direct {v14, v8, v3}, LX/03rb;-><init>(Landroid/os/MessageQueue;LX/03qx;)V

    .line 164
    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    sget-object v4, LX/02pv;->A05:LX/03qx;

    .line 169
    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v13, LX/01I5;

    .line 182
    .line 183
    invoke-direct {v13, v3, v4}, LX/01I5;-><init>(LX/0aDn;LX/03qx;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    sget-object v8, LX/02pv;->A05:LX/03qx;

    .line 188
    .line 189
    if-nez v8, :cond_6

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    sget-object v3, LX/01rf;->A01:LX/0aDn;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    sget-object v4, LX/01rf;->A01:LX/0aDn;

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    :goto_0
    const/4 v3, 0x3

    .line 204
    new-instance v13, LX/03rd;

    .line 205
    .line 206
    invoke-direct {v13, v4, v8, v3}, LX/03rd;-><init>(LX/0aDn;LX/03qx;I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v8, LX/02pv;->A05:LX/03qx;

    .line 210
    .line 211
    if-nez v8, :cond_8

    .line 212
    .line 213
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    goto :goto_0

    .line 222
    :cond_8
    sget-object v3, LX/01rf;->A01:LX/0aDn;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    sget-object v3, LX/01rf;->A01:LX/0aDn;

    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    :goto_2
    new-instance v4, LX/03rd;

    .line 231
    .line 232
    invoke-direct {v4, v3, v8, v9}, LX/03rd;-><init>(LX/0aDn;LX/03qx;I)V

    .line 233
    .line 234
    .line 235
    sget-object v3, LX/02pv;->A05:LX/03qx;

    .line 236
    .line 237
    if-nez v3, :cond_a

    .line 238
    .line 239
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    new-instance v10, LX/03rf;

    .line 249
    .line 250
    invoke-direct {v10, v3}, LX/03rf;-><init>(LX/03qx;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, LX/02pv;->A05:LX/03qx;

    .line 254
    .line 255
    if-nez v3, :cond_b

    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_b
    new-instance v8, LX/03rg;

    .line 262
    .line 263
    invoke-direct {v8, v3}, LX/03rg;-><init>(LX/03qx;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, LX/02pv;->A05:LX/03qx;

    .line 267
    .line 268
    if-nez v3, :cond_c

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    const/16 v21, 0x4

    .line 275
    .line 276
    filled-new-array {v14, v13, v10, v8, v4}, [LX/0Lwj;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    iget-object v4, v3, LX/03qx;->A04:Ljava/util/Set;

    .line 281
    .line 282
    move/from16 v3, v22

    .line 283
    .line 284
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v4, LX/02pv;->A05:LX/03qx;

    .line 292
    .line 293
    if-nez v4, :cond_d

    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_d
    new-instance v3, LX/03rq;

    .line 300
    .line 301
    invoke-direct {v3, v4, v11}, LX/03rq;-><init>(LX/03qx;[I)V

    .line 302
    .line 303
    .line 304
    sput-object v3, LX/02pv;->A00:LX/0MAE;

    .line 305
    .line 306
    new-instance v3, LX/03rs;

    .line 307
    .line 308
    invoke-direct {v3, v4, v14, v13}, LX/03rs;-><init>(LX/03qx;LX/0Lwj;LX/0Lwj;)V

    .line 309
    .line 310
    .line 311
    sput-object v3, LX/02pv;->A02:LX/0Lva;

    .line 312
    .line 313
    sget-object v4, LX/02pv;->A05:LX/03qx;

    .line 314
    .line 315
    if-nez v4, :cond_e

    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto/16 :goto_12

    .line 325
    .line 326
    :cond_e
    :try_start_2
    new-instance v3, LX/03ru;

    .line 327
    .line 328
    invoke-direct {v3, v4, v10}, LX/03ru;-><init>(LX/03qx;LX/0Lwj;)V

    .line 329
    .line 330
    .line 331
    sput-object v3, LX/02pv;->A04:LX/0Lva;

    .line 332
    .line 333
    new-instance v3, LX/03rw;

    .line 334
    .line 335
    invoke-direct {v3, v4, v8}, LX/03rw;-><init>(LX/03qx;LX/0Lwj;)V

    .line 336
    .line 337
    .line 338
    sput-object v3, LX/02pv;->A03:LX/0Lva;

    .line 339
    .line 340
    sput-boolean v9, LX/02pv;->A07:Z

    .line 341
    .line 342
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 343
    :try_start_3
    iget-boolean v3, v12, LX/02pw;->A01:Z

    .line 344
    .line 345
    if-nez v3, :cond_3f

    .line 346
    .line 347
    iput-boolean v9, v12, LX/02pw;->A01:Z

    .line 348
    .line 349
    invoke-static {v12}, LX/02pw;->A00(LX/02pw;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 353
    :try_start_4
    monitor-exit v12

    .line 354
    invoke-static {v12, v3}, LX/02pw;->A01(LX/02pw;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 355
    .line 356
    .line 357
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_f

    .line 362
    .line 363
    const v3, -0x13030924

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, LX/03vj;->A00(I)V

    .line 367
    .line 368
    .line 369
    :cond_f
    const-wide v3, 0x8100b200000202L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_12

    .line 379
    .line 380
    const-wide v3, 0x8200b2000302e9L

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    long-to-int v8, v3

    .line 390
    if-lez v8, :cond_12

    .line 391
    .line 392
    new-instance v3, Ljava/util/Random;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_12

    .line 402
    .line 403
    const-wide v3, 0x8100b200050205L

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    const-wide v3, 0x8200b2000602eaL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    long-to-int v8, v3

    .line 424
    if-lez v8, :cond_10

    .line 425
    .line 426
    new-instance v3, Ljava/util/Random;

    .line 427
    .line 428
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    const/4 v11, 0x1

    .line 436
    if-eqz v3, :cond_11

    .line 437
    .line 438
    :cond_10
    const/4 v11, 0x0

    .line 439
    :cond_11
    sget-object v10, LX/0Xfl;->A00:LX/0Xfl;

    .line 440
    .line 441
    sget-object v8, LX/0Cnm;->A00:LX/0Cnm;

    .line 442
    .line 443
    const-wide v3, 0x8300b200040034L

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    const-wide v3, 0x8100b200010203L

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-static {v12, v10, v8, v3, v11}, LX/0Chl;->A00(Ljava/lang/String;LX/0S7D;LX/0S7D;ZZ)LX/0Chl;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object/from16 v3, v48

    .line 466
    .line 467
    invoke-direct {v3, v4, v6}, LX/01zx;->A00(LX/0Chl;LX/0tym;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_12
    sget-object v3, LX/02pv;->A00:LX/0MAE;

    .line 474
    .line 475
    if-eqz v3, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    sget-object v3, LX/03sb;->A01:LX/03sb;

    .line 481
    .line 482
    sput-object v20, LX/03sb;->A00:[I

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    sget-object v3, LX/01rn;->A01:LX/01rn;

    .line 488
    .line 489
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    sget-object v3, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 493
    .line 494
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    new-instance v3, LX/03sd;

    .line 501
    .line 502
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    new-instance v3, LX/03sg;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    iget-object v3, v7, LX/07Da;->A00:Landroid/content/Context;

    .line 517
    .line 518
    if-nez v3, :cond_13

    .line 519
    .line 520
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    :cond_13
    invoke-static {v3}, LX/03sh;->A01(Landroid/content/Context;)LX/03sh;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget-object v3, v7, LX/07Da;->A00:Landroid/content/Context;

    .line 529
    .line 530
    if-nez v3, :cond_14

    .line 531
    .line 532
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    :cond_14
    new-instance v6, LX/03ta;

    .line 537
    .line 538
    invoke-direct {v6, v3, v4}, LX/03ta;-><init>(Landroid/content/Context;LX/03sh;)V

    .line 539
    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    sget-object v30, LX/03zc;->A00:LX/03zc;

    .line 544
    .line 545
    new-instance v4, LX/03tb;

    .line 546
    .line 547
    move-object/from16 v3, v30

    .line 548
    .line 549
    invoke-direct {v4, v6, v3}, LX/03tb;-><init>(LX/03ta;LX/0S7D;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    sget-object v3, LX/03tc;->A04:LX/03td;

    .line 556
    .line 557
    invoke-virtual {v3}, LX/03td;->A00()LX/03tc;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    sget-object v3, LX/03te;->A02:LX/03te;

    .line 565
    .line 566
    if-nez v3, :cond_15

    .line 567
    .line 568
    new-instance v3, LX/03te;

    .line 569
    .line 570
    invoke-direct {v3}, LX/03te;-><init>()V

    .line 571
    .line 572
    .line 573
    sput-object v3, LX/03te;->A02:LX/03te;

    .line 574
    .line 575
    :cond_15
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    instance-of v3, v5, Lcom/instagram/common/session/UserSession;

    .line 579
    .line 580
    if-eqz v3, :cond_16

    .line 581
    .line 582
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const-wide v3, 0x81178700007d8fL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 595
    .line 596
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_16

    .line 601
    .line 602
    sget-object v3, LX/0Kbw;->A00:LX/0Kbw;

    .line 603
    .line 604
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_16
    new-instance v19, LX/03tm;

    .line 608
    .line 609
    move-object/from16 v3, v19

    .line 610
    .line 611
    invoke-direct {v3, v5}, LX/03tm;-><init>(LX/07Dc;)V

    .line 612
    .line 613
    .line 614
    new-instance v20, LX/03tr;

    .line 615
    .line 616
    move-object/from16 v3, v20

    .line 617
    .line 618
    invoke-direct {v3, v9}, LX/03tr;-><init>(Z)V

    .line 619
    .line 620
    .line 621
    const-wide v3, 0x81008500950132L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    const-wide v3, 0x83008500bf0021L

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-wide v3, 0x81008500c3014fL

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    const/4 v6, 0x0

    .line 652
    if-nez v3, :cond_17

    .line 653
    .line 654
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v8, v3, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    const/4 v3, 0x0

    .line 664
    if-eqz v4, :cond_18

    .line 665
    .line 666
    :cond_17
    const/4 v3, 0x1

    .line 667
    :cond_18
    if-eqz v10, :cond_1b

    .line 668
    .line 669
    if-nez v3, :cond_1b

    .line 670
    .line 671
    const/4 v10, 0x1

    .line 672
    const-wide v3, 0x81008500fe016dL

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    const/4 v8, 0x0

    .line 682
    if-eqz v3, :cond_19

    .line 683
    .line 684
    const/4 v8, 0x1

    .line 685
    :cond_19
    const-wide v3, 0x81008500fd016cL

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/4 v3, 0x0

    .line 695
    if-eqz v4, :cond_1a

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    :cond_1a
    if-eqz v8, :cond_1e

    .line 699
    .line 700
    if-eqz v3, :cond_1e

    .line 701
    .line 702
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    sget-object v4, LX/03tu;->A07:Ljava/lang/Object;

    .line 707
    .line 708
    monitor-enter v4

    .line 709
    :try_start_5
    sget-object v8, LX/03tu;->A04:LX/03tv;

    .line 710
    .line 711
    if-nez v8, :cond_1d

    .line 712
    .line 713
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    new-instance v8, LX/03tv;

    .line 718
    .line 719
    invoke-direct {v8, v3}, LX/03tv;-><init>(Landroid/content/res/AssetManager;)V

    .line 720
    .line 721
    .line 722
    sput-object v8, LX/03tu;->A04:LX/03tv;

    .line 723
    .line 724
    goto :goto_4

    .line 725
    :cond_1b
    const/4 v10, 0x0

    .line 726
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 727
    :cond_1c
    const-string/jumbo v0, "qplListener"

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_1d
    :goto_4
    monitor-exit v4

    .line 736
    const-string/jumbo v4, "com.facebook.logginginfra.falco.PrincipalSubject"

    .line 737
    .line 738
    .line 739
    iget-object v3, v8, LX/03tv;->A00:LX/03tx;

    .line 740
    .line 741
    invoke-virtual {v3, v4}, LX/03tx;->A00(Ljava/lang/String;)LX/00mB;

    .line 742
    .line 743
    .line 744
    :cond_1e
    :goto_5
    invoke-virtual/range {v19 .. v19}, LX/03tm;->isSamplingFallbackEnabled()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1f

    .line 749
    .line 750
    invoke-static {}, LX/0Jgl;->A00()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_1f

    .line 755
    .line 756
    new-instance v6, LX/0Jgl;

    .line 757
    .line 758
    invoke-direct {v6}, LX/0Jgl;-><init>()V

    .line 759
    .line 760
    .line 761
    :cond_1f
    if-eqz v10, :cond_2b

    .line 762
    .line 763
    iget-object v4, v7, LX/07Da;->A00:Landroid/content/Context;

    .line 764
    .line 765
    if-nez v4, :cond_20

    .line 766
    .line 767
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    :cond_20
    move-object/from16 v3, v20

    .line 772
    .line 773
    invoke-static {v4, v3, v6}, LX/03tu;->A00(Landroid/content/Context;LX/0Mdq;LX/0Jgl;)LX/03tu;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    :goto_6
    check-cast v15, LX/0SaK;

    .line 778
    .line 779
    new-instance v12, LX/01vk;

    .line 780
    .line 781
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 782
    .line 783
    .line 784
    iget-object v4, v7, LX/07Da;->A00:Landroid/content/Context;

    .line 785
    .line 786
    if-nez v4, :cond_21

    .line 787
    .line 788
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :cond_21
    const/16 v13, 0x11

    .line 793
    .line 794
    new-instance v31, LX/03vA;

    .line 795
    .line 796
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v3, "activity"

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Landroid/app/ActivityManager;

    .line 807
    .line 808
    new-instance v11, LX/03vd;

    .line 809
    .line 810
    invoke-direct {v11, v3}, LX/03vd;-><init>(Landroid/app/ActivityManager;)V

    .line 811
    .line 812
    .line 813
    new-instance v33, LX/03vh;

    .line 814
    .line 815
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    new-instance v10, LX/03vi;

    .line 819
    .line 820
    move-object/from16 v3, v16

    .line 821
    .line 822
    invoke-direct {v10, v3}, LX/03vi;-><init>(LX/0S7D;)V

    .line 823
    .line 824
    .line 825
    new-instance v35, LX/03vk;

    .line 826
    .line 827
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    new-instance v8, LX/03vl;

    .line 831
    .line 832
    invoke-direct {v8}, LX/03vl;-><init>()V

    .line 833
    .line 834
    .line 835
    new-instance v3, LX/03vq;

    .line 836
    .line 837
    invoke-direct {v3, v8}, LX/03vq;-><init>(LX/03vl;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v3}, LX/03vr;->A00(LX/0Ea8;)V

    .line 841
    .line 842
    .line 843
    new-instance v37, LX/03vt;

    .line 844
    .line 845
    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    new-instance v38, LX/03vu;

    .line 849
    .line 850
    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-static {}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->getInstance()Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    new-instance v6, LX/03vx;

    .line 858
    .line 859
    invoke-direct {v6, v3}, LX/03vx;-><init>(Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;)V

    .line 860
    .line 861
    .line 862
    new-instance v40, LX/03vz;

    .line 863
    .line 864
    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    .line 865
    .line 866
    .line 867
    new-instance v41, LX/03wa;

    .line 868
    .line 869
    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    .line 870
    .line 871
    .line 872
    new-instance v42, LX/03wc;

    .line 873
    .line 874
    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    .line 875
    .line 876
    .line 877
    new-instance v4, LX/03wg;

    .line 878
    .line 879
    invoke-direct {v4}, LX/03wg;-><init>()V

    .line 880
    .line 881
    .line 882
    new-instance v3, LX/03wh;

    .line 883
    .line 884
    invoke-direct {v3, v4}, LX/03wh;-><init>(LX/03wg;)V

    .line 885
    .line 886
    .line 887
    new-instance v44, LX/03wp;

    .line 888
    .line 889
    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    .line 890
    .line 891
    .line 892
    new-instance v45, LX/03wq;

    .line 893
    .line 894
    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v46, LX/03wr;

    .line 898
    .line 899
    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v47, LX/03ws;

    .line 903
    .line 904
    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    move-object/from16 v32, v11

    .line 908
    .line 909
    move-object/from16 v34, v10

    .line 910
    .line 911
    move-object/from16 v36, v8

    .line 912
    .line 913
    move-object/from16 v39, v6

    .line 914
    .line 915
    move-object/from16 v43, v3

    .line 916
    .line 917
    filled-new-array/range {v31 .. v47}, [LX/0Fdl;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    check-cast v10, [LX/0Fdl;

    .line 926
    .line 927
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    array-length v8, v10

    .line 931
    if-nez v8, :cond_26

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    :goto_7
    new-instance v37, Ljava/util/Random;

    .line 936
    .line 937
    invoke-direct/range {v37 .. v37}, Ljava/util/Random;-><init>()V

    .line 938
    .line 939
    .line 940
    new-instance v6, LX/03wv;

    .line 941
    .line 942
    invoke-direct {v6}, LX/03wv;-><init>()V

    .line 943
    .line 944
    .line 945
    const/16 v29, 0x15

    .line 946
    .line 947
    new-instance v3, LX/08eQ;

    .line 948
    .line 949
    move/from16 v4, v29

    .line 950
    .line 951
    invoke-direct {v3, v6, v4}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 952
    .line 953
    .line 954
    sget-object v38, LX/03ww;->A00:LX/03ww;

    .line 955
    .line 956
    invoke-interface {v15}, LX/0SaK;->BSp()LX/0Ma5;

    .line 957
    .line 958
    .line 959
    move-result-object v36

    .line 960
    sget-object v34, LX/00A0;->A00:LX/00A0;

    .line 961
    .line 962
    sget-object v33, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 963
    .line 964
    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    const/4 v14, 0x2

    .line 968
    new-instance v32, LX/03wx;

    .line 969
    .line 970
    move-object/from16 v35, v20

    .line 971
    .line 972
    move-object/from16 v39, v3

    .line 973
    .line 974
    move-object/from16 v40, v23

    .line 975
    .line 976
    invoke-direct/range {v32 .. v40}, LX/03wx;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00At;LX/0Mdq;LX/0LyA;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 977
    .line 978
    .line 979
    new-instance v39, Ljava/util/Random;

    .line 980
    .line 981
    invoke-direct/range {v39 .. v39}, Ljava/util/Random;-><init>()V

    .line 982
    .line 983
    .line 984
    sget-object v28, LX/01zy;->A0D:LX/0VUU;

    .line 985
    .line 986
    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v38

    .line 990
    check-cast v38, LX/03uc;

    .line 991
    .line 992
    new-instance v3, LX/03wz;

    .line 993
    .line 994
    move-object/from16 v34, v3

    .line 995
    .line 996
    move-object/from16 v35, v33

    .line 997
    .line 998
    move-object/from16 v37, v32

    .line 999
    .line 1000
    invoke-direct/range {v34 .. v39}, LX/03wz;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0LyA;LX/03wx;LX/03uc;Ljava/util/Random;)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v3, v12, LX/01vk;->A00:Ljava/lang/Object;

    .line 1004
    .line 1005
    new-instance v3, LX/03xg;

    .line 1006
    .line 1007
    invoke-direct {v3, v12}, LX/03xg;-><init>(LX/01vk;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v15, v3}, LX/0SaK;->HDK(LX/03xg;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v6, LX/03xh;

    .line 1014
    .line 1015
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const-wide v3, 0x8103fe000110c1L

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    new-instance v8, LX/03xi;

    .line 1028
    .line 1029
    invoke-direct {v8, v3}, LX/03xi;-><init>(Z)V

    .line 1030
    .line 1031
    .line 1032
    const-wide v3, 0x81074a00002778L

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    new-instance v4, LX/03xj;

    .line 1042
    .line 1043
    invoke-direct {v4, v3}, LX/03xj;-><init>(Z)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v3, LX/03xk;

    .line 1047
    .line 1048
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    filled-new-array {v6, v8, v4, v3}, [LX/0qCb;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    new-instance v6, Ljava/util/HashSet;

    .line 1060
    .line 1061
    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v4, v7, LX/07Da;->A00:Landroid/content/Context;

    .line 1065
    .line 1066
    if-nez v4, :cond_22

    .line 1067
    .line 1068
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    :cond_22
    new-instance v3, LX/03xm;

    .line 1073
    .line 1074
    invoke-direct {v3, v4}, LX/03xm;-><init>(Landroid/content/Context;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v27, LX/03xn;

    .line 1078
    .line 1079
    move-object/from16 v37, v27

    .line 1080
    .line 1081
    move-object/from16 v38, v33

    .line 1082
    .line 1083
    move-object/from16 v39, v20

    .line 1084
    .line 1085
    move-object/from16 v40, v19

    .line 1086
    .line 1087
    move-object/from16 v41, v3

    .line 1088
    .line 1089
    move-object/from16 v42, v6

    .line 1090
    .line 1091
    invoke-direct/range {v37 .. v42}, LX/03xn;-><init>(LX/00Bq;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03xm;Ljava/util/Set;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v4, LX/02jy;->A03:LX/02jy;

    .line 1095
    .line 1096
    new-instance v3, LX/07t2;

    .line 1097
    .line 1098
    invoke-direct {v3, v5, v4, v9}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v6, LX/03yg;

    .line 1102
    .line 1103
    invoke-direct {v6, v3}, LX/03yg;-><init>(LX/0S7D;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v4, LX/07t2;

    .line 1107
    .line 1108
    move-object/from16 v3, v27

    .line 1109
    .line 1110
    invoke-direct {v4, v6, v3, v2}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v4, v3, LX/03xn;->A00:LX/0S7D;

    .line 1114
    .line 1115
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    new-instance v3, LX/03yh;

    .line 1119
    .line 1120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    new-instance v3, LX/03yi;

    .line 1127
    .line 1128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    const-wide v3, 0x8103fe000610c3L

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_23

    .line 1144
    .line 1145
    const-wide v3, 0x8203fe00050a3dL

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v3

    .line 1154
    long-to-int v6, v3

    .line 1155
    new-instance v3, LX/0ChP;

    .line 1156
    .line 1157
    invoke-direct {v3, v6}, LX/0ChP;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    :cond_23
    new-instance v6, LX/03yk;

    .line 1164
    .line 1165
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    const-wide v3, 0x81069b001a2168L

    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v44

    .line 1177
    new-instance v0, LX/03yl;

    .line 1178
    .line 1179
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    const-wide v3, 0x810bc5000042dbL

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1192
    .line 1193
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v26

    .line 1197
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    const-wide v3, 0x830bc500010507L

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1207
    .line 1208
    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v25

    .line 1212
    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v5, 0x28

    .line 1216
    .line 1217
    new-instance v4, LX/07w5;

    .line 1218
    .line 1219
    move-object/from16 v3, v19

    .line 1220
    .line 1221
    invoke-direct {v4, v3, v5}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v5, LX/017N;

    .line 1225
    .line 1226
    move-object/from16 v3, v16

    .line 1227
    .line 1228
    invoke-direct {v5, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v3, 0xc

    .line 1232
    .line 1233
    new-instance v24, LX/08eQ;

    .line 1234
    .line 1235
    move-object/from16 v4, v24

    .line 1236
    .line 1237
    invoke-direct {v4, v5, v3}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v4, v7, LX/07Da;->A00:Landroid/content/Context;

    .line 1241
    .line 1242
    if-nez v4, :cond_24

    .line 1243
    .line 1244
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    :cond_24
    filled-new-array {v6, v0}, [LX/0Fa3;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    new-array v5, v2, [LX/03yo;

    .line 1253
    .line 1254
    move-object/from16 v0, v17

    .line 1255
    .line 1256
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    check-cast v6, [LX/03yo;

    .line 1261
    .line 1262
    sget-object v0, LX/03jA;->A0B:LX/0VUU;

    .line 1263
    .line 1264
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    check-cast v7, LX/03jA;

    .line 1269
    .line 1270
    move-object/from16 v0, v48

    .line 1271
    .line 1272
    iget-object v0, v0, LX/01zx;->A05:LX/03qw;

    .line 1273
    .line 1274
    move-object/from16 v35, v0

    .line 1275
    .line 1276
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    iget-object v13, v12, LX/01vk;->A00:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v13, LX/03wz;

    .line 1282
    .line 1283
    new-array v0, v2, [LX/0MAE;

    .line 1284
    .line 1285
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, [LX/0MAE;

    .line 1290
    .line 1291
    array-length v0, v1

    .line 1292
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    check-cast v5, [LX/0MAE;

    .line 1297
    .line 1298
    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1299
    .line 1300
    .line 1301
    move/from16 v0, v22

    .line 1302
    .line 1303
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v1, 0x7

    .line 1307
    move-object/from16 v0, v35

    .line 1308
    .line 1309
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v0, 0x12

    .line 1313
    .line 1314
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v0, v19

    .line 1318
    .line 1319
    iget-object v3, v0, LX/03tm;->A00:LX/0tym;

    .line 1320
    .line 1321
    sget-object v8, LX/02ny;->A06:LX/02ny;

    .line 1322
    .line 1323
    const-wide v0, 0x8101c400060681L

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1329
    .line 1330
    invoke-interface {v3, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    sput-boolean v0, LX/01zy;->A0F:Z

    .line 1335
    .line 1336
    const/4 v0, 0x7

    .line 1337
    new-array v8, v0, [LX/0Fa3;

    .line 1338
    .line 1339
    const/4 v1, 0x0

    .line 1340
    :cond_25
    aget-object v0, v10, v1

    .line 1341
    .line 1342
    aput-object v0, v8, v1

    .line 1343
    .line 1344
    add-int/lit8 v1, v1, 0x1

    .line 1345
    .line 1346
    if-lt v1, v14, :cond_25

    .line 1347
    .line 1348
    add-int/lit8 v11, v1, 0x1

    .line 1349
    .line 1350
    new-instance v0, LX/03yr;

    .line 1351
    .line 1352
    invoke-direct {v0, v4}, LX/03yr;-><init>(Landroid/content/Context;)V

    .line 1353
    .line 1354
    .line 1355
    aput-object v0, v8, v1

    .line 1356
    .line 1357
    add-int/lit8 v10, v1, 0x2

    .line 1358
    .line 1359
    new-instance v0, LX/03yu;

    .line 1360
    .line 1361
    invoke-direct {v0, v4}, LX/03yu;-><init>(Landroid/content/Context;)V

    .line 1362
    .line 1363
    .line 1364
    aput-object v0, v8, v11

    .line 1365
    .line 1366
    add-int/lit8 v11, v1, 0x3

    .line 1367
    .line 1368
    new-instance v0, LX/03yw;

    .line 1369
    .line 1370
    invoke-direct {v0, v7}, LX/03yw;-><init>(LX/03jA;)V

    .line 1371
    .line 1372
    .line 1373
    aput-object v0, v8, v10

    .line 1374
    .line 1375
    add-int/lit8 v10, v1, 0x4

    .line 1376
    .line 1377
    new-instance v7, LX/03yx;

    .line 1378
    .line 1379
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    const-string/jumbo v0, "connectivity"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 1390
    .line 1391
    .line 1392
    if-nez v1, :cond_2c

    .line 1393
    .line 1394
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    throw v0

    .line 1402
    :cond_26
    new-array v6, v8, [I

    .line 1403
    .line 1404
    const/4 v4, 0x0

    .line 1405
    const/4 v3, 0x0

    .line 1406
    :cond_27
    aget-object v11, v10, v3

    .line 1407
    .line 1408
    if-nez v11, :cond_28

    .line 1409
    .line 1410
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_8

    .line 1414
    :cond_28
    invoke-interface {v11}, LX/0Fdl;->D1F()I

    .line 1415
    .line 1416
    .line 1417
    move-result v11

    .line 1418
    aput v11, v6, v3

    .line 1419
    .line 1420
    add-int/lit8 v3, v3, 0x1

    .line 1421
    .line 1422
    if-lt v3, v8, :cond_27

    .line 1423
    .line 1424
    const-wide/16 v13, 0x0

    .line 1425
    .line 1426
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    add-int/lit8 v3, v3, 0x1

    .line 1431
    .line 1432
    new-array v3, v3, [LX/0Fdl;

    .line 1433
    .line 1434
    :cond_29
    aget-object v13, v10, v4

    .line 1435
    .line 1436
    if-nez v13, :cond_2a

    .line 1437
    .line 1438
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_8

    .line 1442
    :cond_2a
    invoke-interface {v13}, LX/0Fdl;->D1F()I

    .line 1443
    .line 1444
    .line 1445
    move-result v11

    .line 1446
    aput-object v13, v3, v11

    .line 1447
    .line 1448
    add-int/lit8 v4, v4, 0x1

    .line 1449
    .line 1450
    if-lt v4, v8, :cond_29

    .line 1451
    .line 1452
    new-instance v4, LX/03wt;

    .line 1453
    .line 1454
    invoke-direct {v4, v6, v3}, LX/03wt;-><init>([I[LX/0Fdl;)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v6, 0x7

    .line 1458
    new-instance v23, LX/08eQ;

    .line 1459
    .line 1460
    move-object/from16 v3, v23

    .line 1461
    .line 1462
    invoke-direct {v3, v4, v6}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_7

    .line 1466
    .line 1467
    :cond_2b
    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    new-instance v15, LX/04HN;

    .line 1472
    .line 1473
    move-object/from16 v3, v20

    .line 1474
    .line 1475
    invoke-direct {v15, v4, v3, v6}, LX/04HN;-><init>(Landroid/content/Context;LX/0Mdq;LX/0Jgl;)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_6

    .line 1479
    .line 1480
    :cond_2c
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1481
    .line 1482
    iput-object v1, v7, LX/03yx;->A00:Landroid/net/ConnectivityManager;

    .line 1483
    .line 1484
    aput-object v7, v8, v11

    .line 1485
    .line 1486
    new-instance v0, LX/03zA;

    .line 1487
    .line 1488
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    aput-object v0, v8, v10

    .line 1492
    .line 1493
    invoke-static {v8}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    new-array v0, v2, [LX/0Fa3;

    .line 1498
    .line 1499
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v43

    .line 1503
    check-cast v43, [LX/0Fa3;

    .line 1504
    .line 1505
    array-length v0, v6

    .line 1506
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    const/4 v4, 0x3

    .line 1511
    new-instance v18, LX/07t2;

    .line 1512
    .line 1513
    move-object/from16 v1, v18

    .line 1514
    .line 1515
    move-object/from16 v0, v35

    .line 1516
    .line 1517
    invoke-direct {v1, v0, v6, v4}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1518
    .line 1519
    .line 1520
    array-length v0, v5

    .line 1521
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    check-cast v12, [LX/0MAE;

    .line 1526
    .line 1527
    new-instance v17, LX/03zb;

    .line 1528
    .line 1529
    move-object/from16 v0, v17

    .line 1530
    .line 1531
    invoke-direct {v0, v15}, LX/03zb;-><init>(LX/0SaK;)V

    .line 1532
    .line 1533
    .line 1534
    const-wide v0, 0x8200fd000403aaL

    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v0

    .line 1543
    long-to-int v4, v0

    .line 1544
    const/4 v0, 0x3

    .line 1545
    if-eq v4, v0, :cond_33

    .line 1546
    .line 1547
    const/4 v0, 0x4

    .line 1548
    if-eq v4, v0, :cond_33

    .line 1549
    .line 1550
    const/16 v8, 0x1f4

    .line 1551
    .line 1552
    const/16 v16, 0xfd0

    .line 1553
    .line 1554
    :goto_9
    invoke-static {}, LX/01si;->A00()LX/01sj;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    move-object/from16 v0, v30

    .line 1559
    .line 1560
    iput-object v0, v1, LX/01sj;->A01:LX/0S7D;

    .line 1561
    .line 1562
    invoke-static {}, LX/01si;->A00()LX/01sj;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    if-nez v13, :cond_32

    .line 1567
    .line 1568
    const/4 v5, 0x0

    .line 1569
    :goto_a
    const-wide v0, 0x8102b400000a2cL

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v34

    .line 1578
    sget-object v11, LX/03zd;->A01:LX/03zh;

    .line 1579
    .line 1580
    sget-object v10, LX/03zd;->A02:LX/03zh;

    .line 1581
    .line 1582
    sget-object v6, LX/03zd;->A03:LX/03zh;

    .line 1583
    .line 1584
    sget-object v1, LX/03zd;->A04:LX/03zh;

    .line 1585
    .line 1586
    sget-object v0, LX/03zd;->A00:LX/03zh;

    .line 1587
    .line 1588
    filled-new-array {v11, v10, v6, v1, v0}, [LX/03zh;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v6

    .line 1592
    const-wide v0, 0x8100fd000602d6L

    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    move/from16 v0, v22

    .line 1602
    .line 1603
    new-array v1, v0, [I

    .line 1604
    .line 1605
    const/4 v10, 0x0

    .line 1606
    :cond_2d
    aget-object v0, v6, v10

    .line 1607
    .line 1608
    iget v0, v0, LX/03zh;->A00:I

    .line 1609
    .line 1610
    aput v0, v1, v10

    .line 1611
    .line 1612
    add-int/lit8 v10, v10, 0x1

    .line 1613
    .line 1614
    move/from16 v0, v22

    .line 1615
    .line 1616
    if-lt v10, v0, :cond_2d

    .line 1617
    .line 1618
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    .line 1619
    .line 1620
    .line 1621
    new-array v0, v14, [LX/03zr;

    .line 1622
    .line 1623
    if-eq v4, v14, :cond_31

    .line 1624
    .line 1625
    const/4 v10, 0x3

    .line 1626
    if-eq v4, v10, :cond_30

    .line 1627
    .line 1628
    iget-object v10, v7, LX/01sj;->A01:LX/0S7D;

    .line 1629
    .line 1630
    move/from16 v7, v21

    .line 1631
    .line 1632
    if-eq v4, v7, :cond_2f

    .line 1633
    .line 1634
    new-instance v29, LX/03zs;

    .line 1635
    .line 1636
    move-object/from16 v30, v5

    .line 1637
    .line 1638
    move-object/from16 v31, v10

    .line 1639
    .line 1640
    move/from16 v32, v8

    .line 1641
    .line 1642
    move/from16 v33, v16

    .line 1643
    .line 1644
    invoke-direct/range {v29 .. v34}, LX/03zs;-><init>(LX/0S7D;LX/0S7D;IIZ)V

    .line 1645
    .line 1646
    .line 1647
    aput-object v29, v0, v2

    .line 1648
    .line 1649
    new-instance v4, LX/03zx;

    .line 1650
    .line 1651
    invoke-direct {v4, v5, v6}, LX/03zx;-><init>(LX/0S7D;[LX/03zh;)V

    .line 1652
    .line 1653
    .line 1654
    aput-object v4, v0, v9

    .line 1655
    .line 1656
    new-instance v5, LX/0Kca;

    .line 1657
    .line 1658
    invoke-direct {v5, v1, v14}, LX/0Kca;-><init>([II)V

    .line 1659
    .line 1660
    .line 1661
    :goto_b
    check-cast v5, LX/0LmA;

    .line 1662
    .line 1663
    :goto_c
    new-instance v4, LX/04A0;

    .line 1664
    .line 1665
    invoke-direct {v4, v5, v0, v11}, LX/04A0;-><init>(LX/0LmA;[LX/03zr;Z)V

    .line 1666
    .line 1667
    .line 1668
    const-wide v0, 0x8101c400040680L

    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_2e

    .line 1678
    .line 1679
    const-wide v0, 0x8201c400050578L

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v0

    .line 1688
    long-to-int v3, v0

    .line 1689
    new-instance v0, Ljava/util/Random;

    .line 1690
    .line 1691
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    new-instance v1, LX/0BaN;

    .line 1695
    .line 1696
    invoke-direct {v1, v3, v0}, LX/0BaN;-><init>(ILjava/util/Random;)V

    .line 1697
    .line 1698
    .line 1699
    :goto_d
    check-cast v1, LX/0Lys;

    .line 1700
    .line 1701
    filled-new-array {v4, v1}, [LX/0Lys;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, [LX/0Lys;

    .line 1710
    .line 1711
    new-instance v3, LX/04A7;

    .line 1712
    .line 1713
    invoke-direct {v3, v0}, LX/04A7;-><init>([LX/0Lys;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v1, LX/04A8;

    .line 1717
    .line 1718
    invoke-direct {v1}, LX/04A8;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    array-length v0, v12

    .line 1722
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, [LX/0MAE;

    .line 1727
    .line 1728
    invoke-virtual {v1, v0}, LX/04A8;->A01([LX/0MAE;)V

    .line 1729
    .line 1730
    .line 1731
    sput-object v1, LX/04AD;->A00:LX/04A8;

    .line 1732
    .line 1733
    if-eqz v26, :cond_36

    .line 1734
    .line 1735
    const-string v0, ","

    .line 1736
    .line 1737
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    move-object/from16 v0, v25

    .line 1742
    .line 1743
    invoke-static {v0, v5, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v6

    .line 1747
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    new-instance v5, Ljava/util/ArrayList;

    .line 1752
    .line 1753
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-eqz v0, :cond_37

    .line 1765
    .line 1766
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    check-cast v0, Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    goto :goto_e

    .line 1788
    :cond_2e
    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, LX/03uc;

    .line 1793
    .line 1794
    new-instance v1, LX/04A1;

    .line 1795
    .line 1796
    invoke-direct {v1, v0}, LX/04A1;-><init>(LX/03uc;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_d

    .line 1800
    :cond_2f
    new-instance v29, LX/0mz4;

    .line 1801
    .line 1802
    move-object/from16 v30, v5

    .line 1803
    .line 1804
    move-object/from16 v31, v10

    .line 1805
    .line 1806
    move/from16 v32, v8

    .line 1807
    .line 1808
    move/from16 v33, v16

    .line 1809
    .line 1810
    invoke-direct/range {v29 .. v34}, LX/0mz4;-><init>(LX/0S7D;LX/0S7D;IIZ)V

    .line 1811
    .line 1812
    .line 1813
    aput-object v29, v0, v2

    .line 1814
    .line 1815
    new-instance v4, LX/03zx;

    .line 1816
    .line 1817
    invoke-direct {v4, v5, v6}, LX/03zx;-><init>(LX/0S7D;[LX/03zh;)V

    .line 1818
    .line 1819
    .line 1820
    aput-object v4, v0, v9

    .line 1821
    .line 1822
    new-instance v5, LX/0Kca;

    .line 1823
    .line 1824
    invoke-direct {v5, v1, v2}, LX/0Kca;-><init>([II)V

    .line 1825
    .line 1826
    .line 1827
    goto/16 :goto_b

    .line 1828
    .line 1829
    :cond_30
    iget-object v4, v7, LX/01sj;->A01:LX/0S7D;

    .line 1830
    .line 1831
    new-instance v29, LX/0mz2;

    .line 1832
    .line 1833
    move-object/from16 v30, v5

    .line 1834
    .line 1835
    move-object/from16 v31, v4

    .line 1836
    .line 1837
    move/from16 v32, v8

    .line 1838
    .line 1839
    move/from16 v33, v16

    .line 1840
    .line 1841
    invoke-direct/range {v29 .. v34}, LX/0mz2;-><init>(LX/0S7D;LX/0S7D;IIZ)V

    .line 1842
    .line 1843
    .line 1844
    aput-object v29, v0, v2

    .line 1845
    .line 1846
    new-instance v4, LX/03zx;

    .line 1847
    .line 1848
    invoke-direct {v4, v5, v6}, LX/03zx;-><init>(LX/0S7D;[LX/03zh;)V

    .line 1849
    .line 1850
    .line 1851
    aput-object v4, v0, v9

    .line 1852
    .line 1853
    new-instance v5, LX/0Kca;

    .line 1854
    .line 1855
    invoke-direct {v5, v1, v9}, LX/0Kca;-><init>([II)V

    .line 1856
    .line 1857
    .line 1858
    goto/16 :goto_c

    .line 1859
    .line 1860
    :cond_31
    iget-object v4, v7, LX/01sj;->A01:LX/0S7D;

    .line 1861
    .line 1862
    new-instance v29, LX/03zs;

    .line 1863
    .line 1864
    move-object/from16 v30, v5

    .line 1865
    .line 1866
    move-object/from16 v31, v4

    .line 1867
    .line 1868
    move/from16 v32, v8

    .line 1869
    .line 1870
    move/from16 v33, v16

    .line 1871
    .line 1872
    invoke-direct/range {v29 .. v34}, LX/03zs;-><init>(LX/0S7D;LX/0S7D;IIZ)V

    .line 1873
    .line 1874
    .line 1875
    aput-object v29, v0, v2

    .line 1876
    .line 1877
    new-instance v4, LX/03zx;

    .line 1878
    .line 1879
    invoke-direct {v4, v5, v6}, LX/03zx;-><init>(LX/0S7D;[LX/03zh;)V

    .line 1880
    .line 1881
    .line 1882
    aput-object v4, v0, v9

    .line 1883
    .line 1884
    new-instance v5, LX/03zy;

    .line 1885
    .line 1886
    invoke-direct {v5, v1}, LX/03zy;-><init>([I)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_b

    .line 1890
    .line 1891
    :cond_32
    new-instance v5, LX/08eQ;

    .line 1892
    .line 1893
    move/from16 v0, v29

    .line 1894
    .line 1895
    invoke-direct {v5, v13, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1896
    .line 1897
    .line 1898
    goto/16 :goto_a

    .line 1899
    .line 1900
    :cond_33
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    new-instance v0, Landroid/os/StatFs;

    .line 1909
    .line 1910
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v0}, LX/00zs;->A00(Landroid/os/StatFs;)J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v7

    .line 1917
    const-wide/32 v5, 0x100000

    .line 1918
    .line 1919
    .line 1920
    cmp-long v0, v7, v5

    .line 1921
    .line 1922
    if-gez v0, :cond_34

    .line 1923
    .line 1924
    const-wide v0, 0x820841000411e1L

    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v0

    .line 1933
    long-to-int v8, v0

    .line 1934
    const-wide v0, 0x820841000211dfL

    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    :goto_f
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v0

    .line 1943
    long-to-int v5, v0

    .line 1944
    move/from16 v16, v5

    .line 1945
    .line 1946
    goto/16 :goto_9

    .line 1947
    .line 1948
    :cond_34
    const-wide/32 v5, 0xf00000

    .line 1949
    .line 1950
    .line 1951
    cmp-long v0, v7, v5

    .line 1952
    .line 1953
    if-gez v0, :cond_35

    .line 1954
    .line 1955
    const-wide v0, 0x820841000511e2L

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v0

    .line 1964
    long-to-int v8, v0

    .line 1965
    const-wide v0, 0x820841000311e0L

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    goto :goto_f

    .line 1971
    :cond_35
    const-wide v0, 0x820841000011ddL

    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v0

    .line 1980
    long-to-int v8, v0

    .line 1981
    const-wide v0, 0x820841000111deL

    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    goto :goto_f

    .line 1987
    :cond_36
    sget-object v0, LX/04AE;->A01:LX/04AE;

    .line 1988
    .line 1989
    new-instance v5, LX/09NY;

    .line 1990
    .line 1991
    invoke-direct {v5, v0, v9}, LX/09NY;-><init>(Ljava/lang/Object;I)V

    .line 1992
    .line 1993
    .line 1994
    const/16 v0, 0x17

    .line 1995
    .line 1996
    new-instance v6, LX/08eQ;

    .line 1997
    .line 1998
    invoke-direct {v6, v5, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1999
    .line 2000
    .line 2001
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 2002
    .line 2003
    new-instance v5, LX/01zy;

    .line 2004
    .line 2005
    move-object/from16 v28, v5

    .line 2006
    .line 2007
    move-object/from16 v29, v20

    .line 2008
    .line 2009
    move-object/from16 v30, v1

    .line 2010
    .line 2011
    move-object/from16 v31, v19

    .line 2012
    .line 2013
    move-object/from16 v32, v3

    .line 2014
    .line 2015
    move-object/from16 v33, v27

    .line 2016
    .line 2017
    move-object/from16 v34, v13

    .line 2018
    .line 2019
    move-object/from16 v37, v17

    .line 2020
    .line 2021
    move-object/from16 v38, v6

    .line 2022
    .line 2023
    move-object/from16 v39, v23

    .line 2024
    .line 2025
    move-object/from16 v40, v18

    .line 2026
    .line 2027
    move-object/from16 v41, v24

    .line 2028
    .line 2029
    move-object/from16 v42, v43

    .line 2030
    .line 2031
    move/from16 v43, v44

    .line 2032
    .line 2033
    invoke-direct/range {v28 .. v43}, LX/01zy;-><init>(LX/0Mdq;LX/04A8;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/0Lys;LX/03xn;LX/03wz;LX/03qw;LX/0Ma5;Ljava/lang/Runnable;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;[LX/0Fa3;Z)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_10

    .line 2037
    :cond_37
    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    .line 2042
    .line 2043
    .line 2044
    move-result-object v42

    .line 2045
    sget-object v0, LX/04AE;->A01:LX/04AE;

    .line 2046
    .line 2047
    new-instance v5, LX/0AI0;

    .line 2048
    .line 2049
    invoke-direct {v5, v0, v2}, LX/0AI0;-><init>(Ljava/lang/Object;I)V

    .line 2050
    .line 2051
    .line 2052
    const/16 v0, 0x17

    .line 2053
    .line 2054
    new-instance v6, LX/08eQ;

    .line 2055
    .line 2056
    invoke-direct {v6, v5, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 2057
    .line 2058
    .line 2059
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 2060
    .line 2061
    new-instance v5, LX/0DAf;

    .line 2062
    .line 2063
    move-object/from16 v28, v5

    .line 2064
    .line 2065
    move-object/from16 v29, v20

    .line 2066
    .line 2067
    move-object/from16 v30, v1

    .line 2068
    .line 2069
    move-object/from16 v31, v19

    .line 2070
    .line 2071
    move-object/from16 v32, v3

    .line 2072
    .line 2073
    move-object/from16 v33, v27

    .line 2074
    .line 2075
    move-object/from16 v34, v13

    .line 2076
    .line 2077
    move-object/from16 v37, v17

    .line 2078
    .line 2079
    move-object/from16 v38, v6

    .line 2080
    .line 2081
    move-object/from16 v39, v23

    .line 2082
    .line 2083
    move-object/from16 v40, v18

    .line 2084
    .line 2085
    move-object/from16 v41, v24

    .line 2086
    .line 2087
    invoke-direct/range {v28 .. v44}, LX/0DAf;-><init>(LX/0Mdq;LX/04A8;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/0Lys;LX/03xn;LX/03wz;LX/03qw;LX/0Ma5;Ljava/lang/Runnable;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;[I[LX/0Fa3;Z)V

    .line 2088
    .line 2089
    .line 2090
    :goto_10
    sput-object v5, LX/01zy;->A0B:LX/01zy;

    .line 2091
    .line 2092
    invoke-virtual {v5}, LX/06e3;->A0S()V

    .line 2093
    .line 2094
    .line 2095
    sget-object v6, LX/04aD;->A02:LX/04aD;

    .line 2096
    .line 2097
    new-instance v0, LX/04aF;

    .line 2098
    .line 2099
    invoke-direct {v0, v4, v5}, LX/04aF;-><init>(LX/0Lys;LX/01zy;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v6, v0}, LX/04aD;->Ap8(LX/01rr;)V

    .line 2103
    .line 2104
    .line 2105
    sget-object v7, LX/01zy;->A0B:LX/01zy;

    .line 2106
    .line 2107
    sget-object v10, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2108
    .line 2109
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2110
    .line 2111
    .line 2112
    :try_start_6
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2113
    .line 2114
    if-eqz v0, :cond_39

    .line 2115
    .line 2116
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v8

    .line 2120
    const-string/jumbo v4, "QPLProvider"

    .line 2121
    .line 2122
    .line 2123
    if-nez v7, :cond_38

    .line 2124
    .line 2125
    const-string/jumbo v1, "QuickPerformanceLogger instance was replaced with null, this will completely turn off all QPL analytics for entire app. Initial QPL instance "

    .line 2126
    .line 2127
    .line 2128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    const-string/jumbo v1, "QPL instance is replaced with null"

    .line 2141
    .line 2142
    .line 2143
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2144
    .line 2145
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v4, v3, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2149
    .line 2150
    .line 2151
    :cond_38
    instance-of v0, v8, LX/06e1;

    .line 2152
    .line 2153
    if-nez v0, :cond_39

    .line 2154
    .line 2155
    const-string/jumbo v0, "QuickPerformanceLogger instance replaced at runtime, this leads to data loss and incorrect telemetry. Initial QPL instance "

    .line 2156
    .line 2157
    .line 2158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2159
    .line 2160
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    .line 2166
    const-string v0, ", replacing by "

    .line 2167
    .line 2168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v3

    .line 2178
    const-string/jumbo v1, "QPL instance is replaced in runtime"

    .line 2179
    .line 2180
    .line 2181
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2182
    .line 2183
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v4, v3, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2187
    .line 2188
    .line 2189
    :cond_39
    sput-object v7, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2190
    .line 2191
    :try_start_7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerNativeProvider;->nativeUpdateQPLInstance()V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_11
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2195
    :catch_0
    :try_start_8
    const-string/jumbo v1, "QPLProvider"

    .line 2196
    .line 2197
    .line 2198
    const-string/jumbo v0, "QuickPerformanceLoggerProvider failed to update native QPL instance, native library. This is expected during early app initialization"

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2202
    .line 2203
    .line 2204
    :goto_11
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2205
    .line 2206
    .line 2207
    sput-object v5, LX/014H;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2208
    .line 2209
    sput-boolean v9, LX/014H;->A01:Z

    .line 2210
    .line 2211
    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 2212
    .line 2213
    invoke-direct {v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v0}, Lcom/facebook/quicklog/reliability/UserFlowJNIProvider;->setUserFlowLogger(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v5}, LX/06e3;->A0U()V

    .line 2220
    .line 2221
    .line 2222
    new-instance v3, LX/04ar;

    .line 2223
    .line 2224
    invoke-direct {v3, v5}, LX/04ar;-><init>(LX/01zy;)V

    .line 2225
    .line 2226
    .line 2227
    const v1, 0x9372337

    .line 2228
    .line 2229
    .line 2230
    new-instance v0, LX/04at;

    .line 2231
    .line 2232
    invoke-direct {v0, v3, v1, v14, v2}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v6, v0}, LX/04aD;->Ap8(LX/01rr;)V

    .line 2236
    .line 2237
    .line 2238
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    .line 2239
    .line 2240
    if-nez v2, :cond_3a

    .line 2241
    .line 2242
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    :cond_3a
    sget-boolean v0, LX/07Ux;->A01:Z

    .line 2247
    .line 2248
    if-eqz v0, :cond_3b

    .line 2249
    .line 2250
    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    new-instance v1, LX/04au;

    .line 2255
    .line 2256
    invoke-direct {v1, v2}, LX/04au;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v0, v0, LX/06Zi;->A06:LX/06Zh;

    .line 2260
    .line 2261
    iget-object v0, v0, LX/06Zh;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2262
    .line 2263
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    :cond_3b
    sget-object v0, LX/04av;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2267
    .line 2268
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 2269
    .line 2270
    if-nez v0, :cond_3c

    .line 2271
    .line 2272
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    if-nez v0, :cond_3c

    .line 2277
    .line 2278
    const-string/jumbo v1, "qpl cannot be null"

    .line 2279
    .line 2280
    .line 2281
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2282
    .line 2283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    throw v0

    .line 2287
    :cond_3c
    sput-object v0, LX/04av;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2288
    .line 2289
    new-instance v1, LX/03ep;

    .line 2290
    .line 2291
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2292
    .line 2293
    .line 2294
    move-object/from16 v0, v48

    .line 2295
    .line 2296
    iput-object v1, v0, LX/01zx;->A01:LX/03ep;

    .line 2297
    .line 2298
    iput-object v15, v0, LX/01zx;->A02:LX/0SaK;

    .line 2299
    .line 2300
    iget-boolean v0, v0, LX/01zx;->A07:Z

    .line 2301
    .line 2302
    if-nez v0, :cond_3d

    .line 2303
    .line 2304
    invoke-virtual/range {v48 .. v48}, LX/01zx;->A07()V

    .line 2305
    .line 2306
    .line 2307
    :cond_3d
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    new-instance v0, LX/04aw;

    .line 2312
    .line 2313
    invoke-direct {v0}, LX/04aw;-><init>()V

    .line 2314
    .line 2315
    .line 2316
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 2317
    .line 2318
    .line 2319
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 2320
    .line 2321
    if-nez v1, :cond_3e

    .line 2322
    .line 2323
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    :cond_3e
    move-object/from16 v0, v48

    .line 2328
    .line 2329
    iput-object v1, v0, LX/01zx;->A00:LX/01zy;

    .line 2330
    .line 2331
    return-void

    .line 2332
    :catchall_0
    move-exception v1

    .line 2333
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2334
    .line 2335
    .line 2336
    throw v1

    .line 2337
    :cond_3f
    :try_start_9
    const-string v1, "Critical-path listeners already initialized"

    .line 2338
    .line 2339
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2340
    .line 2341
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2345
    :catchall_1
    :try_start_a
    move-exception v0

    .line 2346
    monitor-exit v12

    .line 2347
    :goto_12
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2348
    :catchall_2
    move-exception v1

    .line 2349
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    if-eqz v0, :cond_40

    .line 2354
    .line 2355
    const v0, -0x1d3e35b4

    .line 2356
    .line 2357
    .line 2358
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 2359
    .line 2360
    .line 2361
    throw v1

    .line 2362
    :catchall_3
    move-exception v1

    .line 2363
    monitor-exit v4

    .line 2364
    :cond_40
    throw v1

    .line 2365
    :cond_41
    const-string v0, "CriticalPath initialized"

    .line 2366
    .line 2367
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2368
    .line 2369
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    throw v1
.end method

.method public final A07()V
    .locals 4

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/07Dc;

    .line 25
    .line 26
    new-instance v3, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, LX/01zx;->A01:LX/03ep;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v1, LX/03tm;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LX/03tm;-><init>(LX/07Dc;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0}, LX/04qu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initialize(LX/0qMm;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/01zx;->A02:LX/0SaK;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "qplConfigurationComponents"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-interface {v0}, LX/0SaK;->BSp()LX/0Ma5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->setQPLConfiguration(LX/0LyA;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string/jumbo v0, "Required value was null."

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zx;->A00:LX/01zy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "qpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
