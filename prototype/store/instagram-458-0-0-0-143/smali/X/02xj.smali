.class public final LX/02xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    new-instance v0, LX/07w5;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/02xj;->A00:LX/0VUU;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Ejz(LX/06wo;)V
    .locals 6

    .line 0
    iget-object v4, p1, LX/06wo;->A02:LX/06jb;

    .line 1
    .line 2
    sget-object v3, LX/03rt;->A01:LX/03rv;

    .line 3
    .line 4
    invoke-virtual {v4, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/02xj;->A00:LX/0VUU;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LX/02kA;

    .line 31
    .line 32
    const-string/jumbo v1, "cert_verification"

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-wide/16 v0, 0x1388

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "weight"

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/03rv;)LX/06uv;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    sget-object v1, LX/0kM3;->A0S:LX/03rv;

    .line 66
    .line 67
    const-class v4, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, LX/01yb;

    .line 70
    .line 71
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, LX/06uv;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 75
    .line 76
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "verified_server_address"

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LX/0kM3;->A09:LX/03rv;

    .line 89
    .line 90
    new-instance v0, LX/01yb;

    .line 91
    .line 92
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "verified_chain"

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, LX/0kM3;->A0D:LX/03rv;

    .line 108
    .line 109
    new-instance v0, LX/01yb;

    .line 110
    .line 111
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v0, "verified_hostname"

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, LX/0kM3;->A0T:LX/03rv;

    .line 127
    .line 128
    new-instance v0, LX/01yb;

    .line 129
    .line 130
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v0, "verified_success"

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, LX/0kM3;->A0U:LX/03rv;

    .line 146
    .line 147
    new-instance v0, LX/01yb;

    .line 148
    .line 149
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "verified_time"

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, LX/0kM3;->A0Q:LX/03rv;

    .line 165
    .line 166
    new-instance v0, LX/01yb;

    .line 167
    .line 168
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v0, "verified_reason"

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, LX/0kM3;->A0C:LX/03rv;

    .line 184
    .line 185
    new-instance v0, LX/01yb;

    .line 186
    .line 187
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v0, "verified_error"

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, LX/0kM3;->A0P:LX/03rv;

    .line 203
    .line 204
    new-instance v0, LX/01yb;

    .line 205
    .line 206
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v0, "verified_proxy_address"

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, LX/0kM3;->A0V:LX/03rv;

    .line 222
    .line 223
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 224
    .line 225
    new-instance v0, LX/01yb;

    .line 226
    .line 227
    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Long;

    .line 235
    .line 236
    const-string/jumbo v0, "verified_time_merge"

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, LX/0kM3;->A0K:LX/03rv;

    .line 243
    .line 244
    new-instance v0, LX/01yb;

    .line 245
    .line 246
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo v0, "verified_pinning_success"

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, LX/0kM3;->A0F:LX/03rv;

    .line 262
    .line 263
    new-instance v0, LX/01yb;

    .line 264
    .line 265
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v0, "verified_pinning_excluded_found"

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, LX/0kM3;->A0G:LX/03rv;

    .line 281
    .line 282
    new-instance v0, LX/01yb;

    .line 283
    .line 284
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v0, "verified_pinning_host"

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, LX/0kM3;->A0I:LX/03rv;

    .line 300
    .line 301
    new-instance v0, LX/01yb;

    .line 302
    .line 303
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v0, "verified_pinning_required_found"

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, LX/0kM3;->A0M:LX/03rv;

    .line 319
    .line 320
    new-instance v0, LX/01yb;

    .line 321
    .line 322
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    const-string/jumbo v0, "verified_pinning_user_hash"

    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, LX/0kM3;->A0L:LX/03rv;

    .line 338
    .line 339
    new-instance v0, LX/01yb;

    .line 340
    .line 341
    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Long;

    .line 349
    .line 350
    const-string/jumbo v0, "verified_pinning_time_pin"

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, LX/0kM3;->A0N:LX/03rv;

    .line 357
    .line 358
    new-instance v0, LX/01yb;

    .line 359
    .line 360
    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/Long;

    .line 368
    .line 369
    const-string/jumbo v0, "verified_pinning_user_installed_count"

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, LX/0kM3;->A0O:LX/03rv;

    .line 376
    .line 377
    new-instance v0, LX/01yb;

    .line 378
    .line 379
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    const-string/jumbo v0, "verified_pinning_user_installed_found"

    .line 389
    .line 390
    .line 391
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, LX/0kM3;->A0J:LX/03rv;

    .line 395
    .line 396
    new-instance v0, LX/01yb;

    .line 397
    .line 398
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    const-string/jumbo v0, "verified_pinning_required_hash"

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, LX/0kM3;->A0H:LX/03rv;

    .line 414
    .line 415
    new-instance v0, LX/01yb;

    .line 416
    .line 417
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    const-string/jumbo v0, "verified_pinning_reason"

    .line 427
    .line 428
    .line 429
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, LX/0kM3;->A0R:LX/03rv;

    .line 433
    .line 434
    new-instance v0, LX/01yb;

    .line 435
    .line 436
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    const-string/jumbo v0, "verified_revoke_success"

    .line 446
    .line 447
    .line 448
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, LX/0kM3;->A03:LX/03rv;

    .line 452
    .line 453
    new-instance v0, LX/01yb;

    .line 454
    .line 455
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    const-string/jumbo v0, "signature_algorithm_verified_cert_sha1"

    .line 465
    .line 466
    .line 467
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, LX/0kM3;->A00:LX/03rv;

    .line 471
    .line 472
    new-instance v0, LX/01yb;

    .line 473
    .line 474
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    const-string/jumbo v0, "cipher_name"

    .line 484
    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, LX/0kM3;->A04:LX/03rv;

    .line 490
    .line 491
    new-instance v0, LX/01yb;

    .line 492
    .line 493
    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Ljava/lang/Long;

    .line 501
    .line 502
    const-string/jumbo v0, "ssl_version"

    .line 503
    .line 504
    .line 505
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, LX/0kM3;->A02:LX/03rv;

    .line 509
    .line 510
    new-instance v0, LX/01yb;

    .line 511
    .line 512
    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/Long;

    .line 520
    .line 521
    const-string/jumbo v0, "openssl_version"

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 525
    .line 526
    .line 527
    sget-object v1, LX/0kM3;->A01:LX/03rv;

    .line 528
    .line 529
    new-instance v0, LX/01yb;

    .line 530
    .line 531
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    const-string/jumbo v0, "failure_verified_cert_depth_in_chain"

    .line 541
    .line 542
    .line 543
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, LX/0kM3;->A0B:LX/03rv;

    .line 547
    .line 548
    new-instance v0, LX/01yb;

    .line 549
    .line 550
    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/Long;

    .line 558
    .line 559
    const-string/jumbo v0, "verified_chain_failure_verification_time"

    .line 560
    .line 561
    .line 562
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 563
    .line 564
    .line 565
    sget-object v1, LX/0kM3;->A0A:LX/03rv;

    .line 566
    .line 567
    new-instance v0, LX/01yb;

    .line 568
    .line 569
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    const-string/jumbo v0, "verified_chain_failures_overridden"

    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, LX/0kM3;->A05:LX/03rv;

    .line 585
    .line 586
    new-instance v0, LX/01yb;

    .line 587
    .line 588
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/String;

    .line 596
    .line 597
    const-string/jumbo v0, "timestamp_verified_cert_not_after_time"

    .line 598
    .line 599
    .line 600
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v1, LX/0kM3;->A06:LX/03rv;

    .line 604
    .line 605
    new-instance v0, LX/01yb;

    .line 606
    .line 607
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/lang/String;

    .line 615
    .line 616
    const-string/jumbo v0, "timestamp_verified_cert_not_before_time"

    .line 617
    .line 618
    .line 619
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object v1, LX/0kM3;->A07:LX/03rv;

    .line 623
    .line 624
    new-instance v0, LX/01yb;

    .line 625
    .line 626
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Ljava/lang/String;

    .line 634
    .line 635
    const-string/jumbo v0, "timestamp_verified_client_time_override"

    .line 636
    .line 637
    .line 638
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    sget-object v1, LX/0kM3;->A08:LX/03rv;

    .line 642
    .line 643
    new-instance v0, LX/01yb;

    .line 644
    .line 645
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Ljava/lang/String;

    .line 653
    .line 654
    const-string/jumbo v0, "timestamp_verified_trusted_time"

    .line 655
    .line 656
    .line 657
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, LX/0kM3;->A0E:LX/03rv;

    .line 661
    .line 662
    new-instance v0, LX/01yb;

    .line 663
    .line 664
    invoke-direct {v0, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Ljava/lang/String;

    .line 672
    .line 673
    const-string/jumbo v0, "verified_key_length_success"

    .line 674
    .line 675
    .line 676
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 680
    .line 681
    .line 682
    :cond_0
    return-void

    .line 683
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 684
    .line 685
    .line 686
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 687
    .line 688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0
.end method
