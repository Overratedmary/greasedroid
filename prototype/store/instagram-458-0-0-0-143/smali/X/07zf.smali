.class public final LX/07zf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07zd;

.field public A02:LX/02vv;

.field public A03:LX/07zg;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07yx;

.field public final A07:LX/07ze;

.field public final A08:LX/07yt;

.field public final A09:Ljava/util/Map;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07yx;LX/07ze;LX/07yt;LX/07zd;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07zf;->A04:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/07zf;->A05:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iput-object p5, p0, LX/07zf;->A08:LX/07yt;

    .line 8
    .line 9
    iput-object p3, p0, LX/07zf;->A06:LX/07yx;

    .line 10
    .line 11
    iput-object p6, p0, LX/07zf;->A01:LX/07zd;

    .line 12
    .line 13
    iput-object p4, p0, LX/07zf;->A07:LX/07ze;

    .line 14
    .line 15
    sget-object v0, LX/07zg;->A00:LX/07zg;

    .line 16
    .line 17
    iput-object v0, p0, LX/07zf;->A03:LX/07zg;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/07zf;->A09:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method private final A00()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/07zf;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x8109300029352dL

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
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x820930002b1451L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    long-to-int v0, v1

    .line 35
    return v0

    .line 36
    :cond_0
    const-wide v0, 0x8209300009144aL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 0
    const-string v1, ","

    .line 1
    .line 2
    new-instance v0, LX/019u;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, p0, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    array-length v2, v3

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    if-ge v4, v2, :cond_2

    .line 67
    .line 68
    aget-object v0, v3, v4

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v1
.end method

