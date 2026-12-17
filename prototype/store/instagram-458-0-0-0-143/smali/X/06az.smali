.class public final LX/06az;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06az;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06az;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06az;->A00:LX/06az;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/TrackData;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1a

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "allows_saving"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B2g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "artist_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "audio_asset_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "audio_cluster_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "cover_artwork_thumbnail_uri"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "cover_artwork_uri"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BcK()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const-string/jumbo v0, "dark_message"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "dash_manifest"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const-string/jumbo v0, "display_artist"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string/jumbo v0, "duration_in_ms"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bte()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    const-string/jumbo v0, "fast_start_progressive_download_url"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string/jumbo v0, "has_lyrics"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    const-string/jumbo v0, "highlight_start_times_in_ms"

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 198
    .line 199
    .line 200
    :cond_c
    const-string/jumbo v1, "id"

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CCk()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    const-string/jumbo v0, "ig_username"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EN5()Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const-string/jumbo v0, "is_eligible_for_audio_effects"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->ENe()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const-string/jumbo v0, "is_eligible_for_vinyl_sticker"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_f
    const-string/jumbo v1, "is_explicit"

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->COE()LX/06bc;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    const-string/jumbo v1, "licensed_music_subtype"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    const-string/jumbo v0, "lyrics"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v1}, LX/0UOV;->A00(LX/06s2;Lcom/instagram/api/schemas/LyricsIntf;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    const-string/jumbo v0, "progressive_download_url"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D4H()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_13

    .line 312
    .line 313
    const-string/jumbo v0, "reactive_audio_download_url"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DDv()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    const-string/jumbo v0, "sanitized_title"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DNj()Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_15

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const-string/jumbo v0, "should_suppress_monetization_subtext"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DRk()LX/06bg;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_16

    .line 352
    .line 353
    const-string/jumbo v1, "song_monetization_info"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DZY()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_17

    .line 368
    .line 369
    const-string/jumbo v0, "subtitle"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_18

    .line 380
    .line 381
    const-string/jumbo v0, "title"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Dza()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_19

    .line 392
    .line 393
    const-string/jumbo v0, "web_30s_preview_download_url"

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 400
    .line 401
    .line 402
    :cond_1a
    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/TrackDataImpl;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "allows_saving"

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0Q:Z

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0A:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "artist_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0B:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "audio_asset_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0C:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "audio_cluster_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "cover_artwork_thumbnail_uri"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const-string/jumbo v0, "cover_artwork_uri"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0D:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string/jumbo v0, "dark_message"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0E:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const-string/jumbo v0, "dash_manifest"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0F:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    const-string/jumbo v0, "display_artist"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A09:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string/jumbo v0, "duration_in_ms"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0G:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    const-string/jumbo v0, "fast_start_progressive_download_url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A05:Ljava/lang/Boolean;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string/jumbo v0, "has_lyrics"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0P:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    const-string/jumbo v0, "highlight_start_times_in_ms"

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 170
    .line 171
    .line 172
    :cond_c
    const-string/jumbo v1, "id"

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0I:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    const-string/jumbo v0, "ig_username"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A06:Ljava/lang/Boolean;

    .line 191
    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const-string/jumbo v0, "is_eligible_for_audio_effects"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A07:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-string/jumbo v0, "is_eligible_for_vinyl_sticker"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    :cond_f
    const-string/jumbo v1, "is_explicit"

    .line 219
    .line 220
    .line 221
    iget-boolean v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0R:Z

    .line 222
    .line 223
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A01:LX/06bc;

    .line 227
    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    const-string/jumbo v1, "licensed_music_subtype"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A00:Lcom/instagram/api/schemas/LyricsIntf;

    .line 241
    .line 242
    if-eqz v1, :cond_11

    .line 243
    .line 244
    const-string/jumbo v0, "lyrics"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v1}, LX/0UOV;->A00(LX/06s2;Lcom/instagram/api/schemas/LyricsIntf;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0J:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    const-string/jumbo v0, "progressive_download_url"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0K:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    const-string/jumbo v0, "reactive_audio_download_url"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0L:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v1, :cond_14

    .line 276
    .line 277
    const-string/jumbo v0, "sanitized_title"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A08:Ljava/lang/Boolean;

    .line 284
    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const-string/jumbo v0, "should_suppress_monetization_subtext"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A02:LX/06bg;

    .line 298
    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    const-string/jumbo v1, "song_monetization_info"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0M:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v1, :cond_17

    .line 314
    .line 315
    const-string/jumbo v0, "subtitle"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0N:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v1, :cond_18

    .line 324
    .line 325
    const-string/jumbo v0, "title"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0O:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v1, :cond_19

    .line 334
    .line 335
    const-string/jumbo v0, "web_30s_preview_download_url"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 342
    .line 343
    .line 344
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 38

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v7}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v9

    .line 19
    :cond_0
    move-object v8, v9

    .line 20
    move-object v6, v9

    .line 21
    move-object/from16 v20, v9

    .line 22
    .line 23
    move-object/from16 v21, v9

    .line 24
    .line 25
    move-object/from16 v22, v9

    .line 26
    .line 27
    move-object v13, v9

    .line 28
    move-object v14, v9

    .line 29
    move-object/from16 v23, v9

    .line 30
    .line 31
    move-object/from16 v24, v9

    .line 32
    .line 33
    move-object/from16 v25, v9

    .line 34
    .line 35
    move-object/from16 v19, v9

    .line 36
    .line 37
    move-object/from16 v26, v9

    .line 38
    .line 39
    move-object v15, v9

    .line 40
    move-object/from16 v27, v9

    .line 41
    .line 42
    move-object/from16 v28, v9

    .line 43
    .line 44
    move-object/from16 v16, v9

    .line 45
    .line 46
    move-object/from16 v17, v9

    .line 47
    .line 48
    move-object v11, v9

    .line 49
    move-object v10, v9

    .line 50
    move-object/from16 v29, v9

    .line 51
    .line 52
    move-object/from16 v30, v9

    .line 53
    .line 54
    move-object/from16 v31, v9

    .line 55
    .line 56
    move-object/from16 v18, v9

    .line 57
    .line 58
    move-object v12, v9

    .line 59
    move-object/from16 v32, v9

    .line 60
    .line 61
    move-object/from16 v33, v9

    .line 62
    .line 63
    move-object/from16 v34, v9

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v4, LX/02ej;->A0A:LX/02ej;

    .line 70
    .line 71
    const-string/jumbo v3, "is_explicit"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "allows_saving"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "TrackDataImpl"

    .line 81
    .line 82
    .line 83
    if-eq v5, v4, :cond_6

    .line 84
    .line 85
    invoke-static {v7}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sparse-switch v4, :sswitch_data_0

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06s3;->A1c()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_0
    const-string/jumbo v1, "audio_asset_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    goto :goto_1

    .line 114
    :sswitch_1
    const-string/jumbo v1, "subtitle"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v32

    .line 127
    goto :goto_1

    .line 128
    :sswitch_2
    const-string/jumbo v1, "should_suppress_monetization_subtext"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v7}, LX/06s3;->A0z()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    goto :goto_1

    .line 146
    :sswitch_3
    const-string/jumbo v1, "highlight_start_times_in_ms"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 160
    .line 161
    if-ne v1, v0, :cond_2

    .line 162
    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 173
    .line 174
    if-eq v1, v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v7}, LX/06s3;->A1Y()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/4 v6, 0x0

    .line 189
    goto :goto_1

    .line 190
    :sswitch_4
    const-string/jumbo v1, "lyrics"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 204
    .line 205
    if-ne v1, v0, :cond_3

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    sget-object v0, LX/0UOV;->A00:LX/0UOV;

    .line 210
    .line 211
    invoke-virtual {v0, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lcom/instagram/api/schemas/Lyrics;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :sswitch_5
    const-string/jumbo v1, "licensed_music_subtype"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    invoke-virtual {v7}, LX/06s3;->A1N()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, LX/06bc;->A00(Ljava/lang/String;)LX/06bc;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :sswitch_6
    const-string/jumbo v1, "is_eligible_for_vinyl_sticker"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_1

    .line 245
    .line 246
    invoke-virtual {v7}, LX/06s3;->A0z()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :sswitch_7
    const-string/jumbo v1, "web_30s_preview_download_url"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v34

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_8
    const-string/jumbo v1, "dark_message"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_1

    .line 279
    .line 280
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_9
    const-string/jumbo v1, "cover_artwork_uri"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_1

    .line 294
    .line 295
    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 300
    .line 301
    if-ne v1, v0, :cond_4

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_4
    invoke-static {v7}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :sswitch_a
    const-string/jumbo v1, "cover_artwork_thumbnail_uri"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_1

    .line 320
    .line 321
    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 326
    .line 327
    if-ne v1, v0, :cond_5

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_5
    invoke-static {v7}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :sswitch_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_1

    .line 343
    .line 344
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v27

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :sswitch_c
    const-string/jumbo v1, "duration_in_ms"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_1

    .line 358
    .line 359
    invoke-virtual {v7}, LX/06s3;->A1Y()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :sswitch_d
    const-string/jumbo v1, "title"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_1

    .line 377
    .line 378
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v33

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :sswitch_e
    const-string/jumbo v1, "reactive_audio_download_url"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_1

    .line 392
    .line 393
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v30

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :sswitch_f
    const-string/jumbo v1, "artist_id"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_1

    .line 407
    .line 408
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :sswitch_10
    const-string/jumbo v1, "fast_start_progressive_download_url"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1

    .line 422
    .line 423
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v26

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :sswitch_11
    const-string/jumbo v1, "sanitized_title"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_1

    .line 437
    .line 438
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v31

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :sswitch_12
    const-string/jumbo v1, "song_monetization_info"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_1

    .line 452
    .line 453
    invoke-virtual {v7}, LX/06s3;->A1N()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :sswitch_13
    const-string/jumbo v1, "audio_cluster_id"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1

    .line 471
    .line 472
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v22

    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :sswitch_14
    const-string/jumbo v1, "dash_manifest"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1

    .line 486
    .line 487
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v24

    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :sswitch_15
    const-string/jumbo v1, "display_artist"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_1

    .line 501
    .line 502
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v25

    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :sswitch_16
    const-string/jumbo v1, "ig_username"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_1

    .line 516
    .line 517
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v28

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_17
    const-string/jumbo v1, "progressive_download_url"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1

    .line 531
    .line 532
    invoke-static {v7}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v29

    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :sswitch_18
    const-string/jumbo v1, "is_eligible_for_audio_effects"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1

    .line 546
    .line 547
    invoke-virtual {v7}, LX/06s3;->A0z()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :sswitch_19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1

    .line 562
    .line 563
    invoke-virtual {v7}, LX/06s3;->A0z()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :sswitch_1a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1

    .line 578
    .line 579
    invoke-virtual {v7}, LX/06s3;->A0z()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :sswitch_1b
    const-string/jumbo v1, "has_lyrics"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_1

    .line 597
    .line 598
    invoke-virtual {v7}, LX/06s3;->A0z()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_6
    if-eqz v9, :cond_8

    .line 609
    .line 610
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v36

    .line 614
    if-eqz v27, :cond_7

    .line 615
    .line 616
    if-eqz v8, :cond_9

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v37

    .line 622
    new-instance v9, Lcom/instagram/api/schemas/TrackDataImpl;

    .line 623
    .line 624
    move-object/from16 v35, v6

    .line 625
    .line 626
    invoke-direct/range {v9 .. v37}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06bc;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 627
    .line 628
    .line 629
    return-object v9

    .line 630
    :cond_7
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_3

    .line 634
    :cond_8
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_9
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    throw v0

    .line 646
    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x69e531cb -> :sswitch_2
        -0x689dba61 -> :sswitch_3
        -0x40d6180c -> :sswitch_4
        -0x25f08d9c -> :sswitch_5
        -0x1e8e5abd -> :sswitch_6
        -0x12844a3d -> :sswitch_7
        -0xd2a3fc2 -> :sswitch_8
        -0x2aff5e7 -> :sswitch_9
        -0x158fffa -> :sswitch_a
        0xd1b -> :sswitch_b
        0x3484895 -> :sswitch_c
        0x6942258 -> :sswitch_d
        0x1f732207 -> :sswitch_e
        0x223e7913 -> :sswitch_f
        0x28aa7eec -> :sswitch_10
        0x37976a34 -> :sswitch_11
        0x3859fb3a -> :sswitch_12
        0x3d247d89 -> :sswitch_13
        0x433ed43c -> :sswitch_14
        0x4b06c564 -> :sswitch_15
        0x50e88ed7 -> :sswitch_16
        0x55a3f16c -> :sswitch_17
        0x57a88c70 -> :sswitch_18
        0x5c1ce28f -> :sswitch_19
        0x6134b9a9 -> :sswitch_1a
        0x76851139 -> :sswitch_1b
    .end sparse-switch
.end method
