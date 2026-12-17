.class public final LX/02vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02uv;

.field public final A02:LX/02ut;

.field public final A03:LX/02ug;

.field public final A04:LX/02va;

.field public final A05:LX/07Cy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02uv;LX/02ut;LX/02ug;LX/02va;LX/07Cy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02vb;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p6, p0, LX/02vb;->A05:LX/07Cy;

    .line 6
    .line 7
    iput-object p2, p0, LX/02vb;->A01:LX/02uv;

    .line 8
    .line 9
    iput-object p3, p0, LX/02vb;->A02:LX/02ut;

    .line 10
    .line 11
    iput-object p5, p0, LX/02vb;->A04:LX/02va;

    .line 12
    .line 13
    iput-object p4, p0, LX/02vb;->A03:LX/02ug;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)Lcom/instagram/api/tigon/TigonServiceLayer;
    .locals 24

    .line 0
    new-instance v15, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 1
    .line 2
    move-object/from16 v14, p2

    .line 3
    .line 4
    invoke-direct {v15, v14}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/07Dc;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/02wz;->A04:LX/06Vx;

    .line 8
    .line 9
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    sget-object v0, LX/02wz;->A00:LX/06Vx;

    .line 14
    .line 15
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    sget-object v0, LX/02wz;->A01:LX/06Vx;

    .line 20
    .line 21
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v0, LX/02wz;->A02:LX/06Vx;

    .line 26
    .line 27
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v5, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v21, LX/02xa;

    .line 40
    .line 41
    invoke-direct/range {v21 .. v21}, LX/02xa;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v22, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct/range {v22 .. v22}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    new-instance v3, LX/02xb;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v8, v3, LX/02xb;->A02:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v3, LX/02xb;->A03:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v2, v3, LX/02xb;->A04:Z

    .line 68
    .line 69
    iput-object v7, v3, LX/02xb;->A00:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v6, v3, LX/02xb;->A01:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, LX/02xc;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v8, v1, LX/02xb;->A02:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v4, v1, LX/02xb;->A03:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v2, v1, LX/02xb;->A04:Z

    .line 83
    .line 84
    iput-object v7, v1, LX/02xb;->A00:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v6, v1, LX/02xb;->A01:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v8, v1, LX/02xb;->A02:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v1, LX/02xb;->A03:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, LX/02xe;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v8, v0, LX/02xb;->A02:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v4, v0, LX/02xb;->A03:Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean v2, v0, LX/02xb;->A04:Z

    .line 102
    .line 103
    iput-object v7, v0, LX/02xb;->A00:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v0, LX/02xb;->A01:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v0, LX/02xb;->A02:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v0, LX/02xb;->A03:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v19, LX/02xf;

    .line 112
    .line 113
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v10, LX/02xh;

    .line 117
    .line 118
    move-object/from16 v16, v10

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    move-object/from16 v20, v0

    .line 125
    .line 126
    move-object/from16 v23, v5

    .line 127
    .line 128
    invoke-direct/range {v16 .. v23}, LX/02xh;-><init>(LX/02xc;LX/02xb;LX/02xf;LX/02xe;LX/02xa;Ljava/util/Random;Ljava/util/concurrent/ExecutorService;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, LX/02wz;->A03:LX/06Vx;

    .line 132
    .line 133
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    long-to-int v0, v3

    .line 138
    const/4 v3, 0x0

    .line 139
    new-instance v11, LX/02xi;

    .line 140
    .line 141
    invoke-direct {v11, v0}, LX/02xi;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v0, LX/02xj;

    .line 149
    .line 150
    invoke-direct {v0, v14}, LX/02xj;-><init>(LX/07Dc;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v0, LX/02xn;

    .line 157
    .line 158
    move-object/from16 v6, p0

    .line 159
    .line 160
    invoke-direct {v0, v6, v14}, LX/02xn;-><init>(Landroid/content/Context;LX/07Dc;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 168
    .line 169
    new-instance v4, LX/0o0d;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v14, v4, LX/0o0d;->A03:LX/07Dc;

    .line 175
    .line 176
    iput-object v6, v4, LX/0o0d;->A00:Landroid/content/Context;

    .line 177
    .line 178
    iput-object v0, v4, LX/0o0d;->A01:LX/00At;

    .line 179
    .line 180
    sget-object v0, LX/02xk;->A00:LX/0C6e;

    .line 181
    .line 182
    invoke-static {v0, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v4, LX/0o0d;->A02:LX/02kA;

    .line 187
    .line 188
    const/16 v1, 0x22

    .line 189
    .line 190
    new-instance v0, LX/08Hg;

    .line 191
    .line 192
    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v4, LX/0o0d;->A04:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    const/16 v1, 0x36

    .line 198
    .line 199
    new-instance v0, LX/0TUU;

    .line 200
    .line 201
    invoke-direct {v0, v4, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v4, LX/0o0d;->A07:Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    const/16 v1, 0x35

    .line 207
    .line 208
    new-instance v0, LX/0TUU;

    .line 209
    .line 210
    invoke-direct {v0, v4, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v4, LX/0o0d;->A05:Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-static {v6, v12}, LX/02xp;->A00(Landroid/content/Context;LX/0S7D;)LX/02xt;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    new-instance v0, LX/0SR5;

    .line 222
    .line 223
    invoke-direct {v0, v1, v2}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    :goto_0
    iput-object v0, v4, LX/0o0d;->A06:Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v5, LX/02zc;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-boolean v1, v15, Lcom/instagram/service/tigon/configs/IGTigonConfig;->qplHighSampleRateEnabled:Z

    .line 243
    .line 244
    iget-object v0, v15, Lcom/instagram/service/tigon/configs/IGTigonConfig;->filteredQplUrlRegex:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v6, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 247
    .line 248
    move-object/from16 v4, p1

    .line 249
    .line 250
    invoke-direct {v6, v4, v1, v0}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 254
    .line 255
    invoke-direct {v7, v4}, Lcom/instagram/common/api/base/CacheBehaviorLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 256
    .line 257
    .line 258
    new-array v0, v3, [LX/0MA2;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, [LX/0MA2;

    .line 265
    .line 266
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    .line 267
    .line 268
    invoke-static {v14}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iget-boolean v13, v15, Lcom/instagram/service/tigon/configs/IGTigonConfig;->applicationTagsEnabled:Z

    .line 273
    .line 274
    const/16 v1, 0x41

    .line 275
    .line 276
    new-instance v0, LX/07v6;

    .line 277
    .line 278
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/16 v19, 0x3000

    .line 282
    .line 283
    new-instance v4, Lcom/instagram/api/tigon/TigonServiceLayer;

    .line 284
    .line 285
    move-object/from16 v17, v12

    .line 286
    .line 287
    move-object/from16 v18, v12

    .line 288
    .line 289
    move-object/from16 v20, v12

    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    invoke-direct/range {v4 .. v20}, Lcom/instagram/api/tigon/TigonServiceLayer;-><init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/0MA2;Lcom/instagram/service/tigon/IGTigonService;LX/02xh;LX/02xi;Landroid/os/PowerManager;ZLX/07Dc;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/03gm;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :cond_0
    const/4 v0, 0x0

    .line 298
    goto :goto_0

    .line 299
    :cond_1
    const-string/jumbo v1, "mSonar6Host == null"

    .line 300
    .line 301
    .line 302
    new-instance v0, Ljava/lang/NullPointerException;

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_2
    const-string/jumbo v1, "mSonarHost == null"

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/NullPointerException;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_3
    const-string/jumbo v1, "mSonarProberEndpoint == null"

    .line 318
    .line 319
    .line 320
    new-instance v0, Ljava/lang/NullPointerException;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 21

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v0, v8, LX/02vb;->A03:LX/02ug;

    .line 3
    .line 4
    iget-object v0, v0, LX/02ug;->A00:LX/01zc;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v7, v0, LX/01zc;->A00:LX/06e8;

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, v8, LX/02vb;->A05:LX/07Cy;

    .line 14
    .line 15
    invoke-static {v7, v0}, LX/02vf;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02vf;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    iget-object v4, v8, LX/02vb;->A00:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v4, v7, v0}, LX/02wb;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02wb;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v2, "BOTTOM_HTTP_LAYER_INIT_START"

    .line 30
    .line 31
    iget-object v1, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 32
    .line 33
    invoke-virtual {v3, v1, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v7, v0}, LX/02vb;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)Lcom/instagram/api/tigon/TigonServiceLayer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v2, "BOTTOM_HTTP_LAYER_INIT_END"

    .line 45
    .line 46
    iget-object v1, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, LX/03gt;

    .line 56
    .line 57
    invoke-direct {v2, v5, v1}, LX/03gt;-><init>(LX/0Lno;LX/01zv;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v8, LX/02vb;->A02:LX/02ut;

    .line 61
    .line 62
    iget-boolean v1, v6, LX/02ut;->A04:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v1, LX/0Kgx;

    .line 67
    .line 68
    invoke-direct {v1, v2, v0}, LX/0Kgx;-><init>(LX/0Lno;LX/07Dc;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance v9, LX/03gu;

    .line 72
    .line 73
    invoke-direct {v9, v1}, LX/03gu;-><init>(LX/0Lno;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v8, LX/02vb;->A04:LX/02va;

    .line 77
    .line 78
    instance-of v3, v0, Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    move-object v5, v0

    .line 84
    :cond_0
    iget-object v2, v1, LX/02va;->A00:LX/02uz;

    .line 85
    .line 86
    iget-object v1, v1, LX/02va;->A01:LX/02uy;

    .line 87
    .line 88
    new-instance v13, LX/03hc;

    .line 89
    .line 90
    invoke-direct {v13, v2, v1, v9}, LX/03hc;-><init>(LX/02uz;LX/02uy;LX/0Lno;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, LX/03hg;

    .line 94
    .line 95
    invoke-direct {v1}, LX/03hg;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v1}, LX/03hc;->A00(LX/0PZF;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, LX/03hh;->A00:LX/06Vx;

    .line 102
    .line 103
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    sget-object v1, LX/02ub;->A04:LX/02uc;

    .line 110
    .line 111
    invoke-virtual {v1}, LX/02uc;->A00()LX/02ub;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    monitor-enter v13

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move-object v1, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_0

    .line 124
    :goto_2
    :try_start_0
    iget-object v1, v13, LX/03hc;->A00:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v0

    .line 133
    :goto_3
    monitor-exit v13

    .line 134
    :cond_3
    sget-object v1, LX/02tt;->A0E:LX/02tu;

    .line 135
    .line 136
    invoke-virtual {v1}, LX/02tu;->A00()LX/02tt;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v13, v1}, LX/03hc;->A00(LX/0PZF;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, LX/03hi;->A02:LX/03hi;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v13, v1}, LX/03hc;->A00(LX/0PZF;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    if-eqz v5, :cond_5

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-wide v1, 0x810b9d001b41e5L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 163
    .line 164
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    sget-object v1, LX/011e;->A05:LX/0VUU;

    .line 171
    .line 172
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, LX/011e;

    .line 177
    .line 178
    invoke-virtual {v13, v1}, LX/03hc;->A00(LX/0PZF;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    sget-object v1, LX/03hj;->A04:LX/03hk;

    .line 182
    .line 183
    invoke-virtual {v1}, LX/03hk;->A00()LX/03hj;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v13, v1}, LX/03hc;->A00(LX/0PZF;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, LX/03hm;->A00:LX/03hm;

    .line 191
    .line 192
    sget-object v11, LX/03hn;->A00:LX/03hn;

    .line 193
    .line 194
    new-instance v9, LX/03ho;

    .line 195
    .line 196
    invoke-direct/range {v9 .. v14}, LX/03ho;-><init>(LX/03hm;LX/03hn;LX/0Fjl;LX/0Lno;LX/02wb;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, LX/03hp;

    .line 200
    .line 201
    invoke-direct {v5, v9}, LX/03hp;-><init>(LX/0Lno;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v6, LX/02ut;->A01:LX/02up;

    .line 205
    .line 206
    new-instance v2, LX/03hr;

    .line 207
    .line 208
    invoke-direct {v2, v1, v5, v0, v14}, LX/03hr;-><init>(LX/02up;LX/0Lno;LX/07Dc;LX/02wb;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v2, LX/03hr;->A08:LX/03ic;

    .line 212
    .line 213
    sput-object v1, LX/03id;->A00:LX/03ic;

    .line 214
    .line 215
    iget-object v1, v6, LX/02ut;->A00:LX/02ui;

    .line 216
    .line 217
    iget-object v1, v1, LX/02ui;->A00:LX/02ul;

    .line 218
    .line 219
    new-instance v5, LX/03ie;

    .line 220
    .line 221
    invoke-direct {v5, v1, v2}, LX/03ie;-><init>(LX/02ul;LX/0Lno;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v8, LX/02vb;->A01:LX/02uv;

    .line 225
    .line 226
    new-instance v2, LX/03ig;

    .line 227
    .line 228
    invoke-direct {v2, v1, v5}, LX/03ig;-><init>(LX/02uv;LX/0Lno;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, LX/03ii;->A00:LX/06Vx;

    .line 232
    .line 233
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    sget-object v1, LX/03ii;->A01:LX/06Vx;

    .line 240
    .line 241
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    new-instance v5, LX/0Kgy;

    .line 246
    .line 247
    invoke-direct {v5, v2, v1}, LX/0Kgy;-><init>(LX/0Lno;Z)V

    .line 248
    .line 249
    .line 250
    :goto_4
    new-instance v1, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 251
    .line 252
    invoke-direct {v1, v7}, Lcom/instagram/common/api/base/CacheBehaviorLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 253
    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    new-instance v2, LX/03ij;

    .line 257
    .line 258
    invoke-direct {v2, v4, v6, v1, v5}, LX/03ij;-><init>(Landroid/content/Context;LX/02ut;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/0Lno;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 262
    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    sget-object v15, LX/01rf;->A01:LX/0aDn;

    .line 266
    .line 267
    if-eqz v15, :cond_10

    .line 268
    .line 269
    :goto_5
    sget-object v5, LX/03il;->A02:LX/03im;

    .line 270
    .line 271
    invoke-virtual {v5}, LX/03im;->A00()LX/03il;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    new-instance v11, LX/03is;

    .line 276
    .line 277
    move-object v12, v4

    .line 278
    move-object v13, v2

    .line 279
    move-object v14, v0

    .line 280
    invoke-direct/range {v11 .. v16}, LX/03is;-><init>(Landroid/content/Context;LX/0Lno;LX/07Dc;LX/0aDn;LX/03il;)V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_f

    .line 284
    .line 285
    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-wide v1, 0x810fb7000058bdL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 295
    .line 296
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    invoke-virtual {v5}, LX/03im;->A00()LX/03il;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const-wide v1, 0x820fb700011c8aL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v15

    .line 315
    const-wide v1, 0x820fb700041c8bL    # 3.2150334464266E-306

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v17

    .line 324
    const-wide v1, 0x810fb7000558beL

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    const-wide v1, 0x820fb700061c8cL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    long-to-int v14, v1

    .line 343
    const-wide v1, 0x810fb7000758bfL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 349
    .line 350
    .line 351
    move-result v20

    .line 352
    const-wide v1, 0x830fb70009062dL

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_c

    .line 369
    .line 370
    sget-object v13, LX/018H;->A00:LX/018H;

    .line 371
    .line 372
    :goto_6
    new-instance v10, LX/03iy;

    .line 373
    .line 374
    invoke-direct/range {v10 .. v20}, LX/03iy;-><init>(LX/0Lno;LX/03il;Ljava/util/Set;IJJZZ)V

    .line 375
    .line 376
    .line 377
    :goto_7
    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, LX/00Hy;->A04()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    new-instance v2, LX/03iz;

    .line 386
    .line 387
    invoke-direct {v2, v10, v1}, LX/03iz;-><init>(LX/0Lno;Z)V

    .line 388
    .line 389
    .line 390
    new-instance v1, LX/03je;

    .line 391
    .line 392
    invoke-direct {v1, v2}, LX/03je;-><init>(LX/0Lno;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, LX/03jh;

    .line 396
    .line 397
    invoke-direct {v2, v1}, LX/03jh;-><init>(LX/0Lno;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, LX/03ji;

    .line 401
    .line 402
    invoke-direct {v1, v2}, LX/03ji;-><init>(LX/0Lno;)V

    .line 403
    .line 404
    .line 405
    new-instance v5, LX/03jj;

    .line 406
    .line 407
    invoke-direct {v5, v1}, LX/03jj;-><init>(LX/0Lno;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v1, "PrefZeroRatingDogfoodingFilename"

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const-string/jumbo v1, "Zero-Dogfood-Carrier-Id"

    .line 418
    .line 419
    .line 420
    const-string v2, ""

    .line 421
    .line 422
    invoke-virtual {v3, v1, v2}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v1, :cond_6

    .line 427
    .line 428
    move-object v1, v2

    .line 429
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_7

    .line 434
    .line 435
    new-instance v1, LX/0Kpj;

    .line 436
    .line 437
    invoke-direct {v1, v5}, LX/0Kpj;-><init>(LX/0Lno;)V

    .line 438
    .line 439
    .line 440
    move-object v5, v1

    .line 441
    :cond_7
    const-string/jumbo v1, "is_e2e_testing"

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const-string/jumbo v1, "true"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_b

    .line 456
    .line 457
    new-instance v1, LX/0Kpn;

    .line 458
    .line 459
    invoke-direct {v1, v5}, LX/0Kpn;-><init>(LX/0Lno;)V

    .line 460
    .line 461
    .line 462
    :goto_8
    new-instance v2, LX/03jp;

    .line 463
    .line 464
    invoke-direct {v2, v1, v0}, LX/03jp;-><init>(LX/0Lno;LX/07Cy;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, LX/03jz;

    .line 468
    .line 469
    invoke-direct {v1, v2}, LX/03jz;-><init>(LX/0Lno;)V

    .line 470
    .line 471
    .line 472
    new-instance v2, LX/03ka;

    .line 473
    .line 474
    invoke-direct {v2, v1, v0}, LX/03ka;-><init>(LX/0Lno;LX/07Dc;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v4}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_a

    .line 482
    .line 483
    sget-object v1, LX/0kEb;->A00:LX/06Vx;

    .line 484
    .line 485
    :goto_9
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_8

    .line 490
    .line 491
    new-instance v1, LX/0Kgz;

    .line 492
    .line 493
    invoke-direct {v1, v2}, LX/0Kgz;-><init>(LX/0Lno;)V

    .line 494
    .line 495
    .line 496
    move-object v2, v1

    .line 497
    :cond_8
    sget-object v1, LX/03ke;->A00:LX/06Vx;

    .line 498
    .line 499
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_9

    .line 504
    .line 505
    new-instance v1, LX/03kg;

    .line 506
    .line 507
    invoke-direct {v1, v2, v0}, LX/03kg;-><init>(LX/0Lno;LX/07Dc;)V

    .line 508
    .line 509
    .line 510
    :goto_a
    new-instance v2, LX/03ko;

    .line 511
    .line 512
    invoke-direct {v2, v4, v1, v0}, LX/03ko;-><init>(Landroid/content/Context;LX/0Lno;LX/07Dc;)V

    .line 513
    .line 514
    .line 515
    new-instance v1, LX/03kv;

    .line 516
    .line 517
    invoke-direct {v1, v4, v2, v0}, LX/03kv;-><init>(Landroid/content/Context;LX/0Lno;LX/07Dc;)V

    .line 518
    .line 519
    .line 520
    return-object v1

    .line 521
    :cond_9
    move-object v1, v2

    .line 522
    goto :goto_a

    .line 523
    :cond_a
    sget-object v1, LX/03kd;->A00:LX/06Vx;

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_b
    move-object v1, v5

    .line 527
    goto :goto_8

    .line 528
    :cond_c
    invoke-static {}, LX/02uj;->values()[LX/02uj;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    array-length v8, v6

    .line 533
    invoke-static {v8}, LX/018J;->A0I(I)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/16 v2, 0x10

    .line 538
    .line 539
    if-ge v1, v2, :cond_d

    .line 540
    .line 541
    const/16 v1, 0x10

    .line 542
    .line 543
    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 544
    .line 545
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 546
    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    :goto_b
    if-ge v3, v8, :cond_e

    .line 550
    .line 551
    aget-object v2, v6, v3

    .line 552
    .line 553
    iget-object v7, v2, LX/02uj;->A00:Ljava/lang/String;

    .line 554
    .line 555
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 556
    .line 557
    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    add-int/lit8 v3, v3, 0x1

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_e
    const/4 v1, 0x1

    .line 568
    new-array v2, v1, [C

    .line 569
    .line 570
    const/16 v1, 0x2c

    .line 571
    .line 572
    aput-char v1, v2, v10

    .line 573
    .line 574
    invoke-static {v9, v2}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/16 v2, 0x1d

    .line 579
    .line 580
    new-instance v1, LX/07vE;

    .line 581
    .line 582
    invoke-direct {v1, v2}, LX/07vE;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/16 v2, 0x1e

    .line 590
    .line 591
    new-instance v1, LX/07vE;

    .line 592
    .line 593
    invoke-direct {v1, v2}, LX/07vE;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const/16 v2, 0x19

    .line 601
    .line 602
    new-instance v1, LX/08cP;

    .line 603
    .line 604
    invoke-direct {v1, v5, v2}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    goto/16 :goto_6

    .line 616
    .line 617
    :cond_f
    move-object v10, v11

    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_10
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    goto/16 :goto_5

    .line 625
    .line 626
    :cond_11
    move-object v5, v2

    .line 627
    goto/16 :goto_4
.end method
