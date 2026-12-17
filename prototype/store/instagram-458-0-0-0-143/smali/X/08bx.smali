.class public final LX/08bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/08bx;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/08bx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08bx;->A00:LX/08bx;

    .line 6
    .line 7
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    new-instance v0, LX/08dR;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/08bx;->A01:LX/0VUU;

    .line 20
    .line 21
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

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/002G;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x810d9000084ceeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, LX/002G;->A0A(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1, p2}, LX/002G;->A06(LX/002G;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81059e004d1a56L    # 3.0300062810980226E-306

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/01fR;->A04()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, LX/008L;->A00:LX/008L;

    .line 34
    .line 35
    invoke-interface {v1, v0}, LX/004Q;->Cl5(LX/07Gi;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x820d90000519e0L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    long-to-int v0, v1

    .line 55
    if-lt v3, v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return v0
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 16

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onUserSessionStart, isColdStart: "

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move/from16 v2, p3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "DirectUserScopedInitializerUserSessionStart"

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static {v3}, LX/002Y;->A00(Lcom/instagram/common/session/UserSession;)LX/002Y;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-boolean v2, v4, LX/002Y;->A01:Z

    .line 43
    .line 44
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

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
    iput-object v0, v4, LX/002Y;->A00:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v4, v11, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v4}, LX/05eg;->A00(Lcom/instagram/common/session/UserSession;)LX/05eg;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, LX/003U;

    .line 63
    .line 64
    iget-object v0, v8, LX/003U;->A06:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, v8, LX/003U;->A05:LX/003E;

    .line 79
    .line 80
    invoke-virtual {v0}, LX/003E;->A00()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v5, v8, LX/003U;->A01:LX/04np;

    .line 87
    .line 88
    const-class v1, LX/006U;

    .line 89
    .line 90
    iget-object v0, v8, LX/003U;->A03:LX/02qn;

    .line 91
    .line 92
    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-class v1, LX/03Vp;

    .line 96
    .line 97
    iget-object v0, v8, LX/003U;->A02:LX/02qn;

    .line 98
    .line 99
    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-static {v4}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-virtual {v0}, LX/00VS;->Hli()V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x9

    .line 111
    .line 112
    new-instance v1, LX/08cK;

    .line 113
    .line 114
    invoke-direct {v1, v4, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const-class v0, LX/00WV;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LX/00WV;

    .line 128
    .line 129
    invoke-virtual {v0}, LX/00WV;->A01()V

    .line 130
    .line 131
    .line 132
    iget-object v5, v11, LX/002G;->A02:LX/002O;

    .line 133
    .line 134
    const-string v1, "DirectUserScopedInitializer"

    .line 135
    .line 136
    const-string v0, "DirectUserScopedInitializer initUiCriticalDirect with IgnitionSync Enabled"

    .line 137
    .line 138
    invoke-virtual {v5, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_1

    .line 142
    .line 143
    iget-object v0, v11, LX/002G;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    :cond_1
    invoke-static {v11, v2}, LX/002G;->A08(LX/002G;Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v1, "DIRECT_USER_SCOPED_INIT_START"

    .line 159
    .line 160
    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 161
    .line 162
    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-wide v0, 0x810c4e0001464fL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v0, LX/008L;->A00:LX/008L;

    .line 187
    .line 188
    invoke-interface {v1, v0}, LX/004Q;->Cl5(LX/07Gi;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-interface {v1, v0}, LX/004Q;->Et5(I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    const/4 v0, 0x2

    .line 196
    new-instance v1, LX/08B6;

    .line 197
    .line 198
    invoke-direct {v1, v4, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    const-class v0, LX/01eC;

    .line 202
    .line 203
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, LX/01eC;

    .line 212
    .line 213
    iget-object v0, v7, LX/01eC;->A0C:Lcom/instagram/common/session/UserSession;

    .line 214
    .line 215
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-wide v0, 0x810f240017551aL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    iget-object v5, v7, LX/01eC;->A00:LX/04np;

    .line 233
    .line 234
    const-class v1, LX/01eT;

    .line 235
    .line 236
    iget-object v0, v7, LX/01eC;->A04:LX/02qn;

    .line 237
    .line 238
    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget-object v8, v7, LX/01eC;->A00:LX/04np;

    .line 242
    .line 243
    const-class v1, LX/01eV;

    .line 244
    .line 245
    iget-object v0, v7, LX/01eC;->A09:LX/02qn;

    .line 246
    .line 247
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    const-class v1, LX/006U;

    .line 251
    .line 252
    iget-object v0, v7, LX/01eC;->A0A:LX/02qn;

    .line 253
    .line 254
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    const-class v1, LX/01eW;

    .line 258
    .line 259
    iget-object v0, v7, LX/01eC;->A08:LX/02qn;

    .line 260
    .line 261
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    const-class v5, LX/01eX;

    .line 265
    .line 266
    iget-object v0, v7, LX/01eC;->A06:LX/02qn;

    .line 267
    .line 268
    invoke-virtual {v8, v0, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    const-class v1, LX/01eY;

    .line 272
    .line 273
    iget-object v0, v7, LX/01eC;->A0B:LX/02qn;

    .line 274
    .line 275
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    const-class v1, LX/01eZ;

    .line 279
    .line 280
    iget-object v0, v7, LX/01eC;->A02:LX/02qn;

    .line 281
    .line 282
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 283
    .line 284
    .line 285
    const-class v1, LX/01fB;

    .line 286
    .line 287
    iget-object v0, v7, LX/01eC;->A01:LX/02qn;

    .line 288
    .line 289
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    const-class v1, LX/01fC;

    .line 293
    .line 294
    iget-object v0, v7, LX/01eC;->A03:LX/02qn;

    .line 295
    .line 296
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    const-class v1, LX/01fF;

    .line 300
    .line 301
    iget-object v0, v7, LX/01eC;->A05:LX/02qn;

    .line 302
    .line 303
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    const-class v1, LX/01fG;

    .line 307
    .line 308
    iget-object v0, v7, LX/01eC;->A07:LX/02qn;

    .line 309
    .line 310
    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 320
    .line 321
    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 322
    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    new-instance v1, LX/08B6;

    .line 326
    .line 327
    invoke-direct {v1, v4, v6}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const-class v0, LX/01eG;

    .line 331
    .line 332
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, LX/01eG;

    .line 341
    .line 342
    const-string/jumbo v0, "user_session_init"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_5
    invoke-static {v4}, LX/01fN;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_6

    .line 353
    .line 354
    const/16 v0, 0x17

    .line 355
    .line 356
    new-instance v1, LX/08B6;

    .line 357
    .line 358
    invoke-direct {v1, v4, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    const-class v0, LX/01fO;

    .line 362
    .line 363
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, LX/01fO;

    .line 372
    .line 373
    iget-object v1, v0, LX/01fO;->A00:LX/04np;

    .line 374
    .line 375
    iget-object v0, v0, LX/01fO;->A01:LX/02qn;

    .line 376
    .line 377
    invoke-virtual {v1, v0, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    :cond_6
    invoke-static {v4}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, LX/01fR;->A04()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    const-wide/16 v7, 0x0

    .line 391
    .line 392
    if-eqz p3, :cond_d

    .line 393
    .line 394
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-wide v0, 0x82063200170dd5L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 404
    .line 405
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    cmp-long v0, v14, v7

    .line 410
    .line 411
    if-lez v0, :cond_d

    .line 412
    .line 413
    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v13, 0x8

    .line 418
    .line 419
    new-instance v10, LX/0Hga;

    .line 420
    .line 421
    invoke-direct/range {v10 .. v15}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    .line 422
    .line 423
    .line 424
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 425
    .line 426
    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 427
    .line 428
    .line 429
    :cond_7
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v8, Landroid/os/Handler;

    .line 434
    .line 435
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, LX/01hU;

    .line 439
    .line 440
    invoke-direct {v4, v3}, LX/01hU;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, LX/08bx;->A01:LX/0VUU;

    .line 444
    .line 445
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, LX/00xH;->A00(Lcom/instagram/common/session/UserSession;)LX/00xI;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v0, v4, LX/01hU;->A03:LX/0VUU;

    .line 453
    .line 454
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, LX/01hV;

    .line 459
    .line 460
    invoke-virtual {v0}, LX/01hV;->A00()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_8

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eq v1, v6, :cond_b

    .line 477
    .line 478
    const/4 v0, 0x2

    .line 479
    if-eq v1, v0, :cond_b

    .line 480
    .line 481
    :goto_1
    invoke-static {v3}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-wide v0, 0x820d90000419dfL

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 495
    .line 496
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    long-to-int v4, v0

    .line 501
    int-to-long v4, v4

    .line 502
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    const-wide v0, 0x810cd00002490fL

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 512
    .line 513
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_8

    .line 518
    .line 519
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    const-wide v0, 0x81059e004c1a55L    # 3.030006281056577E-306

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 529
    .line 530
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_a

    .line 535
    .line 536
    new-instance v0, LX/0no7;

    .line 537
    .line 538
    invoke-direct {v0, v3, v7}, LX/0no7;-><init>(Lcom/instagram/common/session/UserSession;LX/002G;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 542
    .line 543
    .line 544
    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    .line 545
    .line 546
    invoke-static {v3, v6}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_9

    .line 551
    .line 552
    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 557
    .line 558
    const v1, 0x19401605

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x4

    .line 562
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/16 v1, 0xa

    .line 567
    .line 568
    new-instance v0, LX/0Hk8;

    .line 569
    .line 570
    invoke-direct {v0, v9, v3, v12, v1}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 574
    .line 575
    .line 576
    :cond_9
    return-void

    .line 577
    :cond_a
    new-instance v0, LX/0no9;

    .line 578
    .line 579
    invoke-direct {v0, v3, v7}, LX/0no9;-><init>(Lcom/instagram/common/session/UserSession;LX/002G;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 583
    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_b
    move-object/from16 v0, p0

    .line 587
    .line 588
    invoke-direct {v0, v3, v2}, LX/08bx;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_8

    .line 593
    .line 594
    goto :goto_1

    .line 595
    :cond_c
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    const-wide v0, 0x810632000e1e49L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 605
    .line 606
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_7

    .line 611
    .line 612
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const-wide v0, 0x82063200120dd2L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 622
    .line 623
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v0

    .line 627
    long-to-int v4, v0

    .line 628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    goto :goto_3

    .line 633
    :cond_d
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    const-wide v0, 0x82063200150dd4L

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 643
    .line 644
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    long-to-int v4, v0

    .line 649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/4 v0, -0x1

    .line 654
    if-gt v4, v0, :cond_e

    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    :cond_e
    :goto_3
    invoke-virtual {v11, v1}, LX/002G;->A0B(Ljava/lang/Integer;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_0
.end method
