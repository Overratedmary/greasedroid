.class public final LX/05a0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/HashMap;

.field public static final A08:LX/0VUU;

.field public static final A09:LX/0VUU;

.field public static final A0A:LX/0Gpm;

.field public static volatile A0B:LX/05a0;


# instance fields
.field public final A00:LX/02kp;

.field public final A01:LX/02jZ;

.field public final A02:LX/08vs;

.field public final A03:LX/05a2;

.field public final A04:LX/02kD;

.field public final A05:LX/02jU;

.field public final A06:LX/02jR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05a0;->A07:Ljava/util/HashMap;

    .line 6
    .line 7
    const/16 v0, 0x3d

    .line 8
    .line 9
    new-instance v2, LX/08eM;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/08eM;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/017N;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/05a0;->A08:LX/0VUU;

    .line 21
    .line 22
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 23
    .line 24
    const/16 v1, 0x3e

    .line 25
    .line 26
    new-instance v0, LX/08eM;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/05a0;->A09:LX/0VUU;

    .line 36
    .line 37
    const-string/jumbo v3, "notification_last_received"

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v3, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LX/05a0;->A0A:LX/0Gpm;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(LX/08vs;LX/05a2;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05a0;->A02:LX/08vs;

    .line 4
    .line 5
    new-instance v5, LX/02jR;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v5, p0, LX/05a0;->A06:LX/02jR;

    .line 11
    .line 12
    iput-object p2, p0, LX/05a0;->A03:LX/05a2;

    .line 13
    .line 14
    new-instance v0, LX/02jU;

    .line 15
    .line 16
    invoke-direct {v0}, LX/02jU;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/05a0;->A05:LX/02jU;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, LX/02jY;->A00:LX/02jY;

    .line 31
    .line 32
    const-wide/16 v1, 0xbb8

    .line 33
    .line 34
    new-instance v0, LX/02jZ;

    .line 35
    .line 36
    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/05a0;->A01:LX/02jZ;

    .line 40
    .line 41
    new-instance v4, LX/02kB;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    new-instance v3, LX/07v1;

    .line 48
    .line 49
    invoke-direct {v3, v0}, LX/07v1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v2, LX/02kC;->A00:LX/02kC;

    .line 53
    .line 54
    const/16 v0, 0x32

    .line 55
    .line 56
    new-instance v1, LX/07v9;

    .line 57
    .line 58
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/02kD;

    .line 62
    .line 63
    invoke-direct {v0, v2, v4, v1, v3}, LX/02kD;-><init>(LX/02kC;LX/02kB;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/05a0;->A04:LX/02kD;

    .line 67
    .line 68
    invoke-static {}, LX/02kp;->A00()LX/02kp;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LX/05a0;->A00:LX/02kp;

    .line 73
    .line 74
    iput-object v5, p1, LX/08vs;->A02:LX/0lsq;

    .line 75
    .line 76
    invoke-static {p1}, LX/01wz;->A08(LX/0Lyt;)V

    .line 77
    .line 78
    .line 79
    sput-object p0, LX/02lC;->A00:LX/05a0;

    .line 80
    .line 81
    return-void
.end method

.method public static final A00(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 27

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v0, v8, LX/08NJ;->A0s:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 9
    .line 10
    .line 11
    move-result-object v22

    .line 12
    iget-wide v13, v8, LX/08NJ;->A06:J

    .line 13
    .line 14
    const-string/jumbo v1, "enqueue_dispatch_start"

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, v22

    .line 18
    .line 19
    invoke-interface {v0, v13, v14, v1}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-static {v0, v7}, LX/00UH;->A0O(Landroid/content/Context;LX/01za;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v1, v7, v0}, LX/00UH;->A0I(Landroid/content/Context;LX/01za;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, LX/0Nqj;->A0F()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    move-object/from16 v0, p3

    .line 44
    .line 45
    invoke-virtual {v0, v8}, LX/0Nqj;->A0D(LX/08NJ;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object/from16 v12, p2

    .line 51
    .line 52
    move-object/from16 p0, p4

    .line 53
    .line 54
    move-object/from16 p2, p5

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v1, v12, LX/05a0;->A03:LX/05a2;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v10}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v1, v1, LX/05a2;->A00:LX/0aDn;

    .line 75
    .line 76
    new-instance v0, LX/0cpr;

    .line 77
    .line 78
    move-object/from16 v23, v0

    .line 79
    .line 80
    move-object/from16 v24, v8

    .line 81
    .line 82
    move-object/from16 v25, v7

    .line 83
    .line 84
    move-object/from16 v26, v2

    .line 85
    .line 86
    move-object/from16 p1, p2

    .line 87
    .line 88
    invoke-direct/range {v23 .. v28}, LX/0cpr;-><init>(LX/08NJ;LX/01za;LX/05bi;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 95
    :goto_2
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    move-object v4, v7

    .line 100
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 101
    .line 102
    invoke-static {v4}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-wide v0, 0x810166000005c3L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 118
    .line 119
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/16 v0, 0xc

    .line 126
    .line 127
    new-instance v1, LX/0337;

    .line 128
    .line 129
    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-class v0, LX/0JGq;

    .line 133
    .line 134
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LX/0JGq;

    .line 143
    .line 144
    iget-object v2, v0, LX/0JGq;->A00:LX/021X;

    .line 145
    .line 146
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v6, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x64

    .line 160
    .line 161
    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    move-object/from16 v0, p3

    .line 169
    .line 170
    invoke-virtual {v0, v8, v7, v3}, LX/0Nqj;->A0B(LX/08NJ;LX/01za;Z)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "enqueue_dispatch_end"

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, v22

    .line 177
    .line 178
    invoke-interface {v0, v13, v14, v1}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget-object v2, v8, LX/08NJ;->A1A:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, v8, LX/08NJ;->A0X:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v8, LX/08NJ;->A07:LX/00SL;

    .line 191
    .line 192
    move-object/from16 v16, v0

    .line 193
    .line 194
    move-object/from16 v17, v7

    .line 195
    .line 196
    move-object/from16 v18, v10

    .line 197
    .line 198
    move-object/from16 v19, v2

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    invoke-static/range {v15 .. v20}, LX/00UH;->A01(Landroid/content/Context;LX/00SL;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00SL;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v7}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v8, LX/08NJ;->A0v:Ljava/lang/String;

    .line 215
    .line 216
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 217
    .line 218
    const/16 v0, 0xa9

    .line 219
    .line 220
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, LX/03gn;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    sget-object v0, LX/00UH;->A00:LX/00UK;

    .line 233
    .line 234
    iget-object v0, v0, LX/00UK;->A00:LX/0C6e;

    .line 235
    .line 236
    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string/jumbo v1, "unable_to_notify_on_disabled_notifications"

    .line 241
    .line 242
    .line 243
    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    .line 244
    .line 245
    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v0, "pi"

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, LX/01AY;->EhE()V

    .line 256
    .line 257
    .line 258
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 259
    .line 260
    :cond_4
    :goto_3
    iget-object v1, v8, LX/08NJ;->A0s:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    const-string v1, ""

    .line 265
    .line 266
    :cond_5
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    new-instance v9, LX/03lE;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v10, v9, LX/03lE;->A00:Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 v0, p2

    .line 277
    .line 278
    iput-object v0, v9, LX/03lE;->A02:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, v9, LX/03lE;->A01:Ljava/lang/String;

    .line 281
    .line 282
    const-string/jumbo v0, "unknown"

    .line 283
    .line 284
    .line 285
    iput-object v0, v9, LX/03lE;->A04:Ljava/lang/String;

    .line 286
    .line 287
    const/4 v0, -0x1

    .line 288
    iput v0, v9, LX/03lE;->A03:I

    .line 289
    .line 290
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 291
    .line 292
    iget-object v5, v12, LX/05a0;->A04:LX/02kD;

    .line 293
    .line 294
    iget-object v11, v5, LX/02kD;->A02:LX/02kB;

    .line 295
    .line 296
    iget-object v4, v5, LX/02kD;->A04:LX/1aXn;

    .line 297
    .line 298
    iget-object v2, v5, LX/02kD;->A01:LX/02kC;

    .line 299
    .line 300
    iget-object v0, v5, LX/02kD;->A03:Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    new-instance v1, LX/0IBM;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v7, v1, LX/0IBM;->A01:LX/07Dc;

    .line 308
    .line 309
    iput-object v9, v1, LX/0IBM;->A02:LX/03lE;

    .line 310
    .line 311
    iput-object v8, v1, LX/0IBM;->A00:LX/08NJ;

    .line 312
    .line 313
    iput-object v3, v1, LX/0IBM;->A05:Ljava/lang/Integer;

    .line 314
    .line 315
    iput-object v11, v1, LX/0IBM;->A04:LX/02kB;

    .line 316
    .line 317
    iput-object v4, v1, LX/0IBM;->A07:LX/1aXn;

    .line 318
    .line 319
    iput-object v2, v1, LX/0IBM;->A03:LX/02kC;

    .line 320
    .line 321
    iput-object v0, v1, LX/0IBM;->A06:Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 324
    .line 325
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v0, v5, LX/02kD;->A00:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, LX/0NmA;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, LX/0NmA;->A00(LX/0IBM;)LX/0Ho0;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_6

    .line 360
    .line 361
    iget-boolean v0, v3, LX/0Ho0;->A05:Z

    .line 362
    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    iget-boolean v0, v3, LX/0Ho0;->A02:Z

    .line 366
    .line 367
    if-eqz v0, :cond_7

    .line 368
    .line 369
    iget-boolean v0, v2, LX/0Ho0;->A05:Z

    .line 370
    .line 371
    if-nez v0, :cond_7

    .line 372
    .line 373
    :goto_5
    move-object v2, v3

    .line 374
    goto :goto_4

    .line 375
    :cond_7
    iget-boolean v0, v2, LX/0Ho0;->A05:Z

    .line 376
    .line 377
    if-nez v0, :cond_6

    .line 378
    .line 379
    iget-boolean v0, v2, LX/0Ho0;->A02:Z

    .line 380
    .line 381
    if-nez v0, :cond_6

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    invoke-static {v1, v15}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_4

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    :cond_9
    sget-object v0, LX/00UH;->A00:LX/00UK;

    .line 399
    .line 400
    iget-object v4, v15, LX/00SL;->A01:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v0, v0, LX/00UK;->A00:LX/0C6e;

    .line 403
    .line 404
    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v1, :cond_a

    .line 409
    .line 410
    const-string/jumbo v1, "unable_to_notify_on_disabled_channel"

    .line 411
    .line 412
    .line 413
    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    .line 414
    .line 415
    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v0, "channel_id"

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v0, "pi"

    .line 426
    .line 427
    .line 428
    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, LX/01AY;->EhE()V

    .line 432
    .line 433
    .line 434
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :cond_a
    const-string/jumbo v1, "notification_created_successfully"

    .line 439
    .line 440
    .line 441
    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    .line 442
    .line 443
    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string/jumbo v0, "channel_id"

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v0, "pi"

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1}, LX/01AY;->EhE()V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :cond_b
    move-object v3, v2

    .line 465
    :cond_c
    iget-object v0, v8, LX/08NJ;->A0s:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v0, :cond_d

    .line 468
    .line 469
    const-string v0, ""

    .line 470
    .line 471
    :cond_d
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget-wide v0, v8, LX/08NJ;->A06:J

    .line 476
    .line 477
    const-string/jumbo v21, "suppression_checked"

    .line 478
    .line 479
    .line 480
    move-object/from16 v2, v21

    .line 481
    .line 482
    invoke-interface {v4, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-boolean v0, v3, LX/0Ho0;->A05:Z

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    iget-object v2, v3, LX/0Ho0;->A01:Ljava/lang/String;

    .line 491
    .line 492
    iget-boolean v1, v3, LX/0Ho0;->A03:Z

    .line 493
    .line 494
    iget v0, v3, LX/0Ho0;->A00:I

    .line 495
    .line 496
    invoke-static {v8, v7, v2, v0, v1}, LX/05a0;->A01(LX/08NJ;LX/01za;Ljava/lang/String;IZ)V

    .line 497
    .line 498
    .line 499
    iget-boolean v0, v3, LX/0Ho0;->A04:Z

    .line 500
    .line 501
    if-eqz v0, :cond_e

    .line 502
    .line 503
    iget-object v0, v12, LX/05a0;->A05:LX/02jU;

    .line 504
    .line 505
    iget-object v1, v8, LX/08NJ;->A1A:Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v1, :cond_e

    .line 508
    .line 509
    iget-object v0, v0, LX/02jU;->A00:Ljava/util/Map;

    .line 510
    .line 511
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :cond_e
    invoke-interface/range {p0 .. p0}, Ljava/lang/Runnable;->run()V

    .line 515
    .line 516
    .line 517
    if-eqz v16, :cond_f

    .line 518
    .line 519
    invoke-static/range {v16 .. v16}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    const-wide/16 v0, 0x3e8

    .line 528
    .line 529
    div-long/2addr v3, v0

    .line 530
    sget-object v2, LX/05a0;->A0A:LX/0Gpm;

    .line 531
    .line 532
    sget-object v0, LX/0Hcz;->A00:[LX/0Ngz;

    .line 533
    .line 534
    aget-object v1, v0, v6

    .line 535
    .line 536
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 541
    .line 542
    .line 543
    :cond_f
    :goto_6
    const/4 v3, 0x1

    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_10
    iget-boolean v0, v3, LX/0Ho0;->A02:Z

    .line 547
    .line 548
    if-eqz v0, :cond_11

    .line 549
    .line 550
    iput-boolean v1, v8, LX/08NJ;->A1W:Z

    .line 551
    .line 552
    :cond_11
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-wide v0, 0x8107fe00062bb4L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 562
    .line 563
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_1c

    .line 568
    .line 569
    sget-object v0, LX/0Eqt;->A01:LX/0VUU;

    .line 570
    .line 571
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, LX/0Eqt;

    .line 576
    .line 577
    iget-object v11, v8, LX/08NJ;->A0Y:Ljava/lang/String;

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    if-eqz v11, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1c

    .line 588
    .line 589
    iget v1, v8, LX/08NJ;->A00:F

    .line 590
    .line 591
    const/4 v0, 0x0

    .line 592
    cmpg-float v0, v1, v0

    .line 593
    .line 594
    if-ltz v0, :cond_1c

    .line 595
    .line 596
    iget-object v9, v2, LX/0Eqt;->A00:LX/0ErK;

    .line 597
    .line 598
    iget-object v0, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 599
    .line 600
    const-wide/16 v4, 0x0

    .line 601
    .line 602
    invoke-interface {v0, v11, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v18

    .line 606
    iget v0, v8, LX/08NJ;->A00:F

    .line 607
    .line 608
    float-to-long v2, v0

    .line 609
    iget v0, v8, LX/08NJ;->A01:I

    .line 610
    .line 611
    int-to-long v0, v0

    .line 612
    const-wide/16 v16, 0x3e8

    .line 613
    .line 614
    div-long v0, v0, v16

    .line 615
    .line 616
    sub-long/2addr v2, v0

    .line 617
    cmp-long v0, v18, v2

    .line 618
    .line 619
    if-ltz v0, :cond_12

    .line 620
    .line 621
    const/16 v20, 0x1

    .line 622
    .line 623
    :cond_12
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const-wide/32 v0, 0x15180

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v0, v1}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 635
    .line 636
    .line 637
    move-result-wide v17

    .line 638
    const-string v2, "DELETE_TIME"

    .line 639
    .line 640
    iget-object v0, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 641
    .line 642
    invoke-interface {v0, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_13

    .line 647
    .line 648
    iget-object v0, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 649
    .line 650
    invoke-interface {v0, v2, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    cmp-long v0, v4, v17

    .line 655
    .line 656
    if-gez v0, :cond_19

    .line 657
    .line 658
    :cond_13
    iget-object v0, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 659
    .line 660
    invoke-interface {v0}, LX/0Nbz;->getAll()Ljava/util/Map;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v16

    .line 677
    :cond_14
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_15

    .line 682
    .line 683
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/util/Map$Entry;

    .line 688
    .line 689
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_14

    .line 698
    .line 699
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_15
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    :cond_16
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_18

    .line 724
    .line 725
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ljava/util/Map$Entry;

    .line 730
    .line 731
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ljava/lang/String;

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-eqz v1, :cond_16

    .line 742
    .line 743
    instance-of v0, v4, Ljava/lang/Long;

    .line 744
    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    check-cast v4, Ljava/lang/Number;

    .line 748
    .line 749
    if-eqz v4, :cond_17

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 752
    .line 753
    .line 754
    move-result-wide v4

    .line 755
    :goto_9
    cmp-long v0, v4, v17

    .line 756
    .line 757
    if-gez v0, :cond_16

    .line 758
    .line 759
    iget-object v0, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 760
    .line 761
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_17
    const-wide/16 v4, 0x0

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_18
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    invoke-virtual {v9, v2, v0, v1}, LX/0ErK;->A00(Ljava/lang/String;J)V

    .line 780
    .line 781
    .line 782
    :cond_19
    iget-object v4, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 783
    .line 784
    invoke-interface {v4}, LX/0Nbz;->getAll()Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-interface {v4, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_1a

    .line 797
    .line 798
    add-int/lit8 v1, v1, -0x1

    .line 799
    .line 800
    :cond_1a
    const/16 v0, 0x64

    .line 801
    .line 802
    if-lt v1, v0, :cond_1b

    .line 803
    .line 804
    iget-object v0, v9, LX/0ErK;->A00:LX/0Nbz;

    .line 805
    .line 806
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-interface {v0}, LX/0TAI;->ASv()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    invoke-virtual {v9, v2, v0, v1}, LX/0ErK;->A00(Ljava/lang/String;J)V

    .line 818
    .line 819
    .line 820
    :cond_1b
    if-nez v20, :cond_1d

    .line 821
    .line 822
    iget v0, v8, LX/08NJ;->A00:F

    .line 823
    .line 824
    float-to-long v0, v0

    .line 825
    invoke-virtual {v9, v11, v0, v1}, LX/0ErK;->A00(Ljava/lang/String;J)V

    .line 826
    .line 827
    .line 828
    :cond_1c
    iget-object v1, v12, LX/05a0;->A00:LX/02kp;

    .line 829
    .line 830
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-interface {v1, v0, v15}, LX/02kp;->I2B(Landroid/content/Context;LX/00SL;)V

    .line 835
    .line 836
    .line 837
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 838
    .line 839
    if-eqz v0, :cond_1f

    .line 840
    .line 841
    move-object v0, v7

    .line 842
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 843
    .line 844
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const-wide v0, 0x8112e00000695dL

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 854
    .line 855
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_1f

    .line 860
    .line 861
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-instance v0, LX/0cpu;

    .line 866
    .line 867
    move-object/from16 v23, v0

    .line 868
    .line 869
    move-object/from16 v24, v8

    .line 870
    .line 871
    move-object/from16 v25, v7

    .line 872
    .line 873
    move-object/from16 v26, v12

    .line 874
    .line 875
    move-object/from16 p1, v10

    .line 876
    .line 877
    invoke-direct/range {v23 .. v29}, LX/0cpu;-><init>(LX/08NJ;LX/01za;LX/05a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_0

    .line 881
    .line 882
    :cond_1d
    iget-object v0, v8, LX/08NJ;->A0s:Ljava/lang/String;

    .line 883
    .line 884
    if-nez v0, :cond_1e

    .line 885
    .line 886
    const-string v0, ""

    .line 887
    .line 888
    :cond_1e
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    iget-wide v0, v8, LX/08NJ;->A06:J

    .line 893
    .line 894
    move-object/from16 v2, v21

    .line 895
    .line 896
    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const/16 v1, 0x408

    .line 900
    .line 901
    const-string/jumbo v0, "content_de-duping"

    .line 902
    .line 903
    .line 904
    invoke-static {v8, v7, v0, v1, v6}, LX/05a0;->A01(LX/08NJ;LX/01za;Ljava/lang/String;IZ)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_6

    .line 908
    .line 909
    :cond_1f
    iget-object v0, v12, LX/05a0;->A03:LX/05a2;

    .line 910
    .line 911
    move-object v1, v8

    .line 912
    move-object v2, v7

    .line 913
    move-object/from16 v3, p0

    .line 914
    .line 915
    move-object v4, v10

    .line 916
    move-object/from16 v5, p2

    .line 917
    .line 918
    invoke-virtual/range {v0 .. v5}, LX/05a2;->A02(LX/08NJ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_1
.end method

.method public static final A01(LX/08NJ;LX/01za;Ljava/lang/String;IZ)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-wide v7, p0, LX/08NJ;->A06:J

    .line 11
    .line 12
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    move v6, p3

    .line 16
    invoke-interface/range {v3 .. v8}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/0Hm1;->A00:LX/0Hm1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {v1, p0, p1, p2, v0}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    .line 29
    sget-object v2, LX/08IL;->A02:LX/08IL;

    .line 30
    .line 31
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, LX/08NJ;->A1G:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v1, LX/07WD;->A0S:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, LX/07WF;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/07WF;-><init>(LX/07WD;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, p1, p2}, LX/08IL;->A0E(LX/07WF;LX/01za;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "notification_suppressed"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0, v3}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v0, "reason"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v0, "multitap_enabled"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, LX/0Fyw;->A00:LX/0Fyw;

    .line 83
    .line 84
    iget-wide v0, p0, LX/08NJ;->A06:J

    .line 85
    .line 86
    invoke-virtual {v2, v4, p2, v0, v1}, LX/0Fyw;->A00(Ljava/lang/Integer;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;I)V
    .locals 9

    .line 0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const-string/jumbo v1, "push_token_analytics"

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/03lx;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "token_requested"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p3}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v3, v2

    .line 43
    invoke-static/range {v0 .. v8}, LX/08Uv;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V
    .locals 9

    .line 0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v8, 0x1

    .line 5
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v0, "latest_push_token_registration_status"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "push_token_analytics"

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/03lx;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "token_result_received"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, p3

    .line 58
    move-object v3, v2

    .line 59
    invoke-static/range {v0 .. v8}, LX/08Uv;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "latest_push_token_registration_status"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "push_token_analytics"

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/03lx;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "token_result_received"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v2, p3

    .line 59
    move-object v7, p4

    .line 60
    invoke-static/range {v0 .. v8}, LX/08Uv;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 13

    .line 0
    new-instance v2, Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {v6}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v6}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    move-object/from16 v10, p4

    .line 24
    .line 25
    move/from16 v11, p5

    .line 26
    .line 27
    move/from16 v12, p6

    .line 28
    .line 29
    invoke-static/range {v4 .. v12}, LX/08TD;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;LX/07Dc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const v0, 0xc037

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/08TE;

    .line 46
    .line 47
    iget-object v0, v0, LX/08TE;->A00:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {v4 .. v12}, LX/08TD;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;LX/07Dc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/content/Intent;

    .line 92
    .line 93
    :try_start_0
    const-class v1, Lcom/instagram/notifications/push/IgPushRegistrationService;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-static {p1, v2, v1, v0}, LX/00Gi;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const-string v0, "Apps may not schedule more than"

    .line 108
    .line 109
    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-string v1, "Failed to schedule job"

    .line 116
    .line 117
    const-string/jumbo v0, "PushNotificationManager"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_1
    move-exception v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    const-string v0, "No such service ComponentInfo"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    const-string/jumbo v0, "non-existent component"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    throw v2

    .line 150
    :cond_3
    return-void
.end method

.method public final A06(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x810166000005c3L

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
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    :catch_0
    :cond_0
    :try_start_1
    invoke-static {p1, v3, v4}, LX/08NJ;->A00(Landroid/content/Intent;Ljava/lang/String;Z)LX/08NJ;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v1, LX/0GXM;->A01:LX/0GXM;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, "failed trying to parse push notification payload"

    .line 55
    .line 56
    .line 57
    :cond_1
    const/16 v0, -0xbba

    .line 58
    .line 59
    invoke-interface {v1, p3, p4, v0, v2}, LX/0TaD;->Fv5(JILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    iput-wide p3, v3, LX/08NJ;->A06:J

    .line 64
    .line 65
    iget-object v0, v3, LX/08NJ;->A0s:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    :cond_2
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "parsed"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p3, p4, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    const-string/jumbo v0, "message_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v3, p2, v0}, LX/05a0;->A07(LX/08NJ;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final A07(LX/08NJ;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V
    .locals 23

    .line 0
    const/4 v9, 0x2

    .line 1
    sget-object v7, LX/00WG;->A01:LX/00WG;

    .line 2
    .line 3
    invoke-virtual {v7}, LX/00WG;->A00()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_0
    invoke-static {v1}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-wide v2, v0, LX/08NJ;->A06:J

    .line 21
    .line 22
    const-string/jumbo v1, "session_manager_wait_start"

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v2, v3, v1}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-virtual {v1, v3}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v2, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    :cond_2
    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 49
    .line 50
    const-string/jumbo v2, "session_manager_wait_end"

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, v4, v5, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, LX/00WG;->A00()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    move-object/from16 v8, p3

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v0, "push_notification_received"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/08Io;->A02(Ljava/lang/String;)LX/02tf;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v1, "push_channel_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "empty notification: "

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v0, "bad_payload"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :cond_5
    iput-object v4, v0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 115
    .line 116
    instance-of v2, v1, Lcom/instagram/common/session/UserSession;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    if-eqz v2, :cond_17

    .line 120
    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 123
    .line 124
    :goto_0
    iget-object v4, v0, LX/08NJ;->A0z:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    :cond_6
    const/16 v16, 0x1

    .line 137
    .line 138
    :cond_7
    if-eqz v7, :cond_8

    .line 139
    .line 140
    new-instance v6, LX/08Ir;

    .line 141
    .line 142
    invoke-direct {v6, v13, v7, v13}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v0, LX/08NJ;->A0i:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v4, "upcoming_event_reminder_notification_received"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5, v4}, LX/08Ir;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    const v4, 0x2402b

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, LX/0M4Z;

    .line 167
    .line 168
    invoke-virtual {v4}, LX/0M4Z;->A00()LX/0KoP;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v6, v0, LX/08NJ;->A0i:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, LX/0KoP;->A01(LX/08NJ;)[J

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v4, "NOTIFICATION_RECEIVED"

    .line 179
    .line 180
    invoke-static {v10, v4, v6, v13, v5}, LX/0KoP;->A00(LX/0KoP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v5, v0, LX/08NJ;->A1A:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v4, "reachability_silent_push"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_16

    .line 193
    .line 194
    const/16 v4, 0xa9

    .line 195
    .line 196
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, LX/03gn;

    .line 201
    .line 202
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v5, v4}, LX/03gn;->A01(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :goto_1
    sget-object v12, LX/08IL;->A02:LX/08IL;

    .line 215
    .line 216
    sget-object v10, LX/07WF;->A0Z:LX/07WG;

    .line 217
    .line 218
    invoke-virtual {v10, v0}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v4, v0, LX/08NJ;->A1G:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v4, v5, LX/07WD;->A0S:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v4, LX/07WF;

    .line 227
    .line 228
    invoke-direct {v4, v5}, LX/07WF;-><init>(LX/07WD;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v4, v7, v6}, LX/08IL;->A0F(LX/07WF;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    const-string/jumbo v4, "push_notification_received"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v4, v13}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string/jumbo v5, "message_id"

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, LX/0Gv1;->A02(LX/08NJ;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v6, v5, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v5, LX/08HF;->A02:Ljava/util/Set;

    .line 256
    .line 257
    iget-object v4, v0, LX/08NJ;->A1A:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string/jumbo v4, "logged_out"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v4, v5}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "reason"

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, LX/08NJ;->A1G:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v14, "revoking"

    .line 279
    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_b

    .line 288
    .line 289
    :cond_9
    const-string/jumbo v4, "direct_v2_delete_item"

    .line 290
    .line 291
    .line 292
    iget-object v15, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_b

    .line 299
    .line 300
    const-string/jumbo v4, "slide_message_delete"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_b

    .line 308
    .line 309
    iget-object v14, v0, LX/08NJ;->A1A:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    if-eqz v14, :cond_a

    .line 313
    .line 314
    const-string/jumbo v4, "silent_"

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v4, v15}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_a

    .line 322
    .line 323
    const/4 v15, 0x1

    .line 324
    :cond_a
    const-string/jumbo v14, "silent"

    .line 325
    .line 326
    .line 327
    if-nez v15, :cond_b

    .line 328
    .line 329
    iget-object v4, v0, LX/08NJ;->A0z:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v4, :cond_b

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    const-string/jumbo v14, "regular"

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-virtual {v6, v5, v14}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-eqz v16, :cond_c

    .line 346
    .line 347
    const-string/jumbo v13, "missing message"

    .line 348
    .line 349
    .line 350
    :cond_c
    const-string/jumbo v4, "bad_payload"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v4, v13}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v11, v6}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v4, :cond_d

    .line 362
    .line 363
    const-string v4, ""

    .line 364
    .line 365
    :cond_d
    invoke-static {v4}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 373
    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    cmp-long v11, v4, v13

    .line 377
    .line 378
    if-eqz v11, :cond_e

    .line 379
    .line 380
    invoke-interface {v6, v4, v5}, LX/0TaD;->EVa(J)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_f

    .line 385
    .line 386
    :cond_e
    iget-object v11, v0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    packed-switch v4, :pswitch_data_0

    .line 393
    .line 394
    .line 395
    :pswitch_0
    const-string/jumbo v5, "PushNotificationJourneyHelper: Invalid delivery channel "

    .line 396
    .line 397
    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const v5, 0xce10001

    .line 411
    .line 412
    .line 413
    sget-object v4, LX/02gx;->A00:LX/0P5g;

    .line 414
    .line 415
    invoke-interface {v4, v5, v7}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    :goto_2
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 419
    .line 420
    const-string/jumbo v7, "received"

    .line 421
    .line 422
    .line 423
    invoke-interface {v6, v4, v5, v7}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v6, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v6, :cond_10

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    const v4, -0x39e993dd

    .line 435
    .line 436
    .line 437
    if-eq v5, v4, :cond_15

    .line 438
    .line 439
    const v4, -0x22a18607

    .line 440
    .line 441
    .line 442
    if-eq v5, v4, :cond_13

    .line 443
    .line 444
    const v4, -0x170742b2

    .line 445
    .line 446
    .line 447
    if-eq v5, v4, :cond_12

    .line 448
    .line 449
    const v4, 0x31c81fdd

    .line 450
    .line 451
    .line 452
    if-ne v5, v4, :cond_10

    .line 453
    .line 454
    const-string/jumbo v4, "video_call_ended"

    .line 455
    .line 456
    .line 457
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_14

    .line 462
    .line 463
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 464
    .line 465
    move-object v5, v1

    .line 466
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 467
    .line 468
    invoke-static {v5}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_11

    .line 473
    .line 474
    sget-object v4, LX/00qA;->A00:LX/00qA;

    .line 475
    .line 476
    invoke-virtual {v4, v5}, LX/00qA;->A04(Lcom/instagram/common/session/UserSession;)V

    .line 477
    .line 478
    .line 479
    :cond_11
    iget-object v4, v0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_18

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    const-wide v4, 0x8103cd000a0fbfL

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 498
    .line 499
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_18

    .line 504
    .line 505
    const/16 v3, 0x402

    .line 506
    .line 507
    const-string/jumbo v2, "suppressing all notifications from push"

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1, v2, v3, v7}, LX/05a0;->A01(LX/08NJ;LX/01za;Ljava/lang/String;IZ)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_12
    const-string/jumbo v4, "rtc_ring"

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_13
    const-string/jumbo v4, "rtc_generic"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_10

    .line 526
    .line 527
    :cond_14
    const-string/jumbo v11, "push_notification"

    .line 528
    .line 529
    .line 530
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 531
    .line 532
    long-to-int v7, v4

    .line 533
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    const-wide/16 v17, 0x7530

    .line 542
    .line 543
    const v14, 0x201b3b3f

    .line 544
    .line 545
    .line 546
    move-object v13, v5

    .line 547
    move v15, v7

    .line 548
    move/from16 v16, v6

    .line 549
    .line 550
    invoke-interface/range {v13 .. v18}, LX/0rNh;->Erx(IIZJ)V

    .line 551
    .line 552
    .line 553
    const-string/jumbo v4, "trigger_source"

    .line 554
    .line 555
    .line 556
    invoke-interface {v5, v14, v7, v4, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 560
    .line 561
    new-instance v7, LX/04bj;

    .line 562
    .line 563
    invoke-direct {v7}, LX/04bj;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    const-string/jumbo v11, "journey_id"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v11, v13}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v13, "push_notif_id"

    .line 577
    .line 578
    .line 579
    iget-object v11, v0, LX/08NJ;->A0v:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v7, v13, v11}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string/jumbo v17, "push_notification_processor"

    .line 585
    .line 586
    .line 587
    long-to-int v15, v4

    .line 588
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 596
    .line 597
    const/16 v16, 0x7

    .line 598
    .line 599
    const-wide/16 v19, -0x1

    .line 600
    .line 601
    move/from16 v22, v6

    .line 602
    .line 603
    move-object/from16 v18, v7

    .line 604
    .line 605
    invoke-interface/range {v13 .. v22}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    .line 606
    .line 607
    .line 608
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 609
    .line 610
    iget-object v7, v0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 617
    .line 618
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    long-to-int v7, v4

    .line 623
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v4, "source"

    .line 631
    .line 632
    .line 633
    invoke-interface {v5, v14, v7, v4, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :cond_15
    const-string/jumbo v4, "video_call_incoming"

    .line 639
    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :pswitch_1
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :pswitch_2
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :pswitch_3
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :pswitch_4
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :pswitch_5
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    .line 656
    .line 657
    :goto_5
    if-nez v7, :cond_f

    .line 658
    .line 659
    const-string/jumbo v7, "PushNotificationJourneyHelper: No user session on notification received"

    .line 660
    .line 661
    .line 662
    const v5, 0xce10001

    .line 663
    .line 664
    .line 665
    sget-object v4, LX/02gx;->A00:LX/0P5g;

    .line 666
    .line 667
    invoke-interface {v4, v5, v7}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v6, v11}, LX/0TaD;->Hmh(Ljava/lang/Integer;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    const-string/jumbo v7, "PushNotificationJourneyHelper"

    .line 675
    .line 676
    .line 677
    invoke-interface {v6, v7, v4, v5}, LX/0TaD;->HMK(Ljava/lang/String;J)V

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v4, v5}, LX/0HBI;->A00(LX/08NJ;J)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_2

    .line 684
    .line 685
    :cond_16
    move-object v6, v13

    .line 686
    goto/16 :goto_1

    .line 687
    .line 688
    :cond_17
    move-object v7, v13

    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_18
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    const/4 v7, 0x0

    .line 696
    sget-object v11, LX/0He1;->A00:LX/0Gdv;

    .line 697
    .line 698
    if-nez v11, :cond_19

    .line 699
    .line 700
    const v14, 0x8000

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const-string/jumbo v4, "duplicate_notif_id_v2.cache"

    .line 708
    .line 709
    .line 710
    new-instance v5, Ljava/io/File;

    .line 711
    .line 712
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v11, LX/0Gdv;

    .line 716
    .line 717
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 718
    .line 719
    .line 720
    new-instance v4, Ljava/util/HashSet;

    .line 721
    .line 722
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 723
    .line 724
    .line 725
    iput-object v4, v11, LX/0Gdv;->A01:Ljava/util/HashSet;

    .line 726
    .line 727
    new-instance v13, LX/0Flv;

    .line 728
    .line 729
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    iput-object v5, v13, LX/0Flv;->A03:Ljava/io/File;

    .line 733
    .line 734
    iput v14, v13, LX/0Flv;->A01:I

    .line 735
    .line 736
    const/16 v6, 0x2c

    .line 737
    .line 738
    iput-char v6, v13, LX/0Flv;->A00:C

    .line 739
    .line 740
    const-string v5, "##"

    .line 741
    .line 742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 755
    .line 756
    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    iput-object v6, v13, LX/0Flv;->A06:[B

    .line 764
    .line 765
    invoke-static {v13}, LX/0Flv;->A00(LX/0Flv;)[B

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    array-length v5, v4

    .line 770
    array-length v4, v6

    .line 771
    sub-int/2addr v5, v4

    .line 772
    iput v5, v13, LX/0Flv;->A02:I

    .line 773
    .line 774
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 775
    .line 776
    iput-object v13, v11, LX/0Gdv;->A00:LX/0Flv;

    .line 777
    .line 778
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 779
    .line 780
    :cond_19
    sput-object v11, LX/0He1;->A00:LX/0Gdv;

    .line 781
    .line 782
    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.notifications.push.PushIdStore"

    .line 783
    .line 784
    .line 785
    invoke-static {v11, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iget-object v4, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v4, :cond_1a

    .line 791
    .line 792
    const-string/jumbo v4, "default"

    .line 793
    .line 794
    .line 795
    :cond_1a
    invoke-static {v4}, LX/0Hcz;->A00(Ljava/lang/String;)LX/0Nqj;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v0, v1}, LX/0Nqj;->A06(LX/08NJ;LX/01za;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    const/4 v14, 0x0

    .line 807
    const/4 v6, 0x1

    .line 808
    if-eqz v15, :cond_1b

    .line 809
    .line 810
    invoke-virtual {v11, v15}, LX/0Gdv;->A02(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    const/16 v16, 0x1

    .line 815
    .line 816
    if-eqz v4, :cond_1c

    .line 817
    .line 818
    :cond_1b
    const/16 v16, 0x0

    .line 819
    .line 820
    :cond_1c
    if-eqz v2, :cond_26

    .line 821
    .line 822
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    const-wide v4, 0x8105d600051b32L

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 832
    .line 833
    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-ne v4, v6, :cond_26

    .line 838
    .line 839
    :goto_6
    const/4 v13, 0x0

    .line 840
    if-eqz v16, :cond_1e

    .line 841
    .line 842
    :cond_1d
    iget-boolean v4, v0, LX/08NJ;->A1U:Z

    .line 843
    .line 844
    if-nez v4, :cond_1e

    .line 845
    .line 846
    const/4 v14, 0x1

    .line 847
    :cond_1e
    iget-object v5, v0, LX/08NJ;->A0v:Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    if-nez v14, :cond_23

    .line 853
    .line 854
    const-string v4, ""

    .line 855
    .line 856
    :goto_7
    new-instance v13, LX/0Hbu;

    .line 857
    .line 858
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v5, v13, LX/0Hbu;->A01:Ljava/lang/String;

    .line 862
    .line 863
    iput-object v15, v13, LX/0Hbu;->A00:Ljava/lang/String;

    .line 864
    .line 865
    iput-boolean v14, v13, LX/0Hbu;->A03:Z

    .line 866
    .line 867
    iput-object v4, v13, LX/0Hbu;->A02:Ljava/lang/String;

    .line 868
    .line 869
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 870
    .line 871
    iget-object v4, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 872
    .line 873
    if-nez v4, :cond_1f

    .line 874
    .line 875
    const-string v4, ""

    .line 876
    .line 877
    :cond_1f
    invoke-static {v4}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    iget-wide v4, v0, LX/08NJ;->A06:J

    .line 882
    .line 883
    const-string/jumbo v14, "deduplication_checked"

    .line 884
    .line 885
    .line 886
    invoke-interface {v15, v4, v5, v14}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-boolean v4, v13, LX/0Hbu;->A03:Z

    .line 890
    .line 891
    if-eqz v4, :cond_2a

    .line 892
    .line 893
    iget-object v4, v13, LX/0Hbu;->A02:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v1}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    iget-object v2, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 900
    .line 901
    if-nez v2, :cond_20

    .line 902
    .line 903
    const-string v2, ""

    .line 904
    .line 905
    :cond_20
    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    iget-wide v2, v0, LX/08NJ;->A06:J

    .line 910
    .line 911
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    .line 912
    .line 913
    if-nez v4, :cond_22

    .line 914
    .line 915
    const-string/jumbo v15, "notification has been already displayed"

    .line 916
    .line 917
    .line 918
    :goto_8
    const/16 v16, 0x3eb

    .line 919
    .line 920
    move-wide/from16 v17, v2

    .line 921
    .line 922
    invoke-interface/range {v13 .. v18}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v10, v0}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    iget-object v2, v0, LX/08NJ;->A1G:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v2, v3, LX/07WD;->A0S:Ljava/lang/String;

    .line 932
    .line 933
    new-instance v2, LX/07WF;

    .line 934
    .line 935
    invoke-direct {v2, v3}, LX/07WF;-><init>(LX/07WD;)V

    .line 936
    .line 937
    .line 938
    const-string/jumbo v6, "duplicate_dropped"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v2, v1, v6}, LX/08IL;->A0E(LX/07WF;LX/01za;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    const/4 v2, 0x0

    .line 949
    invoke-static {v0, v6, v2}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-interface {v3, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 954
    .line 955
    .line 956
    sget-object v3, LX/0Hm1;->A00:LX/0Hm1;

    .line 957
    .line 958
    const/4 v2, 0x6

    .line 959
    invoke-virtual {v3, v0, v1, v4, v2}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    .line 960
    .line 961
    .line 962
    if-eqz v5, :cond_21

    .line 963
    .line 964
    invoke-static {v5}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_21

    .line 969
    .line 970
    const v1, 0x2402b

    .line 971
    .line 972
    .line 973
    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, LX/0M4Z;

    .line 978
    .line 979
    invoke-virtual {v1}, LX/0M4Z;->A00()LX/0KoP;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    const-string/jumbo v5, "duplicated"

    .line 984
    .line 985
    .line 986
    iget-object v3, v0, LX/08NJ;->A0i:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v0}, LX/0KoP;->A01(LX/08NJ;)[J

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const-string v1, "NOTIFICATION_DROPPED"

    .line 993
    .line 994
    invoke-static {v6, v1, v3, v5, v2}, LX/0KoP;->A00(LX/0KoP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 995
    .line 996
    .line 997
    :cond_21
    sget-object v3, LX/0Fyw;->A00:LX/0Fyw;

    .line 998
    .line 999
    iget-wide v1, v0, LX/08NJ;->A06:J

    .line 1000
    .line 1001
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v3, v0, v4, v1, v2}, LX/0Fyw;->A00(Ljava/lang/Integer;Ljava/lang/String;J)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :cond_22
    move-object v15, v4

    .line 1008
    goto :goto_8

    .line 1009
    :cond_23
    if-eqz v13, :cond_24

    .line 1010
    .line 1011
    const-string/jumbo v4, "notif deduped in PushNotificationManager using pushId"

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_7

    .line 1015
    .line 1016
    :cond_24
    if-eqz v16, :cond_25

    .line 1017
    .line 1018
    const-string/jumbo v4, "notif deduped in PushNotificationManager using client generated pushId"

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_7

    .line 1022
    .line 1023
    :cond_25
    const-string/jumbo v4, "notif deduped in PushNotificationManager"

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_7

    .line 1027
    .line 1028
    :cond_26
    iget-object v5, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 1029
    .line 1030
    const-string/jumbo v4, "direct_v2_broadcast_chat_creation"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-eqz v4, :cond_29

    .line 1038
    .line 1039
    if-eqz v2, :cond_29

    .line 1040
    .line 1041
    iget-object v5, v0, LX/08NJ;->A0i:Ljava/lang/String;

    .line 1042
    .line 1043
    if-nez v5, :cond_27

    .line 1044
    .line 1045
    const-string v5, ""

    .line 1046
    .line 1047
    :cond_27
    const-string/jumbo v4, "direct_v2?id="

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v5, v4, v5}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    iget-object v5, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 1055
    .line 1056
    if-nez v5, :cond_28

    .line 1057
    .line 1058
    const-string v5, ""

    .line 1059
    .line 1060
    :cond_28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    :goto_9
    invoke-virtual {v11, v4}, LX/0Gdv;->A02(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    const/4 v13, 0x1

    .line 1080
    if-eqz v4, :cond_1d

    .line 1081
    .line 1082
    goto/16 :goto_6

    .line 1083
    .line 1084
    :cond_29
    iget-object v4, v0, LX/08NJ;->A0v:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_9

    .line 1090
    :cond_2a
    if-eqz v2, :cond_2b

    .line 1091
    .line 1092
    move-object v4, v1

    .line 1093
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 1094
    .line 1095
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    sget-object v10, LX/02ny;->A06:LX/02ny;

    .line 1100
    .line 1101
    const-wide v4, 0x81086800f22f3dL

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1107
    .line 1108
    invoke-interface {v12, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_2b

    .line 1113
    .line 1114
    sget-object v4, LX/08ZC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    if-eqz v4, :cond_2b

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1134
    .line 1135
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    goto :goto_a

    .line 1139
    :cond_2b
    sget-object v5, Lcom/facebook/notifications/constants/push/NotificationType;->A03:Lcom/facebook/notifications/constants/push/NotificationType;

    .line 1140
    .line 1141
    if-eqz p3, :cond_2d

    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_2d

    .line 1148
    .line 1149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    :goto_b
    new-instance v8, LX/0HrL;

    .line 1158
    .line 1159
    invoke-direct {v8, v1, v11, v13, v3}, LX/0HrL;-><init>(LX/01za;LX/0Gdv;LX/0Hbu;LX/05a0;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v11, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 1163
    .line 1164
    if-nez v11, :cond_2c

    .line 1165
    .line 1166
    const-string/jumbo v11, "default"

    .line 1167
    .line 1168
    .line 1169
    :cond_2c
    if-eqz v4, :cond_2e

    .line 1170
    .line 1171
    sget-object v4, LX/0wtF;->A02:LX/0uYK;

    .line 1172
    .line 1173
    monitor-enter v4

    .line 1174
    goto :goto_c

    .line 1175
    :cond_2d
    const/4 v4, 0x0

    .line 1176
    goto :goto_b

    .line 1177
    :goto_c
    :try_start_0
    sget-object v10, LX/0wtF;->A03:LX/0wtF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1178
    .line 1179
    monitor-exit v4

    .line 1180
    monitor-enter v10

    .line 1181
    :try_start_1
    iput-boolean v6, v10, LX/0wtF;->A01:Z

    .line 1182
    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v4

    .line 1187
    iput-wide v4, v10, LX/0wtF;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1188
    .line 1189
    monitor-exit v10

    .line 1190
    :cond_2e
    invoke-static {v11}, LX/0Hcz;->A00(Ljava/lang/String;)LX/0Nqj;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    invoke-virtual {v11, v0}, LX/0Nqj;->A05(LX/08NJ;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    iput-object v10, v0, LX/08NJ;->A0Z:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-virtual {v11}, LX/0Nqj;->A0F()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v12

    .line 1204
    invoke-static {v12, v10}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    iput-object v4, v0, LX/08NJ;->A0q:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-static {}, LX/0Gyu;->A00()LX/0Gyu;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v15

    .line 1214
    invoke-interface {v15}, LX/0Gyu;->EXq()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-eqz v4, :cond_32

    .line 1219
    .line 1220
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v16

    .line 1224
    iget-object v13, v0, LX/08NJ;->A1A:Ljava/lang/String;

    .line 1225
    .line 1226
    iget-object v5, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v4, v0, LX/08NJ;->A07:LX/00SL;

    .line 1229
    .line 1230
    move-object/from16 v17, v4

    .line 1231
    .line 1232
    move-object/from16 v18, v1

    .line 1233
    .line 1234
    move-object/from16 v19, v12

    .line 1235
    .line 1236
    move-object/from16 v20, v13

    .line 1237
    .line 1238
    move-object/from16 v21, v5

    .line 1239
    .line 1240
    invoke-static/range {v16 .. v21}, LX/00UH;->A01(Landroid/content/Context;LX/00SL;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00SL;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v14

    .line 1244
    const-string/jumbo v4, "direct"

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    const/4 v5, 0x0

    .line 1252
    if-nez v4, :cond_2f

    .line 1253
    .line 1254
    const-string/jumbo v4, "barcelona_message"

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    const/4 v13, 0x0

    .line 1262
    if-eqz v4, :cond_30

    .line 1263
    .line 1264
    :cond_2f
    const/4 v13, 0x1

    .line 1265
    :cond_30
    xor-int/lit8 v4, v13, 0x1

    .line 1266
    .line 1267
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    iput-object v4, v0, LX/08NJ;->A0L:Ljava/lang/Boolean;

    .line 1272
    .line 1273
    if-nez v13, :cond_31

    .line 1274
    .line 1275
    iget v4, v14, LX/00SL;->A00:I

    .line 1276
    .line 1277
    if-le v4, v9, :cond_31

    .line 1278
    .line 1279
    invoke-interface {v15}, LX/0Gyu;->EQm()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    if-eqz v4, :cond_31

    .line 1284
    .line 1285
    const/4 v5, 0x1

    .line 1286
    :cond_31
    iput-boolean v5, v0, LX/08NJ;->A1V:Z

    .line 1287
    .line 1288
    :cond_32
    instance-of v4, v11, LX/09sm;

    .line 1289
    .line 1290
    if-eqz v4, :cond_33

    .line 1291
    .line 1292
    iget-object v4, v0, LX/08NJ;->A1G:Ljava/lang/String;

    .line 1293
    .line 1294
    if-eqz v4, :cond_33

    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-nez v4, :cond_36

    .line 1301
    .line 1302
    :cond_33
    invoke-virtual {v11, v0}, LX/0Nqj;->A0C(LX/08NJ;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    if-nez v4, :cond_36

    .line 1307
    .line 1308
    new-instance v4, LX/0Fe2;

    .line 1309
    .line 1310
    move-object v12, v4

    .line 1311
    move-object v13, v0

    .line 1312
    move-object v14, v1

    .line 1313
    move-object v15, v3

    .line 1314
    move-object/from16 v16, v11

    .line 1315
    .line 1316
    move-object/from16 v17, v8

    .line 1317
    .line 1318
    move-object/from16 v18, v10

    .line 1319
    .line 1320
    invoke-direct/range {v12 .. v18}, LX/0Fe2;-><init>(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v11, v0, v1, v4, v10}, LX/0Nqj;->A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_d
    if-eqz v2, :cond_4

    .line 1327
    .line 1328
    iget-object v2, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 1329
    .line 1330
    if-nez v2, :cond_34

    .line 1331
    .line 1332
    const-string v2, ""

    .line 1333
    .line 1334
    :cond_34
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 1335
    .line 1336
    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-eqz v2, :cond_35

    .line 1343
    .line 1344
    iget-object v0, v0, LX/08NJ;->A0k:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_4

    .line 1351
    .line 1352
    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    const-wide v4, 0x810c7a0004477dL

    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1362
    .line 1363
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_4

    .line 1368
    .line 1369
    :cond_35
    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    invoke-virtual {v4}, LX/01sS;->A0C()LX/0Xhf;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-interface {v0}, LX/0Xhf;->EYQ()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-nez v0, :cond_38

    .line 1382
    .line 1383
    iget-object v0, v3, LX/05a0;->A01:LX/02jZ;

    .line 1384
    .line 1385
    iget-boolean v0, v0, LX/02su;->A03:Z

    .line 1386
    .line 1387
    if-nez v0, :cond_38

    .line 1388
    .line 1389
    sget-object v2, LX/01sY;->A06:LX/01sY;

    .line 1390
    .line 1391
    const/4 v0, 0x0

    .line 1392
    new-instance v1, LX/0Fl2;

    .line 1393
    .line 1394
    invoke-direct {v1, v2, v0}, LX/0Fl2;-><init>(LX/01sY;LX/0Lxf;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v4}, LX/01sS;->A0C()LX/0Xhf;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-interface {v0, v1}, LX/0Xhf;->Grf(LX/0Fl2;)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :cond_36
    iget-object v5, v3, LX/05a0;->A03:LX/05a2;

    .line 1406
    .line 1407
    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v5, v12}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    if-eqz v4, :cond_37

    .line 1415
    .line 1416
    iget-object v6, v4, LX/05aj;->A01:LX/05bi;

    .line 1417
    .line 1418
    if-eqz v6, :cond_37

    .line 1419
    .line 1420
    iget-object v5, v5, LX/05a2;->A00:LX/0aDn;

    .line 1421
    .line 1422
    new-instance v4, LX/0EBG;

    .line 1423
    .line 1424
    move-object v12, v4

    .line 1425
    move-object v13, v0

    .line 1426
    move-object v14, v1

    .line 1427
    move-object v15, v6

    .line 1428
    move-object/from16 v16, v8

    .line 1429
    .line 1430
    move-object/from16 v17, v10

    .line 1431
    .line 1432
    invoke-direct/range {v12 .. v17}, LX/0EBG;-><init>(LX/08NJ;LX/01za;LX/05bi;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v5, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_37
    invoke-virtual {v11, v0, v1}, LX/0Nqj;->A08(LX/08NJ;LX/01za;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_d

    .line 1442
    :catchall_0
    move-exception v0

    .line 1443
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1444
    throw v0

    .line 1445
    :catchall_1
    move-exception v0

    .line 1446
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1447
    throw v0

    .line 1448
    :cond_38
    iget-object v0, v3, LX/05a0;->A01:LX/02jZ;

    .line 1449
    .line 1450
    invoke-virtual {v0, v1}, LX/02su;->A01(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 6
    .line 7
    const-wide v0, 0x81100d00055ae3L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x81100d00045ae2L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LX/05a0;->A03:LX/05a2;

    .line 38
    .line 39
    const-string/jumbo v0, "newstab"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, LX/05aj;->A01:LX/05bi;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, LX/05a2;->A00:LX/0aDn;

    .line 53
    .line 54
    new-instance v1, LX/03tB;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, LX/03tB;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v6, LX/0ZwV;->A00:LX/0Gpm;

    .line 68
    .line 69
    sget-object v8, LX/0ZwV;->A01:[LX/0Ngz;

    .line 70
    .line 71
    aget-object v0, v8, v7

    .line 72
    .line 73
    invoke-interface {v6, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide/32 v0, 0x1b7740

    .line 88
    .line 89
    .line 90
    add-long/2addr v4, v0

    .line 91
    cmp-long v0, v2, v4

    .line 92
    .line 93
    if-lez v0, :cond_0

    .line 94
    .line 95
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    aget-object v1, v8, v7

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v6, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LX/05a0;->A03:LX/05a2;

    .line 113
    .line 114
    iget-object v2, v0, LX/05a2;->A00:LX/0aDn;

    .line 115
    .line 116
    new-instance v1, LX/0cjD;

    .line 117
    .line 118
    invoke-direct {v1, p1, v0}, LX/0cjD;-><init>(Lcom/instagram/common/session/UserSession;LX/05a2;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v1, "direct"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05a0;->A03:LX/05a2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, p2}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
