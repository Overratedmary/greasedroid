.class public final LX/06ca;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06ca;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ca;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ca;->A00:LX/06ca;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_19

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B2S()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v0, "allow_media_creation_with_music"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6k()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v0, "audio_asset_start_time_in_ms"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6y()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "audio_filter_infos"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    .line 64
    .line 65
    invoke-static {p0, v0}, LX/0TZd;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-string/jumbo v0, "audio_muting_info"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v1}, LX/06cf;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BTl()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string/jumbo v0, "contains_lyrics"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfI()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    const-string/jumbo v0, "derived_content_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfJ()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const-string/jumbo v0, "derived_content_start_time_in_composition_in_ms"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BiL()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    const-string/jumbo v0, "display_labels"

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BzF()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    const-string/jumbo v0, "formatted_clips_media_count"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBi()LX/02gl;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    const-string/jumbo v0, "ig_artist"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EJG()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const-string/jumbo v0, "is_bookmarked"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EcW()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const-string/jumbo v0, "is_trending_in_clips"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CdY()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_e

    .line 232
    .line 233
    const-string/jumbo v0, "music_creation_restriction_reason"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cmq()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-string/jumbo v0, "overlap_duration_in_ms"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_f
    const-string/jumbo v1, "placeholder_profile_pic_url"

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cs9()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cwu()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const-string/jumbo v0, "previous_trend_rank"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D7J()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_12

    .line 286
    .line 287
    const-string/jumbo v0, "related_audios"

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    .line 308
    .line 309
    invoke-static {p0, v0}, LX/05cJ;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 314
    .line 315
    .line 316
    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLc()Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const-string/jumbo v0, "should_allow_music_editing"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    :cond_13
    const-string/jumbo v1, "should_mute_audio"

    .line 333
    .line 334
    .line 335
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMX()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "should_mute_audio_reason"

    .line 343
    .line 344
    .line 345
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMY()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMZ()LX/06ib;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_14

    .line 357
    .line 358
    const-string/jumbo v1, "should_mute_audio_reason_type"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMr()Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_15

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const-string/jumbo v0, "should_render_soundwave"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DnW()Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_16

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const-string/jumbo v0, "trend_rank"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_17

    .line 405
    .line 406
    const-string/jumbo v0, "user_notes"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {p0, v1}, LX/0UPI;->A00(LX/06s2;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)V

    .line 413
    .line 414
    .line 415
    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_18

    .line 420
    .line 421
    const-string/jumbo v0, "volume_data"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {p0, v1}, LX/0UFZ;->A00(LX/06s2;Lcom/instagram/api/schemas/AudioVolumeDataIntf;)V

    .line 428
    .line 429
    .line 430
    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 431
    .line 432
    .line 433
    :cond_19
    return-void
.end method


