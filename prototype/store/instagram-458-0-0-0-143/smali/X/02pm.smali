.class public abstract LX/02pm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "__version__"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "__scope__"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "__subdir__"

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/02pm;->A00:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(I)Landroid/util/Pair;
    .locals 3

    .line 0
    const/4 v0, 0x6

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :sswitch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    shr-int/lit8 v0, p0, 0x7

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    :goto_2
    new-instance v0, Landroid/util/Pair;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    sparse-switch p0, :sswitch_data_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string/jumbo v1, "files/barcelona_composer_drafts_store"

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :sswitch_2
    const-string/jumbo v1, "cache/meta_ai_imagine"

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :sswitch_3
    const-string/jumbo v1, "files/browser_lite"

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :sswitch_4
    const-string/jumbo v1, "cache/cdl"

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :sswitch_5
    const-string/jumbo v1, "cache/gifs"

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :sswitch_6
    const-string/jumbo v1, "files/pair"

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_7
    const-string/jumbo v1, "temp_video_import"

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :sswitch_8
    const-string/jumbo v1, "cache/image_scoped"

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :sswitch_9
    const-string/jumbo v1, "files/creation_effect_libraries"

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :sswitch_a
    const-string/jumbo v1, "cache/ae-media"

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :sswitch_b
    const-string/jumbo v1, "app_light_prefs"

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_c
    const-string/jumbo v1, "app_logcat_flash_logs.scoped"

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :sswitch_d
    const-string/jumbo v1, "cache/original_media"

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :sswitch_e
    const-string/jumbo v1, "cache/browser_proc_webview"

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :sswitch_f
    const-string/jumbo v1, "app_browser_proc_webview"

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :sswitch_10
    const-string/jumbo v1, "files/mqtt_analytics"

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_1
    sparse-switch p0, :sswitch_data_2

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_11
    const-string/jumbo v1, "files/rtc_product_connect_funnel"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :sswitch_12
    const-string/jumbo v1, "cache/bloks_sessionless_async_component_query_store"

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_13
    const-string/jumbo v1, "cache/most_recent_reels_cache"

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :sswitch_14
    const-string/jumbo v1, "cache/quickpromotion_sdk"

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :sswitch_15
    const-string/jumbo v1, "files/creation_file_manager"

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :sswitch_16
    const-string/jumbo v1, "files/ae-media"

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :sswitch_17
    const-string/jumbo v1, "files/feed_canvas_draft"

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_2
    sparse-switch p0, :sswitch_data_3

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_18
    const-string/jumbo v1, "cache/ig_trash_manager"

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :sswitch_19
    const-string/jumbo v1, "app_textures"

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :sswitch_1a
    const-string/jumbo v1, "app_file_poolcollector"

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :sswitch_1b
    const-string/jumbo v1, "cache/tmp_photo"

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :sswitch_1c
    const-string/jumbo v1, "cache/ig4a_user_visitation"

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :sswitch_1d
    const-string/jumbo v1, "cache/orgchromiumandroid_webview"

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :sswitch_1e
    const-string/jumbo v1, "cache/image_cache_eviction"

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :sswitch_1f
    const-string/jumbo v1, "files/pending_media_images"

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_20
    const-string/jumbo v1, "files/carousel_artifact"

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :sswitch_21
    const-string/jumbo v1, "files/one_cache_path"

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_22
    const-string/jumbo v1, "app_webview"

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :sswitch_23
    const-string/jumbo v1, "cache/browser_proc"

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :sswitch_24
    const-string/jumbo v1, "cache/pending_explore_positive_signals"

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_25
    const-string/jumbo v1, "modules"

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :sswitch_26
    const-string/jumbo v1, "cache/pending_upcoming_event_reminders"

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :pswitch_3
    sparse-switch p0, :sswitch_data_4

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :sswitch_27
    const-string/jumbo v1, "app_fb-forker-tmp"

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :sswitch_28
    const-string/jumbo v1, "cache/imagine_video_inputs"

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :sswitch_29
    const-string/jumbo v1, "cache/avatar_pending_attachment"

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :sswitch_2a
    const-string/jumbo v1, "cache/direct_story_mark_seen_task_store"

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :sswitch_2b
    const-string/jumbo v1, "cache/pending_felix_seen_states"

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :sswitch_2c
    const-string/jumbo v1, "cache/direct_background_prefetch_cache"

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :sswitch_2d
    const-string/jumbo v1, "cache/temp_file_from_external_uri"

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :sswitch_2e
    const-string/jumbo v1, "app_appcomponents"

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :sswitch_2f
    const-string/jumbo v1, "cache/pending_collab_story_follows"

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :sswitch_30
    const-string/jumbo v1, "cache/overtheair"

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :sswitch_31
    const-string/jumbo v1, "app_msqrd_effect_asset_state_cache"

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :sswitch_32
    const-string/jumbo v1, "app_strings"

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :sswitch_33
    const-string/jumbo v1, "app_optsvc_analytics"

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :sswitch_34
    const-string/jumbo v1, "app_secure_shared"

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_4
    sparse-switch p0, :sswitch_data_5

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :sswitch_35
    const-string/jumbo v1, "app_minidumps"

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :sswitch_36
    const-string/jumbo v1, "clips_camera"

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :sswitch_37
    const-string/jumbo v1, "app_overtheair/resources"

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :sswitch_38
    const-string/jumbo v1, "copy_assets"

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :sswitch_39
    const-string/jumbo v1, "videos"

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :sswitch_3a
    const-string/jumbo v1, "app_overtheair"

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :sswitch_3b
    const-string/jumbo v1, "files/ig_video_creator_download_self_view"

    .line 309
    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :sswitch_3c
    const-string/jumbo v1, "cache/videos"

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :sswitch_3d
    const-string/jumbo v1, "files/ras_blobs"

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :sswitch_3e
    const-string/jumbo v1, "app_call_stats_v2"

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :sswitch_3f
    const-string/jumbo v1, "cache/dcp_metadata"

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :sswitch_40
    const-string/jumbo v1, "cache/pending_saves"

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :sswitch_41
    const-string/jumbo v1, "app_msqrd_external_block_asset_state_cache"

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_5
    sparse-switch p0, :sswitch_data_6

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :sswitch_42
    const-string/jumbo v1, "cache/pending_reel_countdown_follow_requests"

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :sswitch_43
    const-string/jumbo v1, "cache/ig4a_flash_feed_cache"

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :sswitch_44
    const-string/jumbo v1, "cache/ig_mq_assets_dir"

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :sswitch_45
    const-string/jumbo v1, "app_analytics"

    .line 364
    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :sswitch_46
    const-string/jumbo v1, "cache/video_cache_eviction"

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :sswitch_47
    const-string/jumbo v1, "cache/pref_hprof"

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :sswitch_48
    const-string/jumbo v1, "cache/battery_logging"

    .line 379
    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :sswitch_49
    const-string/jumbo v1, "app_graphservice"

    .line 384
    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :sswitch_4a
    const-string/jumbo v1, "files/single"

    .line 389
    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :sswitch_4b
    const-string/jumbo v1, "app_errorreporting"

    .line 394
    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :pswitch_6
    sparse-switch p0, :sswitch_data_7

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :sswitch_4c
    const-string/jumbo v1, "cache/animated_webp_audio_cache"

    .line 404
    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :sswitch_4d
    const-string/jumbo v1, "app_odin_models_data"

    .line 409
    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :sswitch_4e
    const-string/jumbo v1, "app_ras_blobs"

    .line 414
    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :sswitch_4f
    const-string/jumbo v1, "igtv_draft_covers"

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :sswitch_50
    const-string/jumbo v1, "files/meta_casper"

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :sswitch_51
    const-string/jumbo v1, "files/ig_original_images"

    .line 429
    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :sswitch_52
    const-string/jumbo v1, "cache/offline_feed"

    .line 434
    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :sswitch_53
    const-string/jumbo v1, "cache/pending_reel_slider_votes"

    .line 439
    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :sswitch_54
    const-string/jumbo v1, "cache/webview"

    .line 444
    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :sswitch_55
    const-string/jumbo v1, "app_models_data"

    .line 449
    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :sswitch_56
    const-string/jumbo v1, "app_databases"

    .line 454
    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :sswitch_57
    const-string/jumbo v1, "files/ExoPlayerCacheDir"

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :pswitch_7
    sparse-switch p0, :sswitch_data_8

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :sswitch_58
    const-string/jumbo v1, "lib-ab"

    .line 469
    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :sswitch_59
    const-string/jumbo v1, "cache/bug_report_attachments_scoped"

    .line 474
    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :sswitch_5a
    const-string/jumbo v1, "cache/virtual_try_on_cache"

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :sswitch_5b
    const-string/jumbo v1, "files/remote_notifs"

    .line 484
    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :sswitch_5c
    const-string/jumbo v1, "cache/your_feeds_tabs"

    .line 489
    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :sswitch_5d
    const-string/jumbo v1, "cache/original_images"

    .line 494
    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :sswitch_5e
    const-string/jumbo v1, "app_videolite-logs"

    .line 499
    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :sswitch_5f
    const-string/jumbo v1, "cache/ai_video_intros"

    .line 504
    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :sswitch_60
    const-string/jumbo v1, "cache/fb_trash_manager"

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :sswitch_61
    const-string/jumbo v1, "app_sigquit"

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :pswitch_8
    sparse-switch p0, :sswitch_data_9

    .line 519
    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_62
    const-string/jumbo v1, "cache/android_link_parser_tmp"

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :sswitch_63
    const-string/jumbo v1, "files/secure_shared"

    .line 529
    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :sswitch_64
    const-string/jumbo v1, "cache/odr_sticker_assets"

    .line 534
    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :sswitch_65
    const-string/jumbo v1, "cache/ig_signal"

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :sswitch_66
    const-string/jumbo v1, "app_file_poolreports"

    .line 544
    .line 545
    .line 546
    goto/16 :goto_2

    .line 547
    .line 548
    :sswitch_67
    const-string/jumbo v1, "files/local_self_view_basel"

    .line 549
    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :sswitch_68
    const-string/jumbo v1, "cache/pending_story_likes"

    .line 554
    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :sswitch_69
    const-string/jumbo v1, "cache/transparent_video"

    .line 559
    .line 560
    .line 561
    goto/16 :goto_2

    .line 562
    .line 563
    :sswitch_6a
    const-string/jumbo v1, "cache/pending_comments"

    .line 564
    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :sswitch_6b
    const-string/jumbo v1, "cache/tls13_resumption_cache"

    .line 569
    .line 570
    .line 571
    goto/16 :goto_2

    .line 572
    .line 573
    :sswitch_6c
    const-string/jumbo v1, "files/addressbook_xccu"

    .line 574
    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :pswitch_9
    sparse-switch p0, :sswitch_data_a

    .line 579
    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :sswitch_6d
    const-string/jumbo v1, "boomerang_frame_capture"

    .line 584
    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :sswitch_6e
    const-string/jumbo v1, "files/android_ig_mns_dgw_dns_cache"

    .line 589
    .line 590
    .line 591
    goto/16 :goto_2

    .line 592
    .line 593
    :sswitch_6f
    const-string/jumbo v1, "cache/android_basel_kits"

    .line 594
    .line 595
    .line 596
    goto/16 :goto_2

    .line 597
    .line 598
    :sswitch_70
    const-string/jumbo v1, "cache/quickpromotion"

    .line 599
    .line 600
    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :sswitch_71
    const-string/jumbo v1, "cache/carousel_proxy_assets"

    .line 604
    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :sswitch_72
    const-string/jumbo v1, "cache/ai_audio_intros"

    .line 609
    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :sswitch_73
    const-string/jumbo v1, "files/GkBootstrap"

    .line 614
    .line 615
    .line 616
    goto/16 :goto_2

    .line 617
    .line 618
    :sswitch_74
    const-string/jumbo v1, "app_qpl"

    .line 619
    .line 620
    .line 621
    goto/16 :goto_2

    .line 622
    .line 623
    :sswitch_75
    const-string/jumbo v1, "cache/odr_rendered_stickers"

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :sswitch_76
    const-string/jumbo v1, "files/NewsFeed"

    .line 629
    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :sswitch_77
    const-string/jumbo v1, "files/clips_draft_asset"

    .line 634
    .line 635
    .line 636
    goto/16 :goto_2

    .line 637
    .line 638
    :sswitch_78
    const-string/jumbo v1, "cache/pending_reel_seen_states"

    .line 639
    .line 640
    .line 641
    goto/16 :goto_2

    .line 642
    .line 643
    :sswitch_79
    const-string/jumbo v1, "files/videolite_transcoder_temp"

    .line 644
    .line 645
    .line 646
    goto/16 :goto_2

    .line 647
    .line 648
    :sswitch_7a
    const-string/jumbo v1, "music"

    .line 649
    .line 650
    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :sswitch_7b
    const-string/jumbo v1, "cache/ae_autogen"

    .line 654
    .line 655
    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :pswitch_a
    sparse-switch p0, :sswitch_data_b

    .line 659
    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :sswitch_7c
    const-string/jumbo v1, "app_restricks"

    .line 664
    .line 665
    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :sswitch_7d
    const-string/jumbo v1, "files/videolite-bk"

    .line 669
    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :sswitch_7e
    const-string/jumbo v1, "cache/ExoPlayerCacheDir"

    .line 674
    .line 675
    .line 676
    goto/16 :goto_2

    .line 677
    .line 678
    :sswitch_7f
    const-string/jumbo v1, "app_image_scoped"

    .line 679
    .line 680
    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :sswitch_80
    const-string/jumbo v1, "app_multiprocess_tracking"

    .line 684
    .line 685
    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :sswitch_81
    const-string/jumbo v1, "app_developer/resources"

    .line 689
    .line 690
    .line 691
    goto/16 :goto_2

    .line 692
    .line 693
    :sswitch_82
    const-string/jumbo v1, "files/helium_cookie_store_backups"

    .line 694
    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :sswitch_83
    const-string/jumbo v1, "files/papaya"

    .line 699
    .line 700
    .line 701
    goto/16 :goto_2

    .line 702
    .line 703
    :sswitch_84
    const-string/jumbo v1, "cache/basel_kit_asset_staging"

    .line 704
    .line 705
    .line 706
    goto/16 :goto_2

    .line 707
    .line 708
    :sswitch_85
    const-string/jumbo v1, "files/on_device_attribution"

    .line 709
    .line 710
    .line 711
    goto/16 :goto_2

    .line 712
    .line 713
    :pswitch_b
    sparse-switch p0, :sswitch_data_c

    .line 714
    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :sswitch_86
    const-string/jumbo v1, "files/direct_media_upload_deduplication_cache"

    .line 719
    .line 720
    .line 721
    goto/16 :goto_2

    .line 722
    .line 723
    :sswitch_87
    const-string/jumbo v1, "files/optimized-bundle"

    .line 724
    .line 725
    .line 726
    goto/16 :goto_2

    .line 727
    .line 728
    :sswitch_88
    const-string/jumbo v1, "files/local_self_view_story"

    .line 729
    .line 730
    .line 731
    goto/16 :goto_2

    .line 732
    .line 733
    :sswitch_89
    const-string/jumbo v1, "app_bigbundle"

    .line 734
    .line 735
    .line 736
    goto/16 :goto_2

    .line 737
    .line 738
    :sswitch_8a
    const-string/jumbo v1, "files/legacy"

    .line 739
    .line 740
    .line 741
    goto/16 :goto_2

    .line 742
    .line 743
    :pswitch_c
    sparse-switch p0, :sswitch_data_d

    .line 744
    .line 745
    .line 746
    goto/16 :goto_1

    .line 747
    .line 748
    :sswitch_8b
    const-string/jumbo v1, "covers"

    .line 749
    .line 750
    .line 751
    goto/16 :goto_2

    .line 752
    .line 753
    :sswitch_8c
    const-string/jumbo v1, "cache/foa_native_temp_scoped"

    .line 754
    .line 755
    .line 756
    goto/16 :goto_2

    .line 757
    .line 758
    :sswitch_8d
    const-string/jumbo v1, "cache/android_ig_ads_common_currency"

    .line 759
    .line 760
    .line 761
    goto/16 :goto_2

    .line 762
    .line 763
    :sswitch_8e
    const-string/jumbo v1, "cache/session_loom_config"

    .line 764
    .line 765
    .line 766
    goto/16 :goto_2

    .line 767
    .line 768
    :sswitch_8f
    const-string/jumbo v1, "files/ig_tmp"

    .line 769
    .line 770
    .line 771
    goto/16 :goto_2

    .line 772
    .line 773
    :sswitch_90
    const-string/jumbo v1, "cache/media_logging_persistent_secure_salt"

    .line 774
    .line 775
    .line 776
    goto/16 :goto_2

    .line 777
    .line 778
    :sswitch_91
    const-string/jumbo v1, "cache/tmp_invalid_path"

    .line 779
    .line 780
    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :sswitch_92
    const-string/jumbo v1, "cache/pending_likes"

    .line 784
    .line 785
    .line 786
    goto/16 :goto_2

    .line 787
    .line 788
    :sswitch_93
    const-string/jumbo v1, "app_logcat_flash_logs"

    .line 789
    .line 790
    .line 791
    goto/16 :goto_2

    .line 792
    .line 793
    :sswitch_94
    const-string/jumbo v1, "cache/tmp_resources"

    .line 794
    .line 795
    .line 796
    goto/16 :goto_2

    .line 797
    .line 798
    :sswitch_95
    const-string/jumbo v1, "app_odin_models_ner"

    .line 799
    .line 800
    .line 801
    goto/16 :goto_2

    .line 802
    .line 803
    :sswitch_96
    const-string/jumbo v1, "files/signal_processing_framework_cache"

    .line 804
    .line 805
    .line 806
    goto/16 :goto_2

    .line 807
    .line 808
    :sswitch_97
    const-string/jumbo v1, "files/timetools_reminders"

    .line 809
    .line 810
    .line 811
    goto/16 :goto_2

    .line 812
    .line 813
    :sswitch_98
    const-string/jumbo v1, "files/pushinfra_hpke_storage"

    .line 814
    .line 815
    .line 816
    goto/16 :goto_2

    .line 817
    .line 818
    :sswitch_99
    const-string/jumbo v1, "rendered_videos"

    .line 819
    .line 820
    .line 821
    goto/16 :goto_2

    .line 822
    .line 823
    :sswitch_9a
    const-string/jumbo v1, "cache/pending_reel_tray_seen_states"

    .line 824
    .line 825
    .line 826
    goto/16 :goto_2

    .line 827
    .line 828
    :pswitch_d
    sparse-switch p0, :sswitch_data_e

    .line 829
    .line 830
    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :sswitch_9b
    const-string/jumbo v1, "cache/app_image_logged_out_scoped"

    .line 834
    .line 835
    .line 836
    goto/16 :goto_2

    .line 837
    .line 838
    :sswitch_9c
    const-string/jumbo v1, "cache/bloks_sessioned_async_component_query_store"

    .line 839
    .line 840
    .line 841
    goto/16 :goto_2

    .line 842
    .line 843
    :sswitch_9d
    const-string/jumbo v1, "cache/secure_shared"

    .line 844
    .line 845
    .line 846
    goto/16 :goto_2

    .line 847
    .line 848
    :sswitch_9e
    const-string/jumbo v1, "app_analytics_beacon"

    .line 849
    .line 850
    .line 851
    goto/16 :goto_2

    .line 852
    .line 853
    :sswitch_9f
    const-string/jumbo v1, "cache/mns"

    .line 854
    .line 855
    .line 856
    goto/16 :goto_2

    .line 857
    .line 858
    :sswitch_a0
    const-string/jumbo v1, "cache/tixu_shared_seen_state_cache"

    .line 859
    .line 860
    .line 861
    goto/16 :goto_2

    .line 862
    .line 863
    :sswitch_a1
    const-string/jumbo v1, "files/carousel_asset"

    .line 864
    .line 865
    .line 866
    goto/16 :goto_2

    .line 867
    .line 868
    :sswitch_a2
    const-string/jumbo v1, "cache/ig_pando_response_cache"

    .line 869
    .line 870
    .line 871
    goto/16 :goto_2

    .line 872
    .line 873
    :sswitch_a3
    const-string/jumbo v1, "lib-compressed"

    .line 874
    .line 875
    .line 876
    goto/16 :goto_2

    .line 877
    .line 878
    :pswitch_e
    sparse-switch p0, :sswitch_data_f

    .line 879
    .line 880
    .line 881
    goto/16 :goto_1

    .line 882
    .line 883
    :sswitch_a4
    const-string/jumbo v1, "files/android_ppml"

    .line 884
    .line 885
    .line 886
    goto/16 :goto_2

    .line 887
    .line 888
    :sswitch_a5
    const-string/jumbo v1, "cache/pending_follows"

    .line 889
    .line 890
    .line 891
    goto/16 :goto_2

    .line 892
    .line 893
    :sswitch_a6
    const-string/jumbo v1, "cache/ads"

    .line 894
    .line 895
    .line 896
    goto/16 :goto_2

    .line 897
    .line 898
    :sswitch_a7
    const-string/jumbo v1, "frame_capture"

    .line 899
    .line 900
    .line 901
    goto/16 :goto_2

    .line 902
    .line 903
    :sswitch_a8
    const-string/jumbo v1, "cache/avatar_power_ups_cache"

    .line 904
    .line 905
    .line 906
    goto/16 :goto_2

    .line 907
    .line 908
    :sswitch_a9
    const-string/jumbo v1, "files/copy_assets"

    .line 909
    .line 910
    .line 911
    goto/16 :goto_2

    .line 912
    .line 913
    :sswitch_aa
    const-string/jumbo v1, "files/vibe_media_cache"

    .line 914
    .line 915
    .line 916
    goto/16 :goto_2

    .line 917
    .line 918
    :sswitch_ab
    const-string/jumbo v1, "files/imported_audio"

    .line 919
    .line 920
    .line 921
    goto/16 :goto_2

    .line 922
    .line 923
    :sswitch_ac
    const-string/jumbo v1, "cache/pending_clips_seen_states"

    .line 924
    .line 925
    .line 926
    goto/16 :goto_2

    .line 927
    .line 928
    :sswitch_ad
    const-string/jumbo v1, "cache/settings2_service_dirty_flag_set"

    .line 929
    .line 930
    .line 931
    goto/16 :goto_2

    .line 932
    .line 933
    :sswitch_ae
    const-string/jumbo v1, "files/original_images"

    .line 934
    .line 935
    .line 936
    goto/16 :goto_2

    .line 937
    .line 938
    :sswitch_af
    const-string/jumbo v1, "cache/pending_reel_quiz_responses"

    .line 939
    .line 940
    .line 941
    goto/16 :goto_2

    .line 942
    .line 943
    :sswitch_b0
    const-string/jumbo v1, "app_asset_infra"

    .line 944
    .line 945
    .line 946
    goto/16 :goto_2

    .line 947
    .line 948
    :sswitch_b1
    const-string/jumbo v1, "files/nativemetrics"

    .line 949
    .line 950
    .line 951
    goto/16 :goto_2

    .line 952
    .line 953
    :sswitch_b2
    const-string/jumbo v1, "files/msys_ig_echo"

    .line 954
    .line 955
    .line 956
    goto/16 :goto_2

    .line 957
    .line 958
    :sswitch_b3
    const-string/jumbo v1, "cache/ad_prospecting"

    .line 959
    .line 960
    .line 961
    goto/16 :goto_2

    .line 962
    .line 963
    :pswitch_f
    sparse-switch p0, :sswitch_data_10

    .line 964
    .line 965
    .line 966
    goto/16 :goto_1

    .line 967
    .line 968
    :sswitch_b4
    const-string/jumbo v1, "original_frame_capture"

    .line 969
    .line 970
    .line 971
    goto/16 :goto_2

    .line 972
    .line 973
    :sswitch_b5
    const-string/jumbo v1, "files/profilo"

    .line 974
    .line 975
    .line 976
    goto/16 :goto_2

    .line 977
    .line 978
    :sswitch_b6
    const-string/jumbo v1, "app_msi_metadata_store"

    .line 979
    .line 980
    .line 981
    goto/16 :goto_2

    .line 982
    .line 983
    :sswitch_b7
    const-string/jumbo v1, "cache/http_responses"

    .line 984
    .line 985
    .line 986
    goto/16 :goto_2

    .line 987
    .line 988
    :sswitch_b8
    const-string/jumbo v1, "cache/direct_recent_stickers_file_key"

    .line 989
    .line 990
    .line 991
    goto/16 :goto_2

    .line 992
    .line 993
    :sswitch_b9
    const-string/jumbo v1, "files/local_self_view_clips"

    .line 994
    .line 995
    .line 996
    goto/16 :goto_2

    .line 997
    .line 998
    :sswitch_ba
    const-string/jumbo v1, "cache/settings2_service_cache"

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_2

    .line 1002
    .line 1003
    :sswitch_bb
    const-string/jumbo v1, "decors"

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_2

    .line 1007
    .line 1008
    :sswitch_bc
    const-string/jumbo v1, "cache/igd_inbox_search_result_cache"

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_2

    .line 1012
    .line 1013
    :sswitch_bd
    const/4 v0, 0x4

    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :sswitch_data_0
    .sparse-switch
        0x5d939e2 -> :sswitch_0
        0x1c96e309 -> :sswitch_0
        0x26f3d842 -> :sswitch_0
        0x410a4d89 -> :sswitch_0
        0x57edc7a3 -> :sswitch_0
        0x5a123cbd -> :sswitch_0
        0x5cf97df0 -> :sswitch_bd
        0x655acdb7 -> :sswitch_0
        0x679248fa -> :sswitch_0
        0x6fe39012 -> :sswitch_0
        0x7b31fb3b -> :sswitch_bd
        0x7b3989ae -> :sswitch_0
    .end sparse-switch

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x147c07b0 -> :sswitch_10
        0x1637c7f3 -> :sswitch_f
        0x2bb09fdb -> :sswitch_e
        0x30611fe3 -> :sswitch_d
        0x34eb0f91 -> :sswitch_c
        0x49e3bfda -> :sswitch_b
        0x4ab64f97 -> :sswitch_a
        0x4f1a0fe3 -> :sswitch_9
        0x5175eff5 -> :sswitch_8
        0x57edc7a3 -> :sswitch_7
        0x588fdfe8 -> :sswitch_6
        0x623b0fa8 -> :sswitch_5
        0x701fbf8b -> :sswitch_4
        0x7217cfe1 -> :sswitch_3
        0x76aa8fc6 -> :sswitch_2
        0x77bc9f88 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3551c750 -> :sswitch_17
        0x4df1bf7d -> :sswitch_16
        0x5634df6e -> :sswitch_15
        0x5b607f74 -> :sswitch_14
        0x6b8e4f39 -> :sswitch_13
        0x73366f12 -> :sswitch_12
        0x78d7cf12 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x18fb6c4 -> :sswitch_26
        0xc9a26d2 -> :sswitch_25
        0x105556ae -> :sswitch_24
        0x1cfaf6b4 -> :sswitch_23
        0x1e533e93 -> :sswitch_22
        0x1fca36e2 -> :sswitch_21
        0x2cdb96e0 -> :sswitch_20
        0x2d64fea1 -> :sswitch_1f
        0x455096a1 -> :sswitch_1e
        0x53ca9ef0 -> :sswitch_1d
        0x5511eef1 -> :sswitch_1c
        0x630486a8 -> :sswitch_1b
        0x7777dee7 -> :sswitch_1a
        0x7a4ee685 -> :sswitch_19
        0x7cf63eff -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x969066d -> :sswitch_34
        0x1494265b -> :sswitch_33
        0x22318678 -> :sswitch_32
        0x22d2ae6a -> :sswitch_31
        0x39803e13 -> :sswitch_30
        0x50a5e67d -> :sswitch_2f
        0x55a4fe49 -> :sswitch_2e
        0x5b5b9e6e -> :sswitch_2d
        0x5c98c62a -> :sswitch_2c
        0x69093669 -> :sswitch_2b
        0x6ac6c66f -> :sswitch_2a
        0x6c22360b -> :sswitch_29
        0x7cba265c -> :sswitch_28
        0x7d40a611 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc4b9dc6 -> :sswitch_41
        0xf5db5ba -> :sswitch_40
        0x145e2de2 -> :sswitch_3f
        0x16e6d589 -> :sswitch_3e
        0x201d6592 -> :sswitch_3d
        0x211115c0 -> :sswitch_3c
        0x3b27e5ae -> :sswitch_3b
        0x3b849df5 -> :sswitch_3a
        0x410a4d89 -> :sswitch_39
        0x5cf97df0 -> :sswitch_38
        0x62f205a1 -> :sswitch_37
        0x655acdb7 -> :sswitch_36
        0x6fbf05fb -> :sswitch_35
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xa476d6f -> :sswitch_4b
        0x213cbd15 -> :sswitch_4a
        0x2a4cc521 -> :sswitch_49
        0x32215d07 -> :sswitch_48
        0x33e84d07 -> :sswitch_47
        0x3688f52b -> :sswitch_46
        0x5c010d1d -> :sswitch_45
        0x5d6bf546 -> :sswitch_44
        0x5e17ed66 -> :sswitch_43
        0x6ef2dd4b -> :sswitch_42
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xb4a4cfe -> :sswitch_57
        0xe44eca9 -> :sswitch_56
        0x190eac8b -> :sswitch_55
        0x1a68c4fe -> :sswitch_54
        0x1f7e5cd1 -> :sswitch_53
        0x3c9aacde -> :sswitch_52
        0x40153490 -> :sswitch_51
        0x46ed34df -> :sswitch_50
        0x5a123cbd -> :sswitch_4f
        0x646d9ced -> :sswitch_4e
        0x657bdcc8 -> :sswitch_4d
        0x708084c8 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xb92ec5a -> :sswitch_61
        0x13baac39 -> :sswitch_60
        0x15335c16 -> :sswitch_5f
        0x17c67c01 -> :sswitch_5e
        0x1c8c0c68 -> :sswitch_5d
        0x2cdcac26 -> :sswitch_5c
        0x2d1b8413 -> :sswitch_5b
        0x4eabb47f -> :sswitch_5a
        0x62364c47 -> :sswitch_59
        0x6c70ec27 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x1962338f -> :sswitch_6c
        0x2b2663ed -> :sswitch_6b
        0x2f1083e6 -> :sswitch_6a
        0x33b1c3ad -> :sswitch_69
        0x3e793be9 -> :sswitch_68
        0x42b12b8b -> :sswitch_67
        0x53b7ebd8 -> :sswitch_66
        0x61cba3a9 -> :sswitch_65
        0x622ddb8d -> :sswitch_64
        0x63b2e38f -> :sswitch_63
        0x79b4fbe9 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x1b32ab2d -> :sswitch_7b
        0x1c96e309 -> :sswitch_7a
        0x22415b05 -> :sswitch_79
        0x2596cb2a -> :sswitch_78
        0x2a016b6e -> :sswitch_77
        0x2d09b335 -> :sswitch_76
        0x36334b39 -> :sswitch_75
        0x3e4c0b1b -> :sswitch_74
        0x42164b2f -> :sswitch_73
        0x51e1a36b -> :sswitch_72
        0x56e3634c -> :sswitch_71
        0x6f0bf329 -> :sswitch_70
        0x6f3d7354 -> :sswitch_6f
        0x71744326 -> :sswitch_6e
        0x7b31fb3b -> :sswitch_6d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x8f5c2ea -> :sswitch_85
        0x1d7f12b3 -> :sswitch_84
        0x335a92ab -> :sswitch_83
        0x37177291 -> :sswitch_82
        0x4068e2be -> :sswitch_81
        0x48264aee -> :sswitch_80
        0x748c92a7 -> :sswitch_7f
        0x7b3c02d9 -> :sswitch_7e
        0x7c91b2c2 -> :sswitch_7d
        0x7ccbaa90 -> :sswitch_7c
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x42b1239 -> :sswitch_8a
        0xce9a216 -> :sswitch_89
        0x17eee251 -> :sswitch_88
        0x39cfea45 -> :sswitch_87
        0x453b4a03 -> :sswitch_86
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x1c801fa -> :sswitch_9a
        0x5d939e2 -> :sswitch_99
        0x101449a9 -> :sswitch_98
        0x10a981de -> :sswitch_97
        0x1304d1d6 -> :sswitch_96
        0x393661e4 -> :sswitch_95
        0x3b3d01fa -> :sswitch_94
        0x4b464186 -> :sswitch_93
        0x57dcd985 -> :sswitch_92
        0x5af7f1de -> :sswitch_91
        0x5c8609cc -> :sswitch_90
        0x5efe91f7 -> :sswitch_8f
        0x693181a6 -> :sswitch_8e
        0x6c69e9d8 -> :sswitch_8d
        0x74a6f1d3 -> :sswitch_8c
        0x7b3989ae -> :sswitch_8b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x6d6610a -> :sswitch_a3
        0x1cffd11f -> :sswitch_a2
        0x34abd102 -> :sswitch_a1
        0x385f817b -> :sswitch_a0
        0x3f629115 -> :sswitch_9f
        0x4b420978 -> :sswitch_9e
        0x5219f922 -> :sswitch_9d
        0x54f3795b -> :sswitch_9c
        0x75e7913c -> :sswitch_9b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x86fc891 -> :sswitch_b3
        0xba610bf -> :sswitch_b2
        0x148c70fc -> :sswitch_b1
        0x201ea8ff -> :sswitch_b0
        0x2431c8e5 -> :sswitch_af
        0x28d85099 -> :sswitch_ae
        0x33ce189a -> :sswitch_ad
        0x3b9cf8dd -> :sswitch_ac
        0x52a1f0c0 -> :sswitch_ab
        0x533b28e0 -> :sswitch_aa
        0x5712e8fc -> :sswitch_a9
        0x5abf20db -> :sswitch_a8
        0x679248fa -> :sswitch_a7
        0x6c3320f3 -> :sswitch_a6
        0x731de8a5 -> :sswitch_a5
        0x778968d8 -> :sswitch_a4
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xdc6a049 -> :sswitch_bc
        0x26f3d842 -> :sswitch_bb
        0x3efd7834 -> :sswitch_ba
        0x4332383a -> :sswitch_b9
        0x55156809 -> :sswitch_b8
        0x5cd53814 -> :sswitch_b7
        0x5d572067 -> :sswitch_b6
        0x641c286b -> :sswitch_b5
        0x6fe39012 -> :sswitch_b4
    .end sparse-switch
.end method
