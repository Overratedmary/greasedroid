.class public final LX/07hi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 0
    const/16 v0, 0x17b

    .line 1
    .line 2
    new-array v2, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v3, "app_entry"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "app_session_ad_caption_expand_share"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "app_session_audio_toggle_count"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "app_session_cm_dwell_entropy"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "app_session_cm_dwell_share_vector"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "app_session_cm_dwell_top1_share"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "app_session_cm_repeat_max_run_length"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, "app_session_cm_transition_count_map"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, "app_session_cross_surface_hop_count"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, "app_session_cumulative_background_duration"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v13, "app_session_deliberate_pause_rate"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v14, "app_session_distinct_cm_count"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v15, "app_session_distinct_surfaces_count"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v16, "app_session_dwell_weighted_surface_transition_hash"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v17, "app_session_explore_chaining_max_depth"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v18, "app_session_feed_to_reels_iv_entry"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v19, "app_session_fg_visit_start_regime"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v20, "app_session_full_surface_path_hash"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v21, "app_session_iab_outbound_action_counts"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v22, "app_session_inter_surface_gap_stats"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v23, "app_session_last_background_duration"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v24, "app_session_max_background_duration_ms"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v25, "app_session_max_dwell_cm_hash"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v26, "app_session_max_organic_engagements_between_ads"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v27, "app_session_min_3s_video_view_count"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v28, "app_session_module_to_ad_adjacency_hash"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v29, "app_session_nav_chain_cm_trigram_hash"

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v0, 0x0

    .line 90
    const/16 v1, 0x1b

    .line 91
    .line 92
    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "app_session_nav_depth_current_surface"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "app_session_nav_transition_interval_trend"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "app_session_navigation"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "app_session_new_edge_rate"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "app_session_num_ad_caption_more_clicks"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "app_session_num_ad_clicks"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "app_session_num_ad_comments"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "app_session_num_ad_cta_clicks"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, "app_session_num_ad_follows"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, "app_session_num_ad_impressions_all_surfaces"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, "app_session_num_ad_likes"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, "app_session_num_ad_media_taps"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, "app_session_num_ad_positive_engagements"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v16, "app_session_num_ad_profile_visits"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v17, "app_session_num_ad_saves"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v18, "app_session_num_ad_seen_per_surface_map"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v19, "app_session_num_ad_shares"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v20, "app_session_num_ad_tags"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v21, "app_session_num_ad_unlikes"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v22, "app_session_num_ad_xouts"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v23, "app_session_num_foreground_resumes"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v24, "app_session_num_gestures"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v25, "app_session_num_organic_bio_link_clicks"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v26, "app_session_num_organic_business_profile_visits"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v27, "app_session_num_organic_caption_clicks"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v28, "app_session_num_organic_comment_likes"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v29, "app_session_num_organic_comments"

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "app_session_num_organic_engagements"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "app_session_num_organic_follows"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "app_session_num_organic_hashtags"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "app_session_num_organic_likes"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, "app_session_num_organic_media_tap_and_hold"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "app_session_num_organic_media_taps"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "app_session_num_organic_reel_media_pauses"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "app_session_num_organic_reposts"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, "app_session_num_organic_reshare_taps"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v12, "app_session_num_organic_saves"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v13, "app_session_num_organic_see_translations"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v14, "app_session_num_organic_shares"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v15, "app_session_num_organic_tags"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v16, "app_session_num_organic_unlikes"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v17, "app_session_num_organic_viewport_entries"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v18, "app_session_num_search_clicks"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v19, "app_session_num_search_queries"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v20, "app_session_num_shop_similar_entry_taps"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v21, "app_session_num_shop_similar_product_taps"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v22, "app_session_organic_engagements_since_last_ad"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v23, "app_session_organic_engagements_since_last_ad_xout"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v24, "app_session_prev_fg_session_engagement_count"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v25, "app_session_previous_fg_session_duration"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v26, "app_session_rapid_surface_switch_count_windowed"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v27, "app_session_rapid_surface_switch_rate"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v28, "app_session_return_to_surface_count"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v29, "app_session_scroll_reversal_count"

    .line 262
    .line 263
    .line 264
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v3, 0x36

    .line 269
    .line 270
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "app_session_search_to_engagement_conversion_rate"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "app_session_shop_similar_dwell_total_ms"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "app_session_start_type"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "app_session_surface_dwell_entropy"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, "app_session_surface_revisit_ratio"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, "app_session_surface_switch_interval_cv"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v9, "app_session_surface_switch_velocity_milli_per_hour"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v10, "app_session_surface_switches_since_last_ad"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v11, "app_session_surface_trigram_hash"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v12, "app_session_surface_with_max_ad_load"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v13, "app_session_time_since_last_ad_screenshot"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v14, "app_session_time_since_last_cm_transition"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v15, "app_session_time_since_last_cross_surface_switch"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v16, "app_session_time_since_last_main_surface"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v17, "app_session_time_since_last_unmute"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v18, "app_session_time_since_last_video_micro_interaction"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v19, "app_session_video_audio_on_count"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v20, "app_session_video_intentional_audio_off"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v21, "app_session_video_intentional_audio_on"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v22, "app_session_video_pause_count"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v23, "app_session_video_play_count"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v24, "app_session_video_view_count"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v25, "feed_to_reels_iv_entry"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v26, "fg_session_ad_blindness_streak"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v27, "fg_session_ad_impression_gap_cv"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v28, "fg_session_ad_impression_gap_p90_ms"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v29, "fg_session_ad_load_acceleration_current_session"

    .line 352
    .line 353
    .line 354
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/16 v3, 0x51

    .line 359
    .line 360
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "fg_session_ad_load_velocity_current_session"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v4, "fg_session_ad_time_to_first_engagement"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "fg_session_ad_time_to_first_xout"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v6, "fg_session_ad_to_organic_engagement_count_ratio"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v7, "fg_session_ad_xout_rate"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v8, "fg_session_audio_toggle_count"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v9, "fg_session_cm_hop_dwell_p90_ms"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v10, "fg_session_consideration_intent_score"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v11, "fg_session_consideration_per_ad_ratio"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v12, "fg_session_container_module_visit_entropy"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v13, "fg_session_deliberate_pause_rate"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v14, "fg_session_engaged_ad_to_seen_ad_ratio"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v15, "fg_session_exploration_breadth_ratio"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v16, "fg_session_explore_chaining_max_depth"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v17, "fg_session_feed_to_reels_iv_entry"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v18, "fg_session_first_engaged_ad_ordinal"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v19, "fg_session_high_intent_action_counts"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v20, "fg_session_iab_dwell_total_ms"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v21, "fg_session_iab_excursion_count"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v22, "fg_session_iab_max_excursion_dwell_ms"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v23, "fg_session_inter_request_gap_cv_permille"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v24, "fg_session_late_half_new_module_share"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v25, "fg_session_max_ad_impression_gap_ms"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v26, "fg_session_max_inter_request_gap_ms"

    .line 433
    .line 434
    .line 435
    const-string/jumbo v27, "fg_session_mean_forward_scroll_stride"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v28, "fg_session_mean_refresh_interval_ms"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v29, "fg_session_meaningful_dwell_rate"

    .line 442
    .line 443
    .line 444
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const/16 v3, 0x6c

    .line 449
    .line 450
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v3, "fg_session_min_3s_video_view_count"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v4, "fg_session_nav_transition_interval_trend"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "fg_session_neg_to_pos_engagement_ratio"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v6, "fg_session_new_edge_rate"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v7, "fg_session_num_ad_caption_more_clicks"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v8, "fg_session_num_ad_clicks"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v9, "fg_session_num_ad_comments"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v10, "fg_session_num_ad_cta_clicks"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v11, "fg_session_num_ad_follows"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v12, "fg_session_num_ad_impressions_all_surfaces"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v13, "fg_session_num_ad_likes"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v14, "fg_session_num_ad_media_taps"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v15, "fg_session_num_ad_positive_engagements"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v16, "fg_session_num_ad_profile_visits"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v17, "fg_session_num_ad_saves"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v18, "fg_session_num_ad_seen_last_15min"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v19, "fg_session_num_ad_seen_last_1min"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v20, "fg_session_num_ad_seen_last_5min"

    .line 505
    .line 506
    .line 507
    const-string/jumbo v21, "fg_session_num_ad_shares"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v22, "fg_session_num_ad_tags"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v23, "fg_session_num_ad_unlikes"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v24, "fg_session_num_ad_xouts"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v25, "fg_session_num_brief_activity_pauses"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v26, "fg_session_num_gestures"

    .line 523
    .line 524
    .line 525
    const-string/jumbo v27, "fg_session_num_organic_bio_link_clicks"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v28, "fg_session_num_organic_business_profile_visits"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v29, "fg_session_num_organic_caption_clicks"

    .line 532
    .line 533
    .line 534
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const/16 v3, 0x87

    .line 539
    .line 540
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v3, "fg_session_num_organic_comment_likes"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v4, "fg_session_num_organic_comments"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v5, "fg_session_num_organic_engagements"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v6, "fg_session_num_organic_follows"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v7, "fg_session_num_organic_hashtags"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v8, "fg_session_num_organic_likes"

    .line 559
    .line 560
    .line 561
    const-string/jumbo v9, "fg_session_num_organic_media_tap_and_hold"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v10, "fg_session_num_organic_media_taps"

    .line 565
    .line 566
    .line 567
    const-string/jumbo v11, "fg_session_num_organic_reel_media_pauses"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v12, "fg_session_num_organic_reposts"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v13, "fg_session_num_organic_reshare_taps"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v14, "fg_session_num_organic_saves"

    .line 577
    .line 578
    .line 579
    const-string/jumbo v15, "fg_session_num_organic_see_translations"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v16, "fg_session_num_organic_shares"

    .line 583
    .line 584
    .line 585
    const-string/jumbo v17, "fg_session_num_organic_tags"

    .line 586
    .line 587
    .line 588
    const-string/jumbo v18, "fg_session_num_organic_unlikes"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v19, "fg_session_num_organic_viewport_entries"

    .line 592
    .line 593
    .line 594
    const-string/jumbo v20, "fg_session_num_search_clicks"

    .line 595
    .line 596
    .line 597
    const-string/jumbo v21, "fg_session_num_search_queries"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v22, "fg_session_num_shop_similar_entry_impressions"

    .line 601
    .line 602
    .line 603
    const-string/jumbo v23, "fg_session_num_shop_similar_product_impressions"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v24, "fg_session_organic_time_to_first_engagement"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v25, "fg_session_peak_ad_density_rolling_window"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v26, "fg_session_positive_intent_burst_15m"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v27, "fg_session_positive_intent_burst_5m"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v28, "fg_session_positive_intent_late_half_share"

    .line 619
    .line 620
    .line 621
    const-string/jumbo v29, "fg_session_reels_tab_time_to_entry"

    .line 622
    .line 623
    .line 624
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/16 v3, 0xa2

    .line 629
    .line 630
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v3, "fg_session_request_ordinal"

    .line 634
    .line 635
    .line 636
    const-string/jumbo v4, "fg_session_same_surface_refresh_count"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v5, "fg_session_scroll_reversal_count"

    .line 640
    .line 641
    .line 642
    const-string/jumbo v6, "fg_session_search_to_engagement_conversion_rate"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v7, "fg_session_shop_similar_dwell_total_ms"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v8, "fg_session_shop_similar_entry_point_counts"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v9, "fg_session_shop_similar_max_result_position"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v10, "fg_session_sound_on_impression_ratio"

    .line 655
    .line 656
    .line 657
    const-string/jumbo v11, "fg_session_sound_on_video_streak"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v12, "fg_session_surface_revisit_ratio"

    .line 661
    .line 662
    .line 663
    const-string/jumbo v13, "fg_session_surface_switch_interval_cv"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v14, "fg_session_time_since_first_ad_current_session"

    .line 667
    .line 668
    .line 669
    const-string/jumbo v15, "fg_session_time_since_last_ad_caption_more_click"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v16, "fg_session_time_since_last_ad_click"

    .line 673
    .line 674
    .line 675
    const-string/jumbo v17, "fg_session_time_since_last_ad_comment_button"

    .line 676
    .line 677
    .line 678
    const-string/jumbo v18, "fg_session_time_since_last_ad_cta"

    .line 679
    .line 680
    .line 681
    const-string/jumbo v19, "fg_session_time_since_last_ad_gesture"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v20, "fg_session_time_since_last_ad_imp"

    .line 685
    .line 686
    .line 687
    const-string/jumbo v21, "fg_session_time_since_last_ad_like"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v22, "fg_session_time_since_last_ad_media_tap"

    .line 691
    .line 692
    .line 693
    const-string/jumbo v23, "fg_session_time_since_last_ad_profile_visit"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v24, "fg_session_time_since_last_ad_share"

    .line 697
    .line 698
    .line 699
    const-string/jumbo v25, "fg_session_time_since_last_like"

    .line 700
    .line 701
    .line 702
    const-string/jumbo v26, "fg_session_time_since_last_organic_business_profile_visit"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v27, "fg_session_time_since_last_organic_caption_click"

    .line 706
    .line 707
    .line 708
    const-string/jumbo v28, "fg_session_time_since_last_organic_comment"

    .line 709
    .line 710
    .line 711
    const-string/jumbo v29, "fg_session_time_since_last_organic_engagement_event"

    .line 712
    .line 713
    .line 714
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const/16 v3, 0xbd

    .line 719
    .line 720
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 721
    .line 722
    .line 723
    const-string/jumbo v3, "fg_session_time_since_last_organic_gesture"

    .line 724
    .line 725
    .line 726
    const-string/jumbo v4, "fg_session_time_since_last_organic_like"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v5, "fg_session_time_since_last_organic_media_tap"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v6, "fg_session_time_since_last_organic_share"

    .line 733
    .line 734
    .line 735
    const-string/jumbo v7, "fg_session_time_since_last_search"

    .line 736
    .line 737
    .line 738
    const-string/jumbo v8, "fg_session_time_since_last_search_result_click"

    .line 739
    .line 740
    .line 741
    const-string/jumbo v9, "fg_session_time_since_last_serp_click"

    .line 742
    .line 743
    .line 744
    const-string/jumbo v10, "fg_session_time_since_last_shop_similar_entry_tap"

    .line 745
    .line 746
    .line 747
    const-string/jumbo v11, "fg_session_time_since_last_shop_similar_product_tap"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v12, "fg_session_time_since_prev_request_ms"

    .line 751
    .line 752
    .line 753
    const-string/jumbo v13, "fg_session_time_to_first_request_ms"

    .line 754
    .line 755
    .line 756
    const-string/jumbo v14, "fg_session_unique_container_module_count"

    .line 757
    .line 758
    .line 759
    const-string/jumbo v15, "fg_session_upward_scroll_ratio"

    .line 760
    .line 761
    .line 762
    const-string/jumbo v16, "fg_session_video_audio_on_count"

    .line 763
    .line 764
    .line 765
    const-string/jumbo v17, "fg_session_video_intentional_audio_off"

    .line 766
    .line 767
    .line 768
    const-string/jumbo v18, "fg_session_video_intentional_audio_on"

    .line 769
    .line 770
    .line 771
    const-string/jumbo v19, "fg_session_video_pause_count"

    .line 772
    .line 773
    .line 774
    const-string/jumbo v20, "fg_session_video_play_count"

    .line 775
    .line 776
    .line 777
    const-string/jumbo v21, "fg_session_video_view_count"

    .line 778
    .line 779
    .line 780
    const-string/jumbo v22, "fg_session_xout_burst_15m"

    .line 781
    .line 782
    .line 783
    const-string/jumbo v23, "fg_session_xout_burst_5m"

    .line 784
    .line 785
    .line 786
    const-string/jumbo v24, "last_surfaces_visited_current_session"

    .line 787
    .line 788
    .line 789
    const-string/jumbo v25, "num_ad_seen_current_surface_current_session"

    .line 790
    .line 791
    .line 792
    const-string/jumbo v26, "num_search_clicks_current_session"

    .line 793
    .line 794
    .line 795
    const-string/jumbo v27, "ranking_session_arrived_via_discovery_path_flag"

    .line 796
    .line 797
    .line 798
    const-string/jumbo v28, "ranking_session_audio_currently_on"

    .line 799
    .line 800
    .line 801
    const-string/jumbo v29, "ranking_session_battery_level_pct"

    .line 802
    .line 803
    .line 804
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const/16 v3, 0xd8

    .line 809
    .line 810
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 811
    .line 812
    .line 813
    const-string/jumbo v3, "ranking_session_cellular_generation"

    .line 814
    .line 815
    .line 816
    const-string/jumbo v4, "ranking_session_day_of_week"

    .line 817
    .line 818
    .line 819
    const-string/jumbo v5, "ranking_session_feed_to_reels_iv_entry"

    .line 820
    .line 821
    .line 822
    const-string/jumbo v6, "ranking_session_is_first_request_after_resume"

    .line 823
    .line 824
    .line 825
    const-string/jumbo v7, "ranking_session_is_peak_hour"

    .line 826
    .line 827
    .line 828
    const-string/jumbo v8, "ranking_session_is_plugged_in"

    .line 829
    .line 830
    .line 831
    const-string/jumbo v9, "ranking_session_is_system_dark_mode"

    .line 832
    .line 833
    .line 834
    const-string/jumbo v10, "ranking_session_is_video_playing"

    .line 835
    .line 836
    .line 837
    const-string/jumbo v11, "ranking_session_is_weekend"

    .line 838
    .line 839
    .line 840
    const-string/jumbo v12, "ranking_session_local_hour_of_day"

    .line 841
    .line 842
    .line 843
    const-string/jumbo v13, "ranking_session_low_power_mode_flag"

    .line 844
    .line 845
    .line 846
    const-string/jumbo v14, "ranking_session_max_scroll_depth_current_surface"

    .line 847
    .line 848
    .line 849
    const-string/jumbo v15, "ranking_session_min_3s_video_view_count"

    .line 850
    .line 851
    .line 852
    const-string/jumbo v16, "ranking_session_network_connection_class"

    .line 853
    .line 854
    .line 855
    const-string/jumbo v17, "ranking_session_num_ad_caption_more_clicks"

    .line 856
    .line 857
    .line 858
    const-string/jumbo v18, "ranking_session_num_ad_clicks"

    .line 859
    .line 860
    .line 861
    const-string/jumbo v19, "ranking_session_num_ad_comments"

    .line 862
    .line 863
    .line 864
    const-string/jumbo v20, "ranking_session_num_ad_cta_clicks"

    .line 865
    .line 866
    .line 867
    const-string/jumbo v21, "ranking_session_num_ad_follows"

    .line 868
    .line 869
    .line 870
    const-string/jumbo v22, "ranking_session_num_ad_impressions_all_surfaces"

    .line 871
    .line 872
    .line 873
    const-string/jumbo v23, "ranking_session_num_ad_likes"

    .line 874
    .line 875
    .line 876
    const-string/jumbo v24, "ranking_session_num_ad_media_taps"

    .line 877
    .line 878
    .line 879
    const-string/jumbo v25, "ranking_session_num_ad_positive_engagements"

    .line 880
    .line 881
    .line 882
    const-string/jumbo v26, "ranking_session_num_ad_profile_visits"

    .line 883
    .line 884
    .line 885
    const-string/jumbo v27, "ranking_session_num_ad_saves"

    .line 886
    .line 887
    .line 888
    const-string/jumbo v28, "ranking_session_num_ad_shares"

    .line 889
    .line 890
    .line 891
    const-string/jumbo v29, "ranking_session_num_ad_tags"

    .line 892
    .line 893
    .line 894
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    const/16 v3, 0xf3

    .line 899
    .line 900
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 901
    .line 902
    .line 903
    const-string/jumbo v3, "ranking_session_num_ad_unlikes"

    .line 904
    .line 905
    .line 906
    const-string/jumbo v4, "ranking_session_num_ad_xouts"

    .line 907
    .line 908
    .line 909
    const-string/jumbo v5, "ranking_session_num_gestures"

    .line 910
    .line 911
    .line 912
    const-string/jumbo v6, "ranking_session_num_organic_bio_link_clicks"

    .line 913
    .line 914
    .line 915
    const-string/jumbo v7, "ranking_session_num_organic_business_profile_visits"

    .line 916
    .line 917
    .line 918
    const-string/jumbo v8, "ranking_session_num_organic_caption_clicks"

    .line 919
    .line 920
    .line 921
    const-string/jumbo v9, "ranking_session_num_organic_comment_likes"

    .line 922
    .line 923
    .line 924
    const-string/jumbo v10, "ranking_session_num_organic_comments"

    .line 925
    .line 926
    .line 927
    const-string/jumbo v11, "ranking_session_num_organic_engagements"

    .line 928
    .line 929
    .line 930
    const-string/jumbo v12, "ranking_session_num_organic_follows"

    .line 931
    .line 932
    .line 933
    const-string/jumbo v13, "ranking_session_num_organic_hashtags"

    .line 934
    .line 935
    .line 936
    const-string/jumbo v14, "ranking_session_num_organic_likes"

    .line 937
    .line 938
    .line 939
    const-string/jumbo v15, "ranking_session_num_organic_media_tap_and_hold"

    .line 940
    .line 941
    .line 942
    const-string/jumbo v16, "ranking_session_num_organic_media_taps"

    .line 943
    .line 944
    .line 945
    const-string/jumbo v17, "ranking_session_num_organic_reel_media_pauses"

    .line 946
    .line 947
    .line 948
    const-string/jumbo v18, "ranking_session_num_organic_reposts"

    .line 949
    .line 950
    .line 951
    const-string/jumbo v19, "ranking_session_num_organic_reshare_taps"

    .line 952
    .line 953
    .line 954
    const-string/jumbo v20, "ranking_session_num_organic_saves"

    .line 955
    .line 956
    .line 957
    const-string/jumbo v21, "ranking_session_num_organic_see_translations"

    .line 958
    .line 959
    .line 960
    const-string/jumbo v22, "ranking_session_num_organic_shares"

    .line 961
    .line 962
    .line 963
    const-string/jumbo v23, "ranking_session_num_organic_tags"

    .line 964
    .line 965
    .line 966
    const-string/jumbo v24, "ranking_session_num_organic_unlikes"

    .line 967
    .line 968
    .line 969
    const-string/jumbo v25, "ranking_session_num_organic_viewport_entries"

    .line 970
    .line 971
    .line 972
    const-string/jumbo v26, "ranking_session_num_search_clicks"

    .line 973
    .line 974
    .line 975
    const-string/jumbo v27, "ranking_session_num_search_queries"

    .line 976
    .line 977
    .line 978
    const-string/jumbo v28, "ranking_session_num_shop_similar_entry_taps"

    .line 979
    .line 980
    .line 981
    const-string/jumbo v29, "ranking_session_num_shop_similar_product_taps"

    .line 982
    .line 983
    .line 984
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const/16 v3, 0x10e

    .line 989
    .line 990
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 991
    .line 992
    .line 993
    const-string/jumbo v3, "ranking_session_output_volume_level"

    .line 994
    .line 995
    .line 996
    const-string/jumbo v4, "ranking_session_phase_fraction"

    .line 997
    .line 998
    .line 999
    const-string/jumbo v5, "ranking_session_refresh_reason"

    .line 1000
    .line 1001
    .line 1002
    const-string/jumbo v6, "ranking_session_request_ordinal"

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v7, "ranking_session_scroll_reversal_count"

    .line 1006
    .line 1007
    .line 1008
    const-string/jumbo v8, "ranking_session_surface_restart_count"

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v9, "ranking_session_system_font_scale_permille"

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v10, "ranking_session_thermal_state"

    .line 1015
    .line 1016
    .line 1017
    const-string/jumbo v11, "ranking_session_time_since_last_any_engagement"

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v12, "ranking_session_time_since_last_shop_similar_entry_tap"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v13, "ranking_session_time_since_last_shop_similar_product_tap"

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v14, "ranking_session_video_audio_on_count"

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v15, "ranking_session_video_intentional_audio_off"

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v16, "ranking_session_video_intentional_audio_on"

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v17, "ranking_session_video_pause_count"

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v18, "ranking_session_video_play_count"

    .line 1039
    .line 1040
    .line 1041
    const-string/jumbo v19, "ranking_session_video_view_count"

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v20, "refresh_reason"

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v21, "time_since_current_surface_session_start"

    .line 1048
    .line 1049
    .line 1050
    const-string/jumbo v22, "time_since_fg_session_start"

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v23, "time_since_last_ad_caption_more_click"

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v24, "time_since_last_ad_carousel_swipe"

    .line 1057
    .line 1058
    .line 1059
    const-string/jumbo v25, "time_since_last_ad_click"

    .line 1060
    .line 1061
    .line 1062
    const-string/jumbo v26, "time_since_last_ad_comment_button"

    .line 1063
    .line 1064
    .line 1065
    const-string/jumbo v27, "time_since_last_ad_cta"

    .line 1066
    .line 1067
    .line 1068
    const-string/jumbo v28, "time_since_last_ad_follow"

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v29, "time_since_last_ad_gesture"

    .line 1072
    .line 1073
    .line 1074
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    const/16 v3, 0x129

    .line 1079
    .line 1080
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1081
    .line 1082
    .line 1083
    const-string/jumbo v3, "time_since_last_ad_iab_contact_and_payment_autofill"

    .line 1084
    .line 1085
    .line 1086
    const-string/jumbo v4, "time_since_last_ad_iab_contact_autofill"

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v5, "time_since_last_ad_iab_navigation"

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v6, "time_since_last_ad_iab_no_bounce"

    .line 1093
    .line 1094
    .line 1095
    const-string/jumbo v7, "time_since_last_ad_iab_payment_autofill"

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v8, "time_since_last_ad_imp"

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v9, "time_since_last_ad_like"

    .line 1102
    .line 1103
    .line 1104
    const-string/jumbo v10, "time_since_last_ad_media_tap"

    .line 1105
    .line 1106
    .line 1107
    const-string/jumbo v11, "time_since_last_ad_profile_visit"

    .line 1108
    .line 1109
    .line 1110
    const-string/jumbo v12, "time_since_last_ad_save"

    .line 1111
    .line 1112
    .line 1113
    const-string/jumbo v13, "time_since_last_ad_share"

    .line 1114
    .line 1115
    .line 1116
    const-string/jumbo v14, "time_since_last_ad_tag"

    .line 1117
    .line 1118
    .line 1119
    const-string/jumbo v15, "time_since_last_ad_unlike"

    .line 1120
    .line 1121
    .line 1122
    const-string/jumbo v16, "time_since_last_ad_xout"

    .line 1123
    .line 1124
    .line 1125
    const-string/jumbo v17, "time_since_last_background"

    .line 1126
    .line 1127
    .line 1128
    const-string/jumbo v18, "time_since_last_like"

    .line 1129
    .line 1130
    .line 1131
    const-string/jumbo v19, "time_since_last_organic_bio_link_click"

    .line 1132
    .line 1133
    .line 1134
    const-string/jumbo v20, "time_since_last_organic_business_profile_visit"

    .line 1135
    .line 1136
    .line 1137
    const-string/jumbo v21, "time_since_last_organic_caption_click"

    .line 1138
    .line 1139
    .line 1140
    const-string/jumbo v22, "time_since_last_organic_comment"

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v23, "time_since_last_organic_comment_like"

    .line 1144
    .line 1145
    .line 1146
    const-string/jumbo v24, "time_since_last_organic_engagement_event"

    .line 1147
    .line 1148
    .line 1149
    const-string/jumbo v25, "time_since_last_organic_follow"

    .line 1150
    .line 1151
    .line 1152
    const-string/jumbo v26, "time_since_last_organic_gesture"

    .line 1153
    .line 1154
    .line 1155
    const-string/jumbo v27, "time_since_last_organic_hashtag"

    .line 1156
    .line 1157
    .line 1158
    const-string/jumbo v28, "time_since_last_organic_iab_click"

    .line 1159
    .line 1160
    .line 1161
    const-string/jumbo v29, "time_since_last_organic_iab_no_bounce"

    .line 1162
    .line 1163
    .line 1164
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    const/16 v3, 0x144

    .line 1169
    .line 1170
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1171
    .line 1172
    .line 1173
    const-string/jumbo v3, "time_since_last_organic_like"

    .line 1174
    .line 1175
    .line 1176
    const-string/jumbo v4, "time_since_last_organic_media_tap"

    .line 1177
    .line 1178
    .line 1179
    const-string/jumbo v5, "time_since_last_organic_media_tap_and_hold"

    .line 1180
    .line 1181
    .line 1182
    const-string/jumbo v6, "time_since_last_organic_reel_media_pause"

    .line 1183
    .line 1184
    .line 1185
    const-string/jumbo v7, "time_since_last_organic_reels_scrubber"

    .line 1186
    .line 1187
    .line 1188
    const-string/jumbo v8, "time_since_last_organic_repost"

    .line 1189
    .line 1190
    .line 1191
    const-string/jumbo v9, "time_since_last_organic_reshare_tap"

    .line 1192
    .line 1193
    .line 1194
    const-string/jumbo v10, "time_since_last_organic_save"

    .line 1195
    .line 1196
    .line 1197
    const-string/jumbo v11, "time_since_last_organic_screenshot"

    .line 1198
    .line 1199
    .line 1200
    const-string/jumbo v12, "time_since_last_organic_see_translation"

    .line 1201
    .line 1202
    .line 1203
    const-string/jumbo v13, "time_since_last_organic_share"

    .line 1204
    .line 1205
    .line 1206
    const-string/jumbo v14, "time_since_last_organic_tag"

    .line 1207
    .line 1208
    .line 1209
    const-string/jumbo v15, "time_since_last_organic_thumbnail_click"

    .line 1210
    .line 1211
    .line 1212
    const-string/jumbo v16, "time_since_last_organic_thumbnail_swipe"

    .line 1213
    .line 1214
    .line 1215
    const-string/jumbo v17, "time_since_last_organic_unlike"

    .line 1216
    .line 1217
    .line 1218
    const-string/jumbo v18, "time_since_last_search"

    .line 1219
    .line 1220
    .line 1221
    const-string/jumbo v19, "time_since_last_search_result_click"

    .line 1222
    .line 1223
    .line 1224
    const-string/jumbo v20, "time_since_last_serp_click"

    .line 1225
    .line 1226
    .line 1227
    const-string/jumbo v21, "time_since_last_shop_similar_entry_tap"

    .line 1228
    .line 1229
    .line 1230
    const-string/jumbo v22, "time_since_last_shop_similar_product_tap"

    .line 1231
    .line 1232
    .line 1233
    const-string/jumbo v23, "video_audio_on_count"

    .line 1234
    .line 1235
    .line 1236
    const-string/jumbo v24, "video_dwell_time_max"

    .line 1237
    .line 1238
    .line 1239
    const-string/jumbo v25, "video_dwell_time_sum"

    .line 1240
    .line 1241
    .line 1242
    const-string/jumbo v26, "video_intentional_audio_off"

    .line 1243
    .line 1244
    .line 1245
    const-string/jumbo v27, "video_intentional_audio_on"

    .line 1246
    .line 1247
    .line 1248
    const-string/jumbo v28, "video_pause_count"

    .line 1249
    .line 1250
    .line 1251
    const-string/jumbo v29, "video_play_count"

    .line 1252
    .line 1253
    .line 1254
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    const/16 v3, 0x15f

    .line 1259
    .line 1260
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1261
    .line 1262
    .line 1263
    const-string/jumbo v1, "video_view_count"

    .line 1264
    .line 1265
    .line 1266
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    const/16 v3, 0x17a

    .line 1271
    .line 1272
    const/4 v1, 0x1

    .line 1273
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    sput-object v0, LX/07hi;->A00:Ljava/util/Set;

    .line 1281
    .line 1282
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
