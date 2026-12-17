.class public abstract LX/06rA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06rc;

.field public static final A01:LX/06rc;

.field public static final A02:LX/06rc;

.field public static final A03:LX/06rc;

.field public static final A04:LX/06rc;

.field public static final A05:LX/06rc;

.field public static final A06:LX/06rc;

.field public static final A07:LX/06rc;

.field public static final A08:LX/06rc;

.field public static final A09:LX/06rc;

.field public static final A0A:LX/06rc;

.field public static final A0B:LX/06rc;

.field public static final A0C:LX/06rc;

.field public static final A0D:LX/06rc;

.field public static final A0E:LX/06rc;

.field public static final A0F:LX/06rc;

.field public static final A0G:LX/06rc;

.field public static final A0H:LX/06rc;

.field public static final A0I:LX/06rc;

.field public static final A0J:LX/06rc;

.field public static final A0K:LX/06rc;

.field public static final A0L:LX/06rc;

.field public static final A0M:LX/06rc;

.field public static final A0N:LX/06rc;

.field public static final A0O:LX/06rc;

.field public static final A0P:LX/06rc;

.field public static final A0Q:LX/06rc;

.field public static final A0R:LX/06rc;

.field public static final A0S:LX/06rc;

.field public static final A0T:LX/06rc;

.field public static final A0U:LX/06rc;

.field public static final A0V:LX/06rc;

.field public static final A0W:LX/06rc;

.field public static final A0X:LX/06rc;

.field public static final A0Y:LX/06rc;

.field public static final A0Z:LX/06rc;

.field public static final A0a:LX/06rc;

.field public static final A0b:LX/06rc;

.field public static final A0c:LX/06rc;

.field public static final A0d:LX/06rc;

