.class public final Lcom/instagram/flashcache/FlashMediaLocalDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0P5g;

.field public final A04:LX/02hf;

.field public volatile A05:Ljava/lang/Throwable;

.field public volatile A06:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v0, 0x23

    .line 6
    .line 7
    new-instance v1, LX/07w9;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A02:LX/0VUU;

    .line 19
    .line 20
    sget-object v0, LX/02hf;->A00:LX/02hf;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A04:LX/02hf;

    .line 23
    .line 24
    sget-object v0, LX/02gx;->A01:LX/02gx;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A03:LX/0P5g;

    .line 27
    .line 28
    const/16 v0, 0x22

    .line 29
    .line 30
    new-instance v1, LX/07w9;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/017N;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:LX/0VUU;

    .line 41
    .line 42
    return-void
.end method

.method private final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    new-instance v4, LX/03mG;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, v4, LX/03mG;->A00:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v3, LX/01sx;->A00:LX/01BK;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    new-instance v0, LX/021q;

    .line 22
    .line 23
    invoke-direct {v0, v4, p1, v2, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final A01(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A03:LX/0P5g;

    .line 1
    .line 2
    const v0, 0x30c00c1a

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, p2, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final A02(Ljava/util/List;J)V
    .locals 13

    .line 0
    iget-object v6, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81086a00022f4fL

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
    if-eqz v0, :cond_6

    .line 18
    .line 19
    long-to-int v0, p2

    .line 20
    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    instance-of v7, v8, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const-wide/high16 v10, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 32
    .line 33
    if-eqz v7, :cond_f

    .line 34
    .line 35
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_f

    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 v9, 0x0

    .line 42
    :cond_1
    if-eqz v7, :cond_d

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_d

    .line 49
    .line 50
    :cond_2
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-nez v9, :cond_c

    .line 52
    .line 53
    if-nez v12, :cond_c

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    :goto_2
    new-instance v5, LX/0B5q;

    .line 58
    .line 59
    invoke-direct {v5, v3, v4, v0, v1}, LX/0B5q;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v7, :cond_8

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    :cond_3
    if-eqz v12, :cond_4

    .line 73
    .line 74
    if-eqz v7, :cond_a

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v0, v2

    .line 97
    check-cast v0, LX/05mi;

    .line 98
    .line 99
    invoke-virtual {v0}, LX/05mi;->A05()LX/06oj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :goto_4
    check-cast v2, LX/05mi;

    .line 106
    .line 107
    const/16 v1, 0x2c

    .line 108
    .line 109
    new-instance v0, LX/0S4W;

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    .line 119
    .line 120
    if-eqz v2, :cond_11

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/instagram/flashcache/MostRecentReelsCache;->A02(LX/05mi;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    const/4 v2, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, LX/05mi;

    .line 143
    .line 144
    iget-wide v0, v2, LX/05mi;->A05:D

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5, v2, v0}, LX/0B5q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    cmpl-double v0, v1, v10

    .line 161
    .line 162
    if-lez v0, :cond_9

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, LX/05mi;

    .line 181
    .line 182
    iget-wide v0, v2, LX/05mi;->A04:D

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v5, v2, v0}, LX/0B5q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    cmpl-double v0, v1, v10

    .line 199
    .line 200
    if-lez v0, :cond_b

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    :goto_5
    new-instance v0, LX/0Lbd;

    .line 204
    .line 205
    invoke-direct {v0, v5, v1}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_c
    invoke-static {v6}, LX/017z;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, LX/05mi;

    .line 235
    .line 236
    iget-wide v0, v0, LX/05mi;->A04:D

    .line 237
    .line 238
    cmpl-double v2, v0, v10

    .line 239
    .line 240
    if-lez v2, :cond_e

    .line 241
    .line 242
    invoke-static {v6}, LX/017z;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, LX/05mi;

    .line 265
    .line 266
    iget-wide v1, v0, LX/05mi;->A05:D

    .line 267
    .line 268
    cmpl-double v0, v1, v10

    .line 269
    .line 270
    if-lez v0, :cond_10

    .line 271
    .line 272
    invoke-static {v6}, LX/017z;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/4 v9, 0x1

    .line 277
    if-nez v0, :cond_1

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_11
    invoke-virtual {v0}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    .line 282
    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public final Agp(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x11

    .line 1
    .line 2
    instance-of v0, p2, LX/0Jr0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0Jr0;

    .line 8
    .line 9
    iget v1, v0, LX/0Jr0;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, LX/0Jr0;

    .line 19
    .line 20
    iget v2, v5, LX/0Jr0;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/0Jr0;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v4, v5, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v5, LX/0Jr0;->A00:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v5, LX/0Jr0;

    .line 52
    .line 53
    invoke-direct {v5, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A06:Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    :try_start_1
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A02:LX/0VUU;

    .line 74
    .line 75
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 80
    .line 81
    const-string/jumbo v0, "clips"

    .line 82
    .line 83
    .line 84
    iput v2, v5, LX/0Jr0;->A00:I

    .line 85
    .line 86
    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v3, :cond_5

    .line 91
    .line 92
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    iput-object v1, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A06:Ljava/lang/Throwable;

    .line 95
    .line 96
    const-string/jumbo v0, "deleteByIds"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v3
.end method

.method public final BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;
    .locals 29

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    move/from16 v10, p4

    .line 3
    .line 4
    move-wide/from16 v4, p5

    .line 5
    .line 6
    move/from16 v9, p9

    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    move-wide/from16 v15, p7

    .line 11
    .line 12
    instance-of v0, v3, LX/05an;

    .line 13
    .line 14
    move-object/from16 v11, p0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v8, v3

    .line 19
    check-cast v8, LX/05an;

    .line 20
    .line 21
    iget v2, v8, LX/05an;->A01:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v8, LX/05an;->A01:I

    .line 31
    .line 32
    :goto_0
    iget-object v12, v8, LX/05an;->A08:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 35
    .line 36
    iget v1, v8, LX/05an;->A01:I

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v18, 0x2

    .line 41
    .line 42
    const/16 v17, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq v1, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_0
    new-instance v8, LX/05an;

    .line 62
    .line 63
    invoke-direct {v8, v11, v3}, LX/05an;-><init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;LX/0NAF;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v10, v8, LX/05an;->A00:I

    .line 68
    .line 69
    iget-object v6, v8, LX/05an;->A05:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, LX/04ze;

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    iget-boolean v13, v8, LX/05an;->A07:Z

    .line 76
    .line 77
    iget-wide v2, v8, LX/05an;->A04:J

    .line 78
    .line 79
    iget-boolean v9, v8, LX/05an;->A06:Z

    .line 80
    .line 81
    iget v10, v8, LX/05an;->A00:I

    .line 82
    .line 83
    iget-wide v15, v8, LX/05an;->A03:J

    .line 84
    .line 85
    iget-wide v4, v8, LX/05an;->A02:J

    .line 86
    .line 87
    iget-object v6, v8, LX/05an;->A05:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, LX/04ze;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    instance-of v0, v12, LX/01to;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object/from16 v0, v19

    .line 100
    .line 101
    iput-object v0, v11, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A05:Ljava/lang/Throwable;

    .line 102
    .line 103
    :try_start_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v0, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "_START"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    sub-long v2, v2, p5

    .line 138
    .line 139
    iget-object v0, v11, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    .line 140
    .line 141
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const-wide v0, 0x810c2f00584585L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iget-object v0, v11, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:LX/0VUU;

    .line 157
    .line 158
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 162
    .line 163
    sget-object v12, LX/03uj;->A01:LX/03uj;

    .line 164
    .line 165
    new-instance v1, Lcom/instagram/flashcache/FlashMediaLocalDataSource$getByTypeTtlLimitWithTransaction$mediaEntityList$1;

    .line 166
    .line 167
    move-object/from16 v22, p2

    .line 168
    .line 169
    move-object/from16 v23, v19

    .line 170
    .line 171
    move-wide/from16 v24, v15

    .line 172
    .line 173
    move-wide/from16 v26, v2

    .line 174
    .line 175
    move/from16 v28, v13

    .line 176
    .line 177
    move-object/from16 v20, v1

    .line 178
    .line 179
    move-object/from16 v21, v11

    .line 180
    .line 181
    invoke-direct/range {v20 .. v28}, Lcom/instagram/flashcache/FlashMediaLocalDataSource$getByTypeTtlLimitWithTransaction$mediaEntityList$1;-><init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;Ljava/util/List;LX/0NAF;JJZ)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v8, LX/05an;->A05:Ljava/lang/Object;

    .line 185
    .line 186
    iput-wide v4, v8, LX/05an;->A02:J

    .line 187
    .line 188
    iput-wide v15, v8, LX/05an;->A03:J

    .line 189
    .line 190
    iput v10, v8, LX/05an;->A00:I

    .line 191
    .line 192
    iput-boolean v9, v8, LX/05an;->A06:Z

    .line 193
    .line 194
    iput-wide v2, v8, LX/05an;->A04:J

    .line 195
    .line 196
    iput-boolean v13, v8, LX/05an;->A07:Z

    .line 197
    .line 198
    move/from16 v0, v17

    .line 199
    .line 200
    iput v0, v8, LX/05an;->A01:I

    .line 201
    .line 202
    invoke-static {v8, v12, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-ne v12, v7, :cond_5

    .line 207
    .line 208
    return-object v7

    .line 209
    :goto_1
    instance-of v0, v12, LX/01to;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    check-cast v12, Ljava/util/List;

    .line 217
    .line 218
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const-string/jumbo v0, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "_END"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 244
    .line 245
    invoke-virtual {v14, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const-string/jumbo v0, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    .line 253
    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "_START"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 274
    .line 275
    invoke-virtual {v14, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-nez v9, :cond_6

    .line 279
    .line 280
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/4 v0, 0x1

    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    :cond_6
    const/4 v0, 0x0

    .line 288
    :cond_7
    if-eqz v0, :cond_8

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    const/16 v22, 0x0

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_2
    iget-object v0, v11, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    .line 295
    .line 296
    invoke-static {v0}, LX/05lu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    :goto_3
    iget-object v0, v11, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:LX/0VUU;

    .line 301
    .line 302
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v1, LX/01sx;->A00:LX/01BK;

    .line 306
    .line 307
    new-instance v0, LX/07u7;

    .line 308
    .line 309
    move-object/from16 v20, v11

    .line 310
    .line 311
    move-object/from16 v21, v12

    .line 312
    .line 313
    move-object/from16 v23, v19

    .line 314
    .line 315
    move/from16 v24, v17

    .line 316
    .line 317
    move/from16 v25, v9

    .line 318
    .line 319
    move-object/from16 v19, v0

    .line 320
    .line 321
    invoke-direct/range {v19 .. v25}, LX/07u7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v8, LX/05an;->A05:Ljava/lang/Object;

    .line 325
    .line 326
    iput-wide v4, v8, LX/05an;->A02:J

    .line 327
    .line 328
    iput-wide v15, v8, LX/05an;->A03:J

    .line 329
    .line 330
    iput v10, v8, LX/05an;->A00:I

    .line 331
    .line 332
    iput-boolean v9, v8, LX/05an;->A06:Z

    .line 333
    .line 334
    iput-wide v2, v8, LX/05an;->A04:J

    .line 335
    .line 336
    iput-boolean v13, v8, LX/05an;->A07:Z

    .line 337
    .line 338
    move/from16 v2, v18

    .line 339
    .line 340
    iput v2, v8, LX/05an;->A01:I

    .line 341
    .line 342
    invoke-static {v8, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    if-ne v12, v7, :cond_9

    .line 347
    .line 348
    return-object v7

    .line 349
    :goto_4
    instance-of v0, v12, LX/01to;

    .line 350
    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    move-object v7, v12

    .line 357
    check-cast v7, Ljava/util/List;

    .line 358
    .line 359
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string/jumbo v0, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    .line 364
    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, "_END"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 385
    .line 386
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    if-eqz v6, :cond_a

    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const-string/jumbo v1, "num_load_batch"

    .line 396
    .line 397
    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v6, v0, v2}, LX/04ze;->A02(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    :cond_a
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    :catch_0
    move-exception v2

    .line 415
    iput-object v2, v11, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A05:Ljava/lang/Throwable;

    .line 416
    .line 417
    if-eqz v6, :cond_b

    .line 418
    .line 419
    const-string/jumbo v1, "load_failed_batch"

    .line 420
    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    move/from16 v0, v17

    .line 435
    .line 436
    invoke-virtual {v6, v1, v0}, LX/04ze;->A02(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    :cond_b
    const-string/jumbo v1, "getByTypeLimitWithTransaction_batch"

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v11, v2, v0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 458
    .line 459
    return-object v0
.end method

.method public final CMA()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A05:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CMd()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A06:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final GyL(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    .line 0
    move-wide v9, p3

    .line 1
    const/4 v8, 0x1

    .line 2
    instance-of v0, p2, LX/0Jw5;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0Jw5;

    .line 8
    .line 9
    iget v1, v0, LX/0Jw5;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v8, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    check-cast v2, LX/0Jw5;

    .line 19
    .line 20
    iget v3, v2, LX/0Jw5;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v3, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v3, v1

    .line 29
    iput v3, v2, LX/0Jw5;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v6, v2, LX/0Jw5;->A05:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v5, v2, LX/0Jw5;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    if-eq v5, v8, :cond_4

    .line 42
    .line 43
    if-eq v5, v4, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v2, LX/0Jw5;

    .line 55
    .line 56
    invoke-direct {v2, p0, p2, v8}, LX/0Jw5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :try_start_0
    instance-of v0, v6, LX/01to;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :cond_4
    iget-wide v9, v2, LX/0Jw5;->A01:J

    .line 69
    .line 70
    iget-object v7, v2, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v2, LX/0Jw5;->A03:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    instance-of v0, v6, LX/01to;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iput-object v3, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A06:Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-direct {p0, p1, p3, p4}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A02(Ljava/util/List;J)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A02:LX/0VUU;

    .line 92
    .line 93
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 98
    .line 99
    const-string/jumbo v7, "clips"

    .line 100
    .line 101
    .line 102
    iput-object v5, v2, LX/0Jw5;->A03:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v2, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide p3, v2, LX/0Jw5;->A01:J

    .line 107
    .line 108
    iput v8, v2, LX/0Jw5;->A00:I

    .line 109
    .line 110
    invoke-direct {p0, p1, v2}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-ne v6, v1, :cond_7

    .line 115
    .line 116
    return-object v1

    .line 117
    :goto_1
    instance-of v0, v6, LX/01to;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v6, Ljava/util/Collection;

    .line 125
    .line 126
    iput-object v3, v2, LX/0Jw5;->A03:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, v2, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 129
    .line 130
    iput-wide v9, v2, LX/0Jw5;->A01:J

    .line 131
    .line 132
    iput v4, v2, LX/0Jw5;->A00:I

    .line 133
    .line 134
    check-cast v5, LX/05ej;

    .line 135
    .line 136
    iget-object v0, v5, LX/05ej;->A01:LX/06Pd;

    .line 137
    .line 138
    new-instance v4, LX/0Jw7;

    .line 139
    .line 140
    invoke-direct/range {v4 .. v10}, LX/0Jw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v1, :cond_8

    .line 148
    .line 149
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    :catch_0
    move-exception v1

    .line 151
    iput-object v1, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A06:Ljava/lang/Throwable;

    .line 152
    .line 153
    const-string/jumbo v0, "replaceAllMaintainOrder"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v1, v0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "clips"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
