.class public final LX/03oz;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03oz;->A00:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, LX/03oz;->A01:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    return-void
.end method

.method private final A00()V
    .locals 4

    .line 0
    sget-boolean v0, LX/07Uj;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v2, "IgSharedPreferencesInitializer"

    .line 15
    .line 16
    invoke-virtual {v3, v2}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0E(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08()I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v1, 0x1c

    .line 54
    .line 55
    new-instance v0, LX/0HPJ;

    .line 56
    .line 57
    invoke-direct {v0, v3, p0, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    new-instance v0, LX/078z;

    .line 9
    .line 10
    invoke-direct {v0, p0}, LX/078z;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgSharedPreferencesInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 38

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
    sget-object v5, LX/07Db;->A00:LX/07Da;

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
    invoke-interface {v2, v5, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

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
    check-cast v0, LX/01za;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v1, :cond_14

    .line 29
    .line 30
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    if-eqz v0, :cond_14

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-wide v2, 0x8110c5000d5fb5L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 45
    .line 46
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sput-boolean v2, LX/03pa;->A00:Z

    .line 51
    .line 52
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-wide v2, 0x810eee000453d4L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    sput-boolean v2, LX/03pe;->A07:Z

    .line 71
    .line 72
    :cond_1
    sget-object v2, LX/03pb;->A02:LX/06Vx;

    .line 73
    .line 74
    invoke-static {v2}, LX/07Vl;->A01(LX/06Vx;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    long-to-int v9, v2

    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-static {v2}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    array-length v7, v8

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_0
    if-ge v6, v7, :cond_3

    .line 87
    .line 88
    aget-object v4, v8, v6

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v2, 0x1

    .line 95
    if-eq v3, v2, :cond_2

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    if-eq v3, v2, :cond_2

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    if-eq v3, v2, :cond_2

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    :cond_2
    if-eq v2, v9, :cond_4

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 110
    .line 111
    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    move-object/from16 v2, p0

    .line 114
    .line 115
    if-eq v4, v3, :cond_5

    .line 116
    .line 117
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 118
    .line 119
    if-ne v4, v3, :cond_6

    .line 120
    .line 121
    invoke-direct {v2}, LX/03oz;->A00()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    sget-object v3, LX/03pb;->A00:LX/06Vx;

    .line 125
    .line 126
    invoke-static {v3}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget-object v3, v2, LX/03oz;->A00:Ljava/util/List;

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v0, LX/0YaI;

    .line 139
    .line 140
    invoke-direct {v0, v5, v2, v1}, LX/0YaI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/03oz;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const v0, 0x2c0dae0b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v1, 0x1

    .line 157
    new-instance v0, LX/0HrZ;

    .line 158
    .line 159
    invoke-direct {v0, v2, v5, v4, v1}, LX/0HrZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v6, "ig_pigeon_sampling_policy_v2_"

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v12, "AppModules::ScheduledInstallRequestTimestamp"

    .line 192
    .line 193
    const-string/jumbo v13, "ig_video_cache_exp"

    .line 194
    .line 195
    .line 196
    const-string v9, "AppModules::PrevDownload"

    .line 197
    .line 198
    const-string v10, "AppModules::Uninstall"

    .line 199
    .line 200
    const-string v11, "AppModules::NeedToFallbackDownload"

    .line 201
    .line 202
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 211
    .line 212
    if-ne v4, v3, :cond_7

    .line 213
    .line 214
    new-instance v3, LX/0SSG;

    .line 215
    .line 216
    invoke-direct {v3, v7, v6, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, LX/03oz;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 224
    .line 225
    if-ne v4, v3, :cond_5

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    new-instance v3, LX/07z0;

    .line 244
    .line 245
    invoke-direct {v3, v4, v7, v1}, LX/07z0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, LX/03oz;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    sget-object v3, LX/03pb;->A03:LX/06Vx;

    .line 253
    .line 254
    invoke-static {v3}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_14

    .line 259
    .line 260
    sget-object v3, LX/03pb;->A04:LX/06Vx;

    .line 261
    .line 262
    invoke-static {v3}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v3, LX/02pq;->A2B:LX/02pq;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    sget-object v3, LX/02pq;->A2j:LX/02pq;

    .line 281
    .line 282
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v3, LX/02pq;->A1J:LX/02pq;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    sget-object v3, LX/02pq;->A1S:LX/02pq;

    .line 293
    .line 294
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    sget-object v3, LX/02pq;->A2i:LX/02pq;

    .line 299
    .line 300
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    sget-object v3, LX/02pq;->A21:LX/02pq;

    .line 305
    .line 306
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v23

    .line 310
    sget-object v3, LX/02pq;->A2A:LX/02pq;

    .line 311
    .line 312
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    sget-object v3, LX/02pq;->A1T:LX/02pq;

    .line 317
    .line 318
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v25

    .line 322
    sget-object v3, LX/02pq;->A2Z:LX/02pq;

    .line 323
    .line 324
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v26

    .line 328
    sget-object v3, LX/02pq;->A2a:LX/02pq;

    .line 329
    .line 330
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v27

    .line 334
    sget-object v3, LX/02pq;->A2X:LX/02pq;

    .line 335
    .line 336
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    sget-object v3, LX/02pq;->A1U:LX/02pq;

    .line 341
    .line 342
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v29

    .line 346
    sget-object v3, LX/02pq;->A0g:LX/02pq;

    .line 347
    .line 348
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v30

    .line 352
    sget-object v3, LX/02pq;->A1F:LX/02pq;

    .line 353
    .line 354
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v31

    .line 358
    const-string/jumbo v3, "starred_view"

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v3}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v32

    .line 365
    const-string/jumbo v3, "organic_view"

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v3}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v33

    .line 372
    const-string/jumbo v3, "video_view"

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v3}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v34

    .line 379
    sget-object v3, LX/02pq;->A1z:LX/02pq;

    .line 380
    .line 381
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v35

    .line 385
    const-string v36, "BinderGroupDebugUtil_Prefs"

    .line 386
    .line 387
    const-string v37, "NOTIFICATION_CHANNELS"

    .line 388
    .line 389
    const-string/jumbo v11, "QuickPromotionData"

    .line 390
    .line 391
    .line 392
    const-string v13, "LithoFeedDebugConfigurations"

    .line 393
    .line 394
    const-string/jumbo v14, "privacy_flow_trigger"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v16, "fx_ig_company_switcher"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v20, "REFRESH_PUSH_TOKEN_EXPERIMENT"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v21, "SupportedCapabilitiesPreferences"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v22, "autofill_script_store"

    .line 407
    .line 408
    .line 409
    filled-new-array/range {v10 .. v37}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const-wide v3, 0x810eee000853d7L

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 427
    .line 428
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_9

    .line 433
    .line 434
    sget-object v3, LX/02pq;->A1G:LX/02pq;

    .line 435
    .line 436
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    sget-object v3, LX/02pq;->A0O:LX/02pq;

    .line 444
    .line 445
    invoke-virtual {v3, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    const-string v3, "FX_IG_COMPANY_SWITCHER"

    .line 453
    .line 454
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    const-string v3, "NonSponsoredProductImpressionEventAction"

    .line 458
    .line 459
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    const-string/jumbo v3, "preview_feed_comment_impression"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, "RESEARCH_TOOL"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v3, "-MainFeedP13NStoreV3"

    .line 485
    .line 486
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_9
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const-wide v3, 0x810e2200194fc8L

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 506
    .line 507
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_a

    .line 512
    .line 513
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v3, "-MainFeedP13NTreatmentStore"

    .line 524
    .line 525
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_a
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const-wide v3, 0x810aba002d3d2cL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 545
    .line 546
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/4 v8, 0x0

    .line 551
    if-eqz v3, :cond_b

    .line 552
    .line 553
    const-string/jumbo v3, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    sget-object v7, LX/05uY;->A05:LX/05uY;

    .line 560
    .line 561
    sget-object v6, LX/05uY;->A09:LX/05uY;

    .line 562
    .line 563
    sget-object v4, LX/05uY;->A02:LX/05uY;

    .line 564
    .line 565
    sget-object v3, LX/05uY;->A04:LX/05uY;

    .line 566
    .line 567
    filled-new-array {v7, v6, v4, v3}, [LX/05uY;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_b

    .line 584
    .line 585
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, LX/05uY;

    .line 590
    .line 591
    invoke-static {v3}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const-string/jumbo v4, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    .line 600
    .line 601
    .line 602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_3

    .line 618
    :cond_b
    invoke-static {v0}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_10

    .line 623
    .line 624
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    sget-object v1, LX/02ny;->A06:LX/02ny;

    .line 629
    .line 630
    const-wide v3, 0x81142b00027135L

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 636
    .line 637
    invoke-interface {v6, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_c

    .line 642
    .line 643
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 644
    .line 645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string/jumbo v1, "_V3_REACHABILITY_UPSELL_PACING"

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :cond_c
    invoke-static {}, LX/03qf;->values()[LX/03qf;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    new-instance v6, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    array-length v4, v7

    .line 676
    :goto_4
    if-ge v8, v4, :cond_e

    .line 677
    .line 678
    aget-object v3, v7, v8

    .line 679
    .line 680
    sget-object v1, LX/03qf;->A05:LX/03qf;

    .line 681
    .line 682
    if-eq v3, v1, :cond_d

    .line 683
    .line 684
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 688
    .line 689
    goto :goto_4

    .line 690
    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_f

    .line 699
    .line 700
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, LX/03qf;

    .line 705
    .line 706
    new-instance v1, LX/03qp;

    .line 707
    .line 708
    invoke-direct {v1, v3}, LX/03qp;-><init>(LX/03qf;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v1, LX/07Lc;->A00:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_f
    const-string/jumbo v1, "V3_REACHABILITY_UPSELL_DIALOG_SHARED_DISMISS_STORAGE"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    const-string/jumbo v1, "V2_REACHABILITY_UPSELL_DIALOG_SHARED_IMPRESSION_STORAGE"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    const-string/jumbo v1, "V2_REACHABILITY_UPSELL_TOAST_SHARED_IMPRESSION_STORAGE"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_10
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const-wide v3, 0x810aba00313d2eL

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 745
    .line 746
    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_11

    .line 751
    .line 752
    sget-object v1, LX/02pq;->A2U:LX/02pq;

    .line 753
    .line 754
    invoke-virtual {v1, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    const-string/jumbo v1, "merlin_impression"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_11
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-wide v0, 0x810eee000353d3L

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 777
    .line 778
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_12

    .line 783
    .line 784
    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 785
    .line 786
    .line 787
    :cond_12
    if-eqz v9, :cond_13

    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_14

    .line 798
    .line 799
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Ljava/lang/String;

    .line 804
    .line 805
    const/4 v1, 0x1

    .line 806
    new-instance v0, LX/0YaI;

    .line 807
    .line 808
    invoke-direct {v0, v3, v2, v1}, LX/0YaI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 809
    .line 810
    .line 811
    invoke-static {v0}, LX/03oz;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 812
    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_13
    const/16 v1, 0x20

    .line 816
    .line 817
    new-instance v0, LX/07x7;

    .line 818
    .line 819
    invoke-direct {v0, v5, v2, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v0}, LX/03oz;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    :cond_14
    return-void
.end method
