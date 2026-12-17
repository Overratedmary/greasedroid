.class public final Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0ahm;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aA8;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/0qph;

.field public A0C:Ljava/lang/Long;

.field public volatile A0D:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x44

    .line 1
    .line 2
    new-instance v1, LX/09NN;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 6
    .line 7
    const-wide v0, 0x81157c0000775bL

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
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x81157c00177766L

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
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_0
    return v4
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    instance-of v0, v3, LX/01WR;

    .line 3
    .line 4
    move-object/from16 v4, p0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v10, v3

    .line 9
    check-cast v10, LX/01WR;

    .line 10
    .line 11
    iget v2, v10, LX/01WR;->A01:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    and-int v0, v2, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    iput v2, v10, LX/01WR;->A01:I

    .line 21
    .line 22
    :goto_0
    iget-object v5, v10, LX/01WR;->A03:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v11, LX/02cp;->A02:LX/02cp;

    .line 25
    .line 26
    iget v1, v10, LX/01WR;->A01:I

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v7, :cond_2

    .line 34
    .line 35
    if-eq v1, v9, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v10, LX/01WR;

    .line 47
    .line 48
    invoke-direct {v10, v4, v3}, LX/01WR;-><init>(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;LX/0NAF;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v6, v10, LX/01WR;->A00:I

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-wide v1, v10, LX/01WR;->A02:J

    .line 57
    .line 58
    iget v6, v10, LX/01WR;->A00:I

    .line 59
    .line 60
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 64
    .line 65
    :catch_0
    move-exception v2

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 75
    .line 76
    if-nez v0, :cond_29

    .line 77
    .line 78
    iget-object v6, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 79
    .line 80
    invoke-interface {v6, v3}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_29

    .line 85
    .line 86
    :try_start_1
    iget-object v8, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    new-instance v0, LX/01WT;

    .line 104
    .line 105
    invoke-direct {v0, v3, v2}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    .line 113
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v0, LX/01WT;

    .line 130
    .line 131
    invoke-direct {v0, v3, v2}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    :try_start_2
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_20

    .line 154
    .line 155
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_20

    .line 168
    .line 169
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    sub-long v16, v1, v12

    .line 190
    .line 191
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    cmp-long v0, v14, v12

    .line 206
    .line 207
    if-gez v0, :cond_7

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    :cond_7
    cmp-long v0, v16, v14

    .line 212
    .line 213
    if-gez v0, :cond_a

    .line 214
    .line 215
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    :cond_8
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    new-instance v0, LX/01WT;

    .line 237
    .line 238
    invoke-direct {v0, v3, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :cond_a
    :try_start_3
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    iput v7, v10, LX/01WR;->A00:I

    .line 251
    .line 252
    iput-wide v1, v10, LX/01WR;->A02:J

    .line 253
    .line 254
    iput v7, v10, LX/01WR;->A01:I

    .line 255
    .line 256
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-eq v5, v11, :cond_1f

    .line 261
    .line 262
    const/4 v6, 0x1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    :goto_1
    :try_start_4
    check-cast v5, Ljava/lang/Boolean;

    .line 264
    .line 265
    if-eqz v5, :cond_1b

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 272
    .line 273
    if-nez v0, :cond_17

    .line 274
    .line 275
    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_17

    .line 288
    .line 289
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_17

    .line 302
    .line 303
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_17
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    .line 317
    iget-object v8, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 318
    .line 319
    if-nez v12, :cond_e

    .line 320
    .line 321
    :try_start_5
    const/4 v2, 0x0

    .line 322
    new-instance v0, LX/01WT;

    .line 323
    .line 324
    invoke-direct {v0, v3, v2}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    if-eqz v6, :cond_b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 333
    .line 334
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Long;

    .line 341
    .line 342
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 343
    .line 344
    :cond_b
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 345
    .line 346
    if-nez v0, :cond_c

    .line 347
    .line 348
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v0, LX/01WT;

    .line 361
    .line 362
    invoke-direct {v0, v3, v2}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 369
    .line 370
    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-object v1

    .line 374
    :cond_e
    :try_start_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, LX/01WT;

    .line 379
    .line 380
    iget-object v5, v0, LX/01WT;->A00:Ljava/lang/Integer;

    .line 381
    .line 382
    new-instance v0, LX/01WT;

    .line 383
    .line 384
    invoke-direct {v0, v5, v7}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A07:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    iput v6, v10, LX/01WR;->A00:I

    .line 393
    .line 394
    iput-wide v1, v10, LX/01WR;->A02:J

    .line 395
    .line 396
    iput v9, v10, LX/01WR;->A01:I

    .line 397
    .line 398
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-ne v5, v11, :cond_f

    .line 403
    .line 404
    return-object v11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 405
    :goto_2
    :try_start_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    check-cast v5, Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz v5, :cond_13

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-ltz v8, :cond_13

    .line 417
    .line 418
    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 433
    .line 434
    if-nez v0, :cond_10

    .line 435
    .line 436
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 451
    .line 452
    new-instance v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 455
    .line 456
    .line 457
    new-instance v0, LX/01WT;

    .line 458
    .line 459
    invoke-direct {v0, v1, v7}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    if-eqz v6, :cond_11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 466
    .line 467
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Long;

    .line 474
    .line 475
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 476
    .line 477
    :cond_11
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 478
    .line 479
    if-nez v0, :cond_12

    .line 480
    .line 481
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_25

    .line 492
    .line 493
    :cond_12
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    new-instance v1, LX/01WT;

    .line 497
    .line 498
    invoke-direct {v1, v3, v0}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_13
    :try_start_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    if-eqz v6, :cond_14
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 506
    .line 507
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/lang/Long;

    .line 514
    .line 515
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 516
    .line 517
    :cond_14
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 518
    .line 519
    if-nez v0, :cond_15

    .line 520
    .line 521
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_16

    .line 534
    .line 535
    :cond_15
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    new-instance v0, LX/01WT;

    .line 539
    .line 540
    invoke-direct {v0, v3, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_16
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 547
    .line 548
    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    :catch_2
    move-exception v2

    .line 553
    goto/16 :goto_3

    .line 554
    .line 555
    :catch_3
    move-exception v0

    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :cond_17
    :try_start_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    if-eqz v6, :cond_18
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 561
    .line 562
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/Long;

    .line 569
    .line 570
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 571
    .line 572
    :cond_18
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 573
    .line 574
    if-nez v0, :cond_19

    .line 575
    .line 576
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_1a

    .line 589
    .line 590
    :cond_19
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 591
    .line 592
    const/4 v1, 0x0

    .line 593
    new-instance v0, LX/01WT;

    .line 594
    .line 595
    invoke-direct {v0, v3, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_1a
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 602
    .line 603
    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-object v5

    .line 607
    :cond_1b
    :try_start_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    if-eqz v6, :cond_1c
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 610
    .line 611
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Long;

    .line 618
    .line 619
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 620
    .line 621
    :cond_1c
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 622
    .line 623
    if-nez v0, :cond_1d

    .line 624
    .line 625
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_1e

    .line 638
    .line 639
    :cond_1d
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    new-instance v0, LX/01WT;

    .line 643
    .line 644
    invoke-direct {v0, v3, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_1e
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 651
    .line 652
    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-object v5

    .line 656
    :catchall_0
    move-exception v5

    .line 657
    goto :goto_6

    .line 658
    :catch_4
    move-exception v2

    .line 659
    goto :goto_3

    .line 660
    :catch_5
    move-exception v0

    .line 661
    goto :goto_5

    .line 662
    :cond_1f
    return-object v11

    .line 663
    :catchall_1
    move-exception v5

    .line 664
    goto :goto_7

    .line 665
    :catch_6
    move-exception v2

    .line 666
    const/4 v6, 0x1

    .line 667
    goto :goto_3

    .line 668
    :catch_7
    move-exception v0

    .line 669
    const/4 v6, 0x1

    .line 670
    goto :goto_5

    .line 671
    :cond_20
    :try_start_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 672
    .line 673
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 674
    .line 675
    if-nez v0, :cond_21

    .line 676
    .line 677
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_22

    .line 688
    .line 689
    :cond_21
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    new-instance v0, LX/01WT;

    .line 693
    .line 694
    invoke-direct {v0, v3, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_22
    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    return-object v5

    .line 704
    :catchall_2
    move-exception v5

    .line 705
    goto :goto_8

    .line 706
    :catch_8
    move-exception v2

    .line 707
    const/4 v6, 0x0

    .line 708
    :goto_3
    :try_start_c
    const-string v1, "IgHatchMuseGlyphBadge"

    .line 709
    .line 710
    const-string v0, "Badge refresh failed"

    .line 711
    .line 712
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    if-eqz v6, :cond_23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 716
    .line 717
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Ljava/lang/Long;

    .line 724
    .line 725
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 726
    .line 727
    :cond_23
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 728
    .line 729
    if-nez v0, :cond_24

    .line 730
    .line 731
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_25

    .line 744
    .line 745
    :cond_24
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    new-instance v1, LX/01WT;

    .line 749
    .line 750
    invoke-direct {v1, v3, v0}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 751
    .line 752
    .line 753
    :goto_4
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_25
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 757
    .line 758
    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :catch_9
    move-exception v0

    .line 765
    const/4 v6, 0x0

    .line 766
    :goto_5
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 767
    :catchall_3
    move-exception v5

    .line 768
    goto :goto_6

    .line 769
    :catchall_4
    move-exception v5

    .line 770
    :goto_6
    if-eqz v6, :cond_26

    .line 771
    .line 772
    :goto_7
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/Long;

    .line 779
    .line 780
    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:Ljava/lang/Long;

    .line 781
    .line 782
    :cond_26
    :goto_8
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 783
    .line 784
    if-nez v0, :cond_27

    .line 785
    .line 786
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_28

    .line 799
    .line 800
    :cond_27
    iget-object v2, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 801
    .line 802
    const/4 v1, 0x0

    .line 803
    new-instance v0, LX/01WT;

    .line 804
    .line 805
    invoke-direct {v0, v3, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_28
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    .line 812
    .line 813
    invoke-interface {v0, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    throw v5

    .line 817
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v0
.end method

.method public final A03()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A08:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x3

    .line 4
    new-instance v1, LX/09NG;

    .line 5
    .line 6
    invoke-direct {v1, p0, v2, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00:LX/0ahm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/01WT;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