# virtual methods
.method public final A01(LX/05ma;)Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;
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
    check-cast v0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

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

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06ca;->A01(LX/05ma;)Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 37

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    check-cast v1, LX/05ma;

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LX/06sW;->A00:LX/06s3;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 20
    .line 21
    .line 22
    return-object v11

    .line 23
    :cond_0
    move-object v8, v11

    .line 24
    move-object v9, v11

    .line 25
    move-object/from16 v17, v11

    .line 26
    .line 27
    move-object/from16 v23, v11

    .line 28
    .line 29
    move-object v7, v11

    .line 30
    move-object v13, v11

    .line 31
    move-object/from16 v18, v11

    .line 32
    .line 33
    move-object/from16 v28, v11

    .line 34
    .line 35
    move-object/from16 v24, v11

    .line 36
    .line 37
    move-object/from16 v29, v11

    .line 38
    .line 39
    move-object/from16 v16, v11

    .line 40
    .line 41
    move-object/from16 v19, v11

    .line 42
    .line 43
    move-object/from16 v20, v11

    .line 44
    .line 45
    move-object/from16 v30, v11

    .line 46
    .line 47
    move-object/from16 v25, v11

    .line 48
    .line 49
    move-object/from16 v31, v11

    .line 50
    .line 51
    move-object/from16 v26, v11

    .line 52
    .line 53
    move-object/from16 v21, v11

    .line 54
    .line 55
    move-object/from16 v32, v11

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    move-object/from16 v22, v11

    .line 59
    .line 60
    move-object/from16 v27, v11

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    move-object v14, v11

    .line 64
    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v5, LX/02ej;->A0A:LX/02ej;

    .line 69
    .line 70
    const-string/jumbo v3, "should_mute_audio"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "should_mute_audio_reason"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "placeholder_profile_pic_url"

    .line 77
    .line 78
    .line 79
    const-string v0, "MusicConsumptionInfoDictImpl"

    .line 80
    .line 81
    if-eq v6, v5, :cond_d

    .line 82
    .line 83
    invoke-virtual {v1}, LX/06s3;->A1D()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_c

    .line 88
    .line 89
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sparse-switch v5, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_0
    const-string/jumbo v2, "should_render_soundwave"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    goto :goto_1

    .line 121
    :sswitch_1
    const-string/jumbo v2, "user_notes"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 135
    .line 136
    if-ne v2, v0, :cond_2

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    sget-object v0, LX/0UPI;->A00:LX/0UPI;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :sswitch_2
    const-string/jumbo v2, "is_trending_in_clips"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    goto :goto_1

    .line 167
    :sswitch_3
    const-string/jumbo v2, "derived_content_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v28

    .line 180
    goto :goto_1

    .line 181
    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v31

    .line 191
    goto :goto_1

    .line 192
    :sswitch_5
    const-string/jumbo v2, "related_audios"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 206
    .line 207
    if-ne v2, v0, :cond_4

    .line 208
    .line 209
    new-instance v7, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 219
    .line 220
    if-eq v2, v0, :cond_1

    .line 221
    .line 222
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 227
    .line 228
    if-eq v2, v0, :cond_3

    .line 229
    .line 230
    sget-object v0, LX/05cJ;->A00:LX/05cJ;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    const/4 v7, 0x0

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :sswitch_6
    const-string/jumbo v2, "display_labels"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1

    .line 253
    .line 254
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 259
    .line 260
    if-ne v2, v0, :cond_6

    .line 261
    .line 262
    new-instance v9, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 272
    .line 273
    if-eq v2, v0, :cond_1

    .line 274
    .line 275
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, LX/08BB;->A00(Ljava/lang/String;)LX/08BB;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    const/4 v9, 0x0

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :sswitch_7
    const-string/jumbo v2, "music_creation_restriction_reason"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :sswitch_8
    const-string/jumbo v2, "audio_filter_infos"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 321
    .line 322
    if-ne v2, v0, :cond_8

    .line 323
    .line 324
    new-instance v8, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    :cond_7
    :goto_4
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 334
    .line 335
    if-eq v2, v0, :cond_1

    .line 336
    .line 337
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 342
    .line 343
    if-eq v2, v0, :cond_7

    .line 344
    .line 345
    sget-object v0, LX/0TZd;->A00:LX/0TZd;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_7

    .line 352
    .line 353
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    const/4 v8, 0x0

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :sswitch_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_1

    .line 365
    .line 366
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :sswitch_a
    const-string/jumbo v2, "derived_content_start_time_in_composition_in_ms"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_1

    .line 384
    .line 385
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :sswitch_b
    const-string/jumbo v2, "formatted_clips_media_count"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1

    .line 403
    .line 404
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v29

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :sswitch_c
    const-string/jumbo v2, "allow_media_creation_with_music"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_1

    .line 418
    .line 419
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v17

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :sswitch_d
    const-string/jumbo v2, "is_bookmarked"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_1

    .line 437
    .line 438
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :sswitch_e
    const-string/jumbo v2, "should_allow_music_editing"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1

    .line 456
    .line 457
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :sswitch_f
    const-string/jumbo v2, "trend_rank"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1

    .line 475
    .line 476
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v27

    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :sswitch_10
    const-string/jumbo v2, "contains_lyrics"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1

    .line 494
    .line 495
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :sswitch_11
    const-string/jumbo v2, "audio_muting_info"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_1

    .line 513
    .line 514
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 519
    .line 520
    if-ne v2, v0, :cond_9

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_9
    sget-object v0, LX/06cf;->A00:LX/06cf;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    check-cast v13, Lcom/instagram/api/schemas/AudioMutingInfo;

    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :sswitch_12
    const-string/jumbo v2, "previous_trend_rank"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_1

    .line 543
    .line 544
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v26

    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :sswitch_13
    const-string/jumbo v2, "ig_artist"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1

    .line 562
    .line 563
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 568
    .line 569
    if-ne v2, v0, :cond_a

    .line 570
    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :cond_a
    invoke-static {v1, v10}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 576
    .line 577
    .line 578
    move-result-object v16

    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :sswitch_14
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1

    .line 586
    .line 587
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v32

    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :sswitch_15
    const-string/jumbo v2, "audio_asset_start_time_in_ms"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1

    .line 601
    .line 602
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :sswitch_16
    const/4 v3, 0x0

    .line 613
    const-string/jumbo v2, "volume_data"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1

    .line 621
    .line 622
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 627
    .line 628
    if-eq v2, v0, :cond_b

    .line 629
    .line 630
    sget-object v0, LX/0UFZ;->A00:LX/0UFZ;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lcom/instagram/api/schemas/AudioVolumeData;

    .line 637
    .line 638
    :cond_b
    move-object v14, v3

    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :sswitch_17
    const-string/jumbo v2, "should_mute_audio_reason_type"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_1

    .line 649
    .line 650
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, LX/06ib;->A00(Ljava/lang/String;)LX/06ib;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :sswitch_18
    const-string/jumbo v2, "overlap_duration_in_ms"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1

    .line 668
    .line 669
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v25

    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :cond_c
    const-string v1, "JSON field value was null for non-nullable type"

    .line 680
    .line 681
    new-instance v0, Ljava/lang/NullPointerException;

    .line 682
    .line 683
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_d
    if-eqz v31, :cond_f

    .line 688
    .line 689
    if-eqz v11, :cond_e

    .line 690
    .line 691
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v36

    .line 695
    if-eqz v32, :cond_10

    .line 696
    .line 697
    new-instance v11, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    .line 698
    .line 699
    move-object/from16 v33, v8

    .line 700
    .line 701
    move-object/from16 v34, v9

    .line 702
    .line 703
    move-object/from16 v35, v7

    .line 704
    .line 705
    invoke-direct/range {v11 .. v36}, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;-><init>(LX/06ib;Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 706
    .line 707
    .line 708
    return-object v11

    .line 709
    :cond_e
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_f
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_10
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    throw v0

    .line 725
    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b5b8473 -> :sswitch_18
        -0x34793f2e -> :sswitch_17
        -0x342ade51 -> :sswitch_16
        -0x24acd8fd -> :sswitch_15
        -0x21d1c859 -> :sswitch_14
        -0x16e28e78 -> :sswitch_13
        -0xfed982a -> :sswitch_12
        -0xf23d832 -> :sswitch_11
        0x4c01e14 -> :sswitch_10
        0x1e997d8e -> :sswitch_f
        0x3774e27c -> :sswitch_e
        0x3d9c868a -> :sswitch_d
        0x42c6b07b -> :sswitch_c
        0x466b9515 -> :sswitch_b
        0x4b3a103e -> :sswitch_a
        0x50ae5c3c -> :sswitch_9
        0x55b41fc7 -> :sswitch_8
        0x5bf9645d -> :sswitch_7
        0x5cd4461c -> :sswitch_6
        0x69e149f1 -> :sswitch_5
        0x6fa7ddd8 -> :sswitch_4
        0x71e87a03 -> :sswitch_3
        0x72259d8e -> :sswitch_2
        0x730a594d -> :sswitch_1
        0x7b02fe2b -> :sswitch_0
    .end sparse-switch
.end method
