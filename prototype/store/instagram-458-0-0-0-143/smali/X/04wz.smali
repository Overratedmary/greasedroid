.class public final LX/04wz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04wz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04wz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04wz;->A00:LX/04wz;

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


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-instance v1, LX/08cS;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/04xa;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, LX/04xa;

    .line 22
    .line 23
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const v1, -0x52705068

    .line 34
    .line 35
    .line 36
    const-string v0, "FeedCacheHandler.prewarm"

    .line 37
    .line 38
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    iget-boolean v0, v6, LX/04xa;->A0C:Z

    .line 42
    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget-object v3, v6, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    sget-object v0, LX/04xc;->A01:LX/04xc;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/04xc;->A01()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide/32 v0, 0x36ee80

    .line 54
    .line 55
    .line 56
    div-long/2addr v4, v0

    .line 57
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v0, 0x820828007511c2L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    cmp-long v0, v4, v1

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide v0, 0x81082800742c67L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-wide v0, 0x810828005a2c5aL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 105
    .line 106
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-wide v0, 0x810828005c2c5bL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 122
    .line 123
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    sget-object v1, LX/07hp;->A01:LX/07hp;

    .line 130
    .line 131
    iget-object v0, v6, LX/04xa;->A02:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, LX/07hp;->A00(Landroid/content/Context;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-wide v0, 0x820828005b11c0L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    cmp-long v0, v4, v1

    .line 153
    .line 154
    if-ltz v0, :cond_2

    .line 155
    .line 156
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, LX/02A1;->A0J()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, LX/02A1;->A0K()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    :cond_2
    const/4 v0, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    const/4 v0, 0x0

    .line 179
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-wide v0, 0x810828005d2c5cL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 199
    .line 200
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, LX/01ri;->A05()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v4, v0

    .line 215
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-wide v0, 0x820828005711bfL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    cmp-long v1, v4, v2

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    if-lez v1, :cond_5

    .line 234
    .line 235
    :cond_4
    const/4 v0, 0x0

    .line 236
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    iget-object v0, v6, LX/04xa;->A09:LX/0VUU;

    .line 248
    .line 249
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, LX/07Qj;

    .line 254
    .line 255
    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 256
    .line 257
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    const v1, -0x987b

    .line 264
    .line 265
    .line 266
    const-string v0, "MainFeedCacheDataSource.prewarm"

    .line 267
    .line 268
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 269
    .line 270
    .line 271
    :cond_7
    :try_start_1
    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    .line 280
    .line 281
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    :cond_8
    :try_start_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    const v0, -0x6090769d

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :catchall_0
    move-exception v1

    .line 304
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    const v0, -0x7b2d19ba

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 314
    .line 315
    .line 316
    :cond_9
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    :cond_a
    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    const v0, -0x48c4a853

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 327
    .line 328
    .line 329
    :cond_b
    return-void

    .line 330
    :catchall_1
    move-exception v1

    .line 331
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    const v0, -0x59a14599

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 341
    .line 342
    .line 343
    :cond_c
    throw v1
.end method
