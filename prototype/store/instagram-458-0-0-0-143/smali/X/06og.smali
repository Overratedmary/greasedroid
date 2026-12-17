.class public final LX/06og;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0toR;

.field public final synthetic A02:LX/06jl;

.field public final synthetic A03:LX/06kx;

.field public final synthetic A04:LX/07Dc;

.field public final synthetic A05:LX/06kn;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:LX/0VUU;

.field public final synthetic A08:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0toR;LX/06jl;LX/06kx;LX/07Dc;LX/06kn;LX/0VUU;LX/0VUU;[Ljava/lang/String;)V
    .locals 1

    .line 0
    iput-object p7, p0, LX/06og;->A06:LX/0VUU;

    .line 1
    .line 2
    iput-object p1, p0, LX/06og;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p4, p0, LX/06og;->A03:LX/06kx;

    .line 5
    .line 6
    iput-object p3, p0, LX/06og;->A02:LX/06jl;

    .line 7
    .line 8
    iput-object p5, p0, LX/06og;->A04:LX/07Dc;

    .line 9
    .line 10
    iput-object p6, p0, LX/06og;->A05:LX/06kn;

    .line 11
    .line 12
    iput-object p8, p0, LX/06og;->A07:LX/0VUU;

    .line 13
    .line 14
    iput-object p2, p0, LX/06og;->A01:LX/0toR;

    .line 15
    .line 16
    iput-object p9, p0, LX/06og;->A08:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/06og;->A06:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    sget-object v14, LX/06qa;->A07:LX/06qd;

    .line 17
    .line 18
    iget-object v8, v4, LX/06og;->A00:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v5, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    .line 28
    iget-object v1, v4, LX/06og;->A03:LX/06kx;

    .line 29
    .line 30
    iget-object v2, v4, LX/06og;->A02:LX/06jl;

    .line 31
    .line 32
    iget-object v0, v4, LX/06og;->A04:LX/07Dc;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, LX/06jw;->A00(LX/06jl;LX/06kx;LX/07Dc;)LX/06my;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v6, "fflogger"

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/06mz;->A00:LX/06n3;

    .line 42
    .line 43
    invoke-static {v8, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v4, LX/06og;->A05:LX/06kn;

    .line 63
    .line 64
    iget-boolean v0, v2, LX/06jl;->A2D:Z

    .line 65
    .line 66
    new-instance v12, LX/06mt;

    .line 67
    .line 68
    invoke-direct {v12, v1, v0}, LX/06mt;-><init>(LX/06kn;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v1, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    const-string/jumbo v0, "a2_hc_logger"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/06jw;->A03()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-boolean v9, v2, LX/06jl;->A1Y:Z

    .line 94
    .line 95
    iget-object v0, v4, LX/06og;->A07:LX/0VUU;

    .line 96
    .line 97
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, LX/06qA;

    .line 102
    .line 103
    iget-object v1, v4, LX/06og;->A01:LX/0toR;

    .line 104
    .line 105
    iget-object v6, v4, LX/06og;->A08:[Ljava/lang/String;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    monitor-enter v14

    .line 109
    :try_start_0
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    sget-object v4, LX/06qa;->A01:LX/06qa;

    .line 115
    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    new-instance v4, LX/06qa;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v12, LX/06qa;->A05:LX/06mt;

    .line 124
    .line 125
    sput-object v2, LX/06qa;->A03:LX/06qA;

    .line 126
    .line 127
    iput-object v1, v4, LX/06qa;->A00:LX/0toR;

    .line 128
    .line 129
    sput-boolean v11, LX/06qa;->A06:Z

    .line 130
    .line 131
    if-eqz v9, :cond_0

    .line 132
    .line 133
    new-instance v2, LX/0T7X;

    .line 134
    .line 135
    invoke-direct {v2, v4, v7}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const/4 v0, 0x5

    .line 140
    new-instance v2, LX/08cP;

    .line 141
    .line 142
    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    new-instance v1, LX/0243;

    .line 149
    .line 150
    invoke-direct {v1, v4, v0}, LX/0243;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, LX/06qh;

    .line 154
    .line 155
    invoke-direct {v0, v10, v1, v2, v9}, LX/06qh;-><init>(Landroid/os/Looper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 156
    .line 157
    .line 158
    sput-object v0, LX/06qa;->A04:LX/06qh;

    .line 159
    .line 160
    sget-object v2, LX/06qa;->A03:LX/06qA;

    .line 161
    .line 162
    if-nez v2, :cond_1

    .line 163
    .line 164
    const-string/jumbo v0, "samplingConfig"

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_1
    :try_start_1
    sget-boolean v0, LX/06qa;->A06:Z

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    :cond_2
    new-instance v0, LX/06ql;

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, LX/06ql;-><init>(LX/06qA;Z)V

    .line 185
    .line 186
    .line 187
    sput-object v0, LX/06qa;->A02:LX/06ql;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    :try_start_2
    iget-object v0, v4, LX/06qa;->A00:LX/0toR;

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static {v0, v15, v7}, LX/06k5;->A06(Landroid/content/Context;LX/0Lmj;I)V

    .line 199
    .line 200
    .line 201
    const-string v0, "567067343352427"

    .line 202
    .line 203
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v3, LX/06my;->A01:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "f249176f09e26ce54212b472dbab8fa8"

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v3, LX/06my;->A02:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    array-length v0, v6

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    invoke-static {v6}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFalcoExperimentTags([Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    iget-object v0, v3, LX/06my;->A03:LX/0S7D;

    .line 232
    .line 233
    move-object/from16 v16, v15

    .line 234
    .line 235
    move-object/from16 v18, v15

    .line 236
    .line 237
    move-object/from16 v19, v15

    .line 238
    .line 239
    move-object/from16 v20, v15

    .line 240
    .line 241
    move-object/from16 v21, v15

    .line 242
    .line 243
    move-object/from16 v17, v0

    .line 244
    .line 245
    invoke-static/range {v15 .. v21}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/03tv;LX/0S7D;LX/0S7D;LX/06mv;LX/06ng;LX/059c;LX/0tab;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    if-eqz v11, :cond_5

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    iget-wide v2, v3, LX/06my;->A00:J

    .line 252
    .line 253
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    cmp-long v0, v2, v6

    .line 256
    .line 257
    if-gtz v0, :cond_6

    .line 258
    .line 259
    const-string v7, "Analytics2HealthCounterLogger"

    .line 260
    .line 261
    const-string v6, "Invalid flushHCIntervalMs: %d, using default %d ms"

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-wide/32 v2, 0xea60

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v7, v6, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    new-instance v0, LX/06qn;

    .line 282
    .line 283
    invoke-direct {v0, v4}, LX/06qn;-><init>(LX/06qa;)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v7, 0x3a98

    .line 287
    .line 288
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 289
    .line 290
    move-wide v9, v2

    .line 291
    goto :goto_2

    .line 292
    :goto_1
    new-instance v0, LX/0o6e;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LX/0o6e;-><init>(LX/06qa;)V

    .line 295
    .line 296
    .line 297
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 298
    .line 299
    const-wide/16 v7, 0x0

    .line 300
    .line 301
    const-wide/16 v9, 0x3e8

    .line 302
    .line 303
    :goto_2
    move-object v6, v0

    .line 304
    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    .line 307
    :try_start_3
    sput-object v4, LX/06qa;->A01:LX/06qa;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_0
    move-exception v1

    .line 311
    const-string/jumbo v0, "SoLoader.init() failed"

    .line 312
    .line 313
    .line 314
    new-instance v2, Ljava/lang/RuntimeException;

    .line 315
    .line 316
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    :cond_7
    :goto_4
    monitor-exit v14

    .line 321
    return-object v4

    .line 322
    :catchall_0
    move-exception v1

    .line 323
    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 324
    throw v1

    .line 325
    :cond_8
    const-string/jumbo v0, "Required value was null."

    .line 326
    .line 327
    .line 328
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_9
    new-instance v4, LX/0mU9;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    return-object v4
.end method
