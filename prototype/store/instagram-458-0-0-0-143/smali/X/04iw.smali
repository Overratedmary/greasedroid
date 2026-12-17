.class public final LX/04iw;
.super LX/0fpS;
.source ""


# instance fields
.field public A00:LX/04kn;

.field public A01:LX/04kl;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06r9;

.field public final A04:LX/04ju;

.field public final A05:LX/04iv;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Z

.field public final A0A:LX/04jc;

.field public final A0B:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04jc;LX/06r9;LX/04ju;LX/04iv;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/04iw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/04iw;->A07:Ljava/util/Map;

    .line 33
    .line 34
    const-string v0, "Facebook"

    .line 35
    .line 36
    iput-object v0, p0, LX/04iw;->A06:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, LX/04iw;->A02:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p6, p0, LX/04iw;->A0B:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p3, p0, LX/04iw;->A03:LX/06r9;

    .line 43
    .line 44
    iput-object p5, p0, LX/04iw;->A05:LX/04iv;

    .line 45
    .line 46
    iput-object p2, p0, LX/04iw;->A0A:LX/04jc;

    .line 47
    .line 48
    iput-object p4, p0, LX/04iw;->A04:LX/04ju;

    .line 49
    .line 50
    iput-boolean v2, p0, LX/04iw;->A09:Z

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :try_start_0
    const-string/jumbo v0, "connectivity"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    :goto_0
    const-string v1, "FacebookVoltronDownloader"

    .line 80
    .line 81
    const-string v0, "Failed to get ConnectivityManager"

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(LX/0V62;)LX/0HBz;
    .locals 20

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string v2, "FacebookVoltronDownloader"

    .line 2
    .line 3
    move-object/from16 v8, p0

    .line 4
    .line 5
    iget-object v3, v8, LX/04iw;->A05:LX/04iv;

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    iget-object v0, v8, LX/04iw;->A01:LX/04kl;

    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v5, v0, LX/04kl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    const v4, 0xad1f4b

    .line 17
    .line 18
    .line 19
    iget v0, v7, LX/0V62;->A00:I

    .line 20
    .line 21
    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v9, v8, LX/04iw;->A02:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0, v9}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v7, LX/0V62;->A03:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v13, LX/04jh;->A06:LX/04ji;

    .line 65
    .line 66
    invoke-virtual {v13}, LX/04ji;->A00()LX/04jh;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v6}, LX/04jh;->A01(Ljava/lang/String;)LX/04jk;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v11, LX/04jk;->A06:LX/04jk;

    .line 75
    .line 76
    if-ne v0, v11, :cond_5

    .line 77
    .line 78
    invoke-static {v6}, LX/04mo;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v5, v8, LX/04iw;->A0A:LX/04jc;

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    invoke-static {v6}, LX/04mo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v5, v9, v0}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v6}, LX/04jj;->A00(Ljava/lang/String;)LX/04jj;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v0, LX/04jj;->A03:LX/04jj;

    .line 100
    .line 101
    if-ne v5, v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v10, LX/062x;->A01:Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :goto_1
    sget-object v12, LX/04jk;->A04:LX/04jk;

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v13}, LX/04ji;->A00()LX/04jh;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    monitor-enter v10

    .line 118
    :try_start_0
    invoke-static {v6}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v5}, LX/04mp;->A03(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {v10, v5}, LX/04jh;->A00(I)LX/04jk;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v11, :cond_4

    .line 133
    .line 134
    invoke-virtual {v10, v12, v5}, LX/04jh;->A02(LX/04jk;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :cond_2
    iget-object v0, v10, LX/062x;->A00:Ljava/io/File;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v12, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v12, LX/04jk;->A05:LX/04jk;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_3
    monitor-exit v10

    .line 153
    :cond_5
    invoke-virtual {v13}, LX/04ji;->A00()LX/04jh;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v6}, LX/04jh;->A01(Ljava/lang/String;)LX/04jk;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v0, LX/04jk;->A05:LX/04jk;

    .line 162
    .line 163
    if-ne v5, v0, :cond_1

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    throw v0

    .line 174
    :cond_6
    const/4 v11, 0x2

    .line 175
    const/4 v10, 0x1

    .line 176
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 177
    .line 178
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    new-instance v9, LX/0bwF;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, v9, LX/0bwF;->A00:LX/04jh;

    .line 191
    .line 192
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 193
    .line 194
    new-instance v6, LX/0Fx1;

    .line 195
    .line 196
    invoke-direct {v6}, LX/0Fx1;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v8, LX/04iw;->A01:LX/04kl;

    .line 200
    .line 201
    new-instance v5, LX/0bwE;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v6, v5, LX/0bwE;->A00:LX/0Fx1;

    .line 207
    .line 208
    iput-object v0, v5, LX/0bwE;->A01:LX/04kl;

    .line 209
    .line 210
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 211
    .line 212
    filled-new-array {v9, v5}, [LX/0bwG;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget v9, v7, LX/0V62;->A00:I

    .line 217
    .line 218
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    new-array v0, v1, [LX/0bwG;

    .line 223
    .line 224
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, [LX/0bwG;

    .line 229
    .line 230
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    new-instance v11, LX/0iMP;

    .line 234
    .line 235
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput v9, v11, LX/0iMP;->A01:I

    .line 239
    .line 240
    iput-object v7, v11, LX/0iMP;->A03:LX/0V62;

    .line 241
    .line 242
    iput-object v0, v11, LX/0iMP;->A08:[LX/0bwG;

    .line 243
    .line 244
    new-instance v0, Ljava/lang/Object;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v11, LX/0iMP;->A05:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, v11, LX/0iMP;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 257
    .line 258
    const/4 v0, -0x1

    .line 259
    iput v0, v11, LX/0iMP;->A00:I

    .line 260
    .line 261
    iput v10, v11, LX/0iMP;->A02:I

    .line 262
    .line 263
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 264
    .line 265
    iget-object v5, v7, LX/0V62;->A02:Ljava/util/Set;

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    const-string/jumbo v0, "startDownload called with no modules!"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/16 v19, 0x3

    .line 280
    .line 281
    new-instance v14, LX/0iDd;

    .line 282
    .line 283
    move-object/from16 v16, v15

    .line 284
    .line 285
    move-object/from16 v17, v15

    .line 286
    .line 287
    move-object/from16 v18, v15

    .line 288
    .line 289
    invoke-direct/range {v14 .. v19}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v14}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_4
    iget-object v0, v6, LX/0Fx1;->A00:LX/0HBz;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_8
    iget-object v2, v3, LX/04iv;->A00:LX/03pe;

    .line 299
    .line 300
    const-string v0, "AppModules::PrevDownload"

    .line 301
    .line 302
    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, LX/04mv;

    .line 310
    .line 311
    invoke-direct {v3, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v3, v0, v10}, LX/04mv;->A09(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-virtual {v3}, LX/04mv;->A03()V

    .line 335
    .line 336
    .line 337
    iget-object v5, v8, LX/04iw;->A0B:Ljava/util/concurrent/Executor;

    .line 338
    .line 339
    new-instance v0, LX/0nq7;

    .line 340
    .line 341
    invoke-direct {v0, v7, v11, v8}, LX/0nq7;-><init>(LX/0V62;LX/0iMP;LX/04iw;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_7

    .line 352
    .line 353
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0}, LX/04mo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v0, v8, LX/04iw;->A01:LX/04kl;

    .line 395
    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v0, LX/04kl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 402
    .line 403
    const v2, 0xad1f4b

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, "on_request_oxygen"

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-array v0, v1, [Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, [Ljava/lang/String;

    .line 419
    .line 420
    const-string/jumbo v0, "oxygen_modules"

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v2, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_b
    new-instance v0, LX/0nqK;

    .line 427
    .line 428
    invoke-direct {v0, v7, v8, v4}, LX/0nqK;-><init>(LX/0V62;LX/04iw;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_4
.end method