.field public static final A0e:LX/06rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string/jumbo v3, "ig_image_url"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/06rc;

    .line 6
    .line 7
    invoke-direct {v0, v3, v1}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/06rA;->A0C:LX/06rc;

    .line 11
    .line 12
    const-string/jumbo v1, "ig_mini_preview_payload"

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/06rc;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/06rA;->A0P:LX/06rc;

    .line 21
    .line 22
    const-string/jumbo v1, "ig_max_sample_size"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-instance v0, LX/06rc;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/06rA;->A0M:LX/06rc;

    .line 32
    .line 33
    const-string/jumbo v1, "ig_expiration_time_ms"

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/06rc;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/06rA;->A0A:LX/06rc;

    .line 42
    .line 43
    const-string/jumbo v1, "ig_is_first_media"

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/06rc;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/06rA;->A0E:LX/06rc;

    .line 52
    .line 53
    const-string/jumbo v1, "ig_is_requested_by_image_view"

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/06rc;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, LX/06rA;->A0H:LX/06rc;

    .line 62
    .line 63
    const-string/jumbo v1, "ig_is_video_cover_image"

    .line 64
    .line 65
    .line 66
    new-instance v0, LX/06rc;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/06rA;->A0J:LX/06rc;

    .line 72
    .line 73
    const-string/jumbo v1, "ig_hint_type"

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/06rc;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LX/06rA;->A0B:LX/06rc;

    .line 82
    .line 83
    const-string/jumbo v1, "ig_is_prefetch"

    .line 84
    .line 85
    .line 86
    new-instance v0, LX/06rc;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    sput-object v0, LX/06rA;->A0F:LX/06rc;

    .line 92
    .line 93
    const-string/jumbo v1, "ig_boost_priority_on_merge"

    .line 94
    .line 95
    .line 96
    new-instance v0, LX/06rc;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    sput-object v0, LX/06rA;->A01:LX/06rc;

    .line 102
    .line 103
    const-string/jumbo v1, "ig_decode_image"

    .line 104
    .line 105
    .line 106
    new-instance v0, LX/06rc;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sput-object v0, LX/06rA;->A07:LX/06rc;

    .line 112
    .line 113
    const-string/jumbo v1, "ig_enable_background_callback"

    .line 114
    .line 115
    .line 116
    new-instance v0, LX/06rc;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sput-object v0, LX/06rA;->A09:LX/06rc;

    .line 122
    .line 123
    const-string/jumbo v1, "ig_report_progress"

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/06rc;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    sput-object v0, LX/06rA;->A0V:LX/06rc;

    .line 132
    .line 133
    const-string/jumbo v1, "ig_tag"

    .line 134
    .line 135
    .line 136
    new-instance v0, LX/06rc;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    sput-object v0, LX/06rA;->A0a:LX/06rc;

    .line 142
    .line 143
    const-string/jumbo v1, "ig_module"

    .line 144
    .line 145
    .line 146
    new-instance v0, LX/06rc;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    sput-object v0, LX/06rA;->A0R:LX/06rc;

    .line 152
    .line 153
    const-string/jumbo v1, "ig_callback"

    .line 154
    .line 155
    .line 156
    new-instance v0, LX/06rc;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    sput-object v0, LX/06rA;->A03:LX/06rc;

    .line 162
    .line 163
    const-string/jumbo v1, "ig_decode_aspect_ratio"

    .line 164
    .line 165
    .line 166
    new-instance v0, LX/06rc;

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    sput-object v0, LX/06rA;->A06:LX/06rc;

    .line 172
    .line 173
    const-string/jumbo v1, "ig_mini_preview_blur_radius"

    .line 174
    .line 175
    .line 176
    new-instance v0, LX/06rc;

    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    sput-object v0, LX/06rA;->A0N:LX/06rc;

    .line 182
    .line 183
    const-string/jumbo v1, "ig_mini_preview_callback"

    .line 184
    .line 185
    .line 186
    new-instance v0, LX/06rc;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    sput-object v0, LX/06rA;->A0O:LX/06rc;

    .line 192
    .line 193
    const-string/jumbo v1, "ig_progressive_image_callback"

    .line 194
    .line 195
    .line 196
    new-instance v0, LX/06rc;

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    sput-object v0, LX/06rA;->A0T:LX/06rc;

    .line 202
    .line 203
    const-string/jumbo v1, "ig_progressive_image_config"

    .line 204
    .line 205
    .line 206
    new-instance v0, LX/06rc;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    sput-object v0, LX/06rA;->A0U:LX/06rc;

    .line 212
    .line 213
    const-string/jumbo v1, "ig_debug_callback"

    .line 214
    .line 215
    .line 216
    new-instance v0, LX/06rc;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    sput-object v0, LX/06rA;->A05:LX/06rc;

    .line 222
    .line 223
    const-string/jumbo v1, "ig_tracking_url"

    .line 224
    .line 225
    .line 226
    new-instance v0, LX/06rc;

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    sput-object v0, LX/06rA;->A0b:LX/06rc;

    .line 232
    .line 233
    const-string/jumbo v1, "ig_is_fallback_media"

    .line 234
    .line 235
    .line 236
    new-instance v0, LX/06rc;

    .line 237
    .line 238
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    sput-object v0, LX/06rA;->A0D:LX/06rc;

    .line 242
    .line 243
    const-string/jumbo v1, "ig_is_preview_delivery_amend"

    .line 244
    .line 245
    .line 246
    new-instance v0, LX/06rc;

    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    sput-object v0, LX/06rA;->A0G:LX/06rc;

    .line 252
    .line 253
    const-string/jumbo v1, "ig_scans_to_fetch"

    .line 254
    .line 255
    .line 256
    new-instance v0, LX/06rc;

    .line 257
    .line 258
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    sput-object v0, LX/06rA;->A0Y:LX/06rc;

    .line 262
    .line 263
    const-string/jumbo v1, "ig_min_scans_to_fetch"

    .line 264
    .line 265
    .line 266
    new-instance v0, LX/06rc;

    .line 267
    .line 268
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    sput-object v0, LX/06rA;->A0Q:LX/06rc;

    .line 272
    .line 273
    const-string/jumbo v1, "ig_add_task_in_current_thread"

    .line 274
    .line 275
    .line 276
    new-instance v0, LX/06rc;

    .line 277
    .line 278
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    sput-object v0, LX/06rA;->A00:LX/06rc;

    .line 282
    .line 283
    const-string/jumbo v1, "ig_is_requested_by_prefetch_infra"

    .line 284
    .line 285
    .line 286
    new-instance v0, LX/06rc;

    .line 287
    .line 288
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    sput-object v0, LX/06rA;->A0I:LX/06rc;

    .line 292
    .line 293
    const-string/jumbo v1, "ig_cache_key"

    .line 294
    .line 295
    .line 296
    new-instance v0, LX/06rc;

    .line 297
    .line 298
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    sput-object v0, LX/06rA;->A02:LX/06rc;

    .line 302
    .line 303
    const-string/jumbo v1, "ig_use_cache_only"

    .line 304
    .line 305
    .line 306
    new-instance v0, LX/06rc;

    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    sput-object v0, LX/06rA;->A0d:LX/06rc;

    .line 312
    .line 313
    const-string/jumbo v1, "ig_skip_memory_cache"

    .line 314
    .line 315
    .line 316
    new-instance v0, LX/06rc;

    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    sput-object v0, LX/06rA;->A0Z:LX/06rc;

    .line 322
    .line 323
    const-string/jumbo v1, "ig_clear_cached_item"

    .line 324
    .line 325
    .line 326
    new-instance v0, LX/06rc;

    .line 327
    .line 328
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    sput-object v0, LX/06rA;->A04:LX/06rc;

    .line 332
    .line 333
    const-string/jumbo v1, "ig_low_fidelity_decoding_requested"

    .line 334
    .line 335
    .line 336
    new-instance v0, LX/06rc;

    .line 337
    .line 338
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    sput-object v0, LX/06rA;->A0L:LX/06rc;

    .line 342
    .line 343
    const-string/jumbo v1, "ig_post_processor"

    .line 344
    .line 345
    .line 346
    new-instance v0, LX/06rc;

    .line 347
    .line 348
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    sput-object v0, LX/06rA;->A0S:LX/06rc;

    .line 352
    .line 353
    const-string/jumbo v1, "ig_vito_image_post_processor"

    .line 354
    .line 355
    .line 356
    new-instance v0, LX/06rc;

    .line 357
    .line 358
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    sput-object v0, LX/06rA;->A0e:LX/06rc;

    .line 362
    .line 363
    const-string/jumbo v1, "ig_resolved_scans_to_fetch"

    .line 364
    .line 365
    .line 366
    new-instance v0, LX/06rc;

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    sput-object v0, LX/06rA;->A0X:LX/06rc;

    .line 372
    .line 373
    const-string/jumbo v1, "ig_resolved_image_url"

    .line 374
    .line 375
    .line 376
    new-instance v0, LX/06rc;

    .line 377
    .line 378
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    sput-object v0, LX/06rA;->A0W:LX/06rc;

    .line 382
    .line 383
    const-string/jumbo v1, "ig_url_format_type"

    .line 384
    .line 385
    .line 386
    new-instance v0, LX/06rc;

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    sput-object v0, LX/06rA;->A0c:LX/06rc;

    .line 392
    .line 393
    const-string/jumbo v1, "ig_load_token"

    .line 394
    .line 395
    .line 396
    new-instance v0, LX/06rc;

    .line 397
    .line 398
    invoke-direct {v0, v1, v3}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    sput-object v0, LX/06rA;->A0K:LX/06rc;

    .line 402
    .line 403
    const-string/jumbo v1, "ig_delegation_source"

    .line 404
    .line 405
    .line 406
    new-instance v0, LX/06rc;

    .line 407
    .line 408
    invoke-direct {v0, v1, v2}, LX/06rc;-><init>(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    sput-object v0, LX/06rA;->A08:LX/06rc;

    .line 412
    .line 413
    return-void
.end method
