.class public final Lcom/instagram/service/tigon/IGHttpPriorityContext;
.super Lcom/facebook/tigon/iface/HttpPriorityContext;
.source ""


# instance fields
.field public final currentModule:Ljava/lang/String;

.field public final fetchPurpose:I

.field public final isAppStartMedia:Z

.field public final isInUIGraph:Z

.field public final policyBehavior:LX/03dA;

.field public final requestCategory:I

.field public final sentModule:Ljava/lang/String;

.field public final urgentMedia:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "igtigon-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILX/03dA;Ljava/lang/String;ZLjava/lang/String;ZIZ)V
    .locals 9

    .line 0
    iget v2, p2, LX/03dA;->A00:I

    .line 1
    .line 2
    move v1, p1

    .line 3
    move-object v3, p3

    .line 4
    move v4, p4

    .line 5
    move-object v5, p5

    .line 6
    move v6, p6

    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-static/range {v1 .. v8}, Lcom/instagram/service/tigon/IGHttpPriorityContext;->initHybrid(IILjava/lang/String;ZLjava/lang/String;ZIZ)Lcom/facebook/jni/HybridData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/tigon/iface/HttpPriorityContext;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 19
    .line 20
    iput p1, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->requestCategory:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->policyBehavior:LX/03dA;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->sentModule:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p4, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->isInUIGraph:Z

    .line 27
    .line 28
    iput-object p5, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->currentModule:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p6, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->isAppStartMedia:Z

    .line 31
    .line 32
    iput v7, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->fetchPurpose:I

    .line 33
    .line 34
    iput-boolean v8, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->urgentMedia:Z

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(ILX/03dA;Ljava/lang/String;ZLjava/lang/String;ZIZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    .line 268435456
    iget v2, p2, LX/03dA;->A00:I

    .line 268435457
    .line 268435458
    move v1, p1

    .line 268435459
    move-object v3, p3

    .line 268435460
    move v4, p4

    .line 268435461
    move-object v5, p5

    .line 268435462
    move v6, p6

    .line 268435463
    move/from16 v7, p7

    .line 268435464
    .line 268435465
    move/from16 v8, p8

    .line 268435466
    .line 268435467
    invoke-static/range {v1 .. v8}, Lcom/instagram/service/tigon/IGHttpPriorityContext;->initHybrid(IILjava/lang/String;ZLjava/lang/String;ZIZ)Lcom/facebook/jni/HybridData;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/tigon/iface/HttpPriorityContext;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435475
    .line 268435476
    iput p1, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->requestCategory:I

    .line 268435477
    .line 268435478
    iput-object p2, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->policyBehavior:LX/03dA;

    .line 268435479
    .line 268435480
    iput-object p3, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->sentModule:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-boolean p4, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->isInUIGraph:Z

    .line 268435483
    .line 268435484
    iput-object p5, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->currentModule:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-boolean p6, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->isAppStartMedia:Z

    .line 268435487
    .line 268435488
    iput v7, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->fetchPurpose:I

    .line 268435489
    .line 268435490
    iput-boolean v8, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->urgentMedia:Z

    .line 268435491
    .line 268435492
    return-void
.end method

.method public static final A00(LX/03sA;LX/07Dc;)Lcom/instagram/service/tigon/IGHttpPriorityContext;
    .locals 12

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p0}, LX/04aE;->A00(LX/03sA;)LX/04aC;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v0, 0x56

    .line 10
    .line 11
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-class v0, LX/04aL;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v5, v0, LX/04aL;->A0B:LX/07zA;

    .line 39
    .line 40
    :cond_0
    sget-object v1, LX/03dr;->A05:LX/03ds;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    sget-object v0, LX/03dr;->A04:LX/03dr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    iget-object v9, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, ""

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LX/03sA;->A0B:LX/02uj;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq v1, v0, :cond_b

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    if-eq v1, v0, :cond_b

    .line 70
    .line 71
    :cond_1
    new-instance v5, LX/017L;

    .line 72
    .line 73
    invoke-direct {v5, v4, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-wide v0, 0x810c570008467aL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const-string/jumbo v0, "direct_thread"

    .line 99
    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    :cond_2
    iget-object v7, p0, LX/03sA;->A0B:LX/02uj;

    .line 111
    .line 112
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 113
    .line 114
    if-ne v7, v0, :cond_6

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, LX/03sA;->A00()LX/03dA;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 123
    .line 124
    if-ne v1, v0, :cond_6

    .line 125
    .line 126
    :goto_1
    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v5, LX/017L;

    .line 129
    .line 130
    invoke-direct {v5, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    iget-object v7, v5, LX/017L;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, p0, LX/03sA;->A0A:LX/07ey;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-boolean v0, v0, LX/07ey;->A04:Z

    .line 150
    .line 151
    if-ne v0, v3, :cond_4

    .line 152
    .line 153
    :goto_3
    const/4 v10, 0x1

    .line 154
    :goto_4
    iget v5, v2, LX/04aC;->A00:I

    .line 155
    .line 156
    monitor-enter p0

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, LX/03sA;->A0C:LX/05gM;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-boolean v0, v0, LX/05gM;->A08:Z

    .line 164
    .line 165
    if-ne v0, v3, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v10, 0x0

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 171
    .line 172
    if-ne v7, v0, :cond_7

    .line 173
    .line 174
    iget-object v1, p0, LX/03sA;->A0A:LX/07ey;

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget-boolean v0, v1, LX/07ey;->A06:Z

    .line 179
    .line 180
    if-ne v0, v3, :cond_7

    .line 181
    .line 182
    iget-boolean v0, v1, LX/07ey;->A03:Z

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, LX/03sA;->A01(LX/03dA;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    iget-object v1, p0, LX/03sA;->A0A:LX/07ey;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    iget-boolean v0, v1, LX/07ey;->A07:Z

    .line 197
    .line 198
    if-eq v0, v3, :cond_8

    .line 199
    .line 200
    iget-boolean v0, v1, LX/07ey;->A02:Z

    .line 201
    .line 202
    if-ne v0, v3, :cond_3

    .line 203
    .line 204
    :cond_8
    iget-object v0, p0, LX/03sA;->A0G:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v5, LX/017L;

    .line 207
    .line 208
    invoke-direct {v5, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    iget-object v0, p0, LX/03sA;->A0C:LX/05gM;

    .line 213
    .line 214
    if-eqz v0, :cond_1

    .line 215
    .line 216
    iget-object v1, v0, LX/05gM;->A0C:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v1}, LX/07zA;->A02(Ljava/lang/String;)LX/07xz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    :cond_a
    monitor-enter v5

    .line 226
    :try_start_1
    iget-object v0, v5, LX/07zA;->A01:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, LX/017L;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    :cond_b
    iget-object v0, p0, LX/03sA;->A0A:LX/07ey;

    .line 242
    .line 243
    if-eqz v0, :cond_1

    .line 244
    .line 245
    iget-object v0, v0, LX/07ey;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 246
    .line 247
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 252
    .line 253
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v1}, LX/07zA;->A01(Ljava/lang/String;)LX/07xz;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    :cond_c
    monitor-enter v5

    .line 263
    :try_start_2
    iget-object v0, v5, LX/07zA;->A00:Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, LX/017L;

    .line 270
    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 279
    :goto_5
    monitor-exit v5

    .line 280
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v5, LX/017L;

    .line 285
    .line 286
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :goto_6
    :try_start_3
    iget-object v6, p0, LX/03sA;->A03:LX/03dA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    monitor-exit p0

    .line 294
    iget-object v0, p0, LX/03sA;->A08:LX/03ro;

    .line 295
    .line 296
    iget v11, v0, LX/03ro;->A00:I

    .line 297
    .line 298
    iget-boolean p0, p0, LX/03sA;->A0J:Z

    .line 299
    .line 300
    new-instance v4, Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 301
    .line 302
    invoke-direct/range {v4 .. v12}, Lcom/instagram/service/tigon/IGHttpPriorityContext;-><init>(ILX/03dA;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    .line 303
    .line 304
    .line 305
    return-object v4

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    throw v0

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 311
    throw v0

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 314
    throw v0

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 317
    throw v0
.end method

.method public static final synthetic access$initHybrid(IILjava/lang/String;ZLjava/lang/String;ZIZ)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/instagram/service/tigon/IGHttpPriorityContext;->initHybrid(IILjava/lang/String;ZLjava/lang/String;ZIZ)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native initHybrid(IILjava/lang/String;ZLjava/lang/String;ZIZ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final getCurrentModule()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->currentModule:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFetchPurpose()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->fetchPurpose:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPolicyBehavior()LX/03dA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->policyBehavior:LX/03dA;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRequestCategory()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->requestCategory:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSentModule()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->sentModule:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUrgentMedia()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->urgentMedia:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isAppStartMedia()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->isAppStartMedia:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isInUIGraph()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->isInUIGraph:Z

    .line 1
    .line 2
    return v0
.end method
