.class public final Lcom/instagram/zero/main/IgZeroMain;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final instanceUnsafeFlow:LX/021X;


# instance fields
.field public final basicDisplayManager:LX/05xH;

.field public final campaignRepository:LX/05wD;

.field public final displayManager$delegate:LX/0VUU;

.field public final gating:LX/07pm;

.field public final headers:LX/01DE;

.field public imageQualityDefaultLastScan:I

.field public imageScansProfileToLastScan:Ljava/util/Map;

.field public final isAppBackgroundedFlow:LX/1aYm;

.field public final isBannerVisible:LX/0q8D;

.field public final isBlockAdsIntegrationEnabled:Z

.field public final isDataSavingEnabled:Z

.field public final isEnabled:Z

.field public final isGifsAndStickersPlaceholderIntegrationEnabled:Z

.field public isImageQualityEnabled:Z

.field public final isNotificationsIntegrationEnabled:Z

.field public final isReelsMidcardIntegrationEnabled$delegate:LX/0VUU;

.field public final isSplitFupReachedPlaceholderEnabled:Z

.field public final isVideoPlaceholderIntegrationEnabled:Z

.field public mPostVideoPlayBlockedListener:LX/0ZaL;

.field public mVideoPlaceholderPlayVideoListener:LX/0ZaM;

.field public pauseStoryProgression:Z

.field public final useCarrierIdForStorageInHeaders:Z

.field public final userSession:Lcom/instagram/common/session/UserSession;

.field public final zbd:LX/01DF;

