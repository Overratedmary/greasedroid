.class public final LX/06aw;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06aw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06aw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06aw;->A00:LX/06aw;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundData;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "allow_creator_to_rename"

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0W:Z

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "audio_asset_id"

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0E:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v0, "audio_asset_start_time_in_ms"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0S:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "audio_filter_infos"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    .line 58
    .line 59
    invoke-static {p0, v0}, LX/0TZd;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string/jumbo v0, "audio_parts"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0T:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    .line 89
    .line 90
    invoke-static {p0, v0}, LX/05cJ;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0U:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const-string/jumbo v0, "audio_parts_by_filter"

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    .line 122
    .line 123
    invoke-static {p0, v0}, LX/05cJ;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A05:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string/jumbo v0, "can_remix_be_shared_to_fb"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A06:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string/jumbo v0, "can_remix_be_shared_to_fb_expansion"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    const-string/jumbo v0, "consumption_info"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1}, LX/06bs;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    const-string/jumbo v1, "dash_manifest"

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0M:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0F:Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const-string/jumbo v0, "derived_content_start_time_in_composition_in_ms"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0G:Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const-string/jumbo v0, "duration_in_ms"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0V:Ljava/util/List;

    .line 208
    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    const-string/jumbo v0, "example_medias"

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/instagram/api/schemas/AudioExampleMedia;

    .line 232
    .line 233
    invoke-static {p0, v0}, LX/0Ux2;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioExampleMedia;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 238
    .line 239
    .line 240
    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 241
    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    const-string/jumbo v0, "fb_downstream_use_xpost_metadata"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v1}, LX/06jm;->A00(LX/06s2;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0N:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v1, :cond_e

    .line 256
    .line 257
    const-string/jumbo v0, "formatted_clips_media_count"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    const-string/jumbo v1, "hide_remixing"

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0X:Z

    .line 267
    .line 268
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A04:LX/02gl;

    .line 272
    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    const-string/jumbo v0, "ig_artist"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    const-string/jumbo v1, "is_audio_automatically_attributed"

    .line 285
    .line 286
    .line 287
    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Y:Z

    .line 288
    .line 289
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A07:Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const-string/jumbo v0, "is_eligible_for_audio_effects"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A08:Ljava/lang/Boolean;

    .line 307
    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    const-string/jumbo v0, "is_eligible_for_vinyl_sticker"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    :cond_11
    const-string/jumbo v1, "is_explicit"

    .line 321
    .line 322
    .line 323
    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Z:Z

    .line 324
    .line 325
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A09:Ljava/lang/Boolean;

    .line 329
    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const-string/jumbo v0, "is_original_audio_download_eligible"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0A:Ljava/lang/Boolean;

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const-string/jumbo v0, "is_reuse_disabled"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    :cond_13
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0B:Ljava/lang/Boolean;

    .line 357
    .line 358
    if-eqz v0, :cond_14

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const-string/jumbo v0, "is_xpost_from_fb"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    :cond_14
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0O:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v1, :cond_15

    .line 373
    .line 374
    const-string/jumbo v0, "music_canonical_id"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0C:Ljava/lang/Boolean;

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const-string/jumbo v0, "oa_owner_is_music_artist"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A00:LX/06ko;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string/jumbo v0, "original_audio_subtype"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, "original_audio_title"

    .line 407
    .line 408
    .line 409
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0P:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "original_media_id"

    .line 415
    .line 416
    .line 417
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Q:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0H:Ljava/lang/Integer;

    .line 423
    .line 424
    if-eqz v0, :cond_17

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    const-string/jumbo v0, "overlap_duration_in_ms"

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    :cond_17
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0I:Ljava/lang/Integer;

    .line 437
    .line 438
    if-eqz v0, :cond_18

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    const-string/jumbo v0, "previous_trend_rank"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    :cond_18
    const-string/jumbo v1, "progressive_download_url"

    .line 451
    .line 452
    .line 453
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0R:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0D:Ljava/lang/Boolean;

    .line 459
    .line 460
    if-eqz v0, :cond_19

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    const-string/jumbo v0, "should_allow_audio_editing"

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    :cond_19
    const-string/jumbo v1, "should_mute_audio"

    .line 473
    .line 474
    .line 475
    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0a:Z

    .line 476
    .line 477
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0J:Ljava/lang/Integer;

    .line 481
    .line 482
    if-eqz v0, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    const-string/jumbo v0, "time_created"

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    :cond_1a
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0K:Ljava/lang/Integer;

    .line 495
    .line 496
    if-eqz v0, :cond_1b

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const-string/jumbo v0, "trend_rank"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    .line 509
    .line 510
    if-eqz v1, :cond_1c

    .line 511
    .line 512
    const-string/jumbo v0, "xpost_fb_creator_info"

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v1}, LX/0Utt;->A00(LX/06s2;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)V

    .line 519
    .line 520
    .line 521
    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "allow_creator_to_rename"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B2J()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "audio_asset_id"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6k()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v0, "audio_asset_start_time_in_ms"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6y()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "audio_filter_infos"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    .line 66
    .line 67
    invoke-static {p0, v0}, LX/0TZd;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string/jumbo v0, "audio_parts"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    .line 99
    .line 100
    invoke-static {p0, v0}, LX/05cJ;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7G()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const-string/jumbo v0, "audio_parts_by_filter"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    .line 134
    .line 135
    invoke-static {p0, v0}, LX/05cJ;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI7()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string/jumbo v0, "can_remix_be_shared_to_fb"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI8()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string/jumbo v0, "can_remix_be_shared_to_fb_expansion"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    const-string/jumbo v0, "consumption_info"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v1}, LX/06bs;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    const-string/jumbo v1, "dash_manifest"

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BfJ()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v0, "derived_content_start_time_in_composition_in_ms"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const-string/jumbo v0, "duration_in_ms"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bqy()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    const-string/jumbo v0, "example_medias"

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/instagram/api/schemas/AudioExampleMedia;

    .line 258
    .line 259
    invoke-static {p0, v0}, LX/0Ux2;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioExampleMedia;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 264
    .line 265
    .line 266
    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    const-string/jumbo v0, "fb_downstream_use_xpost_metadata"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v1}, LX/06jm;->A00(LX/06s2;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    const-string/jumbo v0, "formatted_clips_media_count"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    const-string/jumbo v1, "hide_remixing"

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C8L()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    const-string/jumbo v0, "ig_artist"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    const-string/jumbo v1, "is_audio_automatically_attributed"

    .line 323
    .line 324
    .line 325
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EIN()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EN5()Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const-string/jumbo v0, "is_eligible_for_audio_effects"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ENe()Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const-string/jumbo v0, "is_eligible_for_vinyl_sticker"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    :cond_11
    const-string/jumbo v1, "is_explicit"

    .line 365
    .line 366
    .line 367
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EVk()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const-string/jumbo v0, "is_original_audio_download_eligible"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EYs()Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const-string/jumbo v0, "is_reuse_disabled"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EeE()Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const-string/jumbo v0, "is_xpost_from_fb"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CdU()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_15

    .line 427
    .line 428
    const-string/jumbo v0, "music_canonical_id"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cic()Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_16

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    const-string/jumbo v0, "oa_owner_is_music_artist"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string/jumbo v0, "original_audio_subtype"

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v1, "original_audio_title"

    .line 465
    .line 466
    .line 467
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "original_media_id"

    .line 475
    .line 476
    .line 477
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cmq()Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_17

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const-string/jumbo v0, "overlap_duration_in_ms"

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cwu()Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const-string/jumbo v0, "previous_trend_rank"

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    :cond_18
    const-string/jumbo v1, "progressive_download_url"

    .line 517
    .line 518
    .line 519
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLb()Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_19

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const-string/jumbo v0, "should_allow_audio_editing"

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    :cond_19
    const-string/jumbo v1, "should_mute_audio"

    .line 543
    .line 544
    .line 545
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DMX()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dia()Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_1a

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    const-string/jumbo v0, "time_created"

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DnW()Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_1b

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const-string/jumbo v0, "trend_rank"

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E16()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_1c

    .line 589
    .line 590
    const-string/jumbo v0, "xpost_fb_creator_info"

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {p0, v1}, LX/0Utt;->A00(LX/06s2;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)V

    .line 597
    .line 598
    .line 599
    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 600
    .line 601
    .line 602
    return-void
.end method


# virtual methods
.method public final A02(LX/05ma;)Lcom/instagram/api/schemas/OriginalSoundData;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06aw;->A02(LX/05ma;)Lcom/instagram/api/schemas/OriginalSoundData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 65

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    check-cast v3, LX/05ma;

    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    move/from16 v0, v27

    .line 7
    .line 8
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, LX/06sW;->A00:LX/06s3;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 18
    .line 19
    const/16 v26, 0x0

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, LX/06s3;->A1c()V

    .line 24
    .line 25
    .line 26
    return-object v26

    .line 27
    :cond_0
    move-object/from16 v25, v26

    .line 28
    .line 29
    move-object/from16 v18, v26

    .line 30
    .line 31
    move-object/from16 v24, v26

    .line 32
    .line 33
    move-object/from16 v23, v26

    .line 34
    .line 35
    move-object/from16 v49, v26

    .line 36
    .line 37
    move-object/from16 v22, v26

    .line 38
    .line 39
    move-object/from16 v21, v26

    .line 40
    .line 41
    move-object/from16 v42, v26

    .line 42
    .line 43
    move-object/from16 v19, v26

    .line 44
    .line 45
    move-object/from16 v16, v26

    .line 46
    .line 47
    move-object/from16 v33, v26

    .line 48
    .line 49
    move-object/from16 v34, v26

    .line 50
    .line 51
    move-object/from16 v50, v26

    .line 52
    .line 53
    move-object/from16 v29, v26

    .line 54
    .line 55
    move-object/from16 v43, v26

    .line 56
    .line 57
    move-object/from16 v44, v26

    .line 58
    .line 59
    move-object/from16 v17, v26

    .line 60
    .line 61
    move-object/from16 v30, v26

    .line 62
    .line 63
    move-object/from16 v51, v26

    .line 64
    .line 65
    move-object/from16 v32, v26

    .line 66
    .line 67
    move-object/from16 v35, v26

    .line 68
    .line 69
    move-object/from16 v36, v26

    .line 70
    .line 71
    move-object/from16 v37, v26

    .line 72
    .line 73
    move-object/from16 v38, v26

    .line 74
    .line 75
    move-object/from16 v39, v26

    .line 76
    .line 77
    move-object/from16 v52, v26

    .line 78
    .line 79
    move-object/from16 v40, v26

    .line 80
    .line 81
    move-object/from16 v28, v26

    .line 82
    .line 83
    move-object/from16 v53, v26

    .line 84
    .line 85
    move-object/from16 v54, v26

    .line 86
    .line 87
    move-object/from16 v45, v26

    .line 88
    .line 89
    move-object/from16 v46, v26

    .line 90
    .line 91
    move-object/from16 v55, v26

    .line 92
    .line 93
    move-object/from16 v41, v26

    .line 94
    .line 95
    move-object/from16 v47, v26

    .line 96
    .line 97
    move-object/from16 v48, v26

    .line 98
    .line 99
    move-object/from16 v31, v26

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 106
    .line 107
    const-string/jumbo v8, "hide_remixing"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v20, "original_audio_title"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "is_explicit"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v15, "progressive_download_url"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v14, "should_mute_audio"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "dash_manifest"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "audio_parts"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "ig_artist"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, "original_audio_subtype"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "is_audio_automatically_attributed"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, "original_media_id"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "audio_asset_id"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "allow_creator_to_rename"

    .line 144
    .line 145
    .line 146
    const-string v2, "OriginalSoundData"

    .line 147
    .line 148
    if-eq v1, v0, :cond_e

    .line 149
    .line 150
    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sparse-switch v0, :sswitch_data_0

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v49

    .line 175
    goto :goto_1

    .line 176
    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v54

    .line 186
    goto :goto_1

    .line 187
    :sswitch_2
    const-string/jumbo v0, "audio_parts_by_filter"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 201
    .line 202
    if-ne v1, v0, :cond_3

    .line 203
    .line 204
    new-instance v16, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 214
    .line 215
    if-eq v1, v0, :cond_1

    .line 216
    .line 217
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 222
    .line 223
    if-eq v1, v0, :cond_2

    .line 224
    .line 225
    sget-object v0, LX/05cJ;->A00:LX/05cJ;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    move-object/from16 v0, v16

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    move-object/from16 v16, v26

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :sswitch_3
    const-string/jumbo v0, "is_original_audio_download_eligible"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v37

    .line 259
    goto :goto_1

    .line 260
    :sswitch_4
    const-string/jumbo v0, "overlap_duration_in_ms"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_1

    .line 268
    .line 269
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v45

    .line 277
    goto :goto_1

    .line 278
    :sswitch_5
    const/4 v2, 0x0

    .line 279
    const-string/jumbo v0, "consumption_info"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_1

    .line 287
    .line 288
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 293
    .line 294
    if-eq v1, v0, :cond_4

    .line 295
    .line 296
    sget-object v0, LX/06bs;->A00:LX/06bs;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    .line 303
    .line 304
    :cond_4
    move-object/from16 v29, v2

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :sswitch_6
    const-string/jumbo v0, "is_xpost_from_fb"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1

    .line 316
    .line 317
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v39

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_1

    .line 332
    .line 333
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v23

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :sswitch_8
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1

    .line 348
    .line 349
    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v0, LX/06ko;->A06:LX/06ko;

    .line 354
    .line 355
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 356
    .line 357
    .line 358
    move-result-object v28

    .line 359
    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    check-cast v28, LX/06ko;

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :sswitch_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_1

    .line 371
    .line 372
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v25

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :sswitch_a
    const-string/jumbo v0, "time_created"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1

    .line 390
    .line 391
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v47

    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :sswitch_b
    const-string/jumbo v0, "audio_asset_start_time_in_ms"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_1

    .line 409
    .line 410
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v42

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :sswitch_c
    const-string/jumbo v0, "is_eligible_for_vinyl_sticker"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1

    .line 428
    .line 429
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v36

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :sswitch_d
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1

    .line 444
    .line 445
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 450
    .line 451
    if-ne v1, v0, :cond_5

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_5
    move/from16 v0, v27

    .line 458
    .line 459
    invoke-static {v3, v0}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 460
    .line 461
    .line 462
    move-result-object v32

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :sswitch_e
    const-string/jumbo v0, "previous_trend_rank"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1

    .line 473
    .line 474
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v46

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :sswitch_f
    const-string/jumbo v0, "can_remix_be_shared_to_fb"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1

    .line 492
    .line 493
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v33

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :sswitch_10
    const-string/jumbo v0, "duration_in_ms"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1

    .line 511
    .line 512
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v44

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :sswitch_11
    const-string/jumbo v0, "example_medias"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_1

    .line 530
    .line 531
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 536
    .line 537
    if-ne v1, v0, :cond_7

    .line 538
    .line 539
    new-instance v17, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    :cond_6
    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 549
    .line 550
    if-eq v1, v0, :cond_1

    .line 551
    .line 552
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 557
    .line 558
    if-eq v1, v0, :cond_6

    .line 559
    .line 560
    sget-object v0, LX/0Ux2;->A00:LX/0Ux2;

    .line 561
    .line 562
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_6

    .line 567
    .line 568
    move-object/from16 v0, v17

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_7
    const/16 v17, 0x0

    .line 575
    .line 576
    goto/16 :goto_1

    .line 577
    .line 578
    :sswitch_12
    const-string/jumbo v0, "trend_rank"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1

    .line 586
    .line 587
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v48

    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :sswitch_13
    const-string/jumbo v0, "can_remix_be_shared_to_fb_expansion"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1

    .line 605
    .line 606
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v34

    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :sswitch_14
    const-string/jumbo v0, "oa_owner_is_music_artist"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_1

    .line 624
    .line 625
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v40

    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :sswitch_15
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_1

    .line 640
    .line 641
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 646
    .line 647
    if-ne v1, v0, :cond_9

    .line 648
    .line 649
    new-instance v18, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    :cond_8
    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 659
    .line 660
    if-eq v1, v0, :cond_1

    .line 661
    .line 662
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 667
    .line 668
    if-eq v1, v0, :cond_8

    .line 669
    .line 670
    sget-object v0, LX/05cJ;->A00:LX/05cJ;

    .line 671
    .line 672
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-eqz v1, :cond_8

    .line 677
    .line 678
    move-object/from16 v0, v18

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_9
    const/16 v18, 0x0

    .line 685
    .line 686
    goto/16 :goto_1

    .line 687
    .line 688
    :sswitch_16
    const-string/jumbo v0, "should_allow_audio_editing"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_1

    .line 696
    .line 697
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v41

    .line 705
    goto/16 :goto_1

    .line 706
    .line 707
    :sswitch_17
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1

    .line 712
    .line 713
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v50

    .line 717
    goto/16 :goto_1

    .line 718
    .line 719
    :sswitch_18
    const-string/jumbo v0, "music_canonical_id"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1

    .line 727
    .line 728
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v52

    .line 732
    goto/16 :goto_1

    .line 733
    .line 734
    :sswitch_19
    const-string/jumbo v0, "formatted_clips_media_count"

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_1

    .line 742
    .line 743
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v51

    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :sswitch_1a
    const-string/jumbo v0, "derived_content_start_time_in_composition_in_ms"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_1

    .line 757
    .line 758
    invoke-virtual {v3}, LX/06s3;->A1Y()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v43

    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :sswitch_1b
    const-string/jumbo v0, "is_reuse_disabled"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_1

    .line 776
    .line 777
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v38

    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :sswitch_1c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_1

    .line 792
    .line 793
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v21

    .line 801
    goto/16 :goto_1

    .line 802
    .line 803
    :sswitch_1d
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_1

    .line 808
    .line 809
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v55

    .line 813
    goto/16 :goto_1

    .line 814
    .line 815
    :sswitch_1e
    const-string/jumbo v0, "audio_filter_infos"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_1

    .line 823
    .line 824
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 829
    .line 830
    if-ne v1, v0, :cond_b

    .line 831
    .line 832
    new-instance v19, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    :cond_a
    :goto_5
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 842
    .line 843
    if-eq v1, v0, :cond_1

    .line 844
    .line 845
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 850
    .line 851
    if-eq v1, v0, :cond_a

    .line 852
    .line 853
    sget-object v0, LX/0TZd;->A00:LX/0TZd;

    .line 854
    .line 855
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-eqz v1, :cond_a

    .line 860
    .line 861
    move-object/from16 v0, v19

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_5

    .line 867
    :cond_b
    const/16 v19, 0x0

    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :sswitch_1f
    const-string/jumbo v0, "is_eligible_for_audio_effects"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_1

    .line 879
    .line 880
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v35

    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :sswitch_20
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1

    .line 895
    .line 896
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object v22

    .line 904
    goto/16 :goto_1

    .line 905
    .line 906
    :sswitch_21
    const-string/jumbo v0, "fb_downstream_use_xpost_metadata"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_1

    .line 914
    .line 915
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 920
    .line 921
    if-ne v1, v0, :cond_c

    .line 922
    .line 923
    const/16 v30, 0x0

    .line 924
    .line 925
    goto/16 :goto_1

    .line 926
    .line 927
    :cond_c
    sget-object v0, LX/06jm;->A00:LX/06jm;

    .line 928
    .line 929
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v30

    .line 933
    check-cast v30, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    .line 934
    .line 935
    goto/16 :goto_1

    .line 936
    .line 937
    :sswitch_22
    const-string/jumbo v0, "xpost_fb_creator_info"

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_1

    .line 945
    .line 946
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 951
    .line 952
    if-ne v1, v0, :cond_d

    .line 953
    .line 954
    const/16 v31, 0x0

    .line 955
    .line 956
    goto/16 :goto_1

    .line 957
    .line 958
    :cond_d
    sget-object v0, LX/0Utt;->A00:LX/0Utt;

    .line 959
    .line 960
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v31

    .line 964
    check-cast v31, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;

    .line 965
    .line 966
    goto/16 :goto_1

    .line 967
    .line 968
    :sswitch_23
    move-object/from16 v0, v20

    .line 969
    .line 970
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_1

    .line 975
    .line 976
    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v53

    .line 980
    goto/16 :goto_1

    .line 981
    .line 982
    :sswitch_24
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_1

    .line 987
    .line 988
    invoke-virtual {v3}, LX/06s3;->A0z()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object v24

    .line 996
    goto/16 :goto_1

    .line 997
    .line 998
    :cond_e
    if-eqz v25, :cond_1a

    .line 999
    .line 1000
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v60

    .line 1004
    if-eqz v49, :cond_19

    .line 1005
    .line 1006
    if-eqz v18, :cond_18

    .line 1007
    .line 1008
    if-eqz v50, :cond_17

    .line 1009
    .line 1010
    if-eqz v24, :cond_16

    .line 1011
    .line 1012
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v61

    .line 1016
    if-eqz v32, :cond_15

    .line 1017
    .line 1018
    if-eqz v23, :cond_14

    .line 1019
    .line 1020
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v62

    .line 1024
    if-eqz v22, :cond_13

    .line 1025
    .line 1026
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v63

    .line 1030
    if-eqz v28, :cond_12

    .line 1031
    .line 1032
    if-eqz v53, :cond_11

    .line 1033
    .line 1034
    if-eqz v54, :cond_10

    .line 1035
    .line 1036
    if-eqz v55, :cond_f

    .line 1037
    .line 1038
    if-eqz v21, :cond_1b

    .line 1039
    .line 1040
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v64

    .line 1044
    new-instance v27, Lcom/instagram/api/schemas/OriginalSoundData;

    .line 1045
    .line 1046
    move-object/from16 v56, v19

    .line 1047
    .line 1048
    move-object/from16 v57, v18

    .line 1049
    .line 1050
    move-object/from16 v58, v16

    .line 1051
    .line 1052
    move-object/from16 v59, v17

    .line 1053
    .line 1054
    invoke-direct/range {v27 .. v64}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/06ko;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    .line 1055
    .line 1056
    .line 1057
    return-object v27

    .line 1058
    :cond_f
    invoke-static {v15, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_6

    .line 1062
    :cond_10
    invoke-static {v12, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_6

    .line 1066
    :cond_11
    move-object/from16 v0, v20

    .line 1067
    .line 1068
    invoke-static {v0, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :cond_12
    invoke-static {v13, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_6

    .line 1076
    :cond_13
    invoke-static {v11, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_6

    .line 1080
    :cond_14
    invoke-static {v9, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_6

    .line 1084
    :cond_15
    invoke-static {v10, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_6

    .line 1088
    :cond_16
    invoke-static {v8, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_6

    .line 1092
    :cond_17
    invoke-static {v7, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_6

    .line 1096
    :cond_18
    invoke-static {v6, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_6

    .line 1100
    :cond_19
    invoke-static {v5, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_6

    .line 1104
    :cond_1a
    invoke-static {v4, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_6

    .line 1108
    :cond_1b
    invoke-static {v14, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    throw v0

    .line 1116
    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x6cbe95fc -> :sswitch_1
        -0x64f100a8 -> :sswitch_2
        -0x645cd874 -> :sswitch_3
        -0x5b5b8473 -> :sswitch_4
        -0x5746cd2e -> :sswitch_5
        -0x3cdd850b -> :sswitch_6
        -0x2ea4029e -> :sswitch_7
        -0x2dcb6bdd -> :sswitch_8
        -0x27a22a47 -> :sswitch_9
        -0x2590a48a -> :sswitch_a
        -0x24acd8fd -> :sswitch_b
        -0x1e8e5abd -> :sswitch_c
        -0x16e28e78 -> :sswitch_d
        -0xfed982a -> :sswitch_e
        -0x716b103 -> :sswitch_f
        0x3484895 -> :sswitch_10
        0x3a0ed84 -> :sswitch_11
        0x1e997d8e -> :sswitch_12
        0x26763dfd -> :sswitch_13
        0x2b2f035d -> :sswitch_14
        0x2e976137 -> :sswitch_15
        0x431f4f2d -> :sswitch_16
        0x433ed43c -> :sswitch_17
        0x43e79820 -> :sswitch_18
        0x466b9515 -> :sswitch_19
        0x4b3a103e -> :sswitch_1a
        0x4e866f9c -> :sswitch_1b
        0x50ae5c3c -> :sswitch_1c
        0x55a3f16c -> :sswitch_1d
        0x55b41fc7 -> :sswitch_1e
        0x57a88c70 -> :sswitch_1f
        0x6134b9a9 -> :sswitch_20
        0x6183dca8 -> :sswitch_21
        0x62398a5d -> :sswitch_22
        0x78651f41 -> :sswitch_23
        0x7de77e56 -> :sswitch_24
    .end sparse-switch
.end method
