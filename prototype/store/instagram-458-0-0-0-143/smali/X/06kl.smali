.class public final LX/06kl;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06kl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06kl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06kl;->A00:LX/06kl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06s2;LX/05fB;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/05fB;->A0V:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const-string/jumbo v0, "_messages"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0OkU;

    .line 25
    .line 26
    invoke-static {p0, v0}, LX/0fyW;->A00(LX/06s2;LX/0OkU;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, LX/05fB;->A0M:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "message"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p1, LX/05fB;->A0C:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "error_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, p1, LX/05fB;->A0A:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, "error_source"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v1, p1, LX/05fB;->A0B:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-string/jumbo v0, "error_title"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object v1, p1, LX/05fB;->A07:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    const-string/jumbo v0, "error_body"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object v1, p1, LX/05fB;->A09:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const-string/jumbo v0, "error_reason"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-virtual {p1}, LX/05fB;->BN5()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    const-string/jumbo v0, "client_facing_error_message"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    const-string/jumbo v1, "is_epd_error"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, LX/05fB;->EOJ()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "can_see_notes"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, LX/05fB;->A09()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "can_see_broadcast_chats"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, LX/05fB;->A08()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, LX/05fB;->A0L:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    const-string/jumbo v0, "logout_reason"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    iget-object v1, p1, LX/05fB;->A03:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    const-string/jumbo v0, "checkpoint_url"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    iget-object v1, p1, LX/05fB;->A00:LX/05QO;

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const-string/jumbo v0, "challenge"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v1}, LX/0OBb;->A00(LX/06s2;LX/05QO;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    iget-object v1, p1, LX/05fB;->A01:LX/05QQ;

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    const-string/jumbo v0, "consent_data"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v1}, LX/0OBc;->A00(LX/06s2;LX/05QQ;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    iget-object v1, p1, LX/05fB;->A0N:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    const-string/jumbo v0, "status"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    iget-object v1, p1, LX/05fB;->A0T:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_e

    .line 203
    .line 204
    const-string/jumbo v0, "updated_blend_id"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    const-string/jumbo v1, "lock"

    .line 211
    .line 212
    .line 213
    iget-boolean v0, p1, LX/05fB;->A0a:Z

    .line 214
    .line 215
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "feedback_required"

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p1, LX/05fB;->A0Y:Z

    .line 225
    .line 226
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p1, LX/05fB;->A0I:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_f

    .line 235
    .line 236
    const-string/jumbo v0, "feedback_title"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    iget-object v1, p1, LX/05fB;->A0H:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_10

    .line 245
    .line 246
    const-string/jumbo v0, "feedback_message"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_10
    iget-object v1, p1, LX/05fB;->A0F:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    const-string/jumbo v0, "feedback_appeal_label"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_11
    iget-object v1, p1, LX/05fB;->A0G:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    const-string/jumbo v0, "feedback_ignore_label"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    iget-object v1, p1, LX/05fB;->A0E:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_13

    .line 275
    .line 276
    const-string/jumbo v0, "feedback_action"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_13
    iget-object v1, p1, LX/05fB;->A0J:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_14

    .line 285
    .line 286
    const-string/jumbo v0, "feedback_url"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_14
    iget-object v1, p1, LX/05fB;->A0K:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_15

    .line 295
    .line 296
    const-string/jumbo v0, "localized_error_message"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    const-string/jumbo v1, "is_spam"

    .line 303
    .line 304
    .line 305
    iget-boolean v0, p1, LX/05fB;->A0d:Z

    .line 306
    .line 307
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "sentry_block_restriction_dialogue_unification_enabled"

    .line 314
    .line 315
    .line 316
    iget-boolean v0, p1, LX/05fB;->A0c:Z

    .line 317
    .line 318
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p1, LX/05fB;->A0Q:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v1, :cond_16

    .line 327
    .line 328
    const-string/jumbo v0, "restriction_detail_use_case"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_16
    iget-object v1, p1, LX/05fB;->A0S:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v1, :cond_17

    .line 337
    .line 338
    const-string/jumbo v0, "restriction_type"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    iget-object v1, p1, LX/05fB;->A06:Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v1, :cond_18

    .line 347
    .line 348
    const-string/jumbo v0, "enrollment_time"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    iget-object v1, p1, LX/05fB;->A0D:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v1, :cond_19

    .line 357
    .line 358
    const-string/jumbo v0, "expiration_time"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_19
    iget-object v1, p1, LX/05fB;->A0R:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v1, :cond_1a

    .line 367
    .line 368
    const-string/jumbo v0, "restriction_extra_data"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_1a
    iget-object v1, p1, LX/05fB;->A05:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v1, :cond_1b

    .line 377
    .line 378
    const-string/jumbo v0, "dialogue_type"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_1b
    iget-object v1, p1, LX/05fB;->A0P:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v1, :cond_1c

    .line 387
    .line 388
    const-string/jumbo v0, "responsible_policy"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_1c
    invoke-virtual {p1}, LX/05fB;->BKx()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_1d

    .line 399
    .line 400
    const-string/jumbo v0, "category"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_1d
    invoke-virtual {p1}, LX/05fB;->getErrorCode()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_1e

    .line 411
    .line 412
    const-string/jumbo v0, "error_code"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_1e
    iget-object v1, p1, LX/05fB;->A0O:Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v1, :cond_1f

    .line 421
    .line 422
    const-string/jumbo v0, "reasons_thrown"

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_1f
    const-string/jumbo v1, "news_url_is_regulated"

    .line 429
    .line 430
    .line 431
    iget-boolean v0, p1, LX/05fB;->A0b:Z

    .line 432
    .line 433
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public static final A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    :cond_0
    return v1

    .line 10
    :sswitch_0
    const-string/jumbo v0, "is_spam"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p1, LX/05fB;->A0d:Z

    .line 24
    .line 25
    return v3

    .line 26
    :sswitch_1
    const-string/jumbo v0, "restriction_extra_data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iput-object v0, p1, LX/05fB;->A0R:Ljava/lang/String;

    .line 42
    .line 43
    return v3

    .line 44
    :sswitch_2
    const-string/jumbo v0, "updated_blend_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iput-object v0, p1, LX/05fB;->A0T:Ljava/lang/String;

    .line 60
    .line 61
    return v3

    .line 62
    :sswitch_3
    const-string/jumbo v0, "feedback_ignore_label"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-object v0, p1, LX/05fB;->A0G:Ljava/lang/String;

    .line 78
    .line 79
    return v3

    .line 80
    :sswitch_4
    const-string/jumbo v0, "responsible_policy"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iput-object v0, p1, LX/05fB;->A0P:Ljava/lang/String;

    .line 96
    .line 97
    return v3

    .line 98
    :sswitch_5
    const-string/jumbo v0, "error_type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iput-object v0, p1, LX/05fB;->A0C:Ljava/lang/String;

    .line 114
    .line 115
    return v3

    .line 116
    :sswitch_6
    const-string/jumbo v0, "error_code"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v3

    .line 135
    :sswitch_7
    const-string/jumbo v0, "error_body"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iput-object v0, p1, LX/05fB;->A07:Ljava/lang/String;

    .line 151
    .line 152
    return v3

    .line 153
    :sswitch_8
    const-string/jumbo v0, "news_url_is_regulated"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p1, LX/05fB;->A0b:Z

    .line 167
    .line 168
    return v3

    .line 169
    :sswitch_9
    const-string/jumbo v0, "challenge"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 183
    .line 184
    if-eq v1, v0, :cond_3

    .line 185
    .line 186
    sget-object v0, LX/0OBb;->A00:LX/0OBb;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, LX/05QO;

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    iput-object v0, p1, LX/05fB;->A00:LX/05QO;

    .line 197
    .line 198
    return v3

    .line 199
    :sswitch_a
    const-string/jumbo v0, "checkpoint_url"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    iput-object v0, p1, LX/05fB;->A03:Ljava/lang/String;

    .line 215
    .line 216
    return v3

    .line 217
    :sswitch_b
    const-string/jumbo v0, "sentry_block_restriction_dialogue_unification_enabled"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput-boolean v0, p1, LX/05fB;->A0c:Z

    .line 231
    .line 232
    return v3

    .line 233
    :sswitch_c
    const-string/jumbo v0, "message"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    invoke-virtual {p1, p0}, LX/05fB;->A02(LX/06s3;)V

    .line 243
    .line 244
    .line 245
    return v3

    .line 246
    :sswitch_d
    const-string/jumbo v0, "reasons_thrown"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_0

    .line 254
    .line 255
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_3

    .line 260
    .line 261
    iput-object v0, p1, LX/05fB;->A0O:Ljava/lang/String;

    .line 262
    .line 263
    return v3

    .line 264
    :sswitch_e
    const-string/jumbo v0, "feedback_message"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_0

    .line 272
    .line 273
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    iput-object v0, p1, LX/05fB;->A0H:Ljava/lang/String;

    .line 280
    .line 281
    return v3

    .line 282
    :sswitch_f
    const-string/jumbo v0, "expiration_time"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    iput-object v0, p1, LX/05fB;->A0D:Ljava/lang/String;

    .line 298
    .line 299
    return v3

    .line 300
    :sswitch_10
    const-string/jumbo v0, "restriction_detail_use_case"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_0

    .line 308
    .line 309
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    iput-object v0, p1, LX/05fB;->A0Q:Ljava/lang/String;

    .line 316
    .line 317
    return v3

    .line 318
    :sswitch_11
    const-string/jumbo v0, "feedback_appeal_label"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_0

    .line 326
    .line 327
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_3

    .line 332
    .line 333
    iput-object v0, p1, LX/05fB;->A0F:Ljava/lang/String;

    .line 334
    .line 335
    return v3

    .line 336
    :sswitch_12
    const-string/jumbo v0, "error_source"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_0

    .line 344
    .line 345
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_3

    .line 350
    .line 351
    iput-object v0, p1, LX/05fB;->A0A:Ljava/lang/String;

    .line 352
    .line 353
    return v3

    .line 354
    :sswitch_13
    const-string/jumbo v0, "error_reason"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_0

    .line 362
    .line 363
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_3

    .line 368
    .line 369
    iput-object v0, p1, LX/05fB;->A09:Ljava/lang/String;

    .line 370
    .line 371
    return v3

    .line 372
    :sswitch_14
    const-string/jumbo v0, "logout_reason"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_0

    .line 380
    .line 381
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_3

    .line 386
    .line 387
    iput-object v0, p1, LX/05fB;->A0L:Ljava/lang/String;

    .line 388
    .line 389
    return v3

    .line 390
    :sswitch_15
    const-string/jumbo v0, "category"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_0

    .line 398
    .line 399
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_3

    .line 404
    .line 405
    iput-object v0, p1, LX/05fB;->A02:Ljava/lang/String;

    .line 406
    .line 407
    return v3

    .line 408
    :sswitch_16
    const-string/jumbo v0, "lock"

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_0

    .line 416
    .line 417
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput-boolean v0, p1, LX/05fB;->A0a:Z

    .line 422
    .line 423
    return v3

    .line 424
    :sswitch_17
    const-string/jumbo v0, "is_epd_error"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_0

    .line 432
    .line 433
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-virtual {p1, v0}, LX/05fB;->A07(Z)V

    .line 438
    .line 439
    .line 440
    return v3

    .line 441
    :sswitch_18
    const-string/jumbo v0, "feedback_title"

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_0

    .line 449
    .line 450
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_3

    .line 455
    .line 456
    iput-object v0, p1, LX/05fB;->A0I:Ljava/lang/String;

    .line 457
    .line 458
    return v3

    .line 459
    :sswitch_19
    const-string/jumbo v0, "can_see_broadcast_chats"

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_0

    .line 467
    .line 468
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {p1, v0}, LX/05fB;->A05(Z)V

    .line 473
    .line 474
    .line 475
    return v3

    .line 476
    :sswitch_1a
    const-string/jumbo v0, "_messages"

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_0

    .line 484
    .line 485
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 490
    .line 491
    if-ne v1, v0, :cond_3

    .line 492
    .line 493
    new-instance v2, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 503
    .line 504
    if-eq v1, v0, :cond_4

    .line 505
    .line 506
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 511
    .line 512
    if-eq v1, v0, :cond_1

    .line 513
    .line 514
    sget-object v0, LX/0fyW;->A00:LX/0fyW;

    .line 515
    .line 516
    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_1

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_0

    .line 526
    :sswitch_1b
    const-string/jumbo v0, "can_see_notes"

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_0

    .line 534
    .line 535
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual {p1, v0}, LX/05fB;->A06(Z)V

    .line 540
    .line 541
    .line 542
    return v3

    .line 543
    :sswitch_1c
    const-string/jumbo v0, "restriction_type"

    .line 544
    .line 545
    .line 546
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_0

    .line 551
    .line 552
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_3

    .line 557
    .line 558
    iput-object v0, p1, LX/05fB;->A0S:Ljava/lang/String;

    .line 559
    .line 560
    return v3

    .line 561
    :sswitch_1d
    const-string/jumbo v0, "client_facing_error_message"

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_0

    .line 569
    .line 570
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_3

    .line 575
    .line 576
    invoke-virtual {p1, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return v3

    .line 580
    :sswitch_1e
    const-string/jumbo v0, "error_title"

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_0

    .line 588
    .line 589
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_3

    .line 594
    .line 595
    iput-object v0, p1, LX/05fB;->A0B:Ljava/lang/String;

    .line 596
    .line 597
    return v3

    .line 598
    :sswitch_1f
    const-string/jumbo v0, "status"

    .line 599
    .line 600
    .line 601
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_0

    .line 606
    .line 607
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_2

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    const/16 v0, 0xc

    .line 618
    .line 619
    if-ne v1, v0, :cond_2

    .line 620
    .line 621
    return v3

    .line 622
    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-eqz v0, :cond_3

    .line 627
    .line 628
    iput-object v0, p1, LX/05fB;->A0N:Ljava/lang/String;

    .line 629
    .line 630
    return v3

    .line 631
    :sswitch_20
    const-string/jumbo v0, "dialogue_type"

    .line 632
    .line 633
    .line 634
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_0

    .line 639
    .line 640
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_3

    .line 645
    .line 646
    iput-object v0, p1, LX/05fB;->A05:Ljava/lang/String;

    .line 647
    .line 648
    return v3

    .line 649
    :sswitch_21
    const-string/jumbo v0, "feedback_required"

    .line 650
    .line 651
    .line 652
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_0

    .line 657
    .line 658
    invoke-virtual {p0}, LX/06s3;->A0z()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    iput-boolean v0, p1, LX/05fB;->A0Y:Z

    .line 663
    .line 664
    return v3

    .line 665
    :sswitch_22
    const-string/jumbo v0, "feedback_action"

    .line 666
    .line 667
    .line 668
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_0

    .line 673
    .line 674
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_3

    .line 679
    .line 680
    iput-object v0, p1, LX/05fB;->A0E:Ljava/lang/String;

    .line 681
    .line 682
    return v3

    .line 683
    :sswitch_23
    const-string/jumbo v0, "consent_data"

    .line 684
    .line 685
    .line 686
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_0

    .line 691
    .line 692
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 697
    .line 698
    if-eq v1, v0, :cond_3

    .line 699
    .line 700
    sget-object v0, LX/0OBc;->A00:LX/0OBc;

    .line 701
    .line 702
    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, LX/05QQ;

    .line 707
    .line 708
    if-eqz v0, :cond_3

    .line 709
    .line 710
    iput-object v0, p1, LX/05fB;->A01:LX/05QQ;

    .line 711
    .line 712
    return v3

    .line 713
    :sswitch_24
    const-string/jumbo v0, "feedback_url"

    .line 714
    .line 715
    .line 716
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_0

    .line 721
    .line 722
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_3

    .line 727
    .line 728
    iput-object v0, p1, LX/05fB;->A0J:Ljava/lang/String;

    .line 729
    .line 730
    return v3

    .line 731
    :sswitch_25
    const-string/jumbo v0, "enrollment_time"

    .line 732
    .line 733
    .line 734
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_0

    .line 739
    .line 740
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_3

    .line 745
    .line 746
    iput-object v0, p1, LX/05fB;->A06:Ljava/lang/String;

    .line 747
    .line 748
    return v3

    .line 749
    :sswitch_26
    const-string/jumbo v0, "localized_error_message"

    .line 750
    .line 751
    .line 752
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_0

    .line 757
    .line 758
    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-eqz v0, :cond_3

    .line 763
    .line 764
    iput-object v0, p1, LX/05fB;->A0K:Ljava/lang/String;

    .line 765
    .line 766
    :cond_3
    return v3

    .line 767
    :cond_4
    iput-object v2, p1, LX/05fB;->A0V:Ljava/util/List;

    .line 768
    .line 769
    return v3

    .line 770
    :sswitch_data_0
    .sparse-switch
        -0x70f2acf4 -> :sswitch_26
        -0x700114d8 -> :sswitch_25
        -0x66d86a4b -> :sswitch_24
        -0x62b71751 -> :sswitch_23
        -0x5d687fd0 -> :sswitch_22
        -0x59ff68e7 -> :sswitch_21
        -0x3f082abf -> :sswitch_20
        -0x3532300e -> :sswitch_1f
        -0x30be4e9f -> :sswitch_1e
        -0x230a2ee1 -> :sswitch_1d
        -0x1cd24c33 -> :sswitch_1c
        -0x19b665da -> :sswitch_1b
        -0x1625cd55 -> :sswitch_1a
        -0x14591fbe -> :sswitch_19
        -0x127906e2 -> :sswitch_18
        -0xad21d73 -> :sswitch_17
        0x32c52b -> :sswitch_16
        0x302bcfe -> :sswitch_15
        0x82e0a99 -> :sswitch_14
        0x1549e45b -> :sswitch_13
        0x1794ba32 -> :sswitch_12
        0x1ba726be -> :sswitch_11
        0x1c1800a3 -> :sswitch_10
        0x2dba165d -> :sswitch_f
        0x2e833d4d -> :sswitch_e
        0x343969d8 -> :sswitch_d
        0x38eb0007 -> :sswitch_c
        0x4037d765 -> :sswitch_b
        0x537f4638 -> :sswitch_a
        0x539a7c63 -> :sswitch_9
        0x557b80a4 -> :sswitch_8
        0x617e2579 -> :sswitch_7
        0x617e99c4 -> :sswitch_6
        0x61867b11 -> :sswitch_5
        0x6642ba9b -> :sswitch_4
        0x72ebd8c1 -> :sswitch_3
        0x76aa96cd -> :sswitch_2
        0x7acc48cc -> :sswitch_1
        0x7c1c4d3e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v2, LX/05fB;

    .line 5
    .line 6
    invoke-direct {v2}, LX/05fB;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v2, v0}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v2
.end method