.field public final zeroState:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/021X;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01DF;LX/01DE;LX/05wD;LX/07pm;LX/1aYm;LX/1aYm;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/instagram/zero/main/IgZeroMain;->zbd:LX/01DF;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/01DE;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/05wD;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/instagram/zero/main/IgZeroMain;->gating:LX/07pm;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/instagram/zero/main/IgZeroMain;->isAppBackgroundedFlow:LX/1aYm;

    .line 44
    .line 45
    sget-boolean v0, LX/07pm;->A01:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v3, p5, LX/07pm;->A00:LX/0tym;

    .line 50
    .line 51
    const-wide v0, 0x2081076a00002808L    # 4.064249433322529E-152

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v0, 0x1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :cond_1
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 67
    .line 68
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-wide v0, 0x2081076a000a2811L    # 4.064249433878226E-152

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBlockAdsIntegrationEnabled:Z

    .line 84
    .line 85
    const/16 v0, 0x43

    .line 86
    .line 87
    new-instance v1, LX/08cQ;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    new-instance v0, LX/017N;

    .line 94
    .line 95
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isReelsMidcardIntegrationEnabled$delegate:LX/0VUU;

    .line 99
    .line 100
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-wide v0, 0x2081076a00112817L    # 4.064249434267214E-152

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 110
    .line 111
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 116
    .line 117
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-wide v0, 0x81076a00692847L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 127
    .line 128
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isSplitFupReachedPlaceholderEnabled:Z

    .line 133
    .line 134
    iput-boolean v4, p0, Lcom/instagram/zero/main/IgZeroMain;->isGifsAndStickersPlaceholderIntegrationEnabled:Z

    .line 135
    .line 136
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-wide v0, 0x81076a00122818L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isDataSavingEnabled:Z

    .line 152
    .line 153
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-wide v0, 0x2081076a0015281aL    # 4.064249434489492E-152

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 163
    .line 164
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 169
    .line 170
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-wide v0, 0x82076a0014109cL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 180
    .line 181
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    long-to-int v5, v0

    .line 186
    iput v5, p0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 187
    .line 188
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-wide v0, 0x83076a00160310L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 198
    .line 199
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v1, 0x3c

    .line 204
    .line 205
    new-instance v0, LX/08cU;

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    .line 215
    .line 216
    iput-boolean v4, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 217
    .line 218
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const-wide v0, 0x81076a00482838L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 228
    .line 229
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isNotificationsIntegrationEnabled:Z

    .line 234
    .line 235
    iput-boolean v4, p0, Lcom/instagram/zero/main/IgZeroMain;->useCarrierIdForStorageInHeaders:Z

    .line 236
    .line 237
    const/16 v0, 0x42

    .line 238
    .line 239
    new-instance v1, LX/08cQ;

    .line 240
    .line 241
    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    new-instance v0, LX/017N;

    .line 245
    .line 246
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->displayManager$delegate:LX/0VUU;

    .line 250
    .line 251
    const/16 v0, 0xfa

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/0q8D;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBannerVisible:LX/0q8D;

    .line 258
    .line 259
    new-instance v0, LX/05xH;

    .line 260
    .line 261
    invoke-direct {v0}, LX/05xH;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/05xH;

    .line 265
    .line 266
    sget-object v1, LX/05xI;->A00:LX/05xI;

    .line 267
    .line 268
    sput-object v1, LX/06sr;->A00:LX/012v;

    .line 269
    .line 270
    sget-object v0, LX/06sr;->A01:LX/021X;

    .line 271
    .line 272
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->initPrefetch()V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->initStateListener()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "zero-main-run"

    .line 282
    .line 283
    .line 284
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    .line 285
    .line 286
    new-instance v4, LX/05dC;

    .line 287
    .line 288
    invoke-direct {v4, v1, v0}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0xa

    .line 292
    .line 293
    new-instance v1, LX/08dB;

    .line 294
    .line 295
    invoke-direct {v1, p0, v3, v0}, LX/08dB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 296
    .line 297
    .line 298
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 299
    .line 300
    invoke-direct {p0, v4, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 301
    .line 302
    .line 303
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->initDogfooding()V

    .line 304
    .line 305
    .line 306
    sget-object v3, LX/00wu;->A00:LX/001h;

    .line 307
    .line 308
    sget-object v1, LX/00Gf;->A6s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 309
    .line 310
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getAppMetadataAsString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v3, v1, v0}, LX/001h;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x46

    .line 318
    .line 319
    new-instance v0, LX/08dG;

    .line 320
    .line 321
    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-wide v0, 0x81081600152c22L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 338
    .line 339
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, LX/08af;

    .line 348
    .line 349
    if-eqz v0, :cond_2

    .line 350
    .line 351
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-wide v0, 0x82081600161196L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 361
    .line 362
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    invoke-static {v3, p1, v0, v1}, LX/0gyK;->A00(LX/08af;Lcom/instagram/common/session/UserSession;J)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_2
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "periodic_background_zbd"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01DF;LX/01DE;LX/05wD;LX/07pm;LX/1aYm;LX/1aYm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 268800424
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 268800425
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268800426
    const/4 v0, 0x2

    new-instance v1, LX/080z;

    invoke-direct {v1, p1, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 268800427
    const-class v0, LX/05vT;

    .line 268800428
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 268800429
    check-cast p2, LX/01DF;

    .line 268800430
    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    .line 268800431
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268800432
    const/16 v0, 0x40

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p1, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 268800433
    const-class v0, LX/05vY;

    .line 268800434
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p3

    .line 268800435
    check-cast p3, LX/01DE;

    .line 268800436
    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    .line 268800437
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/05wD;

    const/16 v1, 0x33

    new-instance v0, LX/08cQ;

    invoke-direct {v0, p1, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 268800438
    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p4

    .line 268800439
    check-cast p4, LX/05wD;

    .line 268800440
    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    .line 268800441
    invoke-static {p1}, LX/07pm;->A00(Lcom/instagram/common/session/UserSession;)LX/07pm;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    .line 268800442
    invoke-static {p1}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    .line 268800443
    iget-object v1, v0, LX/05wy;->A03:LX/021X;

    .line 268800444
    const/4 v0, 0x0

    new-instance p6, LX/03xf;

    invoke-direct {p6, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 268800445
    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    .line 268800446
    sget-object p7, LX/07qr;->A02:LX/1aYm;

    .line 268800447
    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/instagram/zero/main/IgZeroMain;-><init>(Lcom/instagram/common/session/UserSession;LX/01DF;LX/01DE;LX/05wD;LX/07pm;LX/1aYm;LX/1aYm;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/07pm;->A00(Lcom/instagram/common/session/UserSession;)LX/07pm;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-boolean v0, LX/07pm;->A01:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, LX/07pm;->A00:LX/0tym;

    .line 10
    .line 11
    const-wide v0, 0x2081076a00002808L    # 4.064249433322529E-152

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81076a0033282cL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0xfc

    .line 43
    .line 44
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-boolean v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->isEnabled:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "main_init_no_interceptor"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return v4

    .line 63
    :cond_1
    return v3
.end method

.method public static final synthetic access$getAppMetadataAsString(Lcom/instagram/zero/main/IgZeroMain;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getAppMetadataAsString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getBasicDisplayManager$p(Lcom/instagram/zero/main/IgZeroMain;)LX/05xH;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/05xH;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getDisplayManager(Lcom/instagram/zero/main/IgZeroMain;)LX/05yB;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getHeadersPingReason(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersPingReason(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getHeadersUsage(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersUsage(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getInstanceUnsafeFlow$cp()LX/021X;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/021X;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getPostZbdLogger(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)LX/05xJ;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getPostZbdLogger(Ljava/lang/String;)LX/05xJ;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$openEndOfAllFUPInterstitial(Lcom/instagram/zero/main/IgZeroMain;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfAllFUPInterstitial()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$parseScansProfileLastScanValue(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->parseScansProfileLastScanValue(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$run(Lcom/instagram/zero/main/IgZeroMain;LX/1aA8;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->run(LX/1aA8;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$runBalanceStateCache(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runBalanceStateCache(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runListenToEndOfAllFUP(Lcom/instagram/zero/main/IgZeroMain;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/instagram/zero/main/IgZeroMain;->runListenToEndOfAllFUP(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runListenToHeadersFeatureChange(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runListenToHeadersFeatureChange(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runListenToZeroStateChange(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runListenToZeroStateChange(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runLocalByteCountingConfig(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runLocalByteCountingConfig(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runNotificationForceRegistration(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runNotificationForceRegistration(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runStateChangeLogger(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runStateChangeLogger(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runZeroStateStoreCollector(Lcom/instagram/zero/main/IgZeroMain;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runZeroStateStoreCollector(LX/0NAF;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final getAppMetadataAsString()Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v3, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getCarrierIDForLoggingOnly()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v0, "carrier_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getIsAppInBasicModeForLoggingOnly()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "is_app_in_basic_mode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "zero_balance_state"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getZeroBalanceStateForLoggingOnly()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v2, v4, LX/03vy;->A0D:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    const-string v1, ""

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    :cond_1
    const-string/jumbo v0, "product_alias"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v4}, LX/03vy;->A01(LX/03vy;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :cond_2
    const-string/jumbo v0, "eligibility_hash"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-boolean v1, v4, LX/03vy;->A0I:Z

    .line 81
    .line 82
    :goto_0
    const-string/jumbo v0, "is_dogfooding"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object v1, v4, LX/03vy;->A0G:Ljava/util/Set;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance v1, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "active_features"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v1, 0x0

    .line 120
    goto :goto_0
.end method

.method private final getDisplayManager()LX/05yB;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->displayManager$delegate:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05yB;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getHeadersPingReason(I)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    const-string v1, "ABNORMAL_ACCOUNT_SWITCHER_REPORT_CONSENT"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string v1, "ABNORMAL_LOGIN_REPORT_CONSENT"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    const-string v1, "ABNORMAL_TRANSPARENCY_OPT_OUT"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const-string v1, "ABNORMAL_TRANSPARENCY_OPT_OUT_CAA"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-string v1, "ABNORMAL_SETTINGS_PAGE_REPORT_CONSENT"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const-string/jumbo v1, "UPSELL_FLOW_REFRESH"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    const-string v1, "MOBILE_CENTER_PING"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_7
    const-string/jumbo v1, "UPSELL_FLOW_REFRESH_WITH_CARRIER_OVERRIDE"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_8
    const-string v1, "MOBILE_CENTER_PING_WITH_CARRIER_OVERRIDE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    const-string v1, "PRODUCT_OPTOUT"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_a
    const-string v1, "PRODUCT_OPTIN"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_b
    const-string v1, "FOS_TOS_OPTOUT"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_c
    const-string v1, "FOS_TOS_OPTIN"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_d
    const-string v1, "DEBUG"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_e
    const-string/jumbo v1, "UPGRADE_INTERSTITIAL_ON_DEMAND"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_f
    const-string v1, "POSTPAID_UPGRADE_ON_DEMAND"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_10
    const-string v1, "MOBILE_CENTER_ON_DEMAND"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_11
    const-string/jumbo v1, "UNKNOWN_LEGACY_DEVICE"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_12
    const-string v1, "INTERSTITIAL_UNITY_ON_DEMAND"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_13
    const-string v1, "CARRIER_PAGE_CLIENT_ON_DEMAND"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_14
    const-string v1, "ON_TOKEN_REFRESHED"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_15
    const-string v1, "NETWORK_CHANGE"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_16
    const-string v1, "APP_FOREGROUNDED"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_17
    const-string v1, "LOGIN_ON_CREATE_TASKS"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_18
    const-string v1, "HEADWIND_CURSOR_CHANGED"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_19
    const-string v1, "PERIODIC_PING"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1a
    const-string v1, "ACCOUNT_SWITCHER_REPORT_CONSENT"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1b
    const-string v1, "LOGIN_REPORT_CONSENT"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1c
    const-string/jumbo v1, "TRANSPARENCY_OPT_OUT"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1d
    const-string/jumbo v1, "TRANSPARENCY_OPT_OUT_CAA"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1e
    const-string v1, "CAMPAIGN_API"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1f
    const-string v1, "ON_LOGIN"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_20
    const-string v1, "ON_USER_LOGIN"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_21
    const-string v1, "NETWORK_SWITCH"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_22
    const-string v1, "CONTACT_POINT_SUGGESTIONS"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_23
    const-string v1, "LOGIN_ON_CREATE"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_24
    const-string/jumbo v1, "SWITCH_TO_PAID"

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_25
    const-string v1, "BANNER_SEEN"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_26
    const-string v1, "CONSENT_GIVEN"

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_27
    const-string/jumbo v1, "SWITCH_TO_FREE"

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_28
    const-string v1, "LANGUAGE_SELECTED"

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_29
    const-string v1, "LANGUAGE_SWITCHER"

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_2a
    const-string v1, "ACCOUNT_SWITCHER"

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_2b
    const-string/jumbo v1, "SETTINGS_PAGE_REPORT_CONSENT"

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_2c
    const-string/jumbo v1, "REG_NAME"

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_2d
    const-string/jumbo v1, "UNKNOWN"

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_2e
    const-string v1, "FORCED_PERIODIC_PING"

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch

    .line 185
    .line 186
    .line 187
    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private final getHeadersUsage(I)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const-string v2, "ACCOUNT_ACCESS"

    .line 16
    .line 17
    :cond_0
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v2, "FOS"

    .line 25
    .line 26
    goto :goto_0
.end method

.method private final getPostZbdLogger(Ljava/lang/String;)LX/05xJ;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 1
    .line 2
    .line 3
    const v2, 0xf3a373f

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v1, LX/05xJ;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, v0}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v0, 0x6

    .line 16
    new-instance v1, LX/05xJ;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, LX/05xJ;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final initDogfooding()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/05xU;->A00(LX/01za;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final initPrefetch()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    .line 7
    .line 8
    const/16 v1, 0x45

    .line 9
    .line 10
    new-instance v0, LX/08cQ;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final initStateListener()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v1, LX/080z;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v0, LX/05xP;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, p3, v0, p2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static synthetic launchScope$default(Lcom/instagram/zero/main/IgZeroMain;LX/0NaO;LX/02bw;LX/1aXn;ILjava/lang/Object;)LX/01uh;
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object p1, LX/01tu;->A00:LX/01tu;

    .line 5
    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p2, LX/02bw;->A03:LX/02bw;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static synthetic launchSyncZeroBalanceDetection$fbandroid_java_com_instagram_zero_main_main$default(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/zero/main/IgZeroMain;->launchSyncZeroBalanceDetection$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static synthetic openCMonInterstitial$default(Lcom/instagram/zero/main/IgZeroMain;IZLjava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/zero/main/IgZeroMain;->openCMonInterstitial(IZLjava/lang/Integer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private final openEndOfAllFUPInterstitial()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const v0, 0x81ce66c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    new-instance v1, LX/0C54;

    .line 13
    .line 14
    invoke-direct {v1, p0, v3, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final parseScansProfileLastScanValue(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string v1, "Failed to parse image quality last scan value: "

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v1, "IgZeroExceptionHandler"

    .line 25
    .line 26
    const-string/jumbo v0, "handleZeroError %s"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const v1, 0xe3e29ab

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 36
    .line 37
    invoke-interface {v0, v1, v3}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v4
.end method

.method private final run(LX/1aA8;)V
    .locals 9

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v7, 0x1

    .line 3
    .line 4
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x207174d

    .line 11
    .line 12
    .line 13
    const-string v0, "IgZeroMain.run"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :try_start_0
    const/16 v1, 0x17

    .line 20
    .line 21
    new-instance v0, LX/08hB;

    .line 22
    .line 23
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 27
    .line 28
    sget-object v3, LX/02bw;->A03:LX/02bw;

    .line 29
    .line 30
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    new-instance v0, LX/08hB;

    .line 36
    .line 37
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x19

    .line 44
    .line 45
    new-instance v0, LX/08hB;

    .line 46
    .line 47
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 51
    .line 52
    .line 53
    sget-object v6, LX/01sw;->A00:LX/01sw;

    .line 54
    .line 55
    const v0, 0xe559058

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-virtual {v6, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v1, 0x1a

    .line 64
    .line 65
    new-instance v0, LX/08hB;

    .line 66
    .line 67
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 71
    .line 72
    .line 73
    const v0, 0xbc0e09c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v1, 0x1b

    .line 81
    .line 82
    new-instance v0, LX/08hB;

    .line 83
    .line 84
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 88
    .line 89
    .line 90
    const v0, 0x81ce66c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v1, 0x1c

    .line 98
    .line 99
    new-instance v0, LX/08hB;

    .line 100
    .line 101
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 105
    .line 106
    .line 107
    const v0, 0x105324dc

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v1, 0x2

    .line 115
    new-instance v0, LX/08eC;

    .line 116
    .line 117
    invoke-direct {v0, p0, v4, v1}, LX/08eC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 121
    .line 122
    .line 123
    const v0, 0x2adf2004

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v1, 0x1d

    .line 131
    .line 132
    new-instance v0, LX/08hB;

    .line 133
    .line 134
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 138
    .line 139
    .line 140
    const v0, 0xe559058

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v1, 0x1e

    .line 148
    .line 149
    new-instance v0, LX/08hB;

    .line 150
    .line 151
    invoke-direct {v0, p0, v4, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, p1, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    const v0, -0x7df042e5

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void

    .line 170
    :catchall_0
    move-exception v1

    .line 171
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    const v0, 0x2653c733

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 181
    .line 182
    .line 183
    :cond_2
    throw v1
.end method

.method private final runBalanceStateCache(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    new-instance v0, LX/09QL;

    .line 4
    .line 5
    invoke-direct {v0, p0, v2, v1}, LX/09QL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    :cond_0
    return-object v1
.end method

.method private final runListenToEndOfAllFUP(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    new-instance v2, LX/02iz;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x111

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/0q8D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v2}, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/main/IgZeroMain;LX/02iz;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method private final runListenToHeadersFeatureChange(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v2, 0x2

    .line 1
    invoke-virtual {p0, v2}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/0q8D;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, LX/09OK;

    .line 6
    .line 7
    invoke-direct {v0, p0, v2}, LX/09OK;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method private final runListenToZeroStateChange(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    new-instance v2, LX/09Pr;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0}, LX/09Pr;-><init>(LX/0q8D;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    new-instance v1, LX/08BF;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/04a2;->A01:LX/1aXn;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v1, 0x4

    .line 22
    new-instance v0, LX/09OK;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, LX/09OK;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    :cond_0
    return-object v1
.end method

.method private final runLocalByteCountingConfig(LX/0NAF;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-instance v3, LX/08An;

    .line 4
    .line 5
    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, LX/09OG;

    .line 9
    .line 10
    invoke-direct {v2, v0}, LX/09OG;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-instance v1, LX/09Lu;

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/05xS;->A00:LX/05xS;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :cond_0
    return-object v1
.end method

.method private final runNotificationForceRegistration(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isNotificationsIntegrationEnabled:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x114

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/0q8D;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v0, 0x13a

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/0q8D;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;-><init>(LX/0NAF;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/09KN;->A00:LX/09KN;

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v1
.end method

.method private final runStateChangeLogger(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-boolean v0, LX/07pm;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v4, p0, Lcom/instagram/zero/main/IgZeroMain;->isAppBackgroundedFlow:LX/1aYm;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-instance v0, LX/09MK;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LX/09MK;-><init>(ILX/0NAF;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    new-instance v2, LX/08An;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v1, 0x3

    .line 27
    new-instance v0, LX/08An;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    new-instance v0, LX/08cD;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 48
    .line 49
    if-eq v1, v0, :cond_0

    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 55
    .line 56
    goto :goto_0
.end method

.method private final runZeroStateStoreCollector(LX/0NAF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/05uP;->A00(LX/07Dc;)LX/05uP;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->isBannerVisible:LX/0q8D;

    .line 7
    .line 8
    iget-object v0, v0, LX/05uP;->A01:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0HJW;

    .line 15
    .line 16
    invoke-interface {v1, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getActiveToken()LX/03vy;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05eI;

    .line 7
    .line 8
    invoke-interface {v0}, LX/05eI;->Dju()LX/03vy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getCarrierDisplayName$fbandroid_java_com_instagram_zero_main_main()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/03vy;->A06:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final getCarrierIDForLoggingOnly()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05eI;

    .line 7
    .line 8
    invoke-interface {v0}, LX/05eI;->Dju()LX/03vy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, LX/03vy;->A00:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final getHeadersEncryptedMSISDN(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p2, LX/0234;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/0234;

    .line 7
    .line 8
    iget v0, v4, LX/0234;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0234;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0234;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v4, LX/0234;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v4, LX/0234;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0234;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/0234;->A00:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v4}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v2, :cond_4

    .line 59
    .line 60
    :cond_2
    return-object v2

    .line 61
    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    check-cast v3, Llibraries/zero/headers/ZeroHeadersEntry;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-object v2, v3, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    :cond_5
    const-string v0, ""

    .line 73
    .line 74
    return-object v0
.end method

.method public final getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, LX/03vy;->A00:I

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->useCarrierIdForStorageInHeaders:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/01DE;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-virtual {v1, p1, v0, p2}, LX/01DE;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/01DE;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0
.end method

.method public final getHeadersMaskedMSISDN$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p2, LX/0234;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/0234;

    .line 7
    .line 8
    iget v0, v4, LX/0234;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0234;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0234;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v4, LX/0234;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v4, LX/0234;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0234;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/0234;->A00:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v4}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v2, :cond_4

    .line 59
    .line 60
    :cond_2
    return-object v2

    .line 61
    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    check-cast v3, Llibraries/zero/headers/ZeroHeadersEntry;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-object v2, v3, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    :cond_5
    const-string v0, ""

    .line 73
    .line 74
    return-object v0
.end method

.method public final getImageQualityDefaultLastScan()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 1
    .line 2
    return v0
.end method

.method public final getImageScansProfileToLastScan()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIsActiveCarrierAndCampaign()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, v0, LX/03vy;->A00:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    goto :goto_0
.end method

.method public final getIsAppInBasicModeForLoggingOnly()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05eI;

    .line 7
    .line 8
    invoke-interface {v0}, LX/05eI;->Dju()LX/03vy;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0x114

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/05bJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v2, LX/03vy;->A0G:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final getPauseStoryProgression()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPostVideoPlayBlockedListener()LX/0ZaL;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0ZaL;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseCarrierIdForStorageInHeaders()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->useCarrierIdForStorageInHeaders:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoPlaceholderPlayVideoListener()LX/0ZaM;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0ZaM;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getZeroBalanceStateForLoggingOnly()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05eI;

    .line 7
    .line 8
    invoke-interface {v0}, LX/05eI;->BAQ()LX/05bN;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getZeroState$fbandroid_java_com_instagram_zero_main_main()LX/1aYm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAppBackgroundedFlow$fbandroid_java_com_instagram_zero_main_main()LX/1aYm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isAppBackgroundedFlow:LX/1aYm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isBannerVisible()LX/0q8D;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBannerVisible:LX/0q8D;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isBlockAdsIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBlockAdsIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isDataSavingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isDataSavingEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isFeatureEnabled(I)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05eI;

    .line 7
    .line 8
    invoke-interface {v0}, LX/05eI;->Dju()LX/03vy;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/05bJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v2, LX/03vy;->A0G:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final isFeatureEnabledFlow(I)LX/0q8D;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/1aYm;

    .line 1
    .line 2
    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p1}, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;-><init>(LX/0q8D;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final isGifsAndStickersPlaceholderIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isGifsAndStickersPlaceholderIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isImageQualityEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isNotificationsIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isNotificationsIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isReelsMidcardIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isReelsMidcardIntegrationEnabled$delegate:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isSplitFupReachedPlaceholderEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isSplitFupReachedPlaceholderEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isVideoPlaceholderIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final launchHeadersRefreshFlow$fbandroid_java_com_instagram_zero_main_main(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const v0, 0xbc0e09c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v0, 0x1

    .line 11
    new-instance v1, LX/0JjY;

    .line 12
    .line 13
    invoke-direct {v1, p0, v3, p1, v0}, LX/0JjY;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 17
    .line 18
    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final launchSyncZeroBalanceDetection$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v6, p0, Lcom/instagram/zero/main/IgZeroMain;->zbd:LX/01DF;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    const/16 v1, 0x13b

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x2081081600132c20L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v5, LX/0713;->A03:LX/0713;

    .line 49
    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v7, v4, LX/03vy;->A00:I

    .line 53
    .line 54
    :goto_1
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget v8, v4, LX/03vy;->A00:I

    .line 57
    .line 58
    :goto_2
    sget-boolean v9, LX/02ku;->A00:Z

    .line 59
    .line 60
    invoke-static {}, LX/0714;->A00()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v0, 0x3

    .line 65
    new-instance v4, LX/0JfJ;

    .line 66
    .line 67
    invoke-direct {v4, v6, v0}, LX/0JfJ;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    move-object v1, p1

    .line 71
    move-object v3, p3

    .line 72
    invoke-static/range {v1 .. v9}, LX/01DF;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yc;LX/0713;LX/01DF;IIZ)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_0
    const/4 v8, -0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v7, -0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v5, LX/0713;->A02:LX/0713;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v5, LX/0713;->A04:LX/0713;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method public final maybeCloseEndOfAllFUPInterstitial(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x111

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/05yB;->A03()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    instance-of v0, p1, LX/11yc;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p1, LX/11yc;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    .line 45
    .line 46
    invoke-interface {p1, v0}, LX/11yc;->HaB(LX/03dz;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, LX/05yB;->A03()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, LX/05yB;->A01(LX/05yB;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final maybeOpenEndOfAllFUPInterstitial(Landroid/app/Activity;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x111

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LX/05yB;->A03()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfAllFUPInterstitial()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, LX/05yB;->A02()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final maybeShowReelsFupEducationalScreen(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/05xH;

    .line 5
    .line 6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x82083c000111d7L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1, v2}, LX/056z;->A00(LX/02po;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x112

    .line 35
    .line 36
    invoke-static {v0}, LX/06sr;->A0T(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v2, LX/05uM;->A07:LX/05uM;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    new-instance v0, LX/0lgA;

    .line 46
    .line 47
    invoke-direct {v0, p1, v3, v1}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onSessionWillEnd()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x2081076a00272826L    # 4.064249435489744E-152

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v3, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/021X;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v1, v2

    .line 26
    invoke-static {v2, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0ZaL;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0ZaM;

    .line 43
    .line 44
    return-void
.end method

.method public final openCMonInterstitial(IZLjava/lang/Integer;)Z
    .locals 9

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v6, p1

    .line 6
    invoke-static {v0, p1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, LX/0i0E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const v0, 0xe559058

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v7, 0x3

    .line 28
    new-instance v2, LX/0kaL;

    .line 29
    .line 30
    move v8, p2

    .line 31
    invoke-direct/range {v2 .. v8}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 35
    .line 36
    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_0
    return v0
.end method

.method public final openEndOfReelsFUPInterstitial()V
    .locals 4

    .line 0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const v0, 0x81ce66c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v0, 0x1a

    .line 11
    .line 12
    new-instance v1, LX/0C54;

    .line 13
    .line 14
    invoke-direct {v1, p0, v3, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final openMobileCenter(II)V
    .locals 9

    .line 0
    move-object v4, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v7, p1

    .line 6
    invoke-static {v0, p1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0i0E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v1, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const v0, 0xe3e2573

    .line 23
    .line 24
    .line 25
    new-instance v3, LX/05xJ;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1}, LX/05xJ;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 31
    .line 32
    const v0, 0x2adf2004

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v8, 0x3

    .line 40
    new-instance v2, LX/0kat;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, LX/0kat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 46
    .line 47
    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0NaO;LX/02bw;LX/1aXn;)LX/01uh;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final refreshTokenAfterOptIn()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/05wD;

    .line 1
    .line 2
    iget-object v1, v0, LX/05wD;->A01:LX/05bC;

    .line 3
    .line 4
    sget-object v0, LX/09BT;->A07:LX/09BT;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/05bC;->AvC(LX/09BT;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final refreshTokenAfterOptOut()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/05wD;

    .line 1
    .line 2
    iget-object v1, v0, LX/05wD;->A01:LX/05bC;

    .line 3
    .line 4
    sget-object v0, LX/09BT;->A08:LX/09BT;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/05bC;->AvC(LX/09BT;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final refreshTokenForDebug()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/05wD;

    .line 1
    .line 2
    iget-object v1, v0, LX/05wD;->A01:LX/05bC;

    .line 3
    .line 4
    sget-object v0, LX/09BT;->A03:LX/09BT;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/05bC;->AvC(LX/09BT;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final runHeadersFlow(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/03vy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/01DE;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p1, v0, p2}, LX/01DE;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final setIgZeroClipsTab(Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/05yB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, LX/05yB;->A05:LX/021X;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setImageQualityDefaultLastScan(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 1
    .line 2
    return-void
.end method

.method public final setImageQualityEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setImageScansProfileToLastScan(Ljava/util/Map;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    .line 1
    .line 2
    return-void
.end method

.method public final setPauseStoryProgression(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setPostVideoPlayBlockedListener(LX/0ZaL;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0ZaL;

    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final setVideoPlaceholderPlayVideoListener(LX/0ZaM;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0ZaM;

    .line 7
    .line 8
    :cond_1
    return-void
.end method
