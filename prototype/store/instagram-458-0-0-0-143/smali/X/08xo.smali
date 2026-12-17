.class public final LX/08xo;
.super LX/07Fi;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0PVs;


# instance fields
.field public final A00:LX/07ke;

.field public final A01:LX/0014;

.field public final A02:LX/07me;

.field public final A03:LX/000K;

.field public final A04:LX/08xv;

.field public final A05:LX/0015;

.field public final A06:LX/005D;

.field public final A07:LX/003N;

.field public final A08:LX/003W;

.field public final A09:LX/003J;

.field public final A0A:LX/003Y;

.field public final A0B:LX/003Z;

.field public final A0C:LX/004C;

.field public final A0D:LX/001F;

.field public final A0E:LX/004E;

.field public final A0F:LX/001J;

.field public final A0G:LX/001C;

.field public final A0H:LX/001R;

.field public final A0I:LX/001M;

.field public final A0J:LX/004F;

.field public final A0K:LX/004K;

.field public final A0L:LX/005B;

.field public final A0M:LX/003S;

.field public final A0N:LX/004H;

.field public final A0O:LX/001T;

.field public final A0P:LX/004P;

.field public final A0Q:LX/001U;

.field public final A0R:LX/004D;

.field public final A0S:LX/004R;

.field public final A0T:LX/004N;

.field public final A0U:LX/001W;

.field public final A0V:LX/004I;

.field public final A0W:LX/004J;

.field public final A0X:LX/001k;

.field public final A0Y:LX/002J;

.field public final A0Z:LX/003B;

.field public final A0a:LX/003D;

.field public final A0b:LX/003G;

.field public final A0c:LX/003I;

.field public final A0d:LX/004V;

.field public final A0e:LX/002H;

.field public final A0f:LX/002F;

.field public final A0g:LX/002D;

.field public final A0h:LX/001z;

