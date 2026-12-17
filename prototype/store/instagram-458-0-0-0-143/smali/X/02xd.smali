.class public final LX/02xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static A0N:Ljava/lang/String;

.field public static A0O:Z

.field public static final A0P:LX/02wx;

.field public static final A0Q:Ljava/lang/Object;

.field public static volatile A0R:Z

.field public static volatile A0S:Z

.field public static volatile A0T:Z


# instance fields
.field public A00:LX/07Qg;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:LX/05uZ;

.field public final A06:I

.field public final A07:LX/0ahm;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/02xz;

.field public final A0A:LX/10Kz;

.field public final A0B:LX/02xr;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public volatile A0H:J

.field public volatile A0I:LX/0Wfu;

.field public volatile A0J:Ljava/util/List;

.field public volatile A0K:Z

.field public volatile A0L:LX/03no;

.field public volatile A0M:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02wx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02xd;->A0P:LX/02wx;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02xd;->A0Q:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/10Kz;LX/02xr;)V
    .locals 5

    .line 0
    new-instance v4, LX/02xz;

    .line 1
    .line 2
    invoke-direct {v4, p1}, LX/02xz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x2a

    .line 6
    .line 7
    new-instance v2, LX/0BR3;

    .line 8
    .line 9
    invoke-direct {v2, p1, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x2d

    .line 13
    .line 14
    new-instance v0, LX/0HXL;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, LX/0HXL;-><init>(Lcom/instagram/common/session/UserSession;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    iput-object p3, p0, LX/02xd;->A0B:LX/02xr;

    .line 26
    .line 27
    iput-object v4, p0, LX/02xd;->A09:LX/02xz;

    .line 28
    .line 29
    iput-object p2, p0, LX/02xd;->A0A:LX/10Kz;

    .line 30
    .line 31
    iput-object v2, p0, LX/02xd;->A0G:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iput-object v0, p0, LX/02xd;->A0F:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LX/02xd;->A06:I

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/02xd;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    new-instance v2, LX/08fX;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-instance v0, LX/017N;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/02xd;->A0E:LX/0VUU;

    .line 61
    .line 62
    new-instance v0, LX/02ye;

    .line 63
    .line 64
    invoke-direct {v0, p0}, LX/02ye;-><init>(LX/02xd;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/02xd;->A07:LX/0ahm;

    .line 68
    .line 69
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 70
    .line 71
    iput-object v0, p0, LX/02xd;->A0J:Ljava/util/List;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LX/02xd;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    return-void
.end method

.method public static final A00(LX/03cf;LX/02xd;Ljava/lang/String;)LX/09sf;
    .locals 42

    .line 0
    const/4 v15, 0x0

    .line 1
    const/16 v41, 0x0

    .line 2
    .line 3
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    const-wide/16 v11, 0x1

    .line 6
    .line 7
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, -0xa4ac8c4

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "createFeedRequest"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    sget-object v18, LX/03cj;->A0B:LX/03cj;

    .line 23
    .line 24
    const/16 v13, 0x414

    .line 25
    .line 26
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/03ck;->A0D:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-wide v3, LX/03ck;->A07:J

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v4, LX/03ck;->A0D:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sput-wide v0, LX/03ck;->A07:J

    .line 57
    .line 58
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sput-wide v0, LX/03ck;->A08:J

    .line 66
    .line 67
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LX/03ck;

    .line 72
    .line 73
    const-string/jumbo v0, "Sending Main Feed Request, primed"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LX/03ck;

    .line 86
    .line 87
    const-string/jumbo v0, "Sending Main Feed Request, NOT primed. SessionID was null."

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    iget-object v10, v1, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 105
    .line 106
    invoke-static {v10}, LX/03cl;->A02(Lcom/instagram/common/session/UserSession;)LX/0iOl;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v6, v0, LX/0iOl;->A00:LX/03cm;

    .line 113
    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    iget-object v0, v6, LX/03cm;->A05:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    :cond_2
    :goto_1
    invoke-static {v10}, LX/07gC;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    iget-object v3, v1, LX/02xd;->A09:LX/02xz;

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :cond_4
    const/4 v6, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    if-eqz v6, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 v2, 0x0

    .line 142
    goto :goto_3

    .line 143
    :goto_2
    iget-object v2, v6, LX/03cm;->A05:Ljava/lang/String;

    .line 144
    .line 145
    :goto_3
    invoke-static {v10}, LX/03co;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    move-object/from16 v17, v10

    .line 150
    .line 151
    move-object/from16 v20, v15

    .line 152
    .line 153
    move-object/from16 v21, v2

    .line 154
    .line 155
    move/from16 v22, v41

    .line 156
    .line 157
    invoke-static/range {v17 .. v22}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 162
    .line 163
    new-instance v7, LX/03cq;

    .line 164
    .line 165
    invoke-direct {v7, v2}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v8, LX/03ck;->A02:Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v32

    .line 177
    const/16 p1, 0x0

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    const/16 p1, 0x1

    .line 182
    .line 183
    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v9, 0x2b

    .line 189
    .line 190
    new-instance v8, LX/0BR3;

    .line 191
    .line 192
    invoke-direct {v8, v1, v9}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6, v8}, LX/02xd;->A0E(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    sget-object v34, LX/02jc;->A00:LX/02jc;

    .line 199
    .line 200
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v28

    .line 208
    sget-object v8, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 211
    .line 212
    .line 213
    move-result v39

    .line 214
    new-instance v14, LX/03cs;

    .line 215
    .line 216
    move-object/from16 v17, p0

    .line 217
    .line 218
    move-object/from16 v31, p2

    .line 219
    .line 220
    move-object/from16 v16, v15

    .line 221
    .line 222
    move-object/from16 v19, v15

    .line 223
    .line 224
    move-object/from16 v21, v15

    .line 225
    .line 226
    move-object/from16 v22, v7

    .line 227
    .line 228
    move-object/from16 v23, v15

    .line 229
    .line 230
    move-object/from16 v24, v4

    .line 231
    .line 232
    move-object/from16 v25, v15

    .line 233
    .line 234
    move-object/from16 v26, v15

    .line 235
    .line 236
    move-object/from16 v27, v15

    .line 237
    .line 238
    move-object/from16 v29, v15

    .line 239
    .line 240
    move-object/from16 v30, v15

    .line 241
    .line 242
    move-object/from16 v33, v0

    .line 243
    .line 244
    move-object/from16 v35, v6

    .line 245
    .line 246
    move-object/from16 v36, v15

    .line 247
    .line 248
    move-object/from16 v37, v15

    .line 249
    .line 250
    move-object/from16 v38, v15

    .line 251
    .line 252
    move/from16 v40, v5

    .line 253
    .line 254
    move/from16 p0, v41

    .line 255
    .line 256
    invoke-direct/range {v14 .. v43}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v1, LX/02xd;->A0I:LX/0Wfu;

    .line 260
    .line 261
    iget-object v6, v3, LX/02xz;->A00:LX/0tym;

    .line 262
    .line 263
    const-wide v0, 0x8202790001068dL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 269
    .line 270
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    long-to-int v6, v0

    .line 275
    iget-object v3, v3, LX/02xz;->A02:LX/02yA;

    .line 276
    .line 277
    iget-object v1, v14, LX/03cs;->A0B:LX/03cj;

    .line 278
    .line 279
    iget-object v0, v3, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 280
    .line 281
    invoke-static {v0, v1}, LX/03ct;->A01(Lcom/instagram/common/session/UserSession;LX/03cj;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v3, v7, v14, v6, v0}, LX/02yA;->A00(LX/0Wfu;LX/03cs;IZ)LX/09sf;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string/jumbo v1, "ranking_session_id"

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 297
    .line 298
    invoke-static {v0, v1, v4}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const-string/jumbo v1, "feed_request_id"

    .line 306
    .line 307
    .line 308
    iget-object v0, v3, LX/07Qg;->A00:LX/03cs;

    .line 309
    .line 310
    iget-object v7, v0, LX/03cs;->A0K:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 313
    .line 314
    invoke-static {v0, v1, v7}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string/jumbo v1, "feed_priming_has_priming"

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 325
    .line 326
    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v5, "feed_priming_file_found"

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    sget-boolean v1, LX/03ck;->A0G:Z

    .line 340
    .line 341
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 342
    .line 343
    invoke-static {v0, v1, v5}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string/jumbo v6, "feed_priming_file_size"

    .line 351
    .line 352
    .line 353
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-wide v0, LX/03ck;->A09:J

    .line 357
    .line 358
    iget-object v5, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 359
    .line 360
    invoke-static {v5, v6, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string/jumbo v5, "feed_priming_file_can_read"

    .line 368
    .line 369
    .line 370
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    sget-boolean v1, LX/03ck;->A0F:Z

    .line 374
    .line 375
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 376
    .line 377
    invoke-static {v0, v1, v5}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    sget-object v5, LX/03ck;->A0A:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v5, :cond_8

    .line 386
    .line 387
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string/jumbo v1, "feed_priming_skip_reason"

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 395
    .line 396
    invoke-static {v0, v1, v5}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string/jumbo v6, "feed_priming_packets_sent_count"

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    sget v0, LX/03ck;->A04:I

    .line 410
    .line 411
    int-to-long v0, v0

    .line 412
    iget-object v5, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 413
    .line 414
    invoke-static {v5, v6, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const-string/jumbo v1, "feed_priming_destination_success_count"

    .line 422
    .line 423
    .line 424
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget v0, LX/03ck;->A03:I

    .line 428
    .line 429
    int-to-long v5, v0

    .line 430
    iget-object v0, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 431
    .line 432
    invoke-static {v0, v1, v5, v6}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v7, v0, LX/03mt;->A02:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v4, v0, LX/03mt;->A01:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v2, v0, LX/03mt;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_9

    .line 450
    .line 451
    const v0, -0x1582c90b

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 455
    .line 456
    .line 457
    :cond_9
    return-object v3

    .line 458
    :catchall_0
    move-exception v2

    .line 459
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    const v0, -0x616ea9f7

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 469
    .line 470
    .line 471
    :cond_a
    throw v2
.end method

.method public static final A01()V
    .locals 4

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, v3, LX/01zv;->A0J:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x3

    .line 11
    new-instance v2, LX/0Ix0;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x15

    .line 17
    .line 18
    new-instance v0, LX/0ST7;

    .line 19
    .line 20
    invoke-direct {v0, v3, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final A02()V
    .locals 4

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, v3, LX/01zv;->A0J:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-instance v2, LX/08fB;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    new-instance v0, LX/08fX;

    .line 20
    .line 21
    invoke-direct {v0, v3, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final A03(LX/06ol;LX/02xd;)V
    .locals 7

    .line 0
    iget-object v6, p1, LX/02xd;->A0L:LX/03no;

    .line 1
    .line 2
    if-eqz v6, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06ol;->A00()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    instance-of p0, v5, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :cond_0
    iput v3, v6, LX/03no;->A03:I

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_1
    iput v4, v6, LX/03no;->A05:I

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v6, LX/03no;->A04:I

    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/07pk;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string/jumbo v1, "itas-android"

    .line 62
    .line 63
    .line 64
    const v0, -0x3b0c0424

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0xd

    .line 76
    .line 77
    new-instance v1, LX/08BN;

    .line 78
    .line 79
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const v0, 0x712d1c64

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v3, 0x0

    .line 107
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LX/07pk;

    .line 118
    .line 119
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    const-string/jumbo v1, "itas-android"

    .line 126
    .line 127
    .line 128
    const v0, -0x3b0c0424

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    new-instance v1, LX/08BN;

    .line 141
    .line 142
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const v0, 0x712d1c64

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v0, 0x1

    .line 159
    if-ne v1, v0, :cond_6

    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    if-gez v3, :cond_6

    .line 164
    .line 165
    :goto_0
    invoke-static {}, LX/018B;->A0D()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0
.end method

.method public static final A04(LX/02xr;LX/02xd;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v14

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v13, -0x1

    .line 7
    move-object v4, v5

    .line 8
    move-object v6, v5

    .line 9
    const/4 v12, -0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_e

    .line 17
    .line 18
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_e

    .line 41
    .line 42
    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, LX/07pk;

    .line 47
    .line 48
    add-int/lit8 v13, v13, 0x1

    .line 49
    .line 50
    iget-object v1, v8, LX/07pk;->A0w:LX/04xf;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    sget-object v0, LX/04xf;->A0B:LX/04xf;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-ne v1, v0, :cond_3

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    :cond_3
    iget-object v1, v8, LX/07pk;->A0w:LX/04xf;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    .line 73
    .line 74
    if-eq v1, v0, :cond_6

    .line 75
    .line 76
    iget-object v1, v8, LX/07pk;->A0w:LX/04xf;

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_5
    sget-object v0, LX/04xf;->A0J:LX/04xf;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-ne v1, v0, :cond_7

    .line 88
    .line 89
    :cond_6
    const/4 v10, 0x1

    .line 90
    :cond_7
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz v9, :cond_c

    .line 95
    .line 96
    const-string/jumbo v1, "itas-android"

    .line 97
    .line 98
    .line 99
    const v0, -0x4b24f9d2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    new-instance v1, LX/08BN;

    .line 113
    .line 114
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const v0, -0x2a8926a9

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eq v0, v3, :cond_8

    .line 131
    .line 132
    const/16 v0, 0xc

    .line 133
    .line 134
    new-instance v1, LX/08BN;

    .line 135
    .line 136
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 137
    .line 138
    .line 139
    const v0, -0x35779492    # -4470199.0f

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eq v0, v3, :cond_8

    .line 153
    .line 154
    const/16 v0, 0x9

    .line 155
    .line 156
    new-instance v1, LX/08BN;

    .line 157
    .line 158
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const v0, 0x1db7e05f

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v3, :cond_d

    .line 175
    .line 176
    :cond_8
    :goto_1
    const/4 v2, 0x1

    .line 177
    :cond_9
    if-eqz v10, :cond_a

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    move-object v4, v8

    .line 196
    :cond_a
    if-eqz v9, :cond_0

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    new-instance v1, LX/08BN;

    .line 201
    .line 202
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const v0, -0x2a8926a9

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eq v0, v3, :cond_b

    .line 219
    .line 220
    const/16 v0, 0xc

    .line 221
    .line 222
    new-instance v1, LX/08BN;

    .line 223
    .line 224
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const v0, -0x35779492    # -4470199.0f

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eq v0, v3, :cond_b

    .line 241
    .line 242
    const/16 v0, 0x9

    .line 243
    .line 244
    new-instance v1, LX/08BN;

    .line 245
    .line 246
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const v0, 0x1db7e05f

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ne v0, v3, :cond_0

    .line 263
    .line 264
    :cond_b
    const/16 v0, 0xb

    .line 265
    .line 266
    new-instance v1, LX/08BN;

    .line 267
    .line 268
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const v0, 0x712d1c64

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ne v0, v3, :cond_0

    .line 285
    .line 286
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    if-nez v6, :cond_0

    .line 299
    .line 300
    move v12, v13

    .line 301
    move-object v6, v8

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_c
    const/4 v9, 0x0

    .line 305
    :cond_d
    if-eqz v11, :cond_9

    .line 306
    .line 307
    invoke-virtual {v8}, LX/07pk;->A07()LX/0TA2;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, LX/00c1;

    .line 312
    .line 313
    iget-object v0, v0, LX/00c1;->A0X:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_e
    if-eqz v4, :cond_f

    .line 324
    .line 325
    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    :cond_f
    sget-object v0, LX/04xf;->A0B:LX/04xf;

    .line 330
    .line 331
    move-object/from16 v13, p0

    .line 332
    .line 333
    move-object/from16 v15, p2

    .line 334
    .line 335
    move-object/from16 v5, p6

    .line 336
    .line 337
    if-ne v7, v0, :cond_12

    .line 338
    .line 339
    invoke-virtual {v4}, LX/07pk;->A07()LX/0TA2;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, LX/00c1;

    .line 344
    .line 345
    iget-object v0, v0, LX/00c1;->A0X:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    const/4 v8, 0x0

    .line 352
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_13

    .line 357
    .line 358
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    add-int/lit8 v7, v8, 0x1

    .line 363
    .line 364
    if-gez v8, :cond_10

    .line 365
    .line 366
    invoke-static {}, LX/018B;->A0E()V

    .line 367
    .line 368
    .line 369
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    throw v1

    .line 374
    :cond_10
    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    .line 375
    .line 376
    invoke-static {v0}, LX/0Ug0;->A00(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0QWJ;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, LX/0QWJ;->A09()LX/0QD6;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 385
    .line 386
    const v0, -0x707e8b30

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v14, LX/0104;

    .line 394
    .line 395
    invoke-direct {v14, v0}, LX/0104;-><init>(LX/08lS;)V

    .line 396
    .line 397
    .line 398
    const/16 p0, 0x0

    .line 399
    .line 400
    if-nez v8, :cond_11

    .line 401
    .line 402
    const/16 p0, 0x1

    .line 403
    .line 404
    :cond_11
    move/from16 v16, v3

    .line 405
    .line 406
    move/from16 v17, v3

    .line 407
    .line 408
    invoke-virtual/range {v13 .. v18}, LX/02xr;->A03(LX/0104;Ljava/lang/String;ZZZ)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move v8, v7

    .line 420
    goto :goto_2

    .line 421
    :cond_12
    if-eqz v4, :cond_13

    .line 422
    .line 423
    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_13

    .line 428
    .line 429
    const-string/jumbo v1, "itas-android"

    .line 430
    .line 431
    .line 432
    const v0, -0x4b24f9d2

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    const/16 v0, 0xd1b

    .line 443
    .line 444
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    const v0, -0x707e8b30

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v0, LX/0104;

    .line 455
    .line 456
    invoke-direct {v0, v1}, LX/0104;-><init>(LX/08lS;)V

    .line 457
    .line 458
    .line 459
    move-object v14, v0

    .line 460
    move/from16 v16, v3

    .line 461
    .line 462
    move/from16 v17, v2

    .line 463
    .line 464
    move/from16 p0, v3

    .line 465
    .line 466
    invoke-virtual/range {v13 .. v18}, LX/02xr;->A03(LX/0104;Ljava/lang/String;ZZZ)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_13
    if-eqz v6, :cond_15

    .line 478
    .line 479
    if-eq v6, v4, :cond_15

    .line 480
    .line 481
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_15

    .line 486
    .line 487
    const-string/jumbo v7, "itas-android"

    .line 488
    .line 489
    .line 490
    const v5, -0x4b24f9d2

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, p1

    .line 501
    .line 502
    iget-object v8, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 503
    .line 504
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const-wide v0, 0x810d6600004c04L

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 514
    .line 515
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-wide v1, 0x810d6600014c05L    # 3.0354168579442E-306

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 529
    .line 530
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v4, :cond_16

    .line 535
    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    if-nez v12, :cond_16

    .line 539
    .line 540
    :cond_14
    const/16 v16, 0x1

    .line 541
    .line 542
    :goto_3
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 547
    .line 548
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    invoke-virtual {v0, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const/16 v0, 0xd1b

    .line 566
    .line 567
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    const v0, -0x707e8b30

    .line 571
    .line 572
    .line 573
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v14, LX/0104;

    .line 578
    .line 579
    invoke-direct {v14, v0}, LX/0104;-><init>(LX/08lS;)V

    .line 580
    .line 581
    .line 582
    move/from16 v17, v3

    .line 583
    .line 584
    invoke-virtual/range {v13 .. v18}, LX/02xr;->A03(LX/0104;Ljava/lang/String;ZZZ)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object/from16 v1, p7

    .line 593
    .line 594
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    :cond_15
    return-void

    .line 598
    :cond_16
    const/16 v16, 0x0

    .line 599
    .line 600
    goto :goto_3

    .line 601
    :cond_17
    const-string/jumbo v0, "Required value was null."

    .line 602
    .line 603
    .line 604
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v1
.end method

.method public static final A05(LX/02xd;)V
    .locals 6

    .line 0
    iget-object v3, p0, LX/02xd;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v5, p0, LX/02xd;->A0L:LX/03no;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x810735006026e7L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, LX/02xd;->A07:LX/0ahm;

    .line 46
    .line 47
    invoke-static {v0, v1}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, LX/02xd;->A06:I

    .line 51
    .line 52
    const v2, 0x3a2d2804

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "is_streaming"

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v5, LX/03no;->A02:Z

    .line 62
    .line 63
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "start_module"

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, LX/03no;->A01:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, LX/03no;->A00:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const-string/jumbo v0, "request_id"

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget v1, v5, LX/03no;->A04:I

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    if-eq v1, v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v1, "item_count"

    .line 90
    .line 91
    .line 92
    iget v0, v5, LX/03no;->A04:I

    .line 93
    .line 94
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "ad_count"

    .line 98
    .line 99
    .line 100
    iget v0, v5, LX/03no;->A03:I

    .line 101
    .line 102
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "organic_count"

    .line 106
    .line 107
    .line 108
    iget v0, v5, LX/03no;->A05:I

    .line 109
    .line 110
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public static final A06(LX/02xd;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    .line 0
    iget-object v2, p0, LX/02xd;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/02xd;->A0L:LX/03no;

    .line 12
    .line 13
    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const v3, 0x3a2d2804

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    iget v1, p0, LX/02xd;->A06:I

    .line 25
    .line 26
    const-string/jumbo v0, "fail_reason"

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget v2, p0, LX/02xd;->A06:I

    .line 35
    .line 36
    const-string/jumbo v1, "connect_status"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, LX/07gB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v2, p0, LX/02xd;->A06:I

    .line 47
    .line 48
    sget-object v0, LX/03dr;->A05:LX/03ds;

    .line 49
    .line 50
    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "landing_module"

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    :cond_2
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, LX/02xd;->A07:LX/0ahm;

    .line 70
    .line 71
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public static final A07(LX/02xd;Z)V
    .locals 4

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, v3, LX/01zv;->A0Q:LX/04eA;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, LX/04eA;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v3, LX/01zv;->A0J:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    new-instance v2, LX/08fB;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    new-instance v0, LX/08fX;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "feed"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "request_start"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, LX/010r;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v0}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, p0, LX/02xd;->A00:LX/07Qg;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, LX/07Qg;->A00:LX/03cs;

    .line 59
    .line 60
    iget-object v0, v1, LX/03cs;->A0L:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, LX/03cs;->A0K:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/07Gb;->A0D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object v0, v1

    .line 69
    goto :goto_0
.end method

.method private final A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 18

    .line 0
    const/4 v11, 0x0

    .line 1
    sget-object v7, LX/02xd;->A0Q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v7

    .line 4
    :try_start_0
    move-object/from16 v4, p0

    .line 5
    .line 6
    iget-boolean v0, v4, LX/02xd;->A02:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v4, LX/02xd;->A02:Z

    .line 12
    .line 13
    iget-object v6, v4, LX/02xd;->A05:LX/05uZ;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v6, v1, v2, v5}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/07Qg;

    .line 27
    .line 28
    iput-object v1, v4, LX/02xd;->A00:LX/07Qg;

    .line 29
    .line 30
    iput-object v11, v4, LX/02xd;->A05:LX/05uZ;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :catch_0
    :cond_0
    :try_start_2
    new-instance v2, LX/03cA;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput v0, v2, LX/03cA;->A00:I

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iput v1, v2, LX/03cA;->A00:I

    .line 43
    .line 44
    :cond_1
    new-instance v9, LX/03cb;

    .line 45
    .line 46
    invoke-direct {v9, v2}, LX/03cb;-><init>(LX/03cA;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v4, LX/02xd;->A00:LX/07Qg;

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, LX/07Qg;->A00:LX/03cs;

    .line 56
    .line 57
    iget-object v1, v1, LX/03cs;->A0H:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v4, LX/02xd;->A00:LX/07Qg;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v1, LX/07Qg;->A00:LX/03cs;

    .line 70
    .line 71
    iget-object v3, v1, LX/03cs;->A0I:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v3, v4, LX/02xd;->A00:LX/07Qg;

    .line 80
    .line 81
    :goto_0
    instance-of v1, v3, LX/03ms;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-direct {v4, v0}, LX/02xd;->A09(Z)V

    .line 86
    .line 87
    .line 88
    check-cast v3, LX/03ms;

    .line 89
    .line 90
    iget-object v12, v3, LX/03ms;->A00:LX/03mo;

    .line 91
    .line 92
    new-instance v10, LX/03np;

    .line 93
    .line 94
    invoke-direct {v10, v4}, LX/03np;-><init>(LX/02xd;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v4, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    invoke-static {v1}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string/jumbo v14, "main_feed"

    .line 104
    .line 105
    .line 106
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v15, 0x5460

    .line 110
    .line 111
    move-object v13, v11

    .line 112
    move/from16 v17, v0

    .line 113
    .line 114
    invoke-static/range {v8 .. v17}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string/jumbo v3, "feed_seen_state"

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x2c

    .line 122
    .line 123
    new-instance v1, LX/0BR3;

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    invoke-direct {v1, v6, v2}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, LX/03cf;

    .line 135
    .line 136
    invoke-static {v1, v4, v5}, LX/02xd;->A00(LX/03cf;LX/02xd;Ljava/lang/String;)LX/09sf;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v4, LX/02xd;->A00:LX/07Qg;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    instance-of v1, v3, LX/07eK;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {v4, v2}, LX/02xd;->A09(Z)V

    .line 149
    .line 150
    .line 151
    check-cast v3, LX/07eK;

    .line 152
    .line 153
    iget-object v12, v3, LX/07eK;->A00:LX/02IZ;

    .line 154
    .line 155
    const/16 v1, 0x8

    .line 156
    .line 157
    new-instance v10, LX/0C3t;

    .line 158
    .line 159
    invoke-direct {v10, v4, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v4, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 163
    .line 164
    invoke-static {v1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string/jumbo v14, "main_feed"

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v15, 0x5460

    .line 175
    .line 176
    move-object v13, v11

    .line 177
    move/from16 v17, v0

    .line 178
    .line 179
    invoke-static/range {v8 .. v17}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    monitor-exit v7

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit v7

    .line 186
    throw v0
.end method

.method private final A09(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    sget-object v1, LX/03mu;->A11:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/03dr;->A05:LX/03ds;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, LX/02xd;->A00:LX/07Qg;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    .line 22
    .line 23
    iget-object v1, v0, LX/03cs;->A0K:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    new-instance v0, LX/03no;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v1}, LX/03no;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/02xd;->A0L:LX/03no;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_0
.end method


# virtual methods
.method public final A0A(Landroid/content/Intent;Ljava/lang/String;ZZ)V
    .locals 7

    .line 0
    if-nez p4, :cond_1

    .line 1
    .line 2
    iget-object v4, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v4}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/01kH;->A09()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v3, 0x4026

    .line 16
    .line 17
    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/01kJ;

    .line 22
    .line 23
    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    .line 24
    .line 25
    const-wide v0, 0x810c19003f44ecL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v0, LX/01kH;->A05:LX/01kO;

    .line 43
    .line 44
    const/16 v1, 0x27

    .line 45
    .line 46
    new-instance v0, LX/0S58;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, LX/02xd;->A0D(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v1, LX/03mu;->A11:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 61
    .line 62
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/01kJ;

    .line 72
    .line 73
    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    .line 74
    .line 75
    const-wide v0, 0x810c19003944e9L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    xor-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 v6, 0x0

    .line 92
    :cond_2
    sget-object v3, LX/01kR;->A02:LX/01kR;

    .line 93
    .line 94
    iget-object v2, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    invoke-static {v2}, LX/01kR;->A00(LX/01za;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v1, p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 108
    .line 109
    invoke-virtual {v0}, LX/01st;->A05()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_3
    iget-object v0, v4, LX/01zv;->A07:Ljava/lang/Boolean;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    const-string/jumbo v0, "direct_v2"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v4, LX/01zv;->A07:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    :cond_5
    if-nez v5, :cond_8

    .line 149
    .line 150
    if-nez p4, :cond_8

    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    const/4 v1, 0x0

    .line 154
    goto :goto_0

    .line 155
    :cond_7
    if-eqz p2, :cond_5

    .line 156
    .line 157
    const-string/jumbo v0, "not_initialized"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    :cond_8
    const/4 v1, 0x0

    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_9
    invoke-virtual {v3, v2, v1}, LX/01kR;->A01(LX/01za;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_a
    if-nez v6, :cond_b

    .line 192
    .line 193
    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0, v1, v2, p3}, LX/02xd;->A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-static {v2}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v2}, LX/04ng;->A03(Lcom/instagram/common/session/UserSession;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final A0B(LX/06ol;)V
    .locals 9

    .line 0
    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-instance v5, LX/08fB;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    invoke-direct {v5, p0, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    new-instance v6, LX/08fB;

    .line 15
    .line 16
    invoke-direct {v6, p0, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, LX/02xd;->A01:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, LX/02xd;->A0B:LX/02xr;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    new-instance v7, LX/08cU;

    .line 26
    .line 27
    invoke-direct {v7, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1f

    .line 31
    .line 32
    new-instance v8, LX/08cU;

    .line 33
    .line 34
    invoke-direct {v8, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, LX/02xd;->A04(LX/02xr;LX/02xd;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    sget-object v1, LX/02xd;->A0Q:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/02xd;->A00:LX/07Qg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02xd;->A02:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, LX/02xd;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1

    .line 18
    throw v0
.end method

.method public final A0D(Ljava/util/List;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/02xd;->A0M:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/02xd;->A0M:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "instant_feed_media_prefetch"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/06ol;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v0, LX/0RVx;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, LX/0RVx;-><init>(LX/02xd;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final A0E(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    iget-object v0, p0, LX/02xd;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, LX/02xd;->A0J:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, LX/02xd;->A0G:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, LX/02xd;->A0F:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const-string/jumbo v5, "cached_feed_item_ids"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, ","

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    filled-new-array {v4}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 82
    .line 83
    :cond_1
    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v0, v1

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-lez v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v0, ""

    .line 124
    .line 125
    invoke-static {v4, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final A0F(Z)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v0, p0, LX/02xd;->A05:LX/05uZ;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, LX/02xd;->A00:LX/07Qg;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x16e36d79

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "prepareMainFeedRequest"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x8105df00011b5fL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/03ce;

    .line 51
    .line 52
    invoke-direct {v0, v3}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LX/03cf;

    .line 56
    .line 57
    invoke-direct {v1, v0}, LX/03cf;-><init>(LX/03ce;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/017J;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v3, LX/0105;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0, p1}, LX/0105;-><init>(LX/02xd;LX/0VUU;Z)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0xc6

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    new-instance v1, LX/05uZ;

    .line 74
    .line 75
    invoke-direct {v1, v3, v2, v4, v0}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v1}, LX/0aDn;->Ap7(LX/05uZ;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, LX/02xd;->A05:LX/05uZ;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x5

    .line 89
    new-instance v0, LX/08fX;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const v0, -0x4dec9186

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    throw v1

    .line 113
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const v0, 0x54b155a9

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string/jumbo v0, "session_end"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v1, v0, v2}, LX/02xd;->A06(LX/02xd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/02xd;->A0E:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/0Ba5;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/0Ba5;->A00()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, LX/02A1;->A0C(LX/0pSa;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, LX/0Yjo;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/0Yjo;-><init>(LX/02xd;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
