.class public final LX/07a8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03oI;

.field public A02:LX/04XA;

.field public A03:Ljava/lang/Long;

.field public final A04:LX/07bu;

.field public final A05:LX/07aI;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x581

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, LX/07aI;

    .line 11
    .line 12
    const/16 v0, 0x4f

    .line 13
    .line 14
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LX/07bu;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    new-instance v1, LX/08eN;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LX/08eN;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, LX/07a8;->A05:LX/07aI;

    .line 37
    .line 38
    iput-object v2, p0, LX/07a8;->A04:LX/07bu;

    .line 39
    .line 40
    iput-object v1, p0, LX/07a8;->A06:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    return-void
.end method

.method public static final A00(LX/04Wz;LX/07a8;J)V
    .locals 6

    .line 0
    move-object v3, p1

    .line 1
    move-wide v4, p2

    .line 2
    invoke-static {p1, p2, p3}, LX/07a8;->A06(LX/07a8;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p1, LX/07a8;->A05:LX/07aI;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/07aI;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, LX/07a8;->A05(LX/07a8;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v2, LX/07aI;->A01:LX/07aT;

    .line 24
    .line 25
    iget-object v0, v2, LX/07aI;->A00:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    .line 32
    .line 33
    if-ne p0, v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "PrecacheRuntimeController"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Scheduling next fbevents.js revalidation after failed download or commit"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p1, LX/07a8;->A06:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    const-wide/32 p0, 0xdbba0

    .line 57
    .line 58
    .line 59
    add-long/2addr p2, p0

    .line 60
    invoke-static/range {v3 .. v9}, LX/07a8;->A04(LX/07a8;JJJ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final A01(LX/04YA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :try_start_0
    iget-object v1, p0, LX/04YA;->A00:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    const-string/jumbo v1, "PrecacheRuntimeController"

    .line 9
    .line 10
    .line 11
    const-string v0, "Failed to cancel fbevents.js revalidation"

    .line 12
    .line 13
    invoke-static {v1, v0, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A02(LX/07a8;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07a8;->A02:LX/04XA;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LX/04XA;->A00:LX/04YA;

    .line 6
    .line 7
    :goto_0
    iput-object v1, p0, LX/07a8;->A02:LX/04XA;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/07a8;->A01(LX/04YA;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    goto :goto_0
.end method

.method public static final A03(LX/07a8;J)V
    .locals 11

    .line 0
    invoke-static {p0, p1, p2}, LX/07a8;->A06(LX/07a8;J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, LX/07a8;->A01:LX/03oI;

    .line 7
    .line 8
    if-nez v0, :cond_9

    .line 9
    .line 10
    new-instance v0, LX/03oC;

    .line 11
    .line 12
    invoke-direct {v0}, LX/03oC;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, LX/03oI;

    .line 16
    .line 17
    invoke-direct {v4, v0, p1, p2}, LX/03oI;-><init>(LX/03oC;J)V

    .line 18
    .line 19
    .line 20
    iput-object v4, p0, LX/07a8;->A01:LX/03oI;

    .line 21
    .line 22
    iget-object v6, p0, LX/07a8;->A05:LX/07aI;

    .line 23
    .line 24
    iget-object v3, v4, LX/03oI;->A02:LX/03oC;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-instance v10, LX/07x9;

    .line 28
    .line 29
    invoke-direct {v10, v4, p0, v2}, LX/07x9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, LX/07aI;->A01()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    new-instance v0, LX/0D37;

    .line 41
    .line 42
    invoke-direct {v0, v6, v2}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v0}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v1, LX/0V83;->A00:LX/0V83;

    .line 49
    .line 50
    :goto_0
    instance-of v0, v1, LX/03qH;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    check-cast v1, LX/03qH;

    .line 55
    .line 56
    iget-object v1, v1, LX/03qH;->A00:LX/03qG;

    .line 57
    .line 58
    iput-object v1, v4, LX/03oI;->A00:LX/03qG;

    .line 59
    .line 60
    iget-object v0, p0, LX/07a8;->A01:LX/03oI;

    .line 61
    .line 62
    if-ne v0, v4, :cond_1

    .line 63
    .line 64
    iget-boolean v0, v3, LX/03oC;->A00:Z

    .line 65
    .line 66
    if-nez v0, :cond_9

    .line 67
    .line 68
    :cond_1
    if-eqz v1, :cond_9

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    :try_start_0
    iget-object v0, v6, LX/07aI;->A02:LX/07aX;

    .line 73
    .line 74
    iget-object v0, v0, LX/07aX;->A00:LX/00Ab;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, LX/0PDU;

    .line 84
    .line 85
    check-cast v0, LX/03nW;

    .line 86
    .line 87
    iget-object v0, v0, LX/03nW;->A0i:LX/0VUU;

    .line 88
    .line 89
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/03nY;

    .line 94
    .line 95
    invoke-static {v0}, LX/03nY;->A00(LX/03nY;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    const/4 v8, 0x0

    .line 101
    :goto_1
    new-instance v7, LX/01vk;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, LX/07y2;

    .line 111
    .line 112
    invoke-direct {v0, v7, v6, v2, v8}, LX/07y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1, v0}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, LX/03pC;

    .line 130
    .line 131
    new-instance v9, LX/03pE;

    .line 132
    .line 133
    invoke-direct {v9, v0, v8}, LX/03pE;-><init>(LX/03pC;Z)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const-string/jumbo v2, "en_US"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "https://connect.facebook.net/"

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, "/fbevents.js"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    const-string v1, "?etag_enabled=1"

    .line 163
    .line 164
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LX/03pC;

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    iget-object v5, v0, LX/03pC;->A02:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    const-string v1, ""

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    :goto_3
    :try_start_1
    iget-object v7, v6, LX/07aI;->A03:LX/07ac;

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    new-instance v6, LX/07xS;

    .line 195
    .line 196
    invoke-direct {v6, v10, v9, v2}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    new-instance v1, LX/03pA;

    .line 201
    .line 202
    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    .line 203
    .line 204
    .line 205
    iput-object v8, v1, LX/03pA;->A02:Ljava/lang/String;

    .line 206
    .line 207
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 208
    .line 209
    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    .line 210
    .line 211
    iput-boolean v2, v1, LX/03pA;->A04:Z

    .line 212
    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    const-string v0, "If-None-Match"

    .line 216
    .line 217
    invoke-virtual {v1, v0, v5}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput-boolean v2, v5, LX/03rm;->A01:Z

    .line 225
    .line 226
    new-instance v1, LX/03rn;

    .line 227
    .line 228
    invoke-direct {v1}, LX/03rn;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v0, LX/02uj;->A03:LX/02uj;

    .line 232
    .line 233
    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    .line 234
    .line 235
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 236
    .line 237
    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    .line 238
    .line 239
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 240
    .line 241
    iput-object v0, v1, LX/03rn;->A08:Ljava/lang/Integer;

    .line 242
    .line 243
    const-string/jumbo v0, "fbevents_precache_js"

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v1, LX/03pG;

    .line 253
    .line 254
    invoke-direct {v1, v6}, LX/03pG;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v7, LX/07ac;->A00:Lkotlin/jvm/functions/Function3;

    .line 258
    .line 259
    invoke-interface {v0, v5, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, LX/0Ggo;

    .line 264
    .line 265
    new-instance v0, LX/03qG;

    .line 266
    .line 267
    invoke-direct {v0, v1}, LX/03qG;-><init>(LX/0Ggo;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, LX/03qH;

    .line 271
    .line 272
    invoke-direct {v1, v0}, LX/03qH;-><init>(LX/03qG;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    :catchall_0
    move-exception v2

    .line 278
    const-string/jumbo v1, "PrecacheManager"

    .line 279
    .line 280
    .line 281
    const-string v0, "Failed to start fbevents.js download"

    .line 282
    .line 283
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, LX/0V83;->A00:LX/0V83;

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :goto_4
    :try_start_2
    iget-object v0, v1, LX/03qG;->A00:LX/0Ggo;

    .line 291
    .line 292
    invoke-interface {v0}, LX/0FAA;->cancel()V

    .line 293
    .line 294
    .line 295
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    :catchall_1
    move-exception v2

    .line 297
    const-string/jumbo v1, "PrecacheRuntimeController"

    .line 298
    .line 299
    .line 300
    const-string v0, "Failed to cancel fbevents.js request"

    .line 301
    .line 302
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_6
    sget-object v0, LX/0V83;->A00:LX/0V83;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    iget-object v0, p0, LX/07a8;->A01:LX/03oI;

    .line 315
    .line 316
    if-ne v0, v4, :cond_7

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    iput-object v0, p0, LX/07a8;->A01:LX/03oI;

    .line 320
    .line 321
    :cond_7
    invoke-virtual {v3}, LX/03oC;->A01()V

    .line 322
    .line 323
    .line 324
    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    .line 325
    .line 326
    invoke-static {v0, p0, p1, p2}, LX/07a8;->A00(LX/04Wz;LX/07a8;J)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_9
    return-void
.end method

.method public static final A04(LX/07a8;JJJ)V
    .locals 8

    .line 0
    invoke-static {p0}, LX/07a8;->A02(LX/07a8;)V

    .line 1
    .line 2
    .line 3
    new-instance v4, LX/04XA;

    .line 4
    .line 5
    invoke-direct {v4, p1, p2, p5, p6}, LX/04XA;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    iput-object v4, p0, LX/07a8;->A02:LX/04XA;

    .line 9
    .line 10
    iget-object v7, p0, LX/07a8;->A04:LX/07bu;

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v0, p3, v5

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    new-instance v3, LX/07x7;

    .line 22
    .line 23
    invoke-direct {v3, v4, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v7, LX/07bu;->A01:LX/1aXn;

    .line 27
    .line 28
    cmp-long v0, p3, v5

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    const-wide/16 p3, 0x0

    .line 33
    .line 34
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, LX/04Xz;

    .line 39
    .line 40
    invoke-direct {v0, v7, v3}, LX/04Xz;-><init>(LX/07bu;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/concurrent/Future;

    .line 48
    .line 49
    new-instance v1, LX/04YA;

    .line 50
    .line 51
    invoke-direct {v1, v0}, LX/04YA;-><init>(Ljava/util/concurrent/Future;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v4, LX/04XA;->A00:LX/04YA;

    .line 55
    .line 56
    iget-object v0, p0, LX/07a8;->A02:LX/04XA;

    .line 57
    .line 58
    if-eq v0, v4, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, LX/07a8;->A01(LX/04YA;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static final A05(LX/07a8;Ljava/lang/Long;)V
    .locals 5

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/07a8;->A03:Ljava/lang/Long;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const/4 v4, 0x0

    .line 20
    iput-object v4, p0, LX/07a8;->A03:Ljava/lang/Long;

    .line 21
    .line 22
    iget-wide v2, p0, LX/07a8;->A00:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v0

    .line 27
    iput-wide v2, p0, LX/07a8;->A00:J

    .line 28
    .line 29
    iget-object v1, p0, LX/07a8;->A01:LX/03oI;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, LX/03oI;->A02:LX/03oC;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/03oC;->A01()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v4, p0, LX/07a8;->A01:LX/03oI;

    .line 39
    .line 40
    iget-object v0, p0, LX/07a8;->A02:LX/04XA;

    .line 41
    .line 42
    iput-object v4, p0, LX/07a8;->A02:LX/04XA;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, LX/04XA;->A00:LX/04YA;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, LX/07a8;->A01(LX/04YA;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v0, v1, LX/03oI;->A00:LX/03qG;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :try_start_0
    iget-object v0, v0, LX/03qG;->A00:LX/0Ggo;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0FAA;->cancel()V

    .line 62
    .line 63
    .line 64
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    const-string/jumbo v1, "PrecacheRuntimeController"

    .line 67
    .line 68
    .line 69
    const-string v0, "Failed to cancel fbevents.js request"

    .line 70
    .line 71
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final A06(LX/07a8;J)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/07a8;->A03:Ljava/lang/Long;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    cmp-long v0, v1, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