.field public final A0i:LX/0017;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v2, v12, v1}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 7
    .line 8
    .line 9
    iget-object v9, v2, LX/07Fk;->A05:LX/07dk;

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    iput-object v0, v9, LX/07dk;->A0O:Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    iput-object v0, v9, LX/07dk;->A0b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, LX/02ku;->A04:LX/02ku;

    .line 20
    .line 21
    iget-object v6, v2, LX/07Fi;->A02:LX/0xaH;

    .line 22
    .line 23
    iget-object v0, v2, LX/07Fk;->A04:LX/1Pkt;

    .line 24
    .line 25
    new-instance v3, LX/07ke;

    .line 26
    .line 27
    invoke-direct {v3, v4, v6, v0}, LX/07ke;-><init>(LX/02ku;LX/0xaH;LX/1Pkt;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v2, LX/08xo;->A00:LX/07ke;

    .line 31
    .line 32
    iget-object v5, v2, LX/07Fk;->A00:LX/0rNh;

    .line 33
    .line 34
    iget-object v4, v2, LX/07Fk;->A01:LX/02kA;

    .line 35
    .line 36
    new-instance v0, LX/08xv;

    .line 37
    .line 38
    invoke-direct {v0, v4, v5, v3, v12}, LX/08xv;-><init>(LX/01AM;LX/0rNh;LX/07ke;Lcom/instagram/common/session/UserSession;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, LX/08xo;->A04:LX/08xv;

    .line 42
    .line 43
    iget-object v3, v2, LX/07Fi;->A03:LX/0MXS;

    .line 44
    .line 45
    new-instance v0, LX/000K;

    .line 46
    .line 47
    invoke-direct {v0, v5, v4, v12, v3}, LX/000K;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0MXS;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, LX/08xo;->A03:LX/000K;

    .line 51
    .line 52
    iget-object v3, v2, LX/08xo;->A00:LX/07ke;

    .line 53
    .line 54
    new-instance v0, LX/0014;

    .line 55
    .line 56
    invoke-direct {v0, v3}, LX/0014;-><init>(LX/07ke;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, LX/08xo;->A01:LX/0014;

    .line 60
    .line 61
    new-instance v0, LX/0015;

    .line 62
    .line 63
    invoke-direct {v0}, LX/0015;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, LX/08xo;->A05:LX/0015;

    .line 67
    .line 68
    iget-object v4, v2, LX/08xo;->A00:LX/07ke;

    .line 69
    .line 70
    sget-object v3, LX/04J4;->A00:LX/04J4;

    .line 71
    .line 72
    new-instance v0, LX/0017;

    .line 73
    .line 74
    invoke-direct {v0, v4, v6, v3}, LX/0017;-><init>(LX/07ke;LX/0xaH;LX/0Pl3;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, LX/08xo;->A0i:LX/0017;

    .line 78
    .line 79
    new-instance v0, LX/001C;

    .line 80
    .line 81
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v2, LX/08xo;->A0G:LX/001C;

    .line 85
    .line 86
    new-instance v0, LX/001F;

    .line 87
    .line 88
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, LX/08xo;->A0D:LX/001F;

    .line 92
    .line 93
    new-instance v0, LX/001J;

    .line 94
    .line 95
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v2, LX/08xo;->A0F:LX/001J;

    .line 99
    .line 100
    new-instance v4, LX/001M;

    .line 101
    .line 102
    invoke-direct {v4, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v2, LX/08xo;->A0I:LX/001M;

    .line 106
    .line 107
    new-instance v0, LX/001R;

    .line 108
    .line 109
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v2, LX/08xo;->A0H:LX/001R;

    .line 113
    .line 114
    new-instance v0, LX/001T;

    .line 115
    .line 116
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v2, LX/08xo;->A0O:LX/001T;

    .line 120
    .line 121
    new-instance v0, LX/001U;

    .line 122
    .line 123
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v2, LX/08xo;->A0Q:LX/001U;

    .line 127
    .line 128
    new-instance v0, LX/001W;

    .line 129
    .line 130
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v2, LX/08xo;->A0U:LX/001W;

    .line 134
    .line 135
    new-instance v0, LX/001k;

    .line 136
    .line 137
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v2, LX/08xo;->A0X:LX/001k;

    .line 141
    .line 142
    new-instance v0, LX/001z;

    .line 143
    .line 144
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v2, LX/08xo;->A0h:LX/001z;

    .line 148
    .line 149
    new-instance v0, LX/002D;

    .line 150
    .line 151
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v2, LX/08xo;->A0g:LX/002D;

    .line 155
    .line 156
    new-instance v0, LX/002F;

    .line 157
    .line 158
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v2, LX/08xo;->A0f:LX/002F;

    .line 162
    .line 163
    new-instance v0, LX/002H;

    .line 164
    .line 165
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v2, LX/08xo;->A0e:LX/002H;

    .line 169
    .line 170
    new-instance v0, LX/002J;

    .line 171
    .line 172
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, LX/08xo;->A0Y:LX/002J;

    .line 176
    .line 177
    new-instance v0, LX/003B;

    .line 178
    .line 179
    invoke-direct {v0, v12, v9}, LX/003B;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v2, LX/08xo;->A0Z:LX/003B;

    .line 183
    .line 184
    new-instance v0, LX/003D;

    .line 185
    .line 186
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, LX/08xo;->A0a:LX/003D;

    .line 190
    .line 191
    new-instance v0, LX/003G;

    .line 192
    .line 193
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, LX/08xo;->A0b:LX/003G;

    .line 197
    .line 198
    new-instance v0, LX/003I;

    .line 199
    .line 200
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v2, LX/08xo;->A0c:LX/003I;

    .line 204
    .line 205
    iget-object v3, v2, LX/08xo;->A0Z:LX/003B;

    .line 206
    .line 207
    iget-object v0, v2, LX/08xo;->A0Y:LX/002J;

    .line 208
    .line 209
    new-instance v11, LX/003J;

    .line 210
    .line 211
    move-object v13, v4

    .line 212
    move-object v14, v0

    .line 213
    move-object v15, v3

    .line 214
    move-object/from16 v16, v9

    .line 215
    .line 216
    invoke-direct/range {v11 .. v16}, LX/003J;-><init>(Lcom/instagram/common/session/UserSession;LX/001M;LX/002J;LX/003B;LX/07dk;)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v2, LX/08xo;->A09:LX/003J;

    .line 220
    .line 221
    iget-object v7, v2, LX/08xo;->A0Z:LX/003B;

    .line 222
    .line 223
    iget-object v6, v2, LX/08xo;->A0Y:LX/002J;

    .line 224
    .line 225
    iget-object v5, v2, LX/08xo;->A0X:LX/001k;

    .line 226
    .line 227
    iget-object v8, v2, LX/08xo;->A0a:LX/003D;

    .line 228
    .line 229
    new-instance v3, LX/003N;

    .line 230
    .line 231
    invoke-direct/range {v3 .. v9}, LX/003N;-><init>(LX/001M;LX/001k;LX/002J;LX/003B;LX/003D;LX/07dk;)V

    .line 232
    .line 233
    .line 234
    iput-object v3, v2, LX/08xo;->A07:LX/003N;

    .line 235
    .line 236
    iget-object v11, v2, LX/08xo;->A00:LX/07ke;

    .line 237
    .line 238
    new-instance v10, LX/003S;

    .line 239
    .line 240
    move-object/from16 v14, p3

    .line 241
    .line 242
    move-object/from16 v15, p4

    .line 243
    .line 244
    move-object/from16 v16, p5

    .line 245
    .line 246
    move-object v13, v9

    .line 247
    invoke-direct/range {v10 .. v16}, LX/003S;-><init>(LX/07ke;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object v10, v2, LX/08xo;->A0M:LX/003S;

    .line 251
    .line 252
    new-instance v0, LX/003W;

    .line 253
    .line 254
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v2, LX/08xo;->A08:LX/003W;

    .line 258
    .line 259
    new-instance v0, LX/003Y;

    .line 260
    .line 261
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v2, LX/08xo;->A0A:LX/003Y;

    .line 265
    .line 266
    new-instance v0, LX/003Z;

    .line 267
    .line 268
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v2, LX/08xo;->A0B:LX/003Z;

    .line 272
    .line 273
    new-instance v0, LX/004C;

    .line 274
    .line 275
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v2, LX/08xo;->A0C:LX/004C;

    .line 279
    .line 280
    new-instance v0, LX/004D;

    .line 281
    .line 282
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v2, LX/08xo;->A0R:LX/004D;

    .line 286
    .line 287
    new-instance v0, LX/004E;

    .line 288
    .line 289
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v2, LX/08xo;->A0E:LX/004E;

    .line 293
    .line 294
    new-instance v0, LX/004F;

    .line 295
    .line 296
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v2, LX/08xo;->A0J:LX/004F;

    .line 300
    .line 301
    new-instance v0, LX/004H;

    .line 302
    .line 303
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v2, LX/08xo;->A0N:LX/004H;

    .line 307
    .line 308
    new-instance v0, LX/004I;

    .line 309
    .line 310
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, LX/08xo;->A0V:LX/004I;

    .line 314
    .line 315
    new-instance v0, LX/004J;

    .line 316
    .line 317
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v2, LX/08xo;->A0W:LX/004J;

    .line 321
    .line 322
    new-instance v0, LX/004K;

    .line 323
    .line 324
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v2, LX/08xo;->A0K:LX/004K;

    .line 328
    .line 329
    new-instance v0, LX/004N;

    .line 330
    .line 331
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v2, LX/08xo;->A0T:LX/004N;

    .line 335
    .line 336
    new-instance v0, LX/004P;

    .line 337
    .line 338
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v2, LX/08xo;->A0P:LX/004P;

    .line 342
    .line 343
    new-instance v0, LX/004R;

    .line 344
    .line 345
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v2, LX/08xo;->A0S:LX/004R;

    .line 349
    .line 350
    new-instance v0, LX/004V;

    .line 351
    .line 352
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v2, LX/08xo;->A0d:LX/004V;

    .line 356
    .line 357
    new-instance v0, LX/005B;

    .line 358
    .line 359
    invoke-direct {v0, v12, v9}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v2, LX/08xo;->A0L:LX/005B;

    .line 363
    .line 364
    new-instance v0, LX/07me;

    .line 365
    .line 366
    invoke-direct {v0}, LX/07me;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v0, v2, LX/08xo;->A02:LX/07me;

    .line 370
    .line 371
    new-instance v0, LX/005D;

    .line 372
    .line 373
    invoke-direct {v0, v12, v2, v1}, LX/005D;-><init>(Lcom/instagram/common/session/UserSession;LX/07Fi;LX/07dk;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v2, LX/08xo;->A06:LX/005D;

    .line 377
    .line 378
    return-void
.end method

.method private final A00()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    iput-object v2, v3, LX/07dk;->A0R:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v2, v3, LX/07dk;->A0X:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v3, LX/07dk;->A0F:LX/0QSm;

    .line 11
    .line 12
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    .line 13
    .line 14
    iput-object v0, v3, LX/07dk;->A09:LX/07dm;

    .line 15
    .line 16
    iput-object v2, v3, LX/07dk;->A0U:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v3, LX/07dk;->A0V:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v3, LX/07dk;->A0h:Z

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, v3, LX/07dk;->A00:I

    .line 25
    .line 26
    iput-object v2, v3, LX/07dk;->A0H:LX/0KHK;

    .line 27
    .line 28
    iget-object v0, v3, LX/07dk;->A0l:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v0}, LX/019Y;->A04(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, LX/07dk;->A0j:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/07iz;->A09:LX/07iz;

    .line 43
    .line 44
    iput-object v0, v3, LX/07dk;->A08:LX/07iz;

    .line 45
    .line 46
    iput-object v2, v3, LX/07dk;->A0C:LX/07T8;

    .line 47
    .line 48
    iput-object v2, v3, LX/07dk;->A07:LX/0KLL;

    .line 49
    .line 50
    iput-boolean v1, v3, LX/07dk;->A0g:Z

    .line 51
    .line 52
    iput-object v2, v3, LX/07dk;->A0I:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v2, v3, LX/07dk;->A0K:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v2, v3, LX/07dk;->A0L:Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object v2, v3, LX/07dk;->A0J:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v2, v3, LX/07dk;->A0P:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, LX/00Gf;->A7C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 63
    .line 64
    invoke-static {v0, v2}, LX/07me;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, LX/0H5I;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iput-object v2, v0, LX/0H5I;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    iget-object v0, p0, LX/08xo;->A04:LX/08xv;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/08xv;->A05()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v1

    .line 87
    throw v0
.end method

.method public static final A01(LX/08xo;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " mCameraSession is not null"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, LX/08xo;->A0M:LX/003S;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v1, v0}, LX/003S;->A0g(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, LX/08xo;->A00()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/003S;->A04:LX/003V;

    .line 42
    .line 43
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, LX/003V;->A03:LX/0Mrj;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LX/08xo;->A00:LX/07ke;

    .line 53
    .line 54
    iget-object v0, v1, LX/07ke;->A01:LX/02ku;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, LX/07ke;->A05:LX/0ahm;

    .line 59
    .line 60
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0P()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07dk;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    .line 7
    .line 8
    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A0Q()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07dk;->A0F:LX/0QSm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/08xo;->A0M:LX/003S;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, LX/003S;->A0c(LX/0SUt;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v4, p0, LX/08xo;->A0M:LX/003S;

    .line 22
    .line 23
    iget-object v2, v4, LX/07Fk;->A01:LX/02kA;

    .line 24
    .line 25
    const-string/jumbo v1, "ig_camera_end_camera_session"

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v0, 0x1ef

    .line 35
    .line 36
    new-instance v2, LX/06ua;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 42
    .line 43
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {v2, v0}, LX/06ua;->A1I(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, LX/07iz;->A09:LX/07iz;

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "camera_destination"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    .line 77
    .line 78
    iget-object v0, v3, LX/07dk;->A0R:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    :cond_2
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, v3, LX/07dk;->A02:I

    .line 89
    .line 90
    const-string/jumbo v6, "exit_point"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 98
    .line 99
    invoke-interface {v0, v6, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    .line 105
    .line 106
    .line 107
    iget v0, v3, LX/07dk;->A01:I

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v0, "capture_format_index"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    move-object v1, v5

    .line 137
    :cond_3
    const-string/jumbo v0, "discovery_session_id"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, LX/07dk;->A0V:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    :cond_4
    invoke-virtual {v2, v5}, LX/06ua;->A23(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v3, LX/07dk;->A0C:LX/07T8;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, v3, LX/07dk;->A0D:LX/07T8;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v4, LX/07Fk;->A00:LX/0rNh;

    .line 168
    .line 169
    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v3, LX/07dk;->A0N:Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v0, v3, LX/07dk;->A0g:Z

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v0, "is_ncs_ads_flow"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    .line 201
    .line 202
    sget-object v0, LX/07T8;->A0M:LX/07T8;

    .line 203
    .line 204
    if-ne v1, v0, :cond_6

    .line 205
    .line 206
    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-direct {p0}, LX/08xo;->A00()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, LX/08xo;->A0M:LX/003S;

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {v1, v0}, LX/003S;->A0g(Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final A0R()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    .line 1
    .line 2
    iget-object v1, v2, LX/07dk;->A0D:LX/07T8;

    .line 3
    .line 4
    sget-object v0, LX/07T8;->A0K:LX/07T8;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v2, LX/07dk;->A0P:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    iput-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v2, LX/07dk;->A0D:LX/07T8;

    .line 19
    .line 20
    sget-object v0, LX/07iz;->A09:LX/07iz;

    .line 21
    .line 22
    iput-object v0, v2, LX/07dk;->A08:LX/07iz;

    .line 23
    .line 24
    iput-object v1, v2, LX/07dk;->A0P:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, LX/08xo;->A04:LX/08xv;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/08xv;->A05()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, LX/08xo;->A0Q()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final A0S(LX/07iz;LX/07dm;LX/0KXg;LX/07T8;LX/04p0;LX/0QSm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 26

    .line 415294
    move-object/from16 v25, p14

    move-object/from16 v15, p15

    const/4 v12, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 415295
    move-object/from16 v8, p0

    iget-object v6, v8, LX/07Fk;->A05:LX/07dk;

    .line 415296
    iget-object v0, v6, LX/07dk;->A0R:Ljava/lang/String;

    .line 415297
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 415298
    iget-object v0, v8, LX/07Fi;->A00:LX/0C6e;

    .line 415299
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 415300
    const-string/jumbo v0, "logStartCameraSession() mCameraSession is not null"

    .line 415301
    invoke-static {v1, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415302
    :cond_0
    iput-object v7, v6, LX/07dk;->A09:LX/07dm;

    .line 415303
    move-object/from16 v0, p10

    iput-object v0, v6, LX/07dk;->A0U:Ljava/lang/String;

    .line 415304
    move-object/from16 v0, p11

    iput-object v0, v6, LX/07dk;->A0V:Ljava/lang/String;

    .line 415305
    const/16 v0, 0xf

    .line 415306
    iput v0, v6, LX/07dk;->A02:I

    .line 415307
    move-object/from16 v0, p6

    iput-object v0, v6, LX/07dk;->A0F:LX/0QSm;

    .line 415308
    move-object/from16 v0, p4

    iput-object v0, v6, LX/07dk;->A0D:LX/07T8;

    .line 415309
    move/from16 v0, p18

    iput v0, v6, LX/07dk;->A01:I

    .line 415310
    sget-object v1, LX/01UT;->A06:LX/01UT;

    const/4 v0, 0x0

    move-object/from16 v2, p9

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    .line 415311
    :cond_1
    iput-boolean v0, v6, LX/07dk;->A0h:Z

    .line 415312
    move-object/from16 v0, p7

    iput-object v0, v6, LX/07dk;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    .line 415313
    iget-object v1, v6, LX/07dk;->A0Z:Ljava/lang/String;

    .line 415314
    if-eqz v1, :cond_3

    .line 415315
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 415316
    :goto_0
    iput-object v0, v6, LX/07dk;->A0N:Ljava/lang/Long;

    .line 415317
    iget-object v14, v8, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    .line 415318
    invoke-static {v14}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v4

    .line 415319
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 415320
    iput-object v4, v6, LX/07dk;->A0R:Ljava/lang/String;

    .line 415321
    move-object/from16 v0, p16

    iput-object v0, v6, LX/07dk;->A0W:Ljava/lang/String;

    .line 415322
    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    .line 415323
    iput-object v0, v6, LX/07dk;->A08:LX/07iz;

    .line 415324
    :cond_2
    move/from16 v0, p19

    iput-boolean v0, v6, LX/07dk;->A0g:Z

    .line 415325
    iget-object v3, v8, LX/08xo;->A0M:LX/003S;

    .line 415326
    iget-object v2, v3, LX/003S;->A04:LX/003V;

    .line 415327
    iget-object v1, v2, LX/003V;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    .line 415328
    :cond_3
    iget-object v0, v8, LX/08xo;->A0M:LX/003S;

    .line 415329
    iget-object v1, v0, LX/003S;->A00:Ljava/lang/String;

    .line 415330
    if-eqz v1, :cond_4

    .line 415331
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 415332
    :cond_4
    invoke-static/range {v25 .. v25}, LX/07Fi;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 415333
    :goto_1
    :try_start_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    .line 415334
    iget-object v13, v2, LX/003V;->A04:LX/07ke;

    .line 415335
    const/4 v11, 0x0

    const v19, 0x10d25d4

    const-wide/32 v20, 0x6ddd00

    .line 415336
    const/4 v0, 0x1

    move-object/from16 v18, v5

    move/from16 v22, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v22}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v9

    .line 415337
    iput-wide v9, v2, LX/003V;->A00:J

    .line 415338
    const-string/jumbo v22, "creation_session"

    .line 415339
    move-object/from16 v19, v13

    move/from16 v24, v0

    move-wide/from16 v20, v9

    invoke-virtual/range {v19 .. v24}, LX/07ke;->A0M(JLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415340
    monitor-exit v1

    .line 415341
    sget-object v2, LX/00Gf;->A7C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 415342
    iget-object v1, v6, LX/07dk;->A0R:Ljava/lang/String;

    .line 415343
    invoke-static {v2, v1}, LX/07me;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 415344
    if-eqz p17, :cond_5

    .line 415345
    invoke-static/range {p17 .. p17}, LX/0AAR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 415346
    :cond_5
    invoke-virtual {v8}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v9

    .line 415347
    invoke-static {v14}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    .line 415348
    iget-object v1, v6, LX/07dk;->A09:LX/07dm;

    .line 415349
    if-nez v9, :cond_6

    .line 415350
    sget-object v9, LX/07iz;->A06:LX/07iz;

    :cond_6
    if-nez v4, :cond_7

    .line 415351
    const-string v4, ""

    .line 415352
    :cond_7
    invoke-virtual {v2, v9, v1, v4}, LX/0SWH;->A0G(LX/07iz;LX/07dm;Ljava/lang/String;)V

    .line 415353
    iget-object v4, v3, LX/07Fk;->A01:LX/02kA;

    .line 415354
    const-string/jumbo v2, "ig_camera_start_camera_session"

    .line 415355
    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    .line 415356
    const/16 v1, 0x1fd

    new-instance v6, LX/06ua;

    invoke-direct {v6, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    .line 415357
    iget-object v1, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    .line 415358
    if-eqz v1, :cond_22

    .line 415359
    iget-object v4, v3, LX/07Fk;->A05:LX/07dk;

    .line 415360
    iget-object v1, v4, LX/07dk;->A0a:Ljava/lang/String;

    .line 415361
    if-nez v1, :cond_11

    .line 415362
    iget-object v1, v4, LX/07dk;->A0b:Ljava/lang/String;

    .line 415363
    if-nez v1, :cond_11

    .line 415364
    :goto_2
    const/4 v2, 0x0

    move-object/from16 v9, p8

    if-eqz p8, :cond_8

    .line 415365
    iget-object v11, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    .line 415366
    :cond_8
    invoke-static {v11}, LX/07J2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 415367
    iget v1, v4, LX/07dk;->A01:I

    .line 415368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v1

    .line 415369
    invoke-virtual {v6, v1}, LX/06ua;->A1G(I)V

    .line 415370
    iget-object v1, v4, LX/07dk;->A0R:Ljava/lang/String;

    .line 415371
    invoke-virtual {v6, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    .line 415372
    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A1S(LX/07iz;)V

    .line 415373
    const-string/jumbo v1, "nine_sixteen_layout_config"

    move-object/from16 v11, p3

    invoke-virtual {v6, v11, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 415374
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 415375
    const-string/jumbo v1, "capture_format_index"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415376
    iget-object v1, v4, LX/07dk;->A09:LX/07dm;

    .line 415377
    invoke-virtual {v6, v1}, LX/06ua;->A1T(LX/07dm;)V

    .line 415378
    invoke-virtual {v6, v0}, LX/06ua;->A1I(I)V

    .line 415379
    iget-object v1, v3, LX/07Fi;->A00:LX/0C6e;

    .line 415380
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 415381
    invoke-virtual {v6, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    .line 415382
    iget-object v1, v4, LX/07dk;->A0C:LX/07T8;

    .line 415383
    if-nez v1, :cond_9

    .line 415384
    iget-object v1, v4, LX/07dk;->A0D:LX/07T8;

    .line 415385
    :cond_9
    invoke-virtual {v6, v1}, LX/06ua;->A1W(LX/07T8;)V

    .line 415386
    iget-object v11, v3, LX/003S;->A01:Ljava/util/List;

    .line 415387
    const-string/jumbo v1, "preloaded_audio_asset_id"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 415388
    iget-object v11, v3, LX/003S;->A02:Ljava/util/List;

    .line 415389
    const-string/jumbo v1, "preloaded_effect_id"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 415390
    iget-object v11, v3, LX/003S;->A03:Ljava/util/List;

    .line 415391
    const-string/jumbo v1, "preloaded_media_id"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 415392
    iget-boolean v1, v4, LX/07dk;->A0h:Z

    .line 415393
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 415394
    const-string/jumbo v1, "is_panavision"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 415395
    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    .line 415396
    invoke-virtual {v6, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    .line 415397
    iget-object v1, v3, LX/003S;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object/from16 v25, v1

    .line 415398
    :cond_a
    const-string/jumbo v11, "source_media_id"

    move-object/from16 v1, v25

    invoke-virtual {v6, v11, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415399
    iget-object v1, v4, LX/07dk;->A0N:Ljava/lang/Long;

    .line 415400
    invoke-virtual {v6, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    .line 415401
    invoke-virtual {v6, v15}, LX/06ua;->A2K(Ljava/lang/String;)V

    .line 415402
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 415403
    iget-object v1, v4, LX/07dk;->A0F:LX/0QSm;

    .line 415404
    if-eqz v1, :cond_12

    .line 415405
    invoke-interface {v1}, LX/0QSm;->B8N()Ljava/util/Set;

    move-result-object v1

    .line 415406
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 415407
    instance-of v1, v13, LX/01Ys;

    if-eqz v1, :cond_b

    const-string/jumbo v1, "Story"

    .line 415408
    :goto_4
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 415409
    :cond_b
    instance-of v1, v13, LX/0KWd;

    if-eqz v1, :cond_c

    const-string/jumbo v1, "Templates"

    goto :goto_4

    .line 415410
    :cond_c
    instance-of v1, v13, LX/0AEh;

    if-eqz v1, :cond_d

    const-string/jumbo v1, "Post"

    goto :goto_4

    .line 415411
    :cond_d
    instance-of v1, v13, LX/0TPX;

    if-eqz v1, :cond_e

    const-string/jumbo v1, "Reels"

    goto :goto_4

    .line 415412
    :cond_e
    instance-of v1, v13, LX/0TXI;

    if-eqz v1, :cond_f

    const-string v1, "Live"

    goto :goto_4

    .line 415413
    :cond_f
    instance-of v1, v13, LX/0TXG;

    if-eqz v1, :cond_10

    const-string v1, "Message"

    goto :goto_4

    .line 415414
    :cond_10
    const-string v1, ""

    goto :goto_4

    .line 415415
    :cond_11
    move-object v15, v1

    goto/16 :goto_2

    .line 415416
    :cond_12
    const-string/jumbo v1, "bottom_camera_dial"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 415417
    iget-object v11, v4, LX/07dk;->A0O:Ljava/lang/String;

    .line 415418
    const-string/jumbo v1, "app_package_name"

    invoke-virtual {v6, v1, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415419
    const-string/jumbo v1, "prompt_sticker_type"

    invoke-virtual {v6, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415420
    if-eqz p8, :cond_28

    .line 415421
    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v1

    .line 415422
    iget-object v10, v1, LX/060y;->A00:Ljava/lang/String;

    .line 415423
    :goto_5
    const-string/jumbo v1, "prompt_sticker_type_detailed"

    invoke-virtual {v6, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415424
    if-eqz p8, :cond_13

    .line 415425
    iget-object v1, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    .line 415426
    const/4 v1, 0x1

    if-eqz v10, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 415427
    const-string/jumbo v1, "newly_created_sticker"

    invoke-virtual {v6, v1, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 415428
    invoke-virtual {v6, v0}, LX/06ua;->A1L(I)V

    if-eqz p8, :cond_27

    .line 415429
    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v1

    .line 415430
    :goto_6
    const-string/jumbo v0, "add_yours_prompt"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415431
    if-eqz p8, :cond_26

    .line 415432
    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 415433
    if-eqz v0, :cond_26

    .line 415434
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 415435
    :goto_7
    const-string/jumbo v0, "add_yours_prompt_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415436
    if-eqz p8, :cond_25

    .line 415437
    iget-object v1, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    .line 415438
    :goto_8
    const-string/jumbo v0, "ayt_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415439
    iget-object v0, v3, LX/07Fk;->A00:LX/0rNh;

    .line 415440
    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    .line 415441
    invoke-virtual {v6, v0}, LX/06ua;->A1Y(LX/0COd;)V

    .line 415442
    iget-object v1, v4, LX/07dk;->A0V:Ljava/lang/String;

    .line 415443
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    .line 415444
    invoke-virtual {v6, v1}, LX/06ua;->A23(Ljava/lang/String;)V

    .line 415445
    :cond_15
    iget-object v1, v4, LX/07dk;->A0U:Ljava/lang/String;

    .line 415446
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    .line 415447
    const-string/jumbo v0, "discovery_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415448
    :cond_16
    if-eqz p13, :cond_17

    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    .line 415449
    invoke-static/range {p13 .. p13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 415450
    if-eqz v1, :cond_17

    .line 415451
    const-string/jumbo v0, "audio_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415452
    :cond_17
    move-object/from16 v1, p12

    if-eqz p12, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    .line 415453
    const-string/jumbo v0, "pivot_page_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415454
    :cond_18
    move-object/from16 v1, p5

    if-eqz p5, :cond_19

    .line 415455
    const-string/jumbo v0, "pivot_page_entry_point"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 415456
    :cond_19
    iget-object v1, v4, LX/07dk;->A06:LX/0cC0;

    .line 415457
    if-eqz v1, :cond_1a

    .line 415458
    const-string/jumbo v0, "folding_state"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 415459
    :cond_1a
    iget-object v0, v4, LX/07dk;->A07:LX/0KLL;

    .line 415460
    if-eqz v0, :cond_1b

    .line 415461
    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    .line 415462
    invoke-virtual {v6, v0}, LX/06ua;->A1R(LX/0KLL;)V

    .line 415463
    :cond_1b
    iget-object v1, v4, LX/07dk;->A08:LX/07iz;

    .line 415464
    sget-object v0, LX/07iz;->A09:LX/07iz;

    if-eq v1, v0, :cond_1c

    .line 415465
    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1S(LX/07iz;)V

    .line 415466
    :cond_1c
    iget-object v1, v4, LX/07dk;->A0M:Ljava/lang/Long;

    .line 415467
    if-eqz v1, :cond_1d

    .line 415468
    const-string/jumbo v0, "clips_template_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415469
    :cond_1d
    iget-object v0, v4, LX/07dk;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    .line 415470
    if-eqz v0, :cond_1e

    .line 415471
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 415472
    invoke-virtual {v6, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    .line 415473
    const-string/jumbo v0, "occamadillo_thread_id"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415474
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 415475
    const-string/jumbo v0, "is_e2ee"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 415476
    :cond_1e
    if-eqz v5, :cond_1f

    .line 415477
    const-string/jumbo v0, "camera_tools"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 415478
    :cond_1f
    if-eqz p8, :cond_20

    .line 415479
    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 415480
    if-eqz v0, :cond_20

    .line 415481
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 415482
    const-string/jumbo v0, "clips_template_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415483
    :cond_20
    iget-object v1, v4, LX/07dk;->A0W:Ljava/lang/String;

    .line 415484
    if-eqz v1, :cond_21

    .line 415485
    const-string/jumbo v0, "export_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415486
    :cond_21
    invoke-virtual {v6}, LX/06ua;->A0z()V

    .line 415487
    :cond_22
    sget-object v0, LX/07dm;->A3Q:LX/07dm;

    if-eq v7, v0, :cond_23

    .line 415488
    sget-object v0, LX/07dm;->A6b:LX/07dm;

    if-ne v7, v0, :cond_24

    .line 415489
    :cond_23
    iget-object v4, v8, LX/08xo;->A0i:LX/0017;

    .line 415490
    sget-object v3, LX/01UT;->A05:LX/01UT;

    .line 415491
    const-string/jumbo v2, "external_share_to_clips"

    const/4 v1, -0x1

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 415492
    invoke-virtual {v4, v3, v2, v1}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    .line 415493
    :cond_24
    return-void

    .line 415494
    :cond_25
    move-object v1, v2

    goto/16 :goto_8

    .line 415495
    :cond_26
    move-object v1, v2

    goto/16 :goto_7

    .line 415496
    :cond_27
    move-object v1, v2

    goto/16 :goto_6

    .line 415497
    :cond_28
    move-object v10, v2

    goto/16 :goto_5

    .line 415498
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0T(LX/07iz;LX/07dm;LX/07T8;I)V
    .locals 20

    .line 0
    const/4 v3, 0x0

    .line 1
    const/16 v19, 0x0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move/from16 v18, p4

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v3

    .line 17
    move-object v9, v3

    .line 18
    move-object v10, v3

    .line 19
    move-object v11, v3

    .line 20
    move-object v12, v3

    .line 21
    move-object v13, v3

    .line 22
    move-object v14, v3

    .line 23
    move-object v15, v3

    .line 24
    move-object/from16 v16, v3

    .line 25
    .line 26
    move-object/from16 v17, v3

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v19}, LX/08xo;->A0S(LX/07iz;LX/07dm;LX/0KXg;LX/07T8;LX/04p0;LX/0QSm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0U(LX/07iz;LX/07dm;LX/07T8;LX/0QSm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 20

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v16, p7

    .line 16
    .line 17
    move-object/from16 v17, p8

    .line 18
    .line 19
    move/from16 v18, p9

    .line 20
    .line 21
    move/from16 v19, p10

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    move-object v7, v3

    .line 25
    move-object v10, v3

    .line 26
    move-object v11, v3

    .line 27
    move-object v12, v3

    .line 28
    move-object v13, v3

    .line 29
    move-object v14, v3

    .line 30
    move-object v15, v3

    .line 31
    invoke-virtual/range {v0 .. v19}, LX/08xo;->A0S(LX/07iz;LX/07dm;LX/0KXg;LX/07T8;LX/04p0;LX/0QSm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A0V(LX/07dm;LX/07T8;LX/0QSm;LX/01UT;)V
    .locals 20
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v18, -0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v19, 0x0

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    move-object/from16 v9, p4

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    move-object v5, v1

    .line 17
    move-object v7, v1

    .line 18
    move-object v8, v1

    .line 19
    move-object v10, v1

    .line 20
    move-object v11, v1

    .line 21
    move-object v12, v1

    .line 22
    move-object v13, v1

    .line 23
    move-object v14, v1

    .line 24
    move-object v15, v1

    .line 25
    move-object/from16 v16, v1

    .line 26
    .line 27
    move-object/from16 v17, v1

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v19}, LX/08xo;->A0S(LX/07iz;LX/07dm;LX/0KXg;LX/07T8;LX/04p0;LX/0QSm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A0W(LX/07T8;LX/0SUt;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    .line 1
    .line 2
    iput-object p1, v1, LX/07dk;->A0D:LX/07T8;

    .line 3
    .line 4
    iput-object p3, v1, LX/07dk;->A0P:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    iput-object p3, v1, LX/07dk;->A0R:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v0}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object p2, v0, LX/07T7;->A00:LX/0SUt;

    .line 32
    .line 33
    iget-object v0, p2, LX/0SUt;->A00:LX/07iz;

    .line 34
    .line 35
    iput-object v0, v1, LX/07dk;->A08:LX/07iz;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    const-string/jumbo v0, "onSessionWillEnd"

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/08xo;->A01(LX/08xo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    const-string/jumbo v0, "onUserSessionWillEnd"

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/08xo;->A01(LX/08xo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