.method public static final A02(LX/07zf;)V
    .locals 24

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v8, v9, LX/07zf;->A08:LX/07yt;

    .line 3
    .line 4
    iget-boolean v0, v8, LX/07yt;->A0A:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v10, v9, LX/07zf;->A01:LX/07zd;

    .line 9
    .line 10
    monitor-enter v10

    .line 11
    :try_start_0
    iget-object v11, v10, LX/07zd;->A05:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v2, v0

    .line 18
    iget-wide v0, v10, LX/07zd;->A03:J

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    cmp-long v4, v2, v0

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-wide v3, v10, LX/07zd;->A00:J

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-wide v5, v10, LX/07zd;->A00:J

    .line 38
    .line 39
    move-wide v3, v5

    .line 40
    :cond_0
    sub-long/2addr v5, v3

    .line 41
    const-wide/16 v3, 0x2710

    .line 42
    .line 43
    cmp-long v0, v5, v3

    .line 44
    .line 45
    if-lez v0, :cond_15

    .line 46
    .line 47
    new-array v0, v7, [LX/0Mzx;

    .line 48
    .line 49
    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, [LX/0Mzx;

    .line 54
    .line 55
    array-length v4, v5

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v4, :cond_1

    .line 58
    .line 59
    aget-object v0, v5, v3

    .line 60
    .line 61
    invoke-interface {v0, v7}, LX/0Mzx;->GcD(Z)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iput-wide v1, v10, LX/07zd;->A00:J

    .line 71
    .line 72
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    monitor-exit v10

    .line 75
    throw v2

    .line 76
    :cond_2
    :goto_1
    monitor-exit v10

    .line 77
    :cond_3
    sget-object v16, LX/03dr;->A05:LX/03ds;

    .line 78
    .line 79
    invoke-virtual/range {v16 .. v16}, LX/03ds;->A00()LX/03dr;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v7, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v9, LX/07zf;->A06:LX/07yx;

    .line 86
    .line 87
    invoke-virtual {v1, v7}, LX/07yx;->A01(Ljava/lang/String;)LX/07dW;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_16

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    :try_start_1
    iget-object v0, v1, LX/07yx;->A02:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    instance-of v0, v5, LX/0SzB;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    check-cast v5, LX/0SzB;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    :goto_2
    monitor-exit v1

    .line 109
    if-eqz v5, :cond_16

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iget-wide v3, v9, LX/07zf;->A00:J

    .line 116
    .line 117
    sub-long v10, v1, v3

    .line 118
    .line 119
    const-wide/16 v3, 0x1388

    .line 120
    .line 121
    cmp-long v0, v10, v3

    .line 122
    .line 123
    if-lez v0, :cond_5

    .line 124
    .line 125
    iget-object v3, v9, LX/07zf;->A04:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v0, v9, LX/07zf;->A05:Lcom/instagram/common/session/UserSession;

    .line 128
    .line 129
    invoke-static {v3, v0}, LX/00wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, v9, LX/07zf;->A0A:Z

    .line 134
    .line 135
    iput-wide v1, v9, LX/07zf;->A00:J

    .line 136
    .line 137
    :cond_5
    iget-boolean v0, v9, LX/07zf;->A0A:Z

    .line 138
    .line 139
    if-eqz v0, :cond_16

    .line 140
    .line 141
    iget-object v2, v6, LX/07dW;->A00:LX/07eB;

    .line 142
    .line 143
    check-cast v5, LX/07dV;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    new-instance v0, LX/0Js8;

    .line 147
    .line 148
    invoke-direct {v0, v9, v1}, LX/0Js8;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2, v0}, LX/07dV;->A00(LX/07eB;Lkotlin/jvm/functions/Function1;)LX/07FN;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget v11, v8, LX/07yt;->A02:I

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_3
    if-ge v5, v11, :cond_16

    .line 159
    .line 160
    if-eqz v6, :cond_11

    .line 161
    .line 162
    :goto_4
    invoke-virtual {v6}, LX/07FN;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v2, 0x1

    .line 167
    if-ne v0, v2, :cond_11

    .line 168
    .line 169
    invoke-static {v6, v2}, LX/07FN;->A01(LX/07FN;Z)LX/07X4;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-boolean v0, v8, LX/07yt;->A0K:Z

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    iget-object v1, v8, LX/07yt;->A07:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    iget-object v1, v8, LX/07yt;->A04:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    :cond_6
    iget-boolean v0, v8, LX/07yt;->A09:Z

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    iget-object v0, v9, LX/07zf;->A02:LX/02vv;

    .line 210
    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    iget-object v1, v9, LX/07zf;->A04:Landroid/content/Context;

    .line 214
    .line 215
    new-instance v0, LX/02vv;

    .line 216
    .line 217
    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v9, LX/07zf;->A02:LX/02vv;

    .line 221
    .line 222
    :goto_5
    iget-object v0, v9, LX/07zf;->A02:LX/02vv;

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    invoke-virtual {v0, v2}, LX/02vv;->A0E(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v0, v2, :cond_e

    .line 231
    .line 232
    :cond_7
    :goto_6
    iget-object v4, v3, LX/07X4;->A01:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, LX/07xz;

    .line 235
    .line 236
    iget-object v0, v3, LX/07X4;->A00:LX/07X3;

    .line 237
    .line 238
    if-eqz v0, :cond_13

    .line 239
    .line 240
    iget v14, v0, LX/07X3;->A00:I

    .line 241
    .line 242
    iget-object v2, v9, LX/07zf;->A09:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Number;

    .line 249
    .line 250
    if-eqz v4, :cond_11

    .line 251
    .line 252
    if-eqz v0, :cond_11

    .line 253
    .line 254
    const/4 v1, -0x1

    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eq v0, v1, :cond_8

    .line 260
    .line 261
    if-lez v0, :cond_11

    .line 262
    .line 263
    add-int/lit8 v0, v0, -0x1

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_8
    const-string/jumbo v1, "VideoPrefetchScheduler.prefetchVideoItem"

    .line 273
    .line 274
    .line 275
    const v0, 0x23a47a7e

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :try_start_2
    iget-object v0, v4, LX/07xz;->A02:LX/03r6;

    .line 282
    .line 283
    iget-object v13, v0, LX/03r6;->A02:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v12, v4, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    .line 286
    .line 287
    iget-object v3, v0, LX/03r6;->A01:LX/00wH;

    .line 288
    .line 289
    if-eqz v3, :cond_12

    .line 290
    .line 291
    iget-object v2, v9, LX/07zf;->A05:Lcom/instagram/common/session/UserSession;

    .line 292
    .line 293
    invoke-static {v2}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-static {v2}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v2, v0}, LX/06OW;->A01(Lcom/instagram/common/session/UserSession;Z)LX/1AMN;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v4, v0}, LX/0Jeo;->A00(LX/07xz;Ljava/lang/Integer;)LX/0FvP;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v1, v0, v7}, LX/1AMN;->GAi(LX/0FvP;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/03ds;->A00()LX/03dr;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v10, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    const-wide v0, 0x81093000073526L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 334
    .line 335
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    const-wide v0, 0x8109300029352dL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 351
    .line 352
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    :cond_a
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    const-wide v0, 0x8109300029352dL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 368
    .line 369
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    if-eqz v0, :cond_b

    .line 378
    .line 379
    const-wide v0, 0x830930002a0438L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_b
    const-wide v0, 0x83093000080437L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_c
    const/4 v0, -0x1

    .line 392
    goto :goto_8

    .line 393
    :goto_7
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 394
    .line 395
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, LX/07zf;->A01(Ljava/lang/String;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual/range {v16 .. v16}, LX/03ds;->A00()LX/03dr;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_c

    .line 421
    .line 422
    invoke-direct {v9}, LX/07zf;->A00()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    :goto_8
    new-instance v15, LX/00H2;

    .line 427
    .line 428
    invoke-direct {v15, v2, v3, v10, v0}, LX/00H2;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    new-instance v1, LX/07X5;

    .line 432
    .line 433
    move-object/from16 v21, v13

    .line 434
    .line 435
    move-object/from16 v22, v7

    .line 436
    .line 437
    move-object/from16 v23, v12

    .line 438
    .line 439
    move/from16 p0, v14

    .line 440
    .line 441
    move-object/from16 v18, v15

    .line 442
    .line 443
    move-object/from16 v19, v9

    .line 444
    .line 445
    move-object/from16 v20, v4

    .line 446
    .line 447
    move-object/from16 v17, v1

    .line 448
    .line 449
    invoke-direct/range {v17 .. v24}, LX/07X5;-><init>(LX/00H2;LX/07zf;LX/07xz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v9, LX/07zf;->A01:LX/07zd;

    .line 453
    .line 454
    invoke-virtual {v0, v1, v15}, LX/07zd;->A01(LX/0Qmk;LX/00H2;)V

    .line 455
    .line 456
    .line 457
    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 458
    :cond_d
    invoke-virtual {v0}, LX/02vv;->A09()V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_e
    iget-object v0, v3, LX/07X4;->A00:LX/07X3;

    .line 464
    .line 465
    if-eqz v0, :cond_7

    .line 466
    .line 467
    iget v1, v0, LX/07X3;->A00:I

    .line 468
    .line 469
    invoke-virtual {v8, v7}, LX/07yt;->A00(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-le v1, v0, :cond_7

    .line 474
    .line 475
    iget-object v0, v3, LX/07X4;->A01:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, LX/07xz;

    .line 478
    .line 479
    iget-object v0, v0, LX/07xz;->A02:LX/03r6;

    .line 480
    .line 481
    iget-object v2, v0, LX/03r6;->A01:LX/00wH;

    .line 482
    .line 483
    iget-boolean v0, v8, LX/07yt;->A08:Z

    .line 484
    .line 485
    if-eqz v0, :cond_f

    .line 486
    .line 487
    if-eqz v2, :cond_14

    .line 488
    .line 489
    iget-object v1, v9, LX/07zf;->A04:Landroid/content/Context;

    .line 490
    .line 491
    iget-object v0, v9, LX/07zf;->A05:Lcom/instagram/common/session/UserSession;

    .line 492
    .line 493
    invoke-virtual {v2, v1, v0}, LX/00wH;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_10

    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :cond_f
    if-eqz v2, :cond_14

    .line 502
    .line 503
    :cond_10
    iget-boolean v0, v2, LX/00wH;->A0h:Z

    .line 504
    .line 505
    if-nez v0, :cond_7

    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :goto_9
    const v0, 0x7d28c013

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 513
    .line 514
    .line 515
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_12
    :try_start_3
    const-string/jumbo v1, "videoSource should not be null for item in VideoQueue"

    .line 520
    .line 521
    .line 522
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 528
    :catchall_1
    move-exception v2

    .line 529
    const v0, -0x44f91c1b

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 533
    .line 534
    .line 535
    throw v2

    .line 536
    :cond_13
    const-string/jumbo v1, "Required value was null."

    .line 537
    .line 538
    .line 539
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_14
    const-string/jumbo v1, "Required value was null."

    .line 546
    .line 547
    .line 548
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 549
    .line 550
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :catchall_2
    move-exception v2

    .line 555
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 556
    throw v2

    .line 557
    :cond_15
    monitor-exit v10

    .line 558
    :cond_16
    return-void
.end method

.method public static final A03(LX/07zf;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v1, "VideoPrefetchScheduler.startPrefetchingSync"

    .line 1
    .line 2
    .line 3
    const v0, 0xb623d57

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, LX/07zf;->A02(LX/07zf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0x23dd0269

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, 0x2f8030e5

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07zf;->A08:LX/07yt;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/07yt;->A0L:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v1, LX/07yt;->A0E:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v1, LX/07yt;->A06:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-static {}, LX/01vh;->A08()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :goto_0
    new-instance v0, LX/0Coj;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/0Coj;-><init>(LX/07zf;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-boolean v0, v1, LX/07yt;->A0F:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, LX/07yt;->A05:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-static {p0}, LX/07zf;->A03(LX/07zf;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
