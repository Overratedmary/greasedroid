.class public final LX/06vx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06xr;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x4a

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/06wA;

    .line 14
    .line 15
    new-instance v6, LX/07wY;

    .line 16
    .line 17
    invoke-direct {v6, p1, v1}, LX/07wY;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x4b

    .line 21
    .line 22
    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LX/06wf;

    .line 27
    .line 28
    sget-object v4, LX/06wi;->A00:LX/06wi;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    new-instance v5, LX/08eN;

    .line 32
    .line 33
    invoke-direct {v5, v0}, LX/08eN;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LX/06xr;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, LX/06xr;-><init>(LX/06wA;LX/06wf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, LX/06vx;->A00:LX/06xr;

    .line 42
    .line 43
    return-void
.end method

.method public static final A00(LX/0dAN;)LX/06vx;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x57c

    .line 5
    .line 6
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06vx;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 9

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/06vx;->A00:LX/06xr;

    .line 5
    .line 6
    invoke-static {v4}, LX/06xr;->A00(LX/06xr;)LX/00jM;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_11

    .line 11
    .line 12
    iget-object v0, v4, LX/06xr;->A00:LX/06wA;

    .line 13
    .line 14
    iget-object v6, v0, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    if-nez v6, :cond_10

    .line 17
    .line 18
    const-string v8, ""

    .line 19
    .line 20
    :goto_0
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v3, LX/00jM;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->extractDestDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v1, v0, [C

    .line 40
    .line 41
    const/16 v0, 0x2c

    .line 42
    .line 43
    aput-char v0, v1, v5

    .line 44
    .line 45
    invoke-static {v8, v1, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v0, v1, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v0, :cond_e

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_e

    .line 58
    .line 59
    :cond_0
    iget-object v3, v3, LX/00jM;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->getFbclid(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v8, 0x0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const/4 v8, 0x1

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    :cond_3
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->extractDestDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    if-eqz v2, :cond_6

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    :cond_6
    iget-object v0, v4, LX/06xr;->A05:LX/06xt;

    .line 104
    .line 105
    iget-object v7, v0, LX/06xt;->A03:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    :cond_7
    if-eqz v2, :cond_11

    .line 134
    .line 135
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_11

    .line 140
    .line 141
    if-eqz v6, :cond_c

    .line 142
    .line 143
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-wide v0, 0x81070400002468L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 153
    .line 154
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-wide v0, 0x810704000a2472L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 170
    .line 171
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    if-eqz v8, :cond_9

    .line 178
    .line 179
    if-eqz p2, :cond_9

    .line 180
    .line 181
    invoke-virtual {v3, p2}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->toNewFbcFourCC(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :cond_9
    iget-object v0, v4, LX/06xr;->A02:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    check-cast v0, LX/08eN;

    .line 188
    .line 189
    invoke-virtual {v0}, LX/08eN;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    if-eqz p2, :cond_a

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_b

    .line 206
    .line 207
    :cond_a
    const-string p2, "CLCK"

    .line 208
    .line 209
    :cond_b
    invoke-virtual {v3, v2, v0, v1, p2}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->setClickTimestampWithSource(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_1
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-wide v0, 0x810704001c247eL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    iget-object v0, v4, LX/06xr;->A05:LX/06xt;

    .line 231
    .line 232
    iget-object v1, v0, LX/06xt;->A02:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2, v1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->setDeviceMetaDataFourCCValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_c
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p1, v2}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->appendFbclid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_d
    iget-object v0, v4, LX/06xr;->A02:Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    check-cast v0, LX/08eN;

    .line 260
    .line 261
    invoke-virtual {v0}, LX/08eN;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->setClickTimestamp(Ljava/lang/String;J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_1

    .line 276
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-lez v0, :cond_f

    .line 309
    .line 310
    invoke-static {v2, v1, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    return-object p1

    .line 317
    :cond_10
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-wide v0, 0x830704001b02ebL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_11
    return-object p1
.end method
