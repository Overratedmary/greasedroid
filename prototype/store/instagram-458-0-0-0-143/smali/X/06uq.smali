.class public final LX/06uq;
.super Lcom/facebook/graphql/calls/GraphQlCallInput;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x39

    .line 419217
    iput v0, p0, LX/06uq;->$t:I

    .line 419218
    iput v0, p0, LX/06uq;->$t:I

    .line 419219
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419220
    const-string/jumbo v0, "is_supported"

    .line 419221
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419222
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    const/4 v0, 0x5

    .line 419223
    iput v0, p0, LX/06uq;->$t:I

    .line 419224
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419225
    const-string/jumbo v0, "latitude"

    invoke-virtual {p0, v0, p1, p2}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419226
    const-string/jumbo v0, "longitude"

    invoke-virtual {p0, v0, p3, p4}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419227
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x78

    .line 419228
    iput v0, p0, LX/06uq;->$t:I

    .line 419229
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419230
    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0, p1, p2}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419231
    const-string/jumbo v0, "scale"

    invoke-virtual {p0, v0, p3, p4}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419232
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, p5, p6}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419233
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, p7, p8}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419234
    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 419235
    return-void
.end method

.method public constructor <init>(DI)V
    .locals 1

    const/16 v0, 0x1d

    .line 419236
    iput v0, p0, LX/06uq;->$t:I

    .line 419237
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419238
    const-string/jumbo v0, "id"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 419239
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1, p2}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 419240
    return-void
.end method

.method public constructor <init>(I)V
    .locals 13

    .line 419241
    move-object v4, p0

    iput p1, p0, LX/06uq;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x155

    if-eq p1, v0, :cond_2

    const/16 v0, 0x167

    if-eq p1, v0, :cond_1

    const/16 v0, 0x168

    if-eq p1, v0, :cond_1

    .line 419242
    const/4 v1, 0x0

    const/16 v0, 0x166

    .line 419243
    iput v0, p0, LX/06uq;->$t:I

    .line 419244
    iput v0, p0, LX/06uq;->$t:I

    .line 419245
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419246
    const-string/jumbo v0, "caller_request_id"

    .line 419247
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419248
    const-string/jumbo v0, "max_quotes"

    .line 419249
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419250
    const-string/jumbo v0, "media_filter"

    .line 419251
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419252
    const-string/jumbo v0, "media_permalinks"

    .line 419253
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419254
    const-string/jumbo v0, "metagen_key"

    .line 419255
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419256
    const-string/jumbo v0, "motivation"

    .line 419257
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419258
    const-string/jumbo v0, "num_results"

    .line 419259
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419260
    const-string/jumbo v0, "place_id"

    .line 419261
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419262
    :pswitch_1
    const/4 v0, 0x4

    goto/16 :goto_7

    .line 419263
    :pswitch_2
    const/4 v1, 0x0

    const/16 v0, 0x8

    .line 419264
    iput v0, p0, LX/06uq;->$t:I

    .line 419265
    iput v0, p0, LX/06uq;->$t:I

    .line 419266
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419267
    const-string/jumbo v0, "enabled"

    .line 419268
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419269
    const-string/jumbo v0, "scan_results"

    .line 419270
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 419271
    :pswitch_3
    const/4 v1, 0x0

    const/16 v0, 0xa

    .line 419272
    iput v0, p0, LX/06uq;->$t:I

    .line 419273
    iput v0, p0, LX/06uq;->$t:I

    .line 419274
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419275
    const-string/jumbo v0, "connected"

    .line 419276
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419277
    const-string/jumbo v0, "has_icc_card"

    .line 419278
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419279
    const-string/jumbo v0, "phone_type"

    .line 419280
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419281
    const-string/jumbo v0, "scan_results"

    .line 419282
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419283
    const-string/jumbo v0, "sim_country_iso"

    .line 419284
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419285
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 419286
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419287
    const-string/jumbo v0, "sim_operator_name"

    .line 419288
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419289
    :pswitch_4
    const/4 v1, 0x0

    const/16 v0, 0xc

    .line 419290
    iput v0, p0, LX/06uq;->$t:I

    .line 419291
    iput v0, p0, LX/06uq;->$t:I

    .line 419292
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419293
    const-string/jumbo v0, "is_network_roaming"

    .line 419294
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419295
    const-string/jumbo v0, "network_country_iso"

    .line 419296
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419297
    const-string/jumbo v0, "network_operator_mcc_mnc"

    .line 419298
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419299
    const-string/jumbo v0, "network_operator_name"

    .line 419300
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419301
    const-string/jumbo v0, "network_type"

    .line 419302
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419303
    :pswitch_5
    const/4 v1, 0x0

    const/16 v0, 0xf

    .line 419304
    iput v0, p0, LX/06uq;->$t:I

    .line 419305
    iput v0, p0, LX/06uq;->$t:I

    .line 419306
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419307
    const-string/jumbo v0, "enabled"

    .line 419308
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419309
    const-string/jumbo v0, "scan_results"

    .line 419310
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 419311
    :pswitch_6
    const/4 v1, 0x0

    const/16 v0, 0x2d

    goto :goto_0

    .line 419312
    :pswitch_7
    const/4 v1, 0x0

    const/16 v0, 0x2f

    .line 419313
    iput v0, p0, LX/06uq;->$t:I

    .line 419314
    iput v0, p0, LX/06uq;->$t:I

    .line 419315
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419316
    const-string/jumbo v0, "audio_upload_id"

    .line 419317
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419318
    const-string/jumbo v0, "feature_permission"

    .line 419319
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419320
    const-string/jumbo v0, "has_data_use_restrictions"

    .line 419321
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419322
    const-string/jumbo v0, "photo_handles"

    .line 419323
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419324
    const-string/jumbo v0, "photos"

    .line 419325
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419326
    const-string/jumbo v0, "thread_type"

    .line 419327
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419328
    const-string/jumbo v0, "trigger_message_id"

    .line 419329
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419330
    const-string/jumbo v0, "user_id"

    .line 419331
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419332
    :pswitch_8
    const/4 v1, 0x0

    const/16 v0, 0x32

    .line 419333
    :goto_0
    iput v0, p0, LX/06uq;->$t:I

    .line 419334
    invoke-direct {p0, v1, v1, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 419335
    :pswitch_9
    const/4 v2, 0x0

    const/16 v1, 0x39

    goto :goto_1

    .line 419336
    :pswitch_a
    const/4 v5, 0x0

    const/16 v9, 0x3d

    .line 419337
    iput v9, p0, LX/06uq;->$t:I

    .line 419338
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 419339
    :pswitch_b
    const/16 v0, 0x41

    .line 419340
    iput v0, p0, LX/06uq;->$t:I

    .line 419341
    iput v0, p0, LX/06uq;->$t:I

    .line 419342
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void

    .line 419343
    :pswitch_c
    const/4 v1, 0x0

    const/16 v0, 0x43

    goto/16 :goto_3

    .line 419344
    :pswitch_d
    const/4 v1, 0x0

    const/16 v0, 0x45

    .line 419345
    iput v0, p0, LX/06uq;->$t:I

    .line 419346
    invoke-direct {p0, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    return-void

    .line 419347
    :pswitch_e
    const/4 v2, 0x0

    const/16 v1, 0x46

    .line 419348
    :goto_1
    iput v1, p0, LX/06uq;->$t:I

    .line 419349
    iput v1, p0, LX/06uq;->$t:I

    const/16 v0, 0x39

    if-eq v1, v0, :cond_0

    .line 419350
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419351
    const-string/jumbo v0, "should_collect_debug_metadata"

    .line 419352
    :goto_2
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 419353
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419354
    const-string/jumbo v0, "is_supported"

    goto :goto_2

    .line 419355
    :pswitch_f
    const/4 v1, 0x0

    const/16 v0, 0x47

    .line 419356
    iput v0, p0, LX/06uq;->$t:I

    .line 419357
    iput v0, p0, LX/06uq;->$t:I

    .line 419358
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419359
    const-string/jumbo v0, "android_device_performance_class"

    .line 419360
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419361
    const-string/jumbo v0, "android_os_api_level"

    .line 419362
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419363
    const-string/jumbo v0, "blacklisted_styles"

    .line 419364
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419365
    const-string/jumbo v0, "bloks_version"

    .line 419366
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419367
    const-string/jumbo v0, "cached_templates_version"

    .line 419368
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419369
    const-string/jumbo v0, "debug_overlay_enabled"

    .line 419370
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419371
    const-string/jumbo v0, "debug_tooling_metadata_token"

    .line 419372
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419373
    const-string/jumbo v0, "extra_data"

    .line 419374
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419375
    const-string/jumbo v0, "fblite_unity_properties"

    .line 419376
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419377
    const-string/jumbo v0, "gpu_memory_mb"

    .line 419378
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419379
    const-string/jumbo v0, "in_free_mode"

    .line 419380
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419381
    const-string/jumbo v0, "ios_gpu_family"

    .line 419382
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419383
    const-string/jumbo v0, "is_data_savings_mode_active"

    .line 419384
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419385
    const-string/jumbo v0, "is_e2e_test"

    .line 419386
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419387
    const-string/jumbo v0, "is_flipper_enabled"

    .line 419388
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419389
    const-string/jumbo v0, "is_push_on"

    .line 419390
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419391
    const-string/jumbo v0, "js_cache_contents"

    .line 419392
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419393
    const-string/jumbo v0, "perf_debug_overlay_enabled"

    .line 419394
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419395
    const-string/jumbo v0, "pixel_ratio"

    .line 419396
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419397
    const-string/jumbo v0, "styles"

    .line 419398
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419399
    const-string/jumbo v0, "styles_id"

    .line 419400
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419401
    const-string/jumbo v0, "surface"

    .line 419402
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419403
    const-string/jumbo v0, "theme_params"

    .line 419404
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419405
    const-string/jumbo v0, "ttrc_join_id"

    .line 419406
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419407
    const-string/jumbo v0, "ttrc_marker_id"

    .line 419408
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419409
    const-string/jumbo v0, "use_cached_templates"

    .line 419410
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419411
    const-string/jumbo v0, "using_white_navbar"

    .line 419412
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    return-void

    .line 419413
    :pswitch_10
    const/16 v0, 0x4a

    .line 419414
    iput v0, p0, LX/06uq;->$t:I

    .line 419415
    iput v0, p0, LX/06uq;->$t:I

    .line 419416
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419417
    const-string/jumbo v0, "biz_ai_agent_deeplink_url"

    .line 419418
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419419
    const-string/jumbo v0, "click_source"

    .line 419420
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419421
    const-string/jumbo v0, "clicked_carousel_index"

    .line 419422
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419423
    const-string/jumbo v0, "clicked_catalog_product_id"

    .line 419424
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419425
    const-string/jumbo v0, "clicked_product_item_id"

    .line 419426
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419427
    const-string/jumbo v0, "ctd_iab_entry_point"

    .line 419428
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419429
    const-string/jumbo v0, "entry_point"

    .line 419430
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419431
    const-string/jumbo v0, "is_dynamic_shop_nudge_enabled"

    .line 419432
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419433
    const-string/jumbo v0, "is_facebook_installed"

    .line 419434
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419435
    const-string/jumbo v0, "is_fb_lite_installed"

    .line 419436
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419437
    const-string/jumbo v0, "is_fm_splitscreen"

    .line 419438
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419439
    const-string/jumbo v0, "is_iab_afi_eligible"

    .line 419440
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419441
    const-string/jumbo v0, "is_instagram_installed"

    .line 419442
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419443
    const-string/jumbo v0, "is_messenger_installed"

    .line 419444
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419445
    const-string/jumbo v0, "is_muse_handoff_supported"

    .line 419446
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419447
    const-string/jumbo v0, "is_wa_installed"

    .line 419448
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419449
    const-string/jumbo v0, "is_watch_and_browse_v2"

    .line 419450
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419451
    const-string/jumbo v0, "landing_page_domain"

    .line 419452
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419453
    const-string/jumbo v0, "offer_id"

    .line 419454
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419455
    const-string/jumbo v0, "pre_click_offer_id"

    .line 419456
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419457
    const-string/jumbo v0, "profile_id"

    .line 419458
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419459
    const-string/jumbo v0, "shops_merchant_id"

    .line 419460
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419461
    const-string/jumbo v0, "should_show_browser_history_tooltip"

    .line 419462
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419463
    const-string/jumbo v0, "should_show_search_tooltip"

    .line 419464
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419465
    const-string/jumbo v0, "should_suppress_promo_ads_bottom_sheet"

    .line 419466
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419467
    const-string/jumbo v0, "target_url"

    .line 419468
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419469
    :pswitch_11
    const/4 v1, 0x0

    const/16 v0, 0x5b

    goto/16 :goto_3

    .line 419470
    :pswitch_12
    const/4 v1, 0x0

    const/16 v0, 0x60

    goto/16 :goto_4

    .line 419471
    :pswitch_13
    const/16 v0, 0x68

    .line 419472
    iput v0, p0, LX/06uq;->$t:I

    .line 419473
    iput v0, p0, LX/06uq;->$t:I

    .line 419474
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419475
    const-string/jumbo v0, "ad_impression_token"

    .line 419476
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419477
    const-string/jumbo v0, "ai_assistant_extras"

    .line 419478
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419479
    const-string/jumbo v0, "blend_id"

    .line 419480
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419481
    const-string/jumbo v0, "blend_recommender_igids"

    .line 419482
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419483
    const-string/jumbo v0, "chaining_session_id"

    .line 419484
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419485
    const-string/jumbo v0, "client_position"

    .line 419486
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419487
    const-string/jumbo v0, "inventory_source"

    .line 419488
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419489
    const-string/jumbo v0, "media_share_version"

    .line 419490
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419491
    const-string/jumbo v0, "nav_chain"

    .line 419492
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419493
    const-string/jumbo v0, "pigeon_session_id"

    .line 419494
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419495
    const-string/jumbo v0, "query_text"

    .line 419496
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419497
    const-string/jumbo v0, "rank_token"

    .line 419498
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419499
    const-string/jumbo v0, "ranking_info_token"

    .line 419500
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419501
    const-string/jumbo v0, "reshared_ad_id"

    .line 419502
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419503
    const-string/jumbo v0, "search_session_id"

    .line 419504
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419505
    const-string/jumbo v0, "send_attribution"

    .line 419506
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419507
    const-string/jumbo v0, "send_silently"

    .line 419508
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419509
    const-string/jumbo v0, "serp_session_id"

    .line 419510
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419511
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 419512
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419513
    const-string/jumbo v0, "social_context_share_type"

    .line 419514
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419515
    const-string/jumbo v0, "tracking_token"

    .line 419516
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419517
    const-string/jumbo v0, "translated_language"

    .line 419518
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419519
    const-string/jumbo v0, "translation_delivery_method"

    .line 419520
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419521
    const-string/jumbo v0, "updated_blend_id"

    .line 419522
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419523
    :pswitch_14
    const/4 v1, 0x0

    const/16 v0, 0x6d

    .line 419524
    iput v0, p0, LX/06uq;->$t:I

    .line 419525
    iput v0, p0, LX/06uq;->$t:I

    .line 419526
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419527
    const-string/jumbo v0, "request_surface"

    .line 419528
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419529
    const-string/jumbo v0, "search"

    .line 419530
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419531
    const-string/jumbo v0, "sticker_types"

    .line 419532
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419533
    const-string/jumbo v0, "thread_id"

    .line 419534
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419535
    :pswitch_15
    const/16 v0, 0x6f

    .line 419536
    iput v0, p0, LX/06uq;->$t:I

    .line 419537
    iput v0, p0, LX/06uq;->$t:I

    .line 419538
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419539
    const-string/jumbo v0, "full"

    .line 419540
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419541
    const-string/jumbo v0, "icon"

    .line 419542
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    return-void

    .line 419543
    :pswitch_16
    const/4 v1, 0x0

    const/16 v0, 0x71

    .line 419544
    iput v0, p0, LX/06uq;->$t:I

    .line 419545
    iput v0, p0, LX/06uq;->$t:I

    .line 419546
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419547
    const-string/jumbo v0, "height"

    .line 419548
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419549
    const-string/jumbo v0, "height_float"

    .line 419550
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419551
    const-string/jumbo v0, "width"

    .line 419552
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419553
    const-string/jumbo v0, "width_float"

    .line 419554
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419555
    const-string/jumbo v0, "x"

    .line 419556
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419557
    const-string/jumbo v0, "x_float"

    .line 419558
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419559
    const-string/jumbo v0, "y"

    .line 419560
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419561
    const-string/jumbo v0, "y_float"

    .line 419562
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    .line 419563
    :pswitch_17
    const/4 v1, 0x0

    const/16 v0, 0x7c

    goto/16 :goto_5

    .line 419564
    :pswitch_18
    const/4 v5, 0x0

    const/16 v9, 0x87

    .line 419565
    iput v9, p0, LX/06uq;->$t:I

    .line 419566
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 419567
    :pswitch_19
    const/4 v1, 0x0

    const/16 v0, 0x8a

    .line 419568
    :goto_3
    iput v0, p0, LX/06uq;->$t:I

    .line 419569
    invoke-direct {p0, v1, v0, v1}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void

    .line 419570
    :pswitch_1a
    const/4 v1, 0x0

    const/16 v0, 0x8b

    .line 419571
    iput v0, p0, LX/06uq;->$t:I

    .line 419572
    iput v0, p0, LX/06uq;->$t:I

    .line 419573
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419574
    const-string/jumbo v0, "cursor_relevancy_score"

    .line 419575
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419576
    const-string/jumbo v0, "cursor_thread_v2_id_str"

    .line 419577
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419578
    const-string/jumbo v0, "cursor_timestamp_seconds_str"

    .line 419579
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419580
    const-string/jumbo v0, "custom_folder_id_str"

    .line 419581
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419582
    const-string/jumbo v0, "eb_device_id"

    .line 419583
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419584
    const-string/jumbo v0, "fetch_reason"

    .line 419585
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419586
    const-string/jumbo v0, "ig_inbox_folder"

    .line 419587
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419588
    const-string/jumbo v0, "igd_request_log_tracking_id"

    .line 419589
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419590
    const-string/jumbo v0, "inbox_mode"

    .line 419591
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419592
    const-string/jumbo v0, "include_old_mrs"

    .line 419593
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419594
    const-string/jumbo v0, "is_inbox_ia_enabled"

    .line 419595
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419596
    const-string/jumbo v0, "message_request_selected_filters"

    .line 419597
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419598
    const-string/jumbo v0, "selected_filter"

    .line 419599
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419600
    const-string/jumbo v0, "selected_filter_json"

    .line 419601
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419602
    const-string/jumbo v0, "sort_order"

    .line 419603
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419604
    const-string/jumbo v0, "thread_age_limit_days"

    .line 419605
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419606
    const-string/jumbo v0, "thread_limit"

    .line 419607
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419608
    const-string/jumbo v0, "thread_message_limit"

    .line 419609
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419610
    const-string/jumbo v0, "unseen_visual_message_limit"

    .line 419611
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 419612
    :pswitch_1b
    const/16 v0, 0x8f

    .line 419613
    iput v0, p0, LX/06uq;->$t:I

    .line 419614
    iput v0, p0, LX/06uq;->$t:I

    .line 419615
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419616
    const-string/jumbo v0, "feed_media_igid"

    .line 419617
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419618
    const-string/jumbo v0, "link"

    .line 419619
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419620
    const-string/jumbo v0, "link_type"

    .line 419621
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419622
    const-string/jumbo v0, "mentioned_user_igid"

    .line 419623
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419624
    const-string/jumbo v0, "poll_option_a_text"

    .line 419625
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419626
    const-string/jumbo v0, "poll_option_b_text"

    .line 419627
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419628
    const-string/jumbo v0, "poll_question_text"

    .line 419629
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419630
    :pswitch_1c
    const/16 v0, 0x96

    .line 419631
    iput v0, p0, LX/06uq;->$t:I

    .line 419632
    iput v0, p0, LX/06uq;->$t:I

    .line 419633
    :cond_1
    :pswitch_1d
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void

    .line 419634
    :pswitch_1e
    const/4 v1, 0x0

    const/16 v0, 0xa0

    goto :goto_4

    .line 419635
    :cond_2
    const/4 v1, 0x0

    .line 419636
    :goto_4
    iput v0, p0, LX/06uq;->$t:I

    .line 419637
    invoke-direct {p0, v1, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    return-void

    .line 419638
    :pswitch_1f
    const/4 v1, 0x0

    const/16 v0, 0xa1

    .line 419639
    iput v0, p0, LX/06uq;->$t:I

    .line 419640
    iput v0, p0, LX/06uq;->$t:I

    .line 419641
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419642
    const-string/jumbo v0, "account_types"

    .line 419643
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419644
    const-string/jumbo v0, "ai_search"

    .line 419645
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419646
    const-string/jumbo v0, "collection_id"

    .line 419647
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419648
    const-string/jumbo v0, "collection_platform"

    .line 419649
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419650
    const-string/jumbo v0, "content_types"

    .line 419651
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419652
    const-string/jumbo v0, "title_contains"

    .line 419653
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419654
    :pswitch_20
    const/4 v1, 0x0

    const/16 v0, 0xb4

    .line 419655
    :goto_5
    iput v0, p0, LX/06uq;->$t:I

    .line 419656
    invoke-direct {p0, v1, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 419657
    :pswitch_21
    const/4 v1, 0x0

    const/16 v0, 0xb6

    goto :goto_6

    .line 419658
    :pswitch_22
    const/4 v1, 0x0

    const/16 v0, 0xb7

    goto :goto_6

    .line 419659
    :pswitch_23
    const/4 v1, 0x0

    const/16 v0, 0xb9

    .line 419660
    :goto_6
    iput v0, p0, LX/06uq;->$t:I

    .line 419661
    iput v0, p0, LX/06uq;->$t:I

    .line 419662
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419663
    const-string/jumbo v0, "after"

    .line 419664
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419665
    const-string/jumbo v0, "first"

    .line 419666
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419667
    const-string/jumbo v0, "order_by"

    .line 419668
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419669
    const-string/jumbo v0, "sources"

    .line 419670
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 419671
    :pswitch_24
    const/16 v0, 0xbc

    .line 419672
    :goto_7
    iput v0, p0, LX/06uq;->$t:I

    .line 419673
    iput v0, p0, LX/06uq;->$t:I

    .line 419674
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void

    .line 419675
    :pswitch_25
    const/4 v1, 0x0

    const/16 v0, 0xc6

    goto/16 :goto_a

    .line 419676
    :pswitch_26
    const/4 v1, 0x0

    const/16 v0, 0xce

    .line 419677
    iput v0, p0, LX/06uq;->$t:I

    .line 419678
    iput v0, p0, LX/06uq;->$t:I

    .line 419679
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419680
    const-string/jumbo v0, "cu_topic_bucket_media_count"

    .line 419681
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419682
    const-string/jumbo v0, "cu_topic_display_term"

    .line 419683
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419684
    const-string/jumbo v0, "cu_topic_media_ids"

    .line 419685
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419686
    const-string/jumbo v0, "cu_topic_term"

    .line 419687
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419688
    const-string/jumbo v0, "cu_topic_term_similarity"

    .line 419689
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419690
    const-string/jumbo v0, "llm_suggestion_text"

    .line 419691
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419692
    const-string/jumbo v0, "match_score"

    .line 419693
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419694
    const-string/jumbo v0, "matched_taxonomy_interest"

    .line 419695
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419696
    const-string/jumbo v0, "nearest_excluded_sim_score"

    .line 419697
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419698
    const-string/jumbo v0, "nearest_explicit_sim_score"

    .line 419699
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419700
    const-string/jumbo v0, "nearest_inferred_sim_score"

    .line 419701
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419702
    const-string/jumbo v0, "seed_interest"

    .line 419703
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419704
    const-string/jumbo v0, "seed_interest_type"

    .line 419705
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419706
    const-string/jumbo v0, "suggestion_llm_position_score"

    .line 419707
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419708
    const-string/jumbo v0, "suggestion_ranking_score"

    .line 419709
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 419710
    const-string/jumbo v0, "suggestion_type"

    .line 419711
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419712
    :pswitch_27
    const/4 v1, 0x0

    const/16 v0, 0xd4

    .line 419713
    iput v0, p0, LX/06uq;->$t:I

    .line 419714
    iput v0, p0, LX/06uq;->$t:I

    .line 419715
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419716
    const-string/jumbo v0, "neg_points"

    .line 419717
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419718
    const-string/jumbo v0, "points"

    .line 419719
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 419720
    :pswitch_28
    const/4 v2, 0x0

    const/16 v1, 0x112

    goto :goto_8

    .line 419721
    :pswitch_29
    const/4 v2, 0x0

    const/16 v1, 0x114

    .line 419722
    :goto_8
    iput v1, p0, LX/06uq;->$t:I

    .line 419723
    iput v1, p0, LX/06uq;->$t:I

    const/16 v0, 0x112

    if-eq v1, v0, :cond_3

    .line 419724
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419725
    const-string/jumbo v0, "auto_confirm_accounts_ids"

    .line 419726
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419727
    const-string/jumbo v0, "should_auto_confirm_all_reciprocal_requests"

    .line 419728
    :goto_9
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 419729
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419730
    const-string/jumbo v0, "auto_confirm_accounts_to_disable_ids"

    .line 419731
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419732
    const-string/jumbo v0, "should_disable_auto_confirm_for_all_reciprocal_requests"

    goto :goto_9

    .line 419733
    :pswitch_2a
    const/4 v6, 0x0

    const/16 v5, 0x115

    .line 419734
    iput v5, p0, LX/06uq;->$t:I

    .line 419735
    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419736
    :pswitch_2b
    const/4 v1, 0x0

    const/16 v0, 0x116

    .line 419737
    iput v0, p0, LX/06uq;->$t:I

    .line 419738
    iput v0, p0, LX/06uq;->$t:I

    .line 419739
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419740
    const-string/jumbo v0, "_csrftoken"

    .line 419741
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419742
    const-string/jumbo v0, "_uid"

    .line 419743
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419744
    const-string/jumbo v0, "_uuid"

    .line 419745
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419746
    const-string/jumbo v0, "absolute_url_processed"

    .line 419747
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419748
    const-string/jumbo v0, "adid"

    .line 419749
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419750
    const-string/jumbo v0, "choice"

    .line 419751
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419752
    const-string/jumbo v0, "csrfmiddlewaretoken"

    .line 419753
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419754
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x2f

    invoke-static {v3, v2, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 419755
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419756
    const-string/jumbo v0, "first"

    .line 419757
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419758
    const-string/jumbo v0, "guid"

    .line 419759
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419760
    const-string/jumbo v0, "ig_sig"

    .line 419761
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419762
    const-string/jumbo v0, "ig_sig_key_version"

    .line 419763
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419764
    const-string/jumbo v0, "includes_hashtags"

    .line 419765
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419766
    const-string/jumbo v0, "limit"

    .line 419767
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419768
    const-string/jumbo v0, "login_attempt_count"

    .line 419769
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419770
    const-string/jumbo v0, "module"

    .line 419771
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419772
    const-string/jumbo v0, "page_size"

    .line 419773
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419774
    const-string/jumbo v0, "phone_id"

    .line 419775
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419776
    const-string/jumbo v0, "query"

    .line 419777
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419778
    const-string/jumbo v0, "rank_mutual"

    .line 419779
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419780
    const-string/jumbo v0, "rank_token"

    .line 419781
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419782
    const-string/jumbo v0, "search_client_type"

    .line 419783
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419784
    const-string/jumbo v0, "search_surface"

    .line 419785
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419786
    const-string/jumbo v0, "support_new_api"

    .line 419787
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419788
    const-string/jumbo v0, "supported_capabilities_new"

    .line 419789
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419790
    const-string/jumbo v0, "surface"

    .line 419791
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419792
    const-string/jumbo v0, "target_id"

    .line 419793
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419794
    invoke-static {}, LX/0C3D;->A01()Ljava/lang/String;

    move-result-object v0

    .line 419795
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419796
    :pswitch_2c
    const/4 v1, 0x0

    const/16 v0, 0x119

    .line 419797
    iput v0, p0, LX/06uq;->$t:I

    .line 419798
    iput v0, p0, LX/06uq;->$t:I

    .line 419799
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419800
    const-string/jumbo v0, "cached_media_ids"

    .line 419801
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419802
    const-string/jumbo v0, "cached_media_info"

    .line 419803
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419804
    const-string/jumbo v0, "gtm_type"

    .line 419805
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419806
    const-string/jumbo v0, "limit"

    .line 419807
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419808
    const-string/jumbo v0, "sample_types"

    .line 419809
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419810
    const-string/jumbo v0, "should_fetch_corner_stack_prompts"

    .line 419811
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 419812
    :pswitch_2d
    const/4 v1, 0x0

    const/16 v0, 0x122

    .line 419813
    :goto_a
    iput v0, p0, LX/06uq;->$t:I

    .line 419814
    invoke-direct {p0, v0, v1, v1, v1}, LX/06uq;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 419815
    :pswitch_2e
    const/4 v1, 0x0

    const/16 v0, 0x124

    .line 419816
    iput v0, p0, LX/06uq;->$t:I

    .line 419817
    iput v0, p0, LX/06uq;->$t:I

    .line 419818
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419819
    const-string/jumbo v0, "blocked_surfaces"

    .line 419820
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419821
    const-string/jumbo v0, "seen_keys"

    .line 419822
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 419823
    :pswitch_2f
    const/4 v1, 0x0

    const/16 v0, 0x12c

    .line 419824
    iput v0, p0, LX/06uq;->$t:I

    .line 419825
    iput v0, p0, LX/06uq;->$t:I

    .line 419826
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419827
    const-string/jumbo v0, "ad_pod_id"

    .line 419828
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419829
    const-string/jumbo v0, "current_state"

    .line 419830
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419831
    const-string/jumbo v0, "insertion_index"

    .line 419832
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419833
    const-string/jumbo v0, "invalidation_reason"

    .line 419834
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419835
    const-string/jumbo v0, "item_id"

    .line 419836
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 419837
    const-string/jumbo v0, "item_type"

    .line 419838
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419839
    const-string/jumbo v0, "priority_index"

    .line 419840
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 419841
    :pswitch_30
    const/4 v1, 0x0

    const/16 v0, 0x136

    .line 419842
    iput v0, p0, LX/06uq;->$t:I

    .line 419843
    iput v0, p0, LX/06uq;->$t:I

    .line 419844
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419845
    const-string/jumbo v0, "ab_test_audiences"

    .line 419846
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419847
    const-string/jumbo v0, "ab_test_winner_keeps_running"

    .line 419848
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419849
    const-string/jumbo v0, "adgroup_specs"

    .line 419850
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419851
    const-string/jumbo v0, "ads_lwi_goal"

    .line 419852
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419853
    const-string/jumbo v0, "audience_option"

    .line 419854
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419855
    const-string/jumbo v0, "australia_fin_serv_beneficiary_id"

    .line 419856
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419857
    const-string/jumbo v0, "australia_fin_serv_payer_id"

    .line 419858
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419859
    const-string/jumbo v0, "auto_boost_settings_id"

    .line 419860
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419861
    const-string/jumbo v0, "auto_increase_account_spend_limit"

    .line 419862
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419863
    const-string/jumbo v0, "auto_targeting_sources"

    .line 419864
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419865
    const-string/jumbo v0, "automatic_placement_enabled"

    .line 419866
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419867
    const-string/jumbo v0, "beneficiary_id"

    .line 419868
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419869
    const-string/jumbo v0, "billing_event"

    .line 419870
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419871
    const-string/jumbo v0, "boost_eligibility_status"

    .line 419872
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419873
    const-string/jumbo v0, "budget"

    .line 419874
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419875
    const-string/jumbo v0, "budget_pooling_bc_parent_id"

    .line 419876
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419877
    const-string/jumbo v0, "budget_type"

    .line 419878
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419879
    const-string/jumbo v0, "continuous_duration_confirmer_id"

    .line 419880
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419881
    const-string/jumbo v0, "coupon_offer"

    .line 419882
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419883
    const-string/jumbo v0, "currency"

    .line 419884
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419885
    const-string/jumbo v0, "dayparting_specs"

    .line 419886
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419887
    const-string/jumbo v0, "draft_id"

    .line 419888
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419889
    const-string/jumbo v0, "dsa_beneficiary"

    .line 419890
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419891
    const-string/jumbo v0, "dsa_payor"

    .line 419892
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419893
    const-string/jumbo v0, "duration_in_days"

    .line 419894
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419895
    const-string/jumbo v0, "enable_clo"

    .line 419896
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419897
    const-string/jumbo v0, "ig_boost_flow_type"

    .line 419898
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419899
    const-string/jumbo v0, "impression_id"

    .line 419900
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419901
    const-string/jumbo v0, "india_fin_serv_beneficiary_id"

    .line 419902
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419903
    const-string/jumbo v0, "india_fin_serv_payer_id"

    .line 419904
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419905
    const-string/jumbo v0, "is_automatic_goal"

    .line 419906
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419907
    const-string/jumbo v0, "is_bfa_platform"

    .line 419908
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419909
    const-string/jumbo v0, "is_budget_flex"

    .line 419910
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419911
    const-string/jumbo v0, "is_combined_ad_goal"

    .line 419912
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419913
    const-string/jumbo v0, "is_dark_post_flow"

    .line 419914
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419915
    const-string/jumbo v0, "is_dynamic_creative_optimization"

    .line 419916
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419917
    const-string/jumbo v0, "is_gen_ai_media"

    .line 419918
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419919
    const-string/jumbo v0, "is_guaranteed_outcomes_ad"

    .line 419920
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419921
    const-string/jumbo v0, "is_in_subscription_subsidy"

    .line 419922
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419923
    const-string/jumbo v0, "is_instant_ad"

    .line 419924
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419925
    const-string/jumbo v0, "is_link_click_defaulted_ad"

    .line 419926
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419927
    const-string/jumbo v0, "is_risk_free_ad"

    .line 419928
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419929
    const-string/jumbo v0, "legacy_ad_account_id"

    .line 419930
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419931
    const-string/jumbo v0, "legacy_entry_point"

    .line 419932
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419933
    const-string/jumbo v0, "manual_review_requested"

    .line 419934
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419935
    const-string/jumbo v0, "objective"

    .line 419936
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419937
    const-string/jumbo v0, "pacing_type"

    .line 419938
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419939
    const-string/jumbo v0, "page_whatsapp_number_id"

    .line 419940
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419941
    const-string/jumbo v0, "payer_id"

    .line 419942
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419943
    const-string/jumbo v0, "pixel_event_type"

    .line 419944
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419945
    const-string/jumbo v0, "pixel_id"

    .line 419946
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419947
    const-string/jumbo v0, "product_flow_type"

    .line 419948
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419949
    const-string/jumbo v0, "regional_regulated_categories"

    .line 419950
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419951
    const-string/jumbo v0, "regulated_categories"

    .line 419952
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419953
    const-string/jumbo v0, "regulated_category"

    .line 419954
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419955
    const-string/jumbo v0, "retargeting_enabled"

    .line 419956
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419957
    const-string/jumbo v0, "run_continuously"

    .line 419958
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 419959
    const-string/jumbo v0, "saved_audience_id"

    .line 419960
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419961
    const-string/jumbo v0, "singapore_universal_beneficiary_id"

    .line 419962
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419963
    const-string/jumbo v0, "singapore_universal_payer_id"

    .line 419964
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419965
    const-string/jumbo v0, "special_ad_category_countries"

    .line 419966
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 419967
    const-string/jumbo v0, "start_time"

    .line 419968
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 419969
    const-string/jumbo v0, "surface"

    .line 419970
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419971
    const-string/jumbo v0, "taiwan_fin_serv_beneficiary_id"

    .line 419972
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419973
    const-string/jumbo v0, "taiwan_fin_serv_funder_id"

    .line 419974
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419975
    const-string/jumbo v0, "targeting_spec_string"

    .line 419976
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419977
    const-string/jumbo v0, "unified_audience_id"

    .line 419978
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419979
    const-string/jumbo v0, "universal_beneficiary_id"

    .line 419980
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419981
    const-string/jumbo v0, "universal_payer_id"

    .line 419982
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419983
    const-string/jumbo v0, "whatsapp_business_phone_number_id"

    .line 419984
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419985
    :pswitch_31
    const/4 v5, 0x0

    const/16 v0, 0x139

    .line 419986
    iput v0, p0, LX/06uq;->$t:I

    .line 419987
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 419988
    :pswitch_32
    const/16 v0, 0x13a

    .line 419989
    iput v0, p0, LX/06uq;->$t:I

    .line 419990
    iput v0, p0, LX/06uq;->$t:I

    .line 419991
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 419992
    const-string/jumbo v0, "sub_entrypoint"

    .line 419993
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 419994
    const-string/jumbo v0, "surface"

    .line 419995
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 419996
    :pswitch_33
    const/4 v1, 0x0

    const/16 v0, 0x13c

    .line 419997
    iput v0, p0, LX/06uq;->$t:I

    .line 419998
    iput v0, p0, LX/06uq;->$t:I

    .line 419999
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420000
    const-string/jumbo v0, "background_image_url"

    .line 420001
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420002
    const-string/jumbo v0, "background_picture_center"

    .line 420003
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420004
    const-string/jumbo v0, "background_picture_height"

    .line 420005
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 420006
    const-string/jumbo v0, "background_picture_width"

    .line 420007
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 420008
    const-string/jumbo v0, "profile_picture_center"

    .line 420009
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420010
    const-string/jumbo v0, "profile_picture_width"

    .line 420011
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    .line 420012
    :pswitch_34
    const/16 v0, 0x13d

    .line 420013
    iput v0, p0, LX/06uq;->$t:I

    .line 420014
    iput v0, p0, LX/06uq;->$t:I

    .line 420015
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420016
    const-string v0, "IMAGE"

    .line 420017
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420018
    const-string/jumbo v0, "TEXT"

    .line 420019
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 420020
    :pswitch_35
    const/4 v1, 0x0

    const/16 v0, 0x145

    .line 420021
    iput v0, p0, LX/06uq;->$t:I

    .line 420022
    iput v0, p0, LX/06uq;->$t:I

    .line 420023
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420024
    const-string/jumbo v0, "available_actions"

    .line 420025
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 420026
    :pswitch_36
    const/4 v1, 0x0

    const/16 v0, 0x146

    .line 420027
    iput v0, p0, LX/06uq;->$t:I

    .line 420028
    iput v0, p0, LX/06uq;->$t:I

    .line 420029
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420030
    const-string/jumbo v0, "custom_modifier"

    .line 420031
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420032
    const-string/jumbo v0, "disable_language_validation"

    .line 420033
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420034
    const-string/jumbo v0, "feature_context"

    .line 420035
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420036
    const-string/jumbo v0, "is_one_tap_rephrase_diverse_tones_enabled"

    .line 420037
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420038
    const-string/jumbo v0, "is_prompt_enhancement_disabled"

    .line 420039
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420040
    const-string/jumbo v0, "modifier_type"

    .line 420041
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420042
    const-string/jumbo v0, "num_options"

    .line 420043
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420044
    const-string/jumbo v0, "query_version"

    .line 420045
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420046
    const-string/jumbo v0, "should_enable_gemini"

    .line 420047
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420048
    const-string/jumbo v0, "should_use_new_prompt"

    .line 420049
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420050
    const-string/jumbo v0, "use_qe_prompt"

    .line 420051
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420052
    const-string/jumbo v0, "user_sent_messages"

    .line 420053
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1d
        :pswitch_5
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_6
        :pswitch_1d
        :pswitch_7
        :pswitch_1d
        :pswitch_1d
        :pswitch_8
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_a
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_b
        :pswitch_1d
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1d
        :pswitch_1d
        :pswitch_10
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_1d
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_1d
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_26
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_27
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_1d
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_2f
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_30
        :pswitch_1d
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_1d
        :pswitch_33
        :pswitch_34
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method

.method public constructor <init>(ID)V
    .locals 1

    const/16 v0, 0xad

    .line 420054
    iput v0, p0, LX/06uq;->$t:I

    .line 420055
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420056
    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, p2, p3}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 420057
    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {p0, v0, p1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420058
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 420059
    iput p3, p0, LX/06uq;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    .line 420060
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420061
    const-string/jumbo v0, "duration_ms"

    invoke-virtual {p0, v0, p1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420062
    const-string/jumbo v0, "start_time_ms"

    .line 420063
    :goto_0
    invoke-virtual {p0, v0, p2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420064
    return-void

    .line 420065
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420066
    const-string/jumbo v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420067
    const-string/jumbo v0, "value"

    goto :goto_0
.end method

.method public constructor <init>(IIIIII)V
    .locals 10

    const-string/jumbo v2, "SCREEN_TIME_SERVICE"

    const/16 v0, 0x54

    .line 420068
    move-object v1, p0

    iput v0, p0, LX/06uq;->$t:I

    .line 420069
    const/4 v3, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    .line 420070
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 420071
    iput p3, p0, LX/06uq;->$t:I

    .line 420072
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    .line 420073
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420074
    const-string/jumbo v0, "count"

    invoke-virtual {p0, v0, p1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420075
    const-string/jumbo v0, "emoji"

    .line 420076
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420077
    return-void

    .line 420078
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420079
    const-string/jumbo v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420080
    const-string/jumbo v0, "value"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/16 v1, 0x45

    .line 420081
    iput v1, p0, LX/06uq;->$t:I

    .line 420082
    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    .line 420083
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 420084
    iput p4, p0, LX/06uq;->$t:I

    const/16 v0, 0x91

    if-eq p4, v0, :cond_2

    .line 420085
    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const/16 v0, 0xb4

    .line 420086
    :goto_0
    invoke-direct {p0, p2, p3, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 420087
    return-void

    .line 420088
    :cond_2
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    const/16 v0, 0x91

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 420089
    iput p1, p0, LX/06uq;->$t:I

    const/16 v0, 0x115

    if-eq p1, v0, :cond_0

    .line 420090
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420091
    const-string/jumbo v0, "component"

    .line 420092
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420093
    const-string/jumbo v0, "message"

    .line 420094
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420095
    const-string/jumbo v0, "step"

    .line 420096
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420097
    const-string/jumbo v0, "value"

    .line 420098
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420099
    const-string/jumbo v0, "domain"

    .line 420100
    :goto_0
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420101
    return-void

    .line 420102
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420103
    const-string/jumbo v0, "blend_id"

    .line 420104
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420105
    const-string/jumbo v0, "comment_id"

    .line 420106
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420107
    const-string/jumbo v0, "item_type"

    .line 420108
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420109
    const-string/jumbo v0, "repost_id"

    .line 420110
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420111
    const-string/jumbo v0, "user_id"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 420112
    iput p1, p0, LX/06uq;->$t:I

    .line 420113
    const/16 v0, 0xd7

    if-eq p1, v0, :cond_0

    .line 420114
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420115
    const-string/jumbo v0, "occurred"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420116
    const-string/jumbo v0, "signal"

    .line 420117
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420118
    return-void

    .line 420119
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420120
    const-string/jumbo v0, "is_enabled"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420121
    const-string/jumbo v0, "language_isocode"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 420122
    iput p1, p0, LX/06uq;->$t:I

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x97

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc6

    if-eq p1, v0, :cond_0

    .line 420123
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420124
    const-string/jumbo v0, "media_ids"

    .line 420125
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420126
    const-string/jumbo v0, "non_reels_media_ids"

    .line 420127
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420128
    const-string/jumbo v0, "reels_media_ids"

    .line 420129
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420130
    return-void

    .line 420131
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420132
    const-string/jumbo v0, "new_preferences_to_pin"

    .line 420133
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420134
    const-string/jumbo v0, "preference_ids_to_pin"

    .line 420135
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420136
    const-string/jumbo v0, "preference_ids_to_unpin"

    goto :goto_0

    .line 420137
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420138
    const-string/jumbo v0, "returned_entity_ids"

    .line 420139
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420140
    const-string/jumbo v0, "returned_media_ids"

    .line 420141
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420142
    const-string/jumbo v0, "returned_media_types"

    goto :goto_0

    .line 420143
    :cond_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420144
    const-string/jumbo v0, "float_features"

    .line 420145
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420146
    const-string/jumbo v0, "int_features"

    .line 420147
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420148
    const-string/jumbo v0, "string_features"

    goto :goto_0
.end method

.method public constructor <init>(LX/051O;LX/051P;LX/051S;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x13a

    .line 420149
    iput v0, p0, LX/06uq;->$t:I

    .line 420150
    iput v0, p0, LX/06uq;->$t:I

    .line 420151
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420152
    const-string/jumbo v0, "sub_entrypoint"

    .line 420153
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420154
    const-string/jumbo v0, "surface"

    .line 420155
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x13d

    .line 420156
    iput v0, p0, LX/06uq;->$t:I

    .line 420157
    iput v0, p0, LX/06uq;->$t:I

    .line 420158
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420159
    const-string v0, "IMAGE"

    .line 420160
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420161
    const-string/jumbo v0, "TEXT"

    .line 420162
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06uq;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x14a

    .line 420163
    iput v0, p0, LX/06uq;->$t:I

    .line 420164
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420165
    const-string/jumbo v2, "facebook_token_auth_from_cal"

    .line 420166
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420167
    const-string/jumbo v0, "fallback_to_business_person"

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420168
    return-void
.end method

.method public constructor <init>(LX/06uq;I)V
    .locals 3

    const/16 v0, 0x15b

    .line 420169
    iput v0, p0, LX/06uq;->$t:I

    .line 420170
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420171
    const-string/jumbo v0, "expires_at"

    invoke-virtual {p0, v0, p2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420172
    const-string/jumbo v2, "token"

    .line 420173
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06uq;LX/06uq;)V
    .locals 4

    const/16 v0, 0x6b

    .line 420174
    iput v0, p0, LX/06uq;->$t:I

    .line 420175
    const/4 v3, 0x0

    .line 420176
    iput v0, p0, LX/06uq;->$t:I

    .line 420177
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420178
    const-string/jumbo v2, "dropped_item_layout"

    .line 420179
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420180
    const-string/jumbo v2, "target_message_bubble_layout"

    .line 420181
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420182
    const-string/jumbo v0, "default_position_index"

    .line 420183
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420184
    const-string/jumbo v0, "target_message_row_width"

    .line 420185
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420186
    const-string/jumbo v0, "target_message_row_width_float"

    .line 420187
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 420188
    return-void
.end method

.method public constructor <init>(LX/06uq;LX/06uq;Ljava/util/List;)V
    .locals 6

    const-string v5, "IG_DIRECT"

    const-string/jumbo v4, "UNREAD_MESSAGES"

    const/16 v0, 0xa4

    .line 420189
    iput v0, p0, LX/06uq;->$t:I

    .line 420190
    const/4 v3, 0x0

    .line 420191
    iput v0, p0, LX/06uq;->$t:I

    .line 420192
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420193
    const-string/jumbo v2, "from_clause"

    .line 420194
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420195
    const-string/jumbo v2, "limit_clause"

    .line 420196
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420197
    const-string/jumbo v0, "surface_type"

    .line 420198
    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420199
    const-string/jumbo v0, "usecase_name"

    .line 420200
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420201
    const-string/jumbo v0, "where_clause"

    .line 420202
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420203
    const-string/jumbo v0, "message_list"

    .line 420204
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420205
    const-string/jumbo v0, "prompt_session_id"

    .line 420206
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420207
    const-string/jumbo v0, "response_id"

    .line 420208
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420209
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x4a

    .line 420210
    iput v0, p0, LX/06uq;->$t:I

    .line 420211
    iput v0, p0, LX/06uq;->$t:I

    .line 420212
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420213
    const-string/jumbo v0, "biz_ai_agent_deeplink_url"

    .line 420214
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420215
    const-string/jumbo v0, "click_source"

    .line 420216
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420217
    const-string/jumbo v0, "clicked_carousel_index"

    .line 420218
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420219
    const-string/jumbo v0, "clicked_catalog_product_id"

    .line 420220
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420221
    const-string/jumbo v0, "clicked_product_item_id"

    .line 420222
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420223
    const-string/jumbo v0, "ctd_iab_entry_point"

    .line 420224
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420225
    const-string/jumbo v0, "entry_point"

    .line 420226
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420227
    const-string/jumbo v0, "is_dynamic_shop_nudge_enabled"

    .line 420228
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420229
    const-string/jumbo v0, "is_facebook_installed"

    .line 420230
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420231
    const-string/jumbo v0, "is_fb_lite_installed"

    .line 420232
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420233
    const-string/jumbo v0, "is_fm_splitscreen"

    .line 420234
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420235
    const-string/jumbo v0, "is_iab_afi_eligible"

    .line 420236
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420237
    const-string/jumbo v0, "is_instagram_installed"

    .line 420238
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420239
    const-string/jumbo v0, "is_messenger_installed"

    .line 420240
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420241
    const-string/jumbo v0, "is_muse_handoff_supported"

    .line 420242
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420243
    const-string/jumbo v0, "is_wa_installed"

    .line 420244
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420245
    const-string/jumbo v0, "is_watch_and_browse_v2"

    .line 420246
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420247
    const-string/jumbo v0, "landing_page_domain"

    .line 420248
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420249
    const-string/jumbo v0, "offer_id"

    .line 420250
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420251
    const-string/jumbo v0, "pre_click_offer_id"

    .line 420252
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420253
    const-string/jumbo v0, "profile_id"

    .line 420254
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420255
    const-string/jumbo v0, "shops_merchant_id"

    .line 420256
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420257
    const-string/jumbo v0, "should_show_browser_history_tooltip"

    .line 420258
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420259
    const-string/jumbo v0, "should_show_search_tooltip"

    .line 420260
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420261
    const-string/jumbo v0, "should_suppress_promo_ads_bottom_sheet"

    .line 420262
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420263
    const-string/jumbo v0, "target_url"

    .line 420264
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420265
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x119

    .line 420266
    iput v0, p0, LX/06uq;->$t:I

    .line 420267
    const/4 v1, 0x0

    .line 420268
    iput v0, p0, LX/06uq;->$t:I

    .line 420269
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420270
    const-string/jumbo v0, "cached_media_ids"

    .line 420271
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420272
    const-string/jumbo v0, "cached_media_info"

    .line 420273
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420274
    const-string/jumbo v0, "gtm_type"

    .line 420275
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420276
    const-string/jumbo v0, "limit"

    .line 420277
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420278
    const-string/jumbo v0, "sample_types"

    .line 420279
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420280
    const-string/jumbo v0, "should_fetch_corner_stack_prompts"

    .line 420281
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420282
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x76

    .line 420283
    iput v0, p0, LX/06uq;->$t:I

    .line 420284
    iput v0, p0, LX/06uq;->$t:I

    .line 420285
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420286
    const-string/jumbo v0, "operation"

    .line 420287
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420288
    const-string/jumbo v0, "sticker_id"

    .line 420289
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420290
    const-string/jumbo v0, "caption"

    .line 420291
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420292
    const-string/jumbo v0, "expiry"

    .line 420293
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420294
    const-string/jumbo v2, "placement_info"

    .line 420295
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420296
    :cond_0
    const-string/jumbo v0, "position"

    .line 420297
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420298
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;DDDDDI)V
    .locals 3

    const/16 v0, 0x8e

    .line 420299
    iput v0, p0, LX/06uq;->$t:I

    .line 420300
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420301
    const-string/jumbo v2, "data"

    .line 420302
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420303
    const-string/jumbo v0, "height"

    invoke-virtual {p0, v0, p3, p4}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 420304
    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0, p5, p6}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 420305
    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, p7, p8}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 420306
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, p9, p10}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 420307
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, p11, p12}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 420308
    const-string/jumbo v0, "z"

    move/from16 v1, p13

    invoke-virtual {p0, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 420309
    const-string/jumbo v0, "type"

    .line 420310
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420311
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;I)V
    .locals 3

    .line 420312
    iput p3, p0, LX/06uq;->$t:I

    .line 420313
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420314
    const-string/jumbo v2, "access_token"

    .line 420315
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420316
    const-string/jumbo v0, "source_app"

    .line 420317
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420318
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 420319
    iput p5, p0, LX/06uq;->$t:I

    const/16 v0, 0x3d

    if-eq p5, v0, :cond_1

    .line 420320
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420321
    const-string/jumbo v2, "access_token"

    .line 420322
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420323
    :cond_0
    const-string/jumbo v0, "account_source"

    .line 420324
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420325
    const-string/jumbo v0, "account_type"

    .line 420326
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420327
    const-string/jumbo v0, "app_source"

    .line 420328
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420329
    return-void

    .line 420330
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420331
    const-string/jumbo v2, "e2ee_attachment"

    .line 420332
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420333
    :cond_2
    const-string/jumbo v0, "imagine_image_ent"

    .line 420334
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420335
    const-string/jumbo v0, "photo_handle"

    .line 420336
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420337
    const-string/jumbo v0, "server_thread_key"

    goto :goto_0
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x18

    .line 420338
    iput v0, p0, LX/06uq;->$t:I

    .line 420339
    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420340
    const-string/jumbo v2, "access_token"

    .line 420341
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420342
    const-string/jumbo v0, "account_source"

    .line 420343
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420344
    const-string/jumbo v0, "account_type"

    .line 420345
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420346
    const-string/jumbo v0, "app_source"

    .line 420347
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420348
    const-string/jumbo v0, "client_request_id"

    .line 420349
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420350
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x6d

    .line 420351
    iput v0, p0, LX/06uq;->$t:I

    .line 420352
    const/4 v1, 0x0

    .line 420353
    iput v0, p0, LX/06uq;->$t:I

    .line 420354
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420355
    const-string/jumbo v0, "request_surface"

    .line 420356
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420357
    const-string/jumbo v0, "search"

    .line 420358
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420359
    const-string/jumbo v0, "sticker_types"

    .line 420360
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420361
    const-string/jumbo v0, "thread_id"

    .line 420362
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420363
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p5, 0x3d

    .line 420364
    iput p5, p0, LX/06uq;->$t:I

    .line 420365
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-direct/range {p0 .. p5}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 420366
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x165

    .line 420367
    iput v0, p0, LX/06uq;->$t:I

    .line 420368
    const/4 v3, 0x0

    .line 420369
    iput v0, p0, LX/06uq;->$t:I

    .line 420370
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420371
    const-string/jumbo v2, "caller_context"

    .line 420372
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420373
    const-string/jumbo v0, "place_id"

    .line 420374
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420375
    const-string/jumbo v0, "product_sources"

    .line 420376
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420377
    const-string/jumbo v0, "motivation"

    .line 420378
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420379
    const-string/jumbo v0, "num_gallery_media"

    .line 420380
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420381
    const-string/jumbo v0, "num_quotes"

    .line 420382
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420383
    const-string/jumbo v0, "product_id"

    .line 420384
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420385
    const-string/jumbo v0, "product_version"

    .line 420386
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420387
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x4f

    .line 420388
    iput v0, p0, LX/06uq;->$t:I

    .line 420389
    iput v0, p0, LX/06uq;->$t:I

    .line 420390
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420391
    const-string/jumbo v0, "events"

    .line 420392
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420393
    const-string/jumbo v0, "from_timestamp"

    .line 420394
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x160

    .line 420395
    iput v0, p0, LX/06uq;->$t:I

    .line 420396
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420397
    const-string/jumbo v2, "meta_pay_vault_entry"

    .line 420398
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 420399
    const-string/jumbo v0, "meta_pay_vault_entry_keys"

    .line 420400
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420401
    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/util/List;I)V
    .locals 3

    const/16 v0, 0x144

    .line 420402
    iput v0, p0, LX/06uq;->$t:I

    .line 420403
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420404
    const-string/jumbo v0, "segments"

    .line 420405
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420406
    const-string/jumbo v2, "timeline"

    .line 420407
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06uq;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x11b

    .line 420408
    iput v0, p0, LX/06uq;->$t:I

    .line 420409
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420410
    const-string/jumbo v0, "next_profile_grid_items"

    .line 420411
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420412
    const-string/jumbo v0, "prev_profile_grid_items"

    .line 420413
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420414
    const-string/jumbo v2, "reordered_profile_grid_item"

    .line 420415
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06uq;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/4 v0, 0x4

    .line 420416
    iput v0, p0, LX/06uq;->$t:I

    .line 420417
    iput v0, p0, LX/06uq;->$t:I

    .line 420418
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420419
    return-void
.end method

.method public constructor <init>(LX/08pU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x118

    .line 420420
    iput v0, p0, LX/06uq;->$t:I

    .line 420421
    const/4 v1, 0x0

    .line 420422
    iput v0, p0, LX/06uq;->$t:I

    .line 420423
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420424
    const-string/jumbo v0, "additional_seen_ids_to_log"

    .line 420425
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420426
    const-string/jumbo v0, "inbox_tray_item_ids_on_client"

    .line 420427
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420428
    const-string/jumbo v0, "inbox_tray_item_types"

    .line 420429
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420430
    const-string/jumbo v0, "include_events_pog"

    .line 420431
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420432
    const-string/jumbo v0, "include_friend_map_pog"

    .line 420433
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420434
    const-string/jumbo v0, "include_quicksnap_pog"

    .line 420435
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420436
    const-string/jumbo v0, "max_items"

    .line 420437
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420438
    const-string/jumbo v0, "user_id"

    .line 420439
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420440
    return-void
.end method

.method public constructor <init>(LX/0H8X;LX/0H8c;LX/0H8d;LX/0H8h;LX/0H8r;LX/0H8u;LX/0H93;LX/0H9B;LX/0H9C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V
    .locals 2

    const/16 v0, 0x136

    .line 420441
    iput v0, p0, LX/06uq;->$t:I

    .line 420442
    const/4 v1, 0x0

    .line 420443
    iput v0, p0, LX/06uq;->$t:I

    .line 420444
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420445
    const-string/jumbo v0, "ab_test_audiences"

    .line 420446
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420447
    const-string/jumbo v0, "ab_test_winner_keeps_running"

    .line 420448
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420449
    const-string/jumbo v0, "adgroup_specs"

    .line 420450
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420451
    const-string/jumbo v0, "ads_lwi_goal"

    .line 420452
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420453
    const-string/jumbo v0, "audience_option"

    .line 420454
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420455
    const-string/jumbo v0, "australia_fin_serv_beneficiary_id"

    .line 420456
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420457
    const-string/jumbo v0, "australia_fin_serv_payer_id"

    .line 420458
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420459
    const-string/jumbo v0, "auto_boost_settings_id"

    .line 420460
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420461
    const-string/jumbo v0, "auto_increase_account_spend_limit"

    .line 420462
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420463
    const-string/jumbo v0, "auto_targeting_sources"

    .line 420464
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420465
    const-string/jumbo v0, "automatic_placement_enabled"

    .line 420466
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420467
    const-string/jumbo v0, "beneficiary_id"

    .line 420468
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420469
    const-string/jumbo v0, "billing_event"

    .line 420470
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420471
    const-string/jumbo v0, "boost_eligibility_status"

    .line 420472
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420473
    const-string/jumbo v0, "budget"

    .line 420474
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420475
    const-string/jumbo v0, "budget_pooling_bc_parent_id"

    .line 420476
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420477
    const-string/jumbo v0, "budget_type"

    .line 420478
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420479
    const-string/jumbo v0, "continuous_duration_confirmer_id"

    .line 420480
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420481
    const-string/jumbo v0, "coupon_offer"

    .line 420482
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420483
    const-string/jumbo v0, "currency"

    .line 420484
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420485
    const-string/jumbo v0, "dayparting_specs"

    .line 420486
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420487
    const-string/jumbo v0, "draft_id"

    .line 420488
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420489
    const-string/jumbo v0, "dsa_beneficiary"

    .line 420490
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420491
    const-string/jumbo v0, "dsa_payor"

    .line 420492
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420493
    const-string/jumbo v0, "duration_in_days"

    .line 420494
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420495
    const-string/jumbo v0, "enable_clo"

    .line 420496
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420497
    const-string/jumbo v0, "ig_boost_flow_type"

    .line 420498
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420499
    const-string/jumbo v0, "impression_id"

    .line 420500
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420501
    const-string/jumbo v0, "india_fin_serv_beneficiary_id"

    .line 420502
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420503
    const-string/jumbo v0, "india_fin_serv_payer_id"

    .line 420504
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420505
    const-string/jumbo v0, "is_automatic_goal"

    .line 420506
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420507
    const-string/jumbo v0, "is_bfa_platform"

    .line 420508
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420509
    const-string/jumbo v0, "is_budget_flex"

    .line 420510
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420511
    const-string/jumbo v0, "is_combined_ad_goal"

    .line 420512
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420513
    const-string/jumbo v0, "is_dark_post_flow"

    .line 420514
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420515
    const-string/jumbo v0, "is_dynamic_creative_optimization"

    .line 420516
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420517
    const-string/jumbo v0, "is_gen_ai_media"

    .line 420518
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420519
    const-string/jumbo v0, "is_guaranteed_outcomes_ad"

    .line 420520
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420521
    const-string/jumbo v0, "is_in_subscription_subsidy"

    .line 420522
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420523
    const-string/jumbo v0, "is_instant_ad"

    .line 420524
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420525
    const-string/jumbo v0, "is_link_click_defaulted_ad"

    .line 420526
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420527
    const-string/jumbo v0, "is_risk_free_ad"

    .line 420528
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420529
    const-string/jumbo v0, "legacy_ad_account_id"

    .line 420530
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420531
    const-string/jumbo v0, "legacy_entry_point"

    .line 420532
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420533
    const-string/jumbo v0, "manual_review_requested"

    .line 420534
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420535
    const-string/jumbo v0, "objective"

    .line 420536
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420537
    const-string/jumbo v0, "pacing_type"

    .line 420538
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420539
    const-string/jumbo v0, "page_whatsapp_number_id"

    .line 420540
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420541
    const-string/jumbo v0, "payer_id"

    .line 420542
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420543
    const-string/jumbo v0, "pixel_event_type"

    .line 420544
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420545
    const-string/jumbo v0, "pixel_id"

    .line 420546
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420547
    const-string/jumbo v0, "product_flow_type"

    .line 420548
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420549
    const-string/jumbo v0, "regional_regulated_categories"

    .line 420550
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420551
    const-string/jumbo v0, "regulated_categories"

    .line 420552
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420553
    const-string/jumbo v0, "regulated_category"

    .line 420554
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420555
    const-string/jumbo v0, "retargeting_enabled"

    .line 420556
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420557
    const-string/jumbo v0, "run_continuously"

    .line 420558
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420559
    const-string/jumbo v0, "saved_audience_id"

    .line 420560
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420561
    const-string/jumbo v0, "singapore_universal_beneficiary_id"

    .line 420562
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420563
    const-string/jumbo v0, "singapore_universal_payer_id"

    .line 420564
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420565
    const-string/jumbo v0, "special_ad_category_countries"

    .line 420566
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420567
    const-string/jumbo v0, "start_time"

    .line 420568
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420569
    const-string/jumbo v0, "surface"

    .line 420570
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420571
    const-string/jumbo v0, "taiwan_fin_serv_beneficiary_id"

    .line 420572
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420573
    const-string/jumbo v0, "taiwan_fin_serv_funder_id"

    .line 420574
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420575
    const-string/jumbo v0, "targeting_spec_string"

    .line 420576
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420577
    const-string/jumbo v0, "unified_audience_id"

    .line 420578
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420579
    const-string/jumbo v0, "universal_beneficiary_id"

    .line 420580
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420581
    const-string/jumbo v0, "universal_payer_id"

    .line 420582
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420583
    const-string/jumbo v0, "whatsapp_business_phone_number_id"

    .line 420584
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420585
    return-void
.end method

.method public constructor <init>(LX/0IKZ;LX/0IKs;LX/0IKt;LX/0IKu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xc

    .line 420586
    iput v0, p0, LX/06uq;->$t:I

    .line 420587
    const/4 v1, 0x0

    .line 420588
    iput v0, p0, LX/06uq;->$t:I

    .line 420589
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420590
    const-string/jumbo v0, "is_network_roaming"

    .line 420591
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420592
    const-string/jumbo v0, "network_country_iso"

    .line 420593
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420594
    const-string/jumbo v0, "network_operator_mcc_mnc"

    .line 420595
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420596
    const-string/jumbo v0, "network_operator_name"

    .line 420597
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420598
    const-string/jumbo v0, "network_type"

    .line 420599
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0IKZ;LX/0IKs;LX/0IKt;LX/0IKu;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xb

    .line 420600
    iput v0, p0, LX/06uq;->$t:I

    .line 420601
    iput v0, p0, LX/06uq;->$t:I

    .line 420602
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420603
    const-string/jumbo v0, "age_ms"

    invoke-virtual {p0, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0IKj;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xf

    .line 420604
    iput v0, p0, LX/06uq;->$t:I

    .line 420605
    const/4 v1, 0x0

    .line 420606
    iput v0, p0, LX/06uq;->$t:I

    .line 420607
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420608
    const-string/jumbo v0, "enabled"

    .line 420609
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420610
    const-string/jumbo v0, "scan_results"

    .line 420611
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420612
    return-void
.end method

.method public constructor <init>(LX/0LMH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x47

    .line 420613
    iput v0, p0, LX/06uq;->$t:I

    .line 420614
    const/4 v1, 0x0

    .line 420615
    iput v0, p0, LX/06uq;->$t:I

    .line 420616
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420617
    const-string/jumbo v0, "android_device_performance_class"

    .line 420618
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420619
    const-string/jumbo v0, "android_os_api_level"

    .line 420620
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420621
    const-string/jumbo v0, "blacklisted_styles"

    .line 420622
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420623
    const-string/jumbo v0, "bloks_version"

    .line 420624
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420625
    const-string/jumbo v0, "cached_templates_version"

    .line 420626
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420627
    const-string/jumbo v0, "debug_overlay_enabled"

    .line 420628
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420629
    const-string/jumbo v0, "debug_tooling_metadata_token"

    .line 420630
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420631
    const-string/jumbo v0, "extra_data"

    .line 420632
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420633
    const-string/jumbo v0, "fblite_unity_properties"

    .line 420634
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420635
    const-string/jumbo v0, "gpu_memory_mb"

    .line 420636
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420637
    const-string/jumbo v0, "in_free_mode"

    .line 420638
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420639
    const-string/jumbo v0, "ios_gpu_family"

    .line 420640
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420641
    const-string/jumbo v0, "is_data_savings_mode_active"

    .line 420642
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420643
    const-string/jumbo v0, "is_e2e_test"

    .line 420644
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420645
    const-string/jumbo v0, "is_flipper_enabled"

    .line 420646
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420647
    const-string/jumbo v0, "is_push_on"

    .line 420648
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420649
    const-string/jumbo v0, "js_cache_contents"

    .line 420650
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420651
    const-string/jumbo v0, "perf_debug_overlay_enabled"

    .line 420652
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420653
    const-string/jumbo v0, "pixel_ratio"

    .line 420654
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 420655
    const-string/jumbo v0, "styles"

    .line 420656
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420657
    const-string/jumbo v0, "styles_id"

    .line 420658
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420659
    const-string/jumbo v0, "surface"

    .line 420660
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420661
    const-string/jumbo v0, "theme_params"

    .line 420662
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420663
    const-string/jumbo v0, "ttrc_join_id"

    .line 420664
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420665
    const-string/jumbo v0, "ttrc_marker_id"

    .line 420666
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420667
    const-string/jumbo v0, "use_cached_templates"

    .line 420668
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420669
    const-string/jumbo v0, "using_white_navbar"

    .line 420670
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420671
    return-void
.end method

.method public constructor <init>(LX/0SSi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x12e

    .line 420672
    iput v0, p0, LX/06uq;->$t:I

    .line 420673
    const/4 v1, 0x0

    .line 420674
    iput v0, p0, LX/06uq;->$t:I

    .line 420675
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420676
    const-string/jumbo v0, "client_id"

    .line 420677
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420678
    const-string/jumbo v0, "audio_file_handler"

    .line 420679
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420680
    const-string/jumbo v0, "audio_meta_data"

    .line 420681
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420682
    const-string/jumbo v0, "enhance_audio"

    .line 420683
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420684
    const-string/jumbo v0, "preset"

    .line 420685
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420686
    const-string/jumbo v0, "prototype"

    .line 420687
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420688
    const-string/jumbo v0, "shortwave_domain"

    .line 420689
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420690
    const-string/jumbo v0, "source_caption_cdn_url"

    .line 420691
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420692
    const-string/jumbo v0, "source_caption_tokens"

    .line 420693
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420694
    const-string/jumbo v0, "source_language"

    .line 420695
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420696
    const-string/jumbo v0, "target_languages"

    .line 420697
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420698
    return-void
.end method

.method public constructor <init>(LX/0VQS;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xd4

    .line 420699
    iput v0, p0, LX/06uq;->$t:I

    .line 420700
    const/4 v1, 0x0

    .line 420701
    iput v0, p0, LX/06uq;->$t:I

    .line 420702
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420703
    const-string/jumbo v0, "neg_points"

    .line 420704
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420705
    const-string/jumbo v0, "points"

    .line 420706
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420707
    return-void
.end method

.method public constructor <init>(LX/0XR7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x8b

    .line 420708
    iput v0, p0, LX/06uq;->$t:I

    .line 420709
    const/4 v1, 0x0

    .line 420710
    iput v0, p0, LX/06uq;->$t:I

    .line 420711
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420712
    const-string/jumbo v0, "cursor_relevancy_score"

    .line 420713
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420714
    const-string/jumbo v0, "cursor_thread_v2_id_str"

    .line 420715
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420716
    const-string/jumbo v0, "cursor_timestamp_seconds_str"

    .line 420717
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420718
    const-string/jumbo v0, "custom_folder_id_str"

    .line 420719
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420720
    const-string/jumbo v0, "eb_device_id"

    .line 420721
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420722
    const-string/jumbo v0, "fetch_reason"

    .line 420723
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420724
    const-string/jumbo v0, "ig_inbox_folder"

    .line 420725
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420726
    const-string/jumbo v0, "igd_request_log_tracking_id"

    .line 420727
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420728
    const-string/jumbo v0, "inbox_mode"

    .line 420729
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420730
    const-string/jumbo v0, "include_old_mrs"

    .line 420731
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420732
    const-string/jumbo v0, "is_inbox_ia_enabled"

    .line 420733
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420734
    const-string/jumbo v0, "message_request_selected_filters"

    .line 420735
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420736
    const-string/jumbo v0, "selected_filter"

    .line 420737
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420738
    const-string/jumbo v0, "selected_filter_json"

    .line 420739
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420740
    const-string/jumbo v0, "sort_order"

    .line 420741
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420742
    const-string/jumbo v0, "thread_age_limit_days"

    .line 420743
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420744
    const-string/jumbo v0, "thread_limit"

    .line 420745
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420746
    const-string/jumbo v0, "thread_message_limit"

    .line 420747
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420748
    const-string/jumbo v0, "unseen_visual_message_limit"

    .line 420749
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420750
    return-void
.end method

.method public constructor <init>(LX/0Z11;LX/0Z12;LX/0Z14;LX/0Z16;LX/0Z17;LX/0Z18;LX/0Z19;LX/0Z1Q;LX/0Z1R;LX/0Z1S;LX/0Z1T;LX/0Z1g;LX/0Z1q;LX/0Z1r;LX/0Z1s;LX/0Z1x;LX/0Z21;LX/0Z2C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V
    .locals 2

    const/16 v0, 0x135

    .line 420751
    iput v0, p0, LX/06uq;->$t:I

    .line 420752
    const/4 v1, 0x0

    .line 420753
    iput v0, p0, LX/06uq;->$t:I

    .line 420754
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420755
    const-string/jumbo v0, "active_gks"

    .line 420756
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420757
    const-string/jumbo v0, "active_qes"

    .line 420758
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420759
    const-string/jumbo v0, "associated_multimodal_message_id"

    .line 420760
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420761
    const-string/jumbo v0, "bot_subscription_confirmation_response_id"

    .line 420762
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420763
    const-string/jumbo v0, "bot_subscription_id"

    .line 420764
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420765
    const-string/jumbo v0, "call_trigger"

    .line 420766
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420767
    const-string/jumbo v0, "chunked_streaming"

    .line 420768
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420769
    const-string/jumbo v0, "conversation_starter_id"

    .line 420770
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420771
    const-string/jumbo v0, "disable_embodiment"

    .line 420772
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420773
    const-string/jumbo v0, "disable_image_gen_redaction_plugins"

    .line 420774
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420775
    const-string/jumbo v0, "disable_uii_logging"

    .line 420776
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420777
    const-string/jumbo v0, "disable_user_location_data"

    .line 420778
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420779
    const-string/jumbo v0, "dynamic_training_eligibility_config_id"

    .line 420780
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420781
    const-string/jumbo v0, "enable_logging_ks"

    .line 420782
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420783
    const-string/jumbo v0, "enable_web_scraping"

    .line 420784
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420785
    const-string/jumbo v0, "entrypoint"

    .line 420786
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420787
    const-string/jumbo v0, "eval_run_id"

    .line 420788
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420789
    const-string/jumbo v0, "external_conversation_id"

    .line 420790
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420791
    const-string/jumbo v0, "fdx_api_entry_point"

    .line 420792
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420793
    const-string/jumbo v0, "force_persona_prompts_internal_tools_only"

    .line 420794
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420795
    const-string/jumbo v0, "generate_audio"

    .line 420796
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420797
    const-string/jumbo v0, "ig_search_use_user_prompt_templating"

    .line 420798
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420799
    const-string/jumbo v0, "ig_search_usecase_override"

    .line 420800
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420801
    const-string/jumbo v0, "ig_story_media_id"

    .line 420802
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420803
    const-string/jumbo v0, "ignore_commands"

    .line 420804
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420805
    const-string/jumbo v0, "include_llm_request"

    .line 420806
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420807
    const-string/jumbo v0, "is_armadillo_multimodal_message_summon"

    .line 420808
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420809
    const-string/jumbo v0, "is_final"

    .line 420810
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420811
    const-string/jumbo v0, "is_prefetch"

    .line 420812
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420813
    const-string/jumbo v0, "messages"

    .line 420814
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420815
    const-string/jumbo v0, "metagen_experiment_name"

    .line 420816
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420817
    const-string/jumbo v0, "model_stage"

    .line 420818
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420819
    const-string/jumbo v0, "multiple_attachments"

    .line 420820
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420821
    const-string/jumbo v0, "participants"

    .line 420822
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420823
    const-string/jumbo v0, "persona_id"

    .line 420824
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420825
    const-string/jumbo v0, "post_id"

    .line 420826
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420827
    const-string/jumbo v0, "prompt_date_override"

    .line 420828
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420829
    const-string/jumbo v0, "prompt_fit_topic"

    .line 420830
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420831
    const-string/jumbo v0, "prompt_prefix"

    .line 420832
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420833
    const-string/jumbo v0, "prompt_session_id"

    .line 420834
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420835
    const-string/jumbo v0, "prompt_type"

    .line 420836
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420837
    const-string/jumbo v0, "replacement_bot_response"

    .line 420838
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420839
    const-string/jumbo v0, "replied_to_media_id_from_media_stack"

    .line 420840
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420841
    const-string/jumbo v0, "request_offline_threading_id"

    .line 420842
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420843
    const-string/jumbo v0, "request_timestamp_ms"

    .line 420844
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420845
    const-string/jumbo v0, "sanitize_prompt"

    .line 420846
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420847
    const-string/jumbo v0, "sentence_streaming"

    .line 420848
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420849
    invoke-static {}, LX/0C3D;->A00()Ljava/lang/String;

    move-result-object v0

    .line 420850
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420851
    const-string/jumbo v0, "starter_prompt_id"

    .line 420852
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420853
    const-string/jumbo v0, "system_prompt_override"

    .line 420854
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420855
    const-string/jumbo v0, "thread_source"

    .line 420856
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420857
    const-string/jumbo v0, "time_streaming_wait_list_ms"

    .line 420858
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420859
    const-string/jumbo v0, "training_eligible"

    .line 420860
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420861
    const-string/jumbo v0, "tts_service_type"

    .line 420862
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420863
    const-string/jumbo v0, "voice_max_response_tokens"

    .line 420864
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420865
    const-string/jumbo v0, "voice_override"

    .line 420866
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420867
    const-string/jumbo v0, "wa_thread_id"

    .line 420868
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420869
    return-void
.end method

.method public constructor <init>(LX/0dRr;LX/0dSE;LX/0dSF;LX/0dSG;LX/0dSd;LX/0dSe;LX/0dSu;LX/0dTB;LX/0dTD;LX/0dTH;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x41

    .line 420870
    iput v0, p0, LX/06uq;->$t:I

    .line 420871
    iput v0, p0, LX/06uq;->$t:I

    .line 420872
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0dTb;LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x68

    .line 420873
    iput v0, p0, LX/06uq;->$t:I

    .line 420874
    iput v0, p0, LX/06uq;->$t:I

    .line 420875
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420876
    const-string/jumbo v0, "ad_impression_token"

    .line 420877
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420878
    const-string/jumbo v0, "ai_assistant_extras"

    .line 420879
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420880
    const-string/jumbo v0, "blend_id"

    .line 420881
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420882
    const-string/jumbo v0, "blend_recommender_igids"

    .line 420883
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420884
    const-string/jumbo v0, "chaining_session_id"

    .line 420885
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420886
    const-string/jumbo v0, "client_position"

    .line 420887
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420888
    const-string/jumbo v0, "inventory_source"

    .line 420889
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420890
    const-string/jumbo v0, "media_share_version"

    .line 420891
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420892
    const-string/jumbo v0, "nav_chain"

    .line 420893
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420894
    const-string/jumbo v0, "pigeon_session_id"

    .line 420895
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420896
    const-string/jumbo v0, "query_text"

    .line 420897
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420898
    const-string/jumbo v0, "rank_token"

    .line 420899
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420900
    const-string/jumbo v0, "ranking_info_token"

    .line 420901
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420902
    const-string/jumbo v0, "reshared_ad_id"

    .line 420903
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420904
    const-string/jumbo v0, "search_session_id"

    .line 420905
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420906
    const-string/jumbo v0, "send_attribution"

    .line 420907
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420908
    const-string/jumbo v0, "send_silently"

    .line 420909
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420910
    const-string/jumbo v0, "serp_session_id"

    .line 420911
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420912
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 420913
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420914
    const-string/jumbo v0, "social_context_share_type"

    .line 420915
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420916
    const-string/jumbo v0, "tracking_token"

    .line 420917
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420918
    const-string/jumbo v0, "translated_language"

    .line 420919
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420920
    const-string/jumbo v0, "translation_delivery_method"

    .line 420921
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420922
    const-string/jumbo v0, "updated_blend_id"

    .line 420923
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420924
    return-void
.end method

.method public constructor <init>(LX/0h2d;LX/0h2r;LX/0h2v;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x96

    .line 420925
    iput v0, p0, LX/06uq;->$t:I

    .line 420926
    iput v0, p0, LX/06uq;->$t:I

    .line 420927
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0h37;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x145

    .line 420928
    iput v0, p0, LX/06uq;->$t:I

    .line 420929
    const/4 v1, 0x0

    .line 420930
    iput v0, p0, LX/06uq;->$t:I

    .line 420931
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420932
    const-string/jumbo v0, "available_actions"

    .line 420933
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x146

    .line 420935
    iput v0, p0, LX/06uq;->$t:I

    .line 420936
    const/4 v1, 0x0

    .line 420937
    iput v0, p0, LX/06uq;->$t:I

    .line 420938
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420939
    const-string/jumbo v0, "custom_modifier"

    .line 420940
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420941
    const-string/jumbo v0, "disable_language_validation"

    .line 420942
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420943
    const-string/jumbo v0, "feature_context"

    .line 420944
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420945
    const-string/jumbo v0, "is_one_tap_rephrase_diverse_tones_enabled"

    .line 420946
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420947
    const-string/jumbo v0, "is_prompt_enhancement_disabled"

    .line 420948
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420949
    const-string/jumbo v0, "modifier_type"

    .line 420950
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420951
    const-string/jumbo v0, "num_options"

    .line 420952
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 420953
    const-string/jumbo v0, "query_version"

    .line 420954
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 420955
    const-string/jumbo v0, "should_enable_gemini"

    .line 420956
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420957
    const-string/jumbo v0, "should_use_new_prompt"

    .line 420958
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420959
    const-string/jumbo v0, "use_qe_prompt"

    .line 420960
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 420961
    const-string/jumbo v0, "user_sent_messages"

    .line 420962
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420963
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xca

    .line 420964
    iput v0, p0, LX/06uq;->$t:I

    .line 420965
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420966
    const-string/jumbo v0, "user_igid"

    .line 420967
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 420968
    const-string/jumbo v0, "approval_flow_opt_in"

    .line 420969
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420970
    const-string/jumbo v0, "has_accepted_voice_translations_consent_nux"

    .line 420971
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420972
    const-string/jumbo v0, "has_seen_voice_translations_consent_nux"

    .line 420973
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420974
    const-string/jumbo v0, "lip_sync_opt_in"

    .line 420975
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420976
    const-string/jumbo v0, "user_disabled_languages"

    .line 420977
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420978
    const-string/jumbo v0, "user_manual_language_overrides"

    .line 420979
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420980
    const-string/jumbo v0, "voice_translation_opt_in"

    .line 420981
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420982
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V
    .locals 6

    const/4 v3, 0x0

    const/16 v0, 0x8d

    .line 420983
    iput v0, p0, LX/06uq;->$t:I

    .line 420984
    move-object/from16 v5, p11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 420985
    const-string/jumbo v0, "audio_cluster_ids"

    .line 420986
    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420987
    const-string/jumbo v0, "coauthor_producer_igids"

    .line 420988
    move-object/from16 v5, p12

    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420989
    const-string/jumbo v0, "face_effect_ids"

    .line 420990
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 420991
    const-string/jumbo v0, "has_pinned_products"

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420992
    const-string/jumbo v0, "has_product_mention"

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420993
    const-string/jumbo v0, "has_product_tags"

    move/from16 v4, p17

    invoke-virtual {p0, v0, v4}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420994
    const-string/jumbo v0, "has_seller_collections"

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420995
    const-string/jumbo v0, "has_tappable_elements"

    move/from16 v3, p18

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420996
    const-string/jumbo v0, "is_reel_media"

    move/from16 v3, p19

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420997
    const-string/jumbo v0, "is_story_media"

    move/from16 v3, p20

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 420998
    const-string/jumbo v0, "media_creation_time"

    .line 420999
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421000
    const-string/jumbo v0, "media_owner_igid"

    .line 421001
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421002
    const-string/jumbo v0, "sticker_ids"

    .line 421003
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421004
    const-string/jumbo v0, "tappables"

    .line 421005
    move-object/from16 v2, p15

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421006
    const-string/jumbo v0, "upcoming_event_igids"

    .line 421007
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421008
    const-string/jumbo v0, "has_partnership_ads_enabled"

    .line 421009
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421010
    const-string/jumbo v0, "is_boost_ads_mode_enabled"

    .line 421011
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421012
    const-string/jumbo v0, "is_ncs_ads_flow"

    .line 421013
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421014
    const-string/jumbo v0, "media_branded_content_sponsor_igid"

    .line 421015
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421016
    const-string/jumbo v0, "media_height"

    .line 421017
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421018
    const-string/jumbo v0, "media_type"

    .line 421019
    move-object/from16 v1, p10

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421020
    const-string/jumbo v0, "media_width"

    .line 421021
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421022
    const-string/jumbo v0, "video_duration_ms"

    .line 421023
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421024
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 4

    const/16 v0, 0x116

    .line 421025
    iput v0, p0, LX/06uq;->$t:I

    .line 421026
    const/4 v1, 0x0

    .line 421027
    iput v0, p0, LX/06uq;->$t:I

    .line 421028
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421029
    const-string/jumbo v0, "_csrftoken"

    .line 421030
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421031
    const-string/jumbo v0, "_uid"

    .line 421032
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421033
    const-string/jumbo v0, "_uuid"

    .line 421034
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421035
    const-string/jumbo v0, "absolute_url_processed"

    .line 421036
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421037
    const-string/jumbo v0, "adid"

    .line 421038
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421039
    const-string/jumbo v0, "choice"

    .line 421040
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421041
    const-string/jumbo v0, "csrfmiddlewaretoken"

    .line 421042
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421043
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x2f

    invoke-static {v3, v2, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 421044
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421045
    const-string/jumbo v0, "first"

    .line 421046
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421047
    const-string/jumbo v0, "guid"

    .line 421048
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421049
    const-string/jumbo v0, "ig_sig"

    .line 421050
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421051
    const-string/jumbo v0, "ig_sig_key_version"

    .line 421052
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421053
    const-string/jumbo v0, "includes_hashtags"

    .line 421054
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 421055
    const-string/jumbo v0, "limit"

    .line 421056
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421057
    const-string/jumbo v0, "login_attempt_count"

    .line 421058
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421059
    const-string/jumbo v0, "module"

    .line 421060
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421061
    const-string/jumbo v0, "page_size"

    .line 421062
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421063
    const-string/jumbo v0, "phone_id"

    .line 421064
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421065
    const-string/jumbo v0, "query"

    .line 421066
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421067
    const-string/jumbo v0, "rank_mutual"

    .line 421068
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421069
    const-string/jumbo v0, "rank_token"

    .line 421070
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421071
    const-string/jumbo v0, "search_client_type"

    .line 421072
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421073
    const-string/jumbo v0, "search_surface"

    .line 421074
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421075
    const-string/jumbo v0, "support_new_api"

    .line 421076
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 421077
    const-string/jumbo v0, "supported_capabilities_new"

    .line 421078
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421079
    const-string/jumbo v0, "surface"

    .line 421080
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421081
    const-string/jumbo v0, "target_id"

    .line 421082
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421083
    invoke-static {}, LX/0C3D;->A01()Ljava/lang/String;

    move-result-object v0

    .line 421084
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421085
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/16 v0, 0x11d

    .line 421086
    iput v0, p0, LX/06uq;->$t:I

    .line 421087
    const/4 v1, 0x0

    .line 421088
    iput v0, p0, LX/06uq;->$t:I

    .line 421089
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421090
    const-string/jumbo v0, "_csrftoken"

    .line 421091
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421092
    const-string/jumbo v0, "_uid"

    .line 421093
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421094
    const-string/jumbo v0, "_uuid"

    .line 421095
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421096
    const-string/jumbo v0, "ad_and_netego_realtime_information"

    .line 421097
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421098
    const-string/jumbo v0, "ad_and_netego_request_information"

    .line 421099
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421100
    const-string/jumbo v0, "ad_request_index"

    .line 421101
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421102
    const-string/jumbo v0, "att_permission_status"

    .line 421103
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421104
    const-string/jumbo v0, "battery_level"

    .line 421105
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421106
    const-string/jumbo v0, "earliest_request_position"

    .line 421107
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421108
    const-string/jumbo v0, "entry_point_index"

    .line 421109
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421110
    const-string/jumbo v0, "has_seen_aart_on"

    .line 421111
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421112
    const-string/jumbo v0, "inserted_ad_indices"

    .line 421113
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421114
    const-string/jumbo v0, "inserted_netego_indices"

    .line 421115
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421116
    const-string/jumbo v0, "is_ad_pod_enabled"

    .line 421117
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421118
    const-string/jumbo v0, "is_ads_sensitive"

    .line 421119
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 421120
    const-string/jumbo v0, "is_carry_over_first_page"

    .line 421121
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421122
    const-string/jumbo v0, "is_charging"

    .line 421123
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421124
    const-string/jumbo v0, "is_dark_mode"

    .line 421125
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421126
    const-string/jumbo v0, "is_first_page"

    .line 421127
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421128
    const-string/jumbo v0, "is_inventory_based_request_enabled"

    .line 421129
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421130
    const-string/jumbo v0, "is_media_based_enabled"

    .line 421131
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421132
    const-string/jumbo v0, "is_media_based_insertion_enabled"

    .line 421133
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421134
    const-string/jumbo v0, "is_prefetch"

    .line 421135
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421136
    const-string/jumbo v0, "nest_data_manifest"

    .line 421137
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421138
    const-string/jumbo v0, "num_cached_items_in_pool"

    .line 421139
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421140
    const-string/jumbo v0, "num_items_in_pool"

    .line 421141
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421142
    const-string/jumbo v0, "organic_realtime_information"

    .line 421143
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421144
    const-string/jumbo v0, "phone_id"

    .line 421145
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421146
    const-string/jumbo v0, "reel_position"

    .line 421147
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421148
    const-string/jumbo v0, "surface_q_id"

    .line 421149
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421150
    const-string/jumbo v0, "tray_session_id"

    .line 421151
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421152
    const-string/jumbo v0, "tray_user_ids"

    .line 421153
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421154
    const-string/jumbo v0, "viewer_session_id"

    .line 421155
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421156
    const-string/jumbo v0, "will_sound_on"

    .line 421157
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421158
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x69

    .line 421159
    iput v0, p0, LX/06uq;->$t:I

    .line 421160
    const/4 v1, 0x0

    .line 421161
    iput v0, p0, LX/06uq;->$t:I

    .line 421162
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421163
    const-string/jumbo v0, "media_id"

    .line 421164
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421165
    const-string/jumbo v0, "creation_flow_type"

    .line 421166
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421167
    const-string/jumbo v0, "cutout_entry_point"

    .line 421168
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421169
    const-string/jumbo v0, "is_riff"

    .line 421170
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421171
    const-string/jumbo v0, "likeness_user_ids"

    .line 421172
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421173
    const-string/jumbo v0, "source_content_type"

    .line 421174
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421175
    const-string/jumbo v0, "source_media_id"

    .line 421176
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421177
    const-string/jumbo v0, "source_media_igid"

    .line 421178
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421179
    const-string/jumbo v0, "source_provenance"

    .line 421180
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421181
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x2f

    .line 421182
    iput v0, p0, LX/06uq;->$t:I

    .line 421183
    const/4 v1, 0x0

    .line 421184
    iput v0, p0, LX/06uq;->$t:I

    .line 421185
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421186
    const-string/jumbo v0, "audio_upload_id"

    .line 421187
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421188
    const-string/jumbo v0, "feature_permission"

    .line 421189
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421190
    const-string/jumbo v0, "has_data_use_restrictions"

    .line 421191
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421192
    const-string/jumbo v0, "photo_handles"

    .line 421193
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421194
    const-string/jumbo v0, "photos"

    .line 421195
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421196
    const-string/jumbo v0, "thread_type"

    .line 421197
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421198
    const-string/jumbo v0, "trigger_message_id"

    .line 421199
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421200
    const-string/jumbo v0, "user_id"

    .line 421201
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421202
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xa

    .line 421203
    iput v0, p0, LX/06uq;->$t:I

    .line 421204
    const/4 v1, 0x0

    .line 421205
    iput v0, p0, LX/06uq;->$t:I

    .line 421206
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421207
    const-string/jumbo v0, "connected"

    .line 421208
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421209
    const-string/jumbo v0, "has_icc_card"

    .line 421210
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421211
    const-string/jumbo v0, "phone_type"

    .line 421212
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421213
    const-string/jumbo v0, "scan_results"

    .line 421214
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421215
    const-string/jumbo v0, "sim_country_iso"

    .line 421216
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421217
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 421218
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421219
    const-string/jumbo v0, "sim_operator_name"

    .line 421220
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421221
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    const/16 v2, 0xc1

    .line 421222
    iput v2, p0, LX/06uq;->$t:I

    .line 421223
    const/4 v1, 0x0

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    move-object p6, v1

    .line 421224
    :cond_0
    iput v2, p0, LX/06uq;->$t:I

    .line 421225
    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421226
    const-string/jumbo v0, "interpreted_texts"

    .line 421227
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421228
    const-string/jumbo v0, "interest_picker_id"

    .line 421229
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421230
    const-string/jumbo v0, "interest_source"

    .line 421231
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421232
    const-string/jumbo v0, "preference_items"

    .line 421233
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421234
    const-string/jumbo v0, "preference_type"

    .line 421235
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421236
    const-string/jumbo v0, "skip_enrichments"

    .line 421237
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421238
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xbb

    .line 421239
    iput v0, p0, LX/06uq;->$t:I

    .line 421240
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421241
    const-string/jumbo v0, "media_id"

    .line 421242
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421243
    const-string/jumbo v0, "mentioned_user_ids"

    .line 421244
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421245
    const-string/jumbo v0, "allow_reshare"

    .line 421246
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421247
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x8

    .line 421248
    iput v0, p0, LX/06uq;->$t:I

    .line 421249
    const/4 v1, 0x0

    .line 421250
    iput v0, p0, LX/06uq;->$t:I

    .line 421251
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421252
    const-string/jumbo v0, "enabled"

    .line 421253
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421254
    const-string/jumbo v0, "scan_results"

    .line 421255
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421256
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xce

    .line 421257
    iput v0, p0, LX/06uq;->$t:I

    .line 421258
    const/4 v1, 0x0

    .line 421259
    iput v0, p0, LX/06uq;->$t:I

    .line 421260
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421261
    const-string/jumbo v0, "cu_topic_bucket_media_count"

    .line 421262
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421263
    const-string/jumbo v0, "cu_topic_display_term"

    .line 421264
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421265
    const-string/jumbo v0, "cu_topic_media_ids"

    .line 421266
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421267
    const-string/jumbo v0, "cu_topic_term"

    .line 421268
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421269
    const-string/jumbo v0, "cu_topic_term_similarity"

    .line 421270
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421271
    const-string/jumbo v0, "llm_suggestion_text"

    .line 421272
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421273
    const-string/jumbo v0, "match_score"

    .line 421274
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421275
    const-string/jumbo v0, "matched_taxonomy_interest"

    .line 421276
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421277
    const-string/jumbo v0, "nearest_excluded_sim_score"

    .line 421278
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421279
    const-string/jumbo v0, "nearest_explicit_sim_score"

    .line 421280
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421281
    const-string/jumbo v0, "nearest_inferred_sim_score"

    .line 421282
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421283
    const-string/jumbo v0, "seed_interest"

    .line 421284
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421285
    const-string/jumbo v0, "seed_interest_type"

    .line 421286
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421287
    const-string/jumbo v0, "suggestion_llm_position_score"

    .line 421288
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421289
    const-string/jumbo v0, "suggestion_ranking_score"

    .line 421290
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421291
    const-string/jumbo v0, "suggestion_type"

    .line 421292
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421293
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;DDII)V
    .locals 4

    const/16 v0, 0x6a

    .line 421294
    iput v0, p0, LX/06uq;->$t:I

    .line 421295
    const/4 v1, 0x0

    .line 421296
    iput v0, p0, LX/06uq;->$t:I

    .line 421297
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421298
    const-string/jumbo v0, "rotation"

    move-wide/from16 v2, p12

    invoke-virtual {p0, v0, v2, v3}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421299
    const-string/jumbo v0, "scale"

    move-wide/from16 v2, p14

    invoke-virtual {p0, v0, v2, v3}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421300
    const-string/jumbo v0, "height"

    .line 421301
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421302
    const-string/jumbo v0, "height_float"

    .line 421303
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421304
    const-string/jumbo v0, "width"

    .line 421305
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421306
    const-string/jumbo v0, "width_float"

    .line 421307
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421308
    const-string/jumbo v0, "x"

    .line 421309
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421310
    const-string/jumbo v0, "x_float"

    .line 421311
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421312
    const-string/jumbo v0, "y"

    .line 421313
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421314
    const-string/jumbo v0, "y_float"

    .line 421315
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421316
    const-string/jumbo v0, "z_index"

    .line 421317
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421318
    const-string/jumbo v0, "z_index_str"

    .line 421319
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421320
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x71

    .line 421321
    iput v0, p0, LX/06uq;->$t:I

    .line 421322
    const/4 v1, 0x0

    .line 421323
    iput v0, p0, LX/06uq;->$t:I

    .line 421324
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421325
    const-string/jumbo v0, "height"

    .line 421326
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421327
    const-string/jumbo v0, "height_float"

    .line 421328
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421329
    const-string/jumbo v0, "width"

    .line 421330
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421331
    const-string/jumbo v0, "width_float"

    .line 421332
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421333
    const-string/jumbo v0, "x"

    .line 421334
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421335
    const-string/jumbo v0, "x_float"

    .line 421336
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421337
    const-string/jumbo v0, "y"

    .line 421338
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421339
    const-string/jumbo v0, "y_float"

    .line 421340
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421341
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x13c

    .line 421342
    iput v0, p0, LX/06uq;->$t:I

    .line 421343
    const/4 v1, 0x0

    .line 421344
    iput v0, p0, LX/06uq;->$t:I

    .line 421345
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421346
    const-string/jumbo v0, "background_image_url"

    .line 421347
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421348
    const-string/jumbo v0, "background_picture_center"

    .line 421349
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421350
    const-string/jumbo v0, "background_picture_height"

    .line 421351
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421352
    const-string/jumbo v0, "background_picture_width"

    .line 421353
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421354
    const-string/jumbo v0, "profile_picture_center"

    .line 421355
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421356
    const-string/jumbo v0, "profile_picture_width"

    .line 421357
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421358
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDI)V
    .locals 4

    const/16 v0, 0x85

    .line 421359
    iput v0, p0, LX/06uq;->$t:I

    .line 421360
    const/4 v2, 0x0

    .line 421361
    iput v0, p0, LX/06uq;->$t:I

    .line 421362
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421363
    const-string/jumbo v0, "bounding_box_id"

    .line 421364
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421365
    const-string/jumbo v0, "detected_object_impression_key"

    .line 421366
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421367
    const-string/jumbo v0, "filter_class"

    .line 421368
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421369
    const-string/jumbo v0, "filter_stage"

    .line 421370
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421371
    const-string/jumbo v0, "height"

    invoke-virtual {p0, v0, p10, p11}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421372
    const-string/jumbo v3, "hero_score"

    move-wide/from16 v0, p12

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421373
    const-string/jumbo v0, "ineligibility_reason"

    move/from16 v1, p20

    invoke-virtual {p0, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421374
    const-string/jumbo v0, "ineligibility_reason_name"

    .line 421375
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421376
    const-string/jumbo v3, "top_left_x"

    move-wide/from16 v0, p14

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421377
    const-string/jumbo v3, "top_left_y"

    move-wide/from16 v0, p16

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421378
    const-string/jumbo v3, "width"

    move-wide/from16 v0, p18

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421379
    const-string/jumbo v0, "clip_score"

    .line 421380
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421381
    const-string/jumbo v0, "detected_object_confidence_score"

    .line 421382
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421383
    const-string/jumbo v0, "detected_object_index"

    .line 421384
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421385
    const-string/jumbo v0, "eligibility_score"

    .line 421386
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421387
    const-string/jumbo v0, "fpt_categories_and_labels_json"

    .line 421388
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421389
    const-string/jumbo v0, "intensity_stdev"

    .line 421390
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421391
    const-string/jumbo v0, "label"

    .line 421392
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421393
    const-string/jumbo v0, "prominence_score"

    .line 421394
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421395
    const-string/jumbo v0, "real_pixel_area"

    .line 421396
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421397
    const-string/jumbo v0, "similarity_metric_name"

    .line 421398
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421399
    const-string/jumbo v0, "similarity_metric_value"

    .line 421400
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421401
    const-string/jumbo v0, "softmax_hero_score"

    .line 421402
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421403
    const-string/jumbo v0, "winner_bounding_box_id"

    .line 421404
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421405
    const-string/jumbo v0, "winner_hero_score"

    .line 421406
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421407
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V
    .locals 1

    .line 421408
    iput p13, p0, LX/06uq;->$t:I

    .line 421409
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421410
    const-string/jumbo v0, "height"

    invoke-virtual {p0, v0, p5, p6}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421411
    const-string/jumbo v0, "top_left_x"

    invoke-virtual {p0, v0, p7, p8}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421412
    const-string/jumbo v0, "top_left_y"

    invoke-virtual {p0, v0, p9, p10}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421413
    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, p11, p12}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421414
    const-string/jumbo v0, "confidence_score"

    .line 421415
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421416
    const-string/jumbo v0, "fpt_category_ids"

    .line 421417
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421418
    const-string/jumbo v0, "label"

    .line 421419
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421420
    const-string/jumbo v0, "siglip2_embedding"

    .line 421421
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421422
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12c

    .line 421423
    iput v0, p0, LX/06uq;->$t:I

    .line 421424
    iput v0, p0, LX/06uq;->$t:I

    .line 421425
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421426
    const-string/jumbo v0, "ad_pod_id"

    .line 421427
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421428
    const-string/jumbo v0, "current_state"

    .line 421429
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421430
    const-string/jumbo v0, "insertion_index"

    .line 421431
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421432
    const-string/jumbo v0, "invalidation_reason"

    .line 421433
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421434
    const-string/jumbo v0, "item_id"

    .line 421435
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421436
    const-string/jumbo v0, "item_type"

    .line 421437
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421438
    const-string/jumbo v0, "priority_index"

    .line 421439
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421440
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    const-string v1, ""

    const/16 v0, 0x111

    .line 421441
    iput v0, p0, LX/06uq;->$t:I

    .line 421442
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421443
    const-string/jumbo v0, "audience"

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421444
    const-string/jumbo v0, "media_id"

    .line 421445
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421446
    const-string/jumbo v0, "text"

    .line 421447
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421448
    const-string/jumbo v0, "ad_id"

    .line 421449
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421450
    const-string/jumbo v0, "carousel_index"

    .line 421451
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421452
    const-string/jumbo v0, "carousel_media_id"

    .line 421453
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421454
    const-string/jumbo v0, "container_module"

    .line 421455
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421456
    const-string/jumbo v0, "event_source"

    .line 421457
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421458
    const-string/jumbo v0, "inventory_source"

    .line 421459
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421460
    const-string/jumbo v0, "media_client_position"

    .line 421461
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421462
    const-string/jumbo v0, "nav_chain"

    .line 421463
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421464
    const-string/jumbo v0, "note_style"

    .line 421465
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421466
    const-string/jumbo v0, "rank_token"

    .line 421467
    invoke-virtual {p0, v0, p11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421468
    const-string/jumbo v0, "ranking_info_token"

    .line 421469
    invoke-virtual {p0, v0, p12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421470
    const-string/jumbo v0, "tracking_token"

    .line 421471
    move-object/from16 v1, p13

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421472
    const-string/jumbo v0, "visible_media_note_ids"

    .line 421473
    move-object/from16 v1, p14

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDD)V
    .locals 4

    const/16 v0, 0x81

    .line 421475
    iput v0, p0, LX/06uq;->$t:I

    .line 421476
    const/4 v2, 0x0

    .line 421477
    iput v0, p0, LX/06uq;->$t:I

    .line 421478
    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421479
    const-string/jumbo v0, "height"

    invoke-virtual {p0, v0, p10, p11}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421480
    const-string/jumbo v0, "ig_media_fbidv2"

    .line 421481
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421482
    const-string/jumbo v3, "top_left_x"

    move-wide/from16 v0, p12

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421483
    const-string/jumbo v3, "top_left_y"

    move-wide/from16 v0, p14

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421484
    const-string/jumbo v3, "width"

    move-wide/from16 v0, p16

    invoke-virtual {p0, v3, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421485
    const-string/jumbo v0, "brand"

    .line 421486
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421487
    const-string/jumbo v0, "detected_object_impression_key"

    .line 421488
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421489
    const-string/jumbo v0, "entrypoint_type"

    .line 421490
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421491
    const-string/jumbo v0, "fpt_category_ids"

    .line 421492
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421493
    const-string/jumbo v0, "frame_base64"

    .line 421494
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421495
    const-string/jumbo v0, "frame_height"

    .line 421496
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421497
    const-string/jumbo v0, "frame_timestamp_ms"

    .line 421498
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421499
    const-string/jumbo v0, "frame_width"

    .line 421500
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421501
    const-string/jumbo v0, "label"

    .line 421502
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421503
    const-string/jumbo v0, "siglip2_embedding"

    .line 421504
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421505
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x70

    .line 421506
    iput v0, p0, LX/06uq;->$t:I

    .line 421507
    const/4 v1, 0x0

    .line 421508
    iput v0, p0, LX/06uq;->$t:I

    .line 421509
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421510
    const-string/jumbo v0, "sticker_id"

    .line 421511
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421512
    const-string/jumbo v0, "ad_impression_token"

    .line 421513
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421514
    const-string/jumbo v0, "ephemeral_duration_sec"

    .line 421515
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421516
    const-string/jumbo v0, "ephemeral_view_duration_sec"

    .line 421517
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421518
    const-string/jumbo v0, "ig_thread_igid"

    .line 421519
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421520
    const-string/jumbo v0, "offline_threading_id"

    .line 421521
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421522
    const-string/jumbo v0, "recipient_igids"

    .line 421523
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421524
    const-string/jumbo v0, "replied_to_client_context"

    .line 421525
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421526
    const-string/jumbo v0, "replied_to_item_id"

    .line 421527
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421528
    const-string/jumbo v0, "send_attribution"

    .line 421529
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421530
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 3

    const-string/jumbo v2, "on_device"

    const/16 v0, 0x84

    .line 421531
    iput v0, p0, LX/06uq;->$t:I

    .line 421532
    const/4 v1, 0x0

    .line 421533
    iput v0, p0, LX/06uq;->$t:I

    .line 421534
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421535
    const-string/jumbo v0, "detection_algorithm"

    .line 421536
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421537
    const-string/jumbo v0, "dropped"

    .line 421538
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421539
    const-string/jumbo v0, "frame"

    .line 421540
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421541
    const-string/jumbo v0, "ig_media_fbidv2"

    .line 421542
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421543
    const-string/jumbo v0, "request_ts_ms"

    invoke-virtual {p0, v0, p8}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421544
    const-string/jumbo v0, "survivors"

    .line 421545
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421546
    const-string/jumbo v0, "video_frame_timestamp_ms"

    invoke-virtual {p0, v0, p9}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421547
    const-string/jumbo v0, "auto_selected_detected_object_id"

    .line 421548
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421549
    const-string/jumbo v0, "cu_sam3_labels_json"

    .line 421550
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421551
    const-string/jumbo v0, "frame_height"

    .line 421552
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421553
    const-string/jumbo v0, "frame_width"

    .line 421554
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421555
    const-string/jumbo v0, "num_cu_labels"

    .line 421556
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421557
    const-string/jumbo v0, "num_detected_objects_prefilter"

    .line 421558
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421559
    const-string/jumbo v0, "pause_session_id"

    .line 421560
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421561
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x7f

    .line 421562
    iput v0, p0, LX/06uq;->$t:I

    .line 421563
    iput v0, p0, LX/06uq;->$t:I

    .line 421564
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421565
    const-string/jumbo v0, "ig_media_fbidv2"

    .line 421566
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421567
    const-string/jumbo v0, "video_frame_timestamp_ms"

    invoke-virtual {p0, v0, p6}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421568
    const-string/jumbo v0, "client_bboxes"

    .line 421569
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421570
    const-string/jumbo v0, "entrypoint_type"

    .line 421571
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421572
    const-string/jumbo v0, "frame"

    .line 421573
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421574
    const-string/jumbo v0, "frame_height"

    .line 421575
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421576
    const-string/jumbo v0, "frame_width"

    .line 421577
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421578
    const-string/jumbo v0, "pause_session_id"

    .line 421579
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 421580
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    const/16 v0, 0x131

    .line 421581
    iput v0, p0, LX/06uq;->$t:I

    .line 421582
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421583
    const-string/jumbo v0, "bboxes"

    .line 421584
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421585
    const-string/jumbo v2, "frame_timestamp_ms"

    .line 421586
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 421587
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    .line 421588
    invoke-static {v0, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 421589
    const-string/jumbo v0, "detected_object_impression_key"

    .line 421590
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421591
    const-string/jumbo v0, "frame"

    .line 421592
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421593
    const-string/jumbo v0, "frame_height"

    .line 421594
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421595
    const-string/jumbo v0, "frame_width"

    .line 421596
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421597
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 421598
    iput p5, p0, LX/06uq;->$t:I

    const/16 v0, 0x6f

    if-eq p5, v0, :cond_1

    .line 421599
    const/16 v1, 0xa3

    .line 421600
    :goto_0
    iput v1, p0, LX/06uq;->$t:I

    if-eq v1, v0, :cond_0

    .line 421601
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421602
    const-string/jumbo v0, "max_messages"

    .line 421603
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421604
    const-string/jumbo v0, "max_tokens"

    .line 421605
    :goto_1
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421606
    return-void

    .line 421607
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421608
    const-string/jumbo v0, "full"

    .line 421609
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421610
    const-string/jumbo v0, "icon"

    goto :goto_1

    .line 421611
    :cond_1
    const/16 v1, 0x6f

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x110

    .line 421612
    iput v0, p0, LX/06uq;->$t:I

    .line 421613
    const/4 v2, 0x0

    .line 421614
    iput v0, p0, LX/06uq;->$t:I

    .line 421615
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421616
    const-string/jumbo v0, "id"

    .line 421617
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421618
    const-string/jumbo v1, "brs_severity"

    .line 421619
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    .line 421620
    invoke-static {v0, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 421621
    const-string/jumbo v0, "is_multi_ads"

    .line 421622
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421623
    const-string/jumbo v0, "type"

    .line 421624
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421625
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xe3

    .line 421626
    iput v0, p0, LX/06uq;->$t:I

    .line 421627
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421628
    const-string/jumbo v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421629
    const-string/jumbo v0, "story_id"

    .line 421630
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421631
    const-string/jumbo v0, "overlap_duration_in_ms"

    .line 421632
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421633
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x15f

    .line 421634
    iput v0, p0, LX/06uq;->$t:I

    .line 421635
    iput v0, p0, LX/06uq;->$t:I

    .line 421636
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421637
    const-string/jumbo v0, "device_key_fingerprint"

    .line 421638
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421639
    const-string/jumbo v0, "key_data"

    .line 421640
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421641
    const-string/jumbo v0, "key_id"

    .line 421642
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421643
    const-string/jumbo v0, "key_expiration_date"

    .line 421644
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421645
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x11c

    .line 421646
    iput v0, p0, LX/06uq;->$t:I

    .line 421647
    iput v0, p0, LX/06uq;->$t:I

    .line 421648
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421649
    const-string/jumbo v0, "item_type"

    .line 421650
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421651
    const-string/jumbo v0, "profile_grid_item_id"

    .line 421652
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421653
    const-string/jumbo v0, "edge_time"

    .line 421654
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421655
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x90

    .line 421656
    iput v0, p0, LX/06uq;->$t:I

    .line 421657
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421658
    const-string/jumbo v0, "section_requests"

    .line 421659
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421660
    const-string/jumbo v0, "count_per_section"

    .line 421661
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421662
    const-string/jumbo v0, "thumbnail_variant"

    .line 421663
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421664
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x75

    .line 421665
    iput v0, p0, LX/06uq;->$t:I

    .line 421666
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421667
    const-string/jumbo v0, "ordered_episode_media_ids"

    .line 421668
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421669
    const-string/jumbo v0, "playlist_id"

    .line 421670
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421671
    const-string/jumbo v0, "expected_order_version"

    .line 421672
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421673
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x64

    .line 421674
    iput v0, p0, LX/06uq;->$t:I

    .line 421675
    iput v0, p0, LX/06uq;->$t:I

    .line 421676
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421677
    const-string/jumbo v0, "other_user_igid"

    .line 421678
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421679
    const-string/jumbo v0, "icebreaker_types"

    .line 421680
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421681
    const-string/jumbo v0, "max_items_per_type"

    .line 421682
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    .line 421683
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x1b

    .line 421684
    iput v1, p0, LX/06uq;->$t:I

    .line 421685
    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 421686
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x98

    .line 421687
    iput v0, p0, LX/06uq;->$t:I

    .line 421688
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421689
    const-string/jumbo v0, "media_ids"

    .line 421690
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421691
    const-string/jumbo v0, "surface_type"

    .line 421692
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421693
    const-string/jumbo v1, "timestamp"

    .line 421694
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    .line 421695
    invoke-static {v0, p1, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 421696
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x11a

    .line 421697
    iput v0, p0, LX/06uq;->$t:I

    .line 421698
    const/4 v1, 0x0

    .line 421699
    iput v0, p0, LX/06uq;->$t:I

    .line 421700
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421701
    const-string/jumbo v0, "target_user_id"

    .line 421702
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421703
    const-string/jumbo v0, "audience"

    .line 421704
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421705
    const-string/jumbo v0, "exclude_carousel_media"

    .line 421706
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421707
    const-string/jumbo v0, "exclude_media_ids"

    .line 421708
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421709
    const-string/jumbo v0, "include_feed_video"

    .line 421710
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421711
    const-string/jumbo v0, "is_request_from_viewer"

    .line 421712
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421713
    const-string/jumbo v0, "max_id"

    .line 421714
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421715
    const-string/jumbo v0, "max_media_id"

    .line 421716
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421717
    const-string/jumbo v0, "min_id"

    .line 421718
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421719
    const-string/jumbo v0, "no_of_medias_in_each_chunk"

    .line 421720
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421721
    const-string/jumbo v0, "page_size"

    .line 421722
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421723
    const-string/jumbo v0, "should_have_max_id_in_last_chunk_only"

    .line 421724
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421725
    const-string/jumbo v0, "should_stream_response"

    .line 421726
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421727
    const-string/jumbo v0, "sort_by_views"

    .line 421728
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 421729
    const-string/jumbo v0, "window_around_media_id"

    .line 421730
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421731
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const/16 v0, 0x3f

    .line 421732
    iput v0, p0, LX/06uq;->$t:I

    .line 421733
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421734
    const-string/jumbo v0, "concept"

    .line 421735
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421736
    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, p2, p3}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421737
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 1

    const/16 v0, 0xf3

    .line 421738
    iput v0, p0, LX/06uq;->$t:I

    .line 421739
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421740
    const-string/jumbo v0, "media_id"

    .line 421741
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421742
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, p2, p3}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421743
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, p4, p5}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421744
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 421745
    iput p2, p0, LX/06uq;->$t:I

    const/16 v0, 0x19

    if-eq p2, v0, :cond_6

    const/16 v0, 0x2a

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_4

    const/16 v0, 0x45

    if-eq p2, v0, :cond_3

    const/16 v0, 0x56

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc4

    if-eq p2, v0, :cond_1

    const/16 v0, 0xe0

    .line 421746
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq p2, v0, :cond_0

    .line 421747
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421748
    const-string/jumbo v0, "offer_id"

    .line 421749
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421750
    return-void

    .line 421751
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421752
    const-string/jumbo v0, "effect_id"

    goto :goto_0

    .line 421753
    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421754
    const-string/jumbo v0, "preference_text"

    goto :goto_0

    .line 421755
    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421756
    const-string/jumbo v0, "sensitive_string_value"

    goto :goto_0

    .line 421757
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421758
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 421759
    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421760
    const-string/jumbo v0, "upload_token"

    goto :goto_0

    .line 421761
    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421762
    const-string/jumbo v0, "issue_data"

    goto :goto_0

    .line 421763
    :cond_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421764
    const-string/jumbo v0, "hardwareBackend"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 421765
    iput p3, p0, LX/06uq;->$t:I

    const/16 v0, 0x4d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x126

    if-eq p3, v0, :cond_0

    .line 421766
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421767
    const-string/jumbo v0, "sdk"

    .line 421768
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421769
    const-string/jumbo v0, "version"

    .line 421770
    :goto_0
    invoke-virtual {p0, v0, p2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421771
    return-void

    .line 421772
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421773
    const-string/jumbo v0, "media_id"

    .line 421774
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421775
    const-string/jumbo v0, "version_number"

    goto :goto_0

    .line 421776
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421777
    const-string/jumbo v0, "start"

    .line 421778
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421779
    const-string/jumbo v0, "total_seconds"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v2, "VIDEO"

    const/16 v0, 0x143

    .line 421780
    iput v0, p0, LX/06uq;->$t:I

    .line 421781
    const/4 v1, 0x0

    .line 421782
    iput v0, p0, LX/06uq;->$t:I

    .line 421783
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421784
    const-string/jumbo v0, "end_time_ms"

    invoke-virtual {p0, v0, p2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421785
    const-string/jumbo v0, "layer_position"

    invoke-virtual {p0, v0, v3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421786
    const-string/jumbo v0, "segment_id"

    .line 421787
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421788
    const-string/jumbo v0, "segment_position"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421789
    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421790
    const-string/jumbo v0, "type"

    .line 421791
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421792
    const-string/jumbo v0, "available_actions"

    .line 421793
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421794
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1

    .line 421795
    iput p2, p0, LX/06uq;->$t:I

    const/4 v0, 0x0

    .line 421796
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_0

    .line 421797
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421798
    const-string/jumbo v0, "media_id"

    .line 421799
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421800
    const-string/jumbo v0, "position"

    .line 421801
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421802
    return-void

    .line 421803
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421804
    const-string/jumbo v0, "name"

    .line 421805
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421806
    const-string/jumbo v0, "version"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x52

    .line 421807
    iput v0, p0, LX/06uq;->$t:I

    .line 421808
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421809
    const-string/jumbo v0, "metric_name"

    .line 421810
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421811
    const-string/jumbo v0, "value_s"

    invoke-virtual {p0, v0, p2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421812
    const-string/jumbo v0, "metric_trace_id"

    .line 421813
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421814
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v2, "USD"

    const/16 v1, 0x3e8

    const/16 v0, 0x153

    .line 421815
    iput v0, p0, LX/06uq;->$t:I

    .line 421816
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421817
    const-string/jumbo v0, "currency"

    .line 421818
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421819
    const-string/jumbo v0, "merchant_name"

    .line 421820
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421821
    const-string/jumbo v0, "merchant_url"

    .line 421822
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421823
    const-string/jumbo v0, "transaction_amount"

    invoke-virtual {p0, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421824
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 421825
    iput p3, p0, LX/06uq;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_12

    const/16 v0, 0x23

    if-eq p3, v0, :cond_11

    const/16 v0, 0x27

    if-eq p3, v0, :cond_10

    const/16 v0, 0x37

    if-eq p3, v0, :cond_f

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_e

    const/16 v0, 0x59

    if-eq p3, v0, :cond_d

    const/16 v0, 0x7c

    if-eq p3, v0, :cond_c

    const/16 v0, 0x82

    if-eq p3, v0, :cond_b

    const/16 v0, 0x91

    if-eq p3, v0, :cond_a

    const/16 v0, 0x93

    if-eq p3, v0, :cond_9

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_8

    const/16 v0, 0xc2

    if-eq p3, v0, :cond_7

    const/16 v0, 0xe1

    if-eq p3, v0, :cond_6

    const/16 v0, 0xe9

    if-eq p3, v0, :cond_5

    const/16 v0, 0xeb

    if-eq p3, v0, :cond_4

    const/16 v0, 0xf6

    if-eq p3, v0, :cond_3

    const/16 v0, 0x125

    if-eq p3, v0, :cond_2

    const/16 v0, 0x13f

    if-eq p3, v0, :cond_1

    const/16 v0, 0x154

    if-eq p3, v0, :cond_0

    .line 421826
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421827
    const-string/jumbo v0, "caller"

    .line 421828
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421829
    const-string/jumbo v0, "caller_request_id"

    .line 421830
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421831
    return-void

    .line 421832
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421833
    const-string/jumbo v0, "key"

    .line 421834
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421835
    const-string/jumbo v0, "value"

    goto :goto_0

    .line 421836
    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421837
    const-string/jumbo v0, "step_name"

    .line 421838
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421839
    const-string/jumbo v0, "step_type"

    goto :goto_0

    .line 421840
    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421841
    const-string/jumbo v0, "gtm_type"

    .line 421842
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421843
    const-string/jumbo v0, "surface"

    goto :goto_0

    .line 421844
    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421845
    const-string/jumbo v0, "context_key"

    .line 421846
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421847
    const-string/jumbo v0, "context_value"

    goto :goto_0

    .line 421848
    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421849
    const-string/jumbo v0, "description"

    .line 421850
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421851
    const-string/jumbo v0, "title"

    goto :goto_0

    .line 421852
    :cond_5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421853
    const-string/jumbo v0, "key"

    .line 421854
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421855
    const-string/jumbo v0, "value"

    goto :goto_0

    .line 421856
    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421857
    const-string/jumbo v0, "tool_type"

    .line 421858
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421859
    const-string/jumbo v0, "format_variant"

    goto :goto_0

    .line 421860
    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421861
    const-string/jumbo v0, "interpreted_text"

    .line 421862
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421863
    const-string/jumbo v0, "suggestion_type"

    goto/16 :goto_0

    .line 421864
    :cond_8
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421865
    const-string/jumbo v0, "job_id"

    .line 421866
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421867
    const-string/jumbo v0, "media_id"

    goto/16 :goto_0

    .line 421868
    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421869
    const-string/jumbo v0, "school_id"

    .line 421870
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421871
    const-string/jumbo v0, "source"

    goto/16 :goto_0

    .line 421872
    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421873
    const-string/jumbo v0, "section_type"

    .line 421874
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421875
    const-string/jumbo v0, "cursor"

    goto/16 :goto_0

    .line 421876
    :cond_b
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421877
    const-string/jumbo v0, "league"

    .line 421878
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421879
    const-string/jumbo v0, "team_id"

    goto/16 :goto_0

    .line 421880
    :cond_c
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421881
    const-string/jumbo v0, "ad_tracking_token_id"

    .line 421882
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421883
    const-string/jumbo v0, "product_item_id"

    goto/16 :goto_0

    .line 421884
    :cond_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421885
    const-string/jumbo v0, "comment_id"

    .line 421886
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421887
    const-string/jumbo v0, "reply_text"

    goto/16 :goto_0

    .line 421888
    :cond_e
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421889
    const-string/jumbo v0, "timestamp"

    .line 421890
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421891
    const-string/jumbo v0, "type"

    goto/16 :goto_0

    .line 421892
    :cond_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421893
    const-string/jumbo v0, "experiment_id"

    .line 421894
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421895
    const-string/jumbo v0, "experiment_value"

    goto/16 :goto_0

    .line 421896
    :cond_10
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421897
    const-string/jumbo v0, "format"

    .line 421898
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421899
    const-string/jumbo v0, "payload"

    goto/16 :goto_0

    .line 421900
    :cond_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421901
    const-string/jumbo v0, "display_name"

    .line 421902
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421903
    const-string/jumbo v0, "locale"

    goto/16 :goto_0

    .line 421904
    :cond_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421905
    const-string/jumbo v0, "context_key"

    .line 421906
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421907
    const-string/jumbo v0, "context_value"

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 421908
    iput p4, p0, LX/06uq;->$t:I

    .line 421909
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x61

    if-eq p4, v0, :cond_0

    .line 421910
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421911
    const-string/jumbo v0, "external_url"

    .line 421912
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421913
    const-string/jumbo v0, "source_url"

    .line 421914
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421915
    const-string/jumbo v0, "url_chain_index"

    .line 421916
    :goto_0
    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421917
    return-void

    .line 421918
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421919
    const-string/jumbo v0, "folder_id"

    .line 421920
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421921
    const-string/jumbo v0, "mode"

    .line 421922
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421923
    const-string/jumbo v0, "sequence_number"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 1

    const/16 v0, 0x54

    .line 421924
    iput v0, p0, LX/06uq;->$t:I

    .line 421925
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421926
    const-string/jumbo v0, "duration_s"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421927
    const-string/jumbo v0, "end_event"

    invoke-virtual {p0, v0, p4}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421928
    const-string/jumbo v0, "metadata"

    invoke-virtual {p0, v0, p5}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421929
    const-string/jumbo v0, "start_event"

    invoke-virtual {p0, v0, p6}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421930
    const-string/jumbo v0, "start_walltime_s"

    invoke-virtual {p0, v0, p7}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421931
    const-string/jumbo v0, "timezone_offset_m"

    invoke-virtual {p0, v0, p8}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421932
    const-string/jumbo v0, "tracker_code"

    .line 421933
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421934
    const-string/jumbo v0, "tag"

    .line 421935
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421936
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x55

    .line 421937
    iput v0, p0, LX/06uq;->$t:I

    .line 421938
    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421939
    const-string/jumbo v0, "client_id"

    .line 421940
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421941
    const-string/jumbo v0, "client_timezone_name"

    .line 421942
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421943
    const-string/jumbo v0, "client_timezone_offset_m"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421944
    const-string/jumbo v0, "client_walltime_s"

    invoke-virtual {p0, v0, p4}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421945
    const-string/jumbo v0, "intervals"

    .line 421946
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421947
    const-string/jumbo v0, "trigger_reason"

    .line 421948
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421949
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x166

    .line 421950
    iput v0, p0, LX/06uq;->$t:I

    .line 421951
    const/4 v1, 0x0

    .line 421952
    iput v0, p0, LX/06uq;->$t:I

    .line 421953
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421954
    const-string/jumbo v0, "caller_request_id"

    .line 421955
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421956
    const-string/jumbo v0, "max_quotes"

    .line 421957
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421958
    const-string/jumbo v0, "media_filter"

    .line 421959
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421960
    const-string/jumbo v0, "media_permalinks"

    .line 421961
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 421962
    const-string/jumbo v0, "metagen_key"

    .line 421963
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421964
    const-string/jumbo v0, "motivation"

    .line 421965
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421966
    const-string/jumbo v0, "num_results"

    .line 421967
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421968
    const-string/jumbo v0, "place_id"

    .line 421969
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421970
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIZ)V
    .locals 4

    const/16 v0, 0x86

    .line 421971
    iput v0, p0, LX/06uq;->$t:I

    .line 421972
    const/4 v1, 0x0

    .line 421973
    iput v0, p0, LX/06uq;->$t:I

    .line 421974
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 421975
    const-string/jumbo v0, "bbox_rank_in_frame"

    move/from16 v2, p14

    invoke-virtual {p0, v0, v2}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 421976
    const-string/jumbo v0, "bounding_box_id"

    .line 421977
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421978
    const-string/jumbo v0, "detected_object_impression_key"

    .line 421979
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421980
    const-string/jumbo v0, "height"

    invoke-virtual {p0, v0, p4, p5}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421981
    const-string/jumbo v0, "hero_score"

    invoke-virtual {p0, v0, p6, p7}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421982
    const-string/jumbo v0, "is_auto_selected"

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 421983
    const-string/jumbo v0, "top_left_x"

    invoke-virtual {p0, v0, p8, p9}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421984
    const-string/jumbo v0, "top_left_y"

    invoke-virtual {p0, v0, p10, p11}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421985
    const-string/jumbo v0, "width"

    move-wide/from16 v2, p12

    invoke-virtual {p0, v0, v2, v3}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 421986
    const-string/jumbo v0, "eligibility_score"

    .line 421987
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421988
    const-string/jumbo v0, "fpt_categories_and_labels_json"

    .line 421989
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421990
    const-string/jumbo v0, "intensity_stdev"

    .line 421991
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 421992
    const-string/jumbo v0, "label"

    .line 421993
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421994
    const-string/jumbo v0, "mask_height"

    .line 421995
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421996
    const-string/jumbo v0, "mask_quality_verdict"

    .line 421997
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 421998
    const-string/jumbo v0, "mask_rle"

    .line 421999
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422000
    const-string/jumbo v0, "mask_width"

    .line 422001
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422002
    const-string/jumbo v0, "prominence_score"

    .line 422003
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 422004
    const-string/jumbo v0, "real_pixel_area"

    .line 422005
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422006
    const-string/jumbo v0, "siglip2_embedding_json"

    .line 422007
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422008
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 422009
    iput p4, p0, LX/06uq;->$t:I

    const/16 v0, 0x2d

    if-eq p4, v0, :cond_7

    const/16 v0, 0x32

    if-eq p4, v0, :cond_6

    const/16 v0, 0x94

    if-eq p4, v0, :cond_5

    const/16 v0, 0x9a

    if-eq p4, v0, :cond_4

    const/16 v0, 0xb2

    if-eq p4, v0, :cond_3

    const/16 v0, 0xe2

    if-eq p4, v0, :cond_2

    const/16 v0, 0xf8

    if-eq p4, v0, :cond_1

    const/16 v0, 0x149

    if-eq p4, v0, :cond_0

    .line 422010
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422011
    const-string/jumbo v0, "sku"

    .line 422012
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422013
    const-string/jumbo v0, "original_transaction_id"

    .line 422014
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422015
    const-string/jumbo v0, "payload_identifier"

    .line 422016
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422017
    return-void

    .line 422018
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422019
    const-string/jumbo v0, "function_credential"

    .line 422020
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422021
    const-string/jumbo v0, "caller"

    .line 422022
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422023
    const-string/jumbo v0, "purpose_policy"

    goto :goto_0

    .line 422024
    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422025
    const-string/jumbo v0, "redirection_reason"

    .line 422026
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422027
    const-string/jumbo v0, "url"

    .line 422028
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422029
    const-string/jumbo v0, "ip_address"

    goto :goto_0

    .line 422030
    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422031
    const-string/jumbo v0, "tool_type"

    .line 422032
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422033
    const-string/jumbo v0, "prompt"

    .line 422034
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422035
    const-string/jumbo v0, "prompt_id"

    goto :goto_0

    .line 422036
    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422037
    const-string/jumbo v0, "clip_id"

    .line 422038
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422039
    const-string/jumbo v0, "caption"

    .line 422040
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422041
    const-string/jumbo v0, "upload_id"

    goto :goto_0

    .line 422042
    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422043
    const-string/jumbo v0, "unit_id"

    .line 422044
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422045
    const-string/jumbo v0, "unit_type"

    .line 422046
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422047
    const-string/jumbo v0, "unit_text"

    goto :goto_0

    .line 422048
    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422049
    const-string/jumbo v0, "city"

    .line 422050
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422051
    const-string/jumbo v0, "school_name"

    .line 422052
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422053
    const-string/jumbo v0, "state"

    goto/16 :goto_0

    .line 422054
    :cond_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422055
    const-string/jumbo v0, "original_user_prompt"

    .line 422056
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422057
    const-string/jumbo v0, "prev_image_id"

    .line 422058
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422059
    const-string/jumbo v0, "unstyled_image_handle"

    goto/16 :goto_0

    .line 422060
    :cond_7
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422061
    const-string/jumbo v0, "creator_id"

    .line 422062
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422063
    const-string/jumbo v0, "creator_username"

    .line 422064
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422065
    const-string/jumbo v0, "section_id"

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 422066
    iput p5, p0, LX/06uq;->$t:I

    const/16 v0, 0x2d

    if-eq p5, v0, :cond_b

    const/16 v0, 0x32

    if-eq p5, v0, :cond_7

    const/16 v0, 0xf8

    if-eq p5, v0, :cond_5

    const/16 v2, 0x149

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eq p5, v2, :cond_2

    .line 422067
    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    const/16 v0, 0x156

    .line 422068
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 422069
    return-void

    .line 422070
    :cond_2
    if-eqz v1, :cond_3

    move-object p2, v0

    :cond_3
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    move-object p3, v0

    :cond_4
    const/16 v0, 0x149

    goto :goto_0

    .line 422071
    :cond_5
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    const/4 p3, 0x0

    :cond_6
    const/16 v0, 0xf8

    goto :goto_0

    .line 422072
    :cond_7
    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object p1, v1

    :cond_8
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_9

    move-object p2, v1

    :cond_9
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_a

    move-object p3, v1

    :cond_a
    const/16 v0, 0x32

    goto :goto_0

    .line 422073
    :cond_b
    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object p1, v1

    :cond_c
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_d

    move-object p2, v1

    :cond_d
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_e

    move-object p3, v1

    :cond_e
    const/16 v0, 0x2d

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06uq;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    const/16 v0, 0x73

    .line 422074
    iput v0, p0, LX/06uq;->$t:I

    .line 422075
    iput v0, p0, LX/06uq;->$t:I

    .line 422076
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422077
    const-string/jumbo v0, "thread_id"

    .line 422078
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422079
    const-string/jumbo v0, "last_activity_timestamp_ms"

    .line 422080
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422081
    const-string/jumbo v0, "last_message_id"

    .line 422082
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xea

    .line 422083
    iput v0, p0, LX/06uq;->$t:I

    .line 422084
    const/4 v1, 0x0

    .line 422085
    iput v0, p0, LX/06uq;->$t:I

    .line 422086
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422087
    const-string/jumbo v0, "project_id"

    .line 422088
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422089
    const-string/jumbo v0, "title"

    .line 422090
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422091
    const-string/jumbo v0, "description"

    .line 422092
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422093
    const-string/jumbo v0, "media_ids"

    .line 422094
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422095
    const-string/jumbo v0, "order_index"

    .line 422096
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422097
    const-string/jumbo v0, "search_keyword"

    .line 422098
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422099
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x162

    .line 422100
    iput v0, p0, LX/06uq;->$t:I

    .line 422101
    const/4 v1, 0x0

    .line 422102
    iput v0, p0, LX/06uq;->$t:I

    .line 422103
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422104
    const-string/jumbo v0, "external_product_id"

    .line 422105
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422106
    const-string/jumbo v0, "external_transaction_id"

    .line 422107
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422108
    const-string/jumbo v0, "platform"

    .line 422109
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422110
    const-string/jumbo v0, "verification_data"

    .line 422111
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422112
    const-string/jumbo v0, "country_code"

    .line 422113
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422114
    const-string/jumbo v0, "data_signature"

    .line 422115
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422116
    const-string/jumbo v0, "developer_payload"

    .line 422117
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422118
    const-string/jumbo v0, "external_purchase_token"

    .line 422119
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422120
    const-string/jumbo v0, "iap_payload_uuid"

    .line 422121
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422122
    const-string/jumbo v0, "product_type"

    .line 422123
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422124
    const-string/jumbo v0, "quote_id"

    .line 422125
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422126
    invoke-static {}, LX/0C3D;->A00()Ljava/lang/String;

    move-result-object v0

    .line 422127
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422128
    const-string/jumbo v0, "transaction_state"

    .line 422129
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422130
    const-string/jumbo v0, "transaction_time"

    .line 422131
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 422133
    iput p5, p0, LX/06uq;->$t:I

    const/16 v0, 0x5f

    if-eq p5, v0, :cond_0

    .line 422134
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422135
    const-string/jumbo v0, "image_uri"

    .line 422136
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422137
    const-string/jumbo v0, "reaction_id"

    .line 422138
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422139
    const-string/jumbo v0, "sha256"

    .line 422140
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422141
    const-string/jumbo v0, "upload_id"

    .line 422142
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422143
    return-void

    .line 422144
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422145
    const-string/jumbo v0, "business_asset_id"

    .line 422146
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422147
    const-string/jumbo v0, "origin_item_id"

    .line 422148
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422149
    const-string/jumbo v0, "origin_thread_id"

    .line 422150
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422151
    const-string/jumbo v0, "origin_client_context"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const-string v1, "CREDIT_CARD"

    const/16 v0, 0x15e

    .line 422152
    iput v0, p0, LX/06uq;->$t:I

    .line 422153
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422154
    const-string/jumbo v0, "entry_data"

    .line 422155
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422156
    const-string/jumbo v0, "entry_key_id"

    .line 422157
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422158
    const-string/jumbo v0, "entry_label"

    .line 422159
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422160
    const-string/jumbo v0, "entry_type"

    .line 422161
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422162
    const-string/jumbo v0, "entry_version"

    invoke-virtual {p0, v0, p5}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422163
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const/16 v0, 0x6c

    .line 422164
    iput v0, p0, LX/06uq;->$t:I

    .line 422165
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422166
    const-string/jumbo v0, "item_count"

    invoke-virtual {p0, v0, p5}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422167
    const-string/jumbo v0, "range_end_item_id"

    .line 422168
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422169
    const-string/jumbo v0, "range_end_otid"

    .line 422170
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422171
    const-string/jumbo v0, "range_ephemeral_view_duration_sec"

    invoke-virtual {p0, v0, p6}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422172
    const-string/jumbo v0, "range_start_item_id"

    .line 422173
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422174
    const-string/jumbo v0, "range_start_otid"

    .line 422175
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422176
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x8f

    .line 422177
    iput v0, p0, LX/06uq;->$t:I

    .line 422178
    iput v0, p0, LX/06uq;->$t:I

    .line 422179
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422180
    const-string/jumbo v0, "feed_media_igid"

    .line 422181
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422182
    const-string/jumbo v0, "link"

    .line 422183
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422184
    const-string/jumbo v0, "link_type"

    .line 422185
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422186
    const-string/jumbo v0, "mentioned_user_igid"

    .line 422187
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422188
    const-string/jumbo v0, "poll_option_a_text"

    .line 422189
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422190
    const-string/jumbo v0, "poll_option_b_text"

    .line 422191
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422192
    const-string/jumbo v0, "poll_question_text"

    .line 422193
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422194
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xef

    .line 422195
    iput v0, p0, LX/06uq;->$t:I

    .line 422196
    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422197
    const-string/jumbo v0, "media_id_list"

    .line 422198
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422199
    const-string/jumbo v0, "query"

    .line 422200
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422201
    const-string/jumbo v0, "rank_token"

    .line 422202
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422203
    const-string/jumbo v0, "serp_session_id"

    .line 422204
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422205
    const-string/jumbo v0, "surface"

    .line 422206
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422207
    const-string/jumbo v0, "account_id"

    .line 422208
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422209
    const-string/jumbo v0, "origination"

    .line 422210
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422211
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    const/16 v2, 0xb0

    .line 422212
    iput v2, p0, LX/06uq;->$t:I

    .line 422213
    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_4

    move-object p7, v1

    .line 422214
    :cond_4
    iput v2, p0, LX/06uq;->$t:I

    .line 422215
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422216
    const-string/jumbo v0, "event_type"

    .line 422217
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422218
    invoke-static {}, LX/0C3D;->A00()Ljava/lang/String;

    move-result-object v0

    .line 422219
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422220
    const-string/jumbo v0, "media_pk"

    .line 422221
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422222
    const-string/jumbo v0, "playback_action"

    .line 422223
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422224
    const-string/jumbo v0, "qpl_instance_id"

    .line 422225
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422226
    const-string/jumbo v0, "reaction_type"

    .line 422227
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422228
    const-string/jumbo v0, "sequence_number"

    .line 422229
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422230
    const-string/jumbo v0, "target_user_ids"

    .line 422231
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422232
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x161

    .line 422233
    iput v0, p0, LX/06uq;->$t:I

    .line 422234
    iput v0, p0, LX/06uq;->$t:I

    .line 422235
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422236
    const-string/jumbo v0, "action_type"

    .line 422237
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422238
    const-string/jumbo v0, "certificates"

    .line 422239
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422240
    const-string/jumbo v0, "algorithm"

    .line 422241
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422242
    const-string/jumbo v0, "credential_id"

    .line 422243
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422244
    const-string/jumbo v0, "external_user_id_hash"

    .line 422245
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422246
    const-string/jumbo v0, "origin"

    .line 422247
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422248
    const-string/jumbo v0, "public_key"

    .line 422249
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422250
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p1, 0x115

    .line 422251
    iput p1, p0, LX/06uq;->$t:I

    .line 422252
    const/4 p2, 0x0

    move-object p3, p2

    move-object p4, p2

    move-object p5, p2

    move-object p6, p2

    invoke-direct/range {p0 .. p6}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422253
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    const-string/jumbo v1, "REELS"

    const/16 v0, 0x79

    .line 422254
    iput v0, p0, LX/06uq;->$t:I

    .line 422255
    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422256
    const-string/jumbo v0, "keyframe_base64_imgs"

    .line 422257
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422258
    const-string/jumbo v0, "product_ids"

    .line 422259
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422260
    const-string/jumbo v0, "request_id"

    .line 422261
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422262
    const-string/jumbo v0, "surface"

    .line 422263
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422264
    const-string/jumbo v0, "upload_id"

    .line 422265
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422266
    const-string/jumbo v0, "caption_text"

    .line 422267
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422268
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xdd

    .line 422269
    iput v0, p0, LX/06uq;->$t:I

    .line 422270
    const/4 v1, 0x0

    .line 422271
    iput v0, p0, LX/06uq;->$t:I

    .line 422272
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422273
    const-string/jumbo v0, "name"

    .line 422274
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422275
    const-string/jumbo v0, "added_media_fbids"

    .line 422276
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422277
    const-string/jumbo v0, "added_media_ids"

    .line 422278
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422279
    const-string/jumbo v0, "collection_type"

    .line 422280
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422281
    const-string/jumbo v0, "module_name"

    .line 422282
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422283
    const-string/jumbo v0, "nav_chain"

    .line 422284
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422285
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 p5, 0x87

    .line 422286
    iput p5, p0, LX/06uq;->$t:I

    .line 422287
    const/4 p1, 0x0

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, p1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, p1

    :cond_2
    invoke-direct/range {p0 .. p5}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 422288
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const-string v4, ""

    const-string/jumbo v3, "V3"

    const/16 v0, 0x51

    .line 422289
    iput v0, p0, LX/06uq;->$t:I

    .line 422290
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422291
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 422292
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422293
    const-string/jumbo v0, "device_mtime"

    .line 422294
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422295
    const-string/jumbo v0, "device_timestamp"

    .line 422296
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422297
    const-string/jumbo v0, "device_timezone"

    .line 422298
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422299
    const-string/jumbo v0, "intervals"

    .line 422300
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422301
    const-string/jumbo v0, "version"

    .line 422302
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422303
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    const-string/jumbo v3, "ig_reels_grid_tuning"

    const-string/jumbo v2, "reels_tuning_grid"

    const-string/jumbo v1, "nux"

    const/16 v0, 0x62

    .line 422304
    iput v0, p0, LX/06uq;->$t:I

    .line 422305
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422306
    const-string/jumbo v0, "container_module"

    .line 422307
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422308
    const-string/jumbo v0, "event_source"

    .line 422309
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422310
    const-string/jumbo v0, "media_ids"

    .line 422311
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422312
    const-string/jumbo v0, "surface"

    .line 422313
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422314
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xe4

    .line 422315
    iput v0, p0, LX/06uq;->$t:I

    .line 422316
    iput v0, p0, LX/06uq;->$t:I

    .line 422317
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422318
    const-string/jumbo v0, "music_collection_reel_id"

    .line 422319
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422320
    const-string/jumbo v0, "ordered_story_ids"

    .line 422321
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422322
    const-string/jumbo v0, "clip_edits"

    .line 422323
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422324
    const-string/jumbo v0, "cover_upload_id"

    .line 422325
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422326
    const-string/jumbo v0, "title"

    .line 422327
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422328
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 1

    .line 422329
    iput p7, p0, LX/06uq;->$t:I

    .line 422330
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422331
    const-string/jumbo v0, "source_url"

    .line 422332
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422333
    const-string/jumbo v0, "url_chain_index"

    invoke-virtual {p0, v0, p6}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422334
    const-string/jumbo v0, "image_urls"

    .line 422335
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422336
    const-string/jumbo v0, "outbound_links"

    .line 422337
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422338
    const-string/jumbo v0, "page_body_text"

    .line 422339
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422340
    const-string/jumbo v0, "page_title"

    .line 422341
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422342
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x26

    .line 422343
    iput v0, p0, LX/06uq;->$t:I

    .line 422344
    iput v0, p0, LX/06uq;->$t:I

    .line 422345
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422346
    const-string/jumbo v0, "manifests"

    .line 422347
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422348
    const-string/jumbo v0, "media_id"

    .line 422349
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422350
    const-string/jumbo v0, "media_type"

    .line 422351
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422352
    const-string/jumbo v0, "media_id_type"

    .line 422353
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422354
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 422355
    iput p4, p0, LX/06uq;->$t:I

    const/16 v0, 0xa8

    if-eq p4, v0, :cond_0

    .line 422356
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422357
    const-string/jumbo v0, "ad_id"

    .line 422358
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422359
    const-string/jumbo v0, "ad_impression_token"

    .line 422360
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422361
    const-string/jumbo v0, "pill_ids"

    .line 422362
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422363
    return-void

    .line 422364
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422365
    const-string/jumbo v0, "calling_app_hash"

    .line 422366
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422367
    const-string/jumbo v0, "app_version"

    .line 422368
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422369
    const-string/jumbo v0, "extra"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    const/16 v0, 0xae

    .line 422370
    iput v0, p0, LX/06uq;->$t:I

    .line 422371
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422372
    const-string/jumbo v0, "audio_cluster_id"

    .line 422373
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422374
    const-string/jumbo v0, "audio_start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422375
    const-string/jumbo v0, "audio_type"

    .line 422376
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422377
    const-string/jumbo v0, "clips"

    .line 422378
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422379
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DI)V
    .locals 1

    const/16 v0, 0xac

    .line 422380
    iput v0, p0, LX/06uq;->$t:I

    .line 422381
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422382
    const-string/jumbo v0, "clip_id"

    .line 422383
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422384
    const-string/jumbo v0, "frame_scores"

    .line 422385
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422386
    const-string/jumbo v0, "model_used"

    .line 422387
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422388
    const-string/jumbo v0, "playback_rate"

    invoke-virtual {p0, v0, p5, p6}, LX/06uq;->A0G(Ljava/lang/String;D)V

    .line 422389
    const-string/jumbo v0, "source_duration_ms"

    invoke-virtual {p0, v0, p7}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422390
    const-string/jumbo v0, "trim_results"

    .line 422391
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422392
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 422393
    iput p5, p0, LX/06uq;->$t:I

    const/16 v0, 0x5d

    if-eq p5, v0, :cond_0

    .line 422394
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422395
    const-string/jumbo v0, "episode_media_ids"

    .line 422396
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422397
    const-string/jumbo v0, "playlist_id"

    .line 422398
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422399
    const-string/jumbo v0, "linked_media_conflict_resolution"

    .line 422400
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422401
    const-string/jumbo v0, "should_show_on_profile_grids_media_ids"

    .line 422402
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422403
    return-void

    .line 422404
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422405
    const-string/jumbo v0, "categories"

    .line 422406
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422407
    const-string/jumbo v0, "freshness"

    .line 422408
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422409
    const-string/jumbo v0, "license_type"

    .line 422410
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422411
    const-string/jumbo v0, "tags"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x7d

    .line 422412
    iput v0, p0, LX/06uq;->$t:I

    .line 422413
    const/4 v1, 0x0

    .line 422414
    iput v0, p0, LX/06uq;->$t:I

    .line 422415
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422416
    const-string/jumbo v0, "fallback_method"

    .line 422417
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422418
    const-string/jumbo v0, "age_group"

    .line 422419
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422420
    const-string/jumbo v0, "brand_preference"

    .line 422421
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422422
    const-string/jumbo v0, "color_preference"

    .line 422423
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422424
    const-string/jumbo v0, "gender"

    .line 422425
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422426
    const-string/jumbo v0, "material_preference"

    .line 422427
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422428
    const-string/jumbo v0, "price_range"

    .line 422429
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422430
    const-string/jumbo v0, "seller_type_preference"

    .line 422431
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422432
    const-string/jumbo v0, "style_preference"

    .line 422433
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422434
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p5, 0x5d

    .line 422435
    iput p5, p0, LX/06uq;->$t:I

    .line 422436
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-direct/range {p0 .. p5}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 422437
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0xa8

    .line 422438
    iput v1, p0, LX/06uq;->$t:I

    .line 422439
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 422440
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "ALL_PRODUCTS"

    const/16 v0, 0x158

    .line 422441
    iput v0, p0, LX/06uq;->$t:I

    .line 422442
    const/4 v1, 0x0

    .line 422443
    iput v0, p0, LX/06uq;->$t:I

    .line 422444
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422445
    const-string/jumbo v0, "platform"

    .line 422446
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422447
    const-string/jumbo v0, "product_ids"

    .line 422448
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422449
    const-string/jumbo v0, "product_type"

    .line 422450
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422451
    const-string/jumbo v0, "app"

    .line 422452
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422453
    const-string/jumbo v0, "developer_payload"

    .line 422454
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422455
    const-string/jumbo v0, "platform_mode"

    .line 422456
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422457
    const-string/jumbo v0, "play_billing_version"

    .line 422458
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422459
    const-string/jumbo v0, "purchase_country"

    .line 422460
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422461
    const-string/jumbo v0, "purchase_funnel_id"

    .line 422462
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422463
    const-string/jumbo v0, "purchase_history"

    .line 422464
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422465
    const-string/jumbo v0, "referral_code"

    .line 422466
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    .line 422468
    iput p3, p0, LX/06uq;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_8

    const/16 v0, 0x63

    if-eq p3, v0, :cond_7

    const/16 v0, 0x67

    if-eq p3, v0, :cond_6

    const/16 v0, 0x83

    if-eq p3, v0, :cond_5

    const/16 v0, 0x89

    if-eq p3, v0, :cond_4

    const/16 v0, 0x99

    if-eq p3, v0, :cond_3

    const/16 v0, 0xdb

    if-eq p3, v0, :cond_2

    const/16 v0, 0xdc

    if-eq p3, v0, :cond_1

    const/16 v0, 0xde

    if-eq p3, v0, :cond_1

    const/16 v0, 0xe7

    if-eq p3, v0, :cond_0

    .line 422469
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422470
    const-string/jumbo v0, "surface_id"

    .line 422471
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422472
    const-string/jumbo v0, "triggers"

    .line 422473
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422474
    return-void

    .line 422475
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422476
    const-string/jumbo v0, "media_id"

    .line 422477
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422478
    const-string/jumbo v0, "reactions"

    goto :goto_0

    .line 422479
    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422480
    const-string/jumbo v0, "collection_id"

    .line 422481
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422482
    const-string/jumbo v0, "media_ids"

    goto :goto_0

    .line 422483
    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422484
    const-string/jumbo v0, "media_id"

    .line 422485
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422486
    const-string/jumbo v0, "suggestion_ids"

    goto :goto_0

    .line 422487
    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422488
    const-string/jumbo v0, "note_id"

    .line 422489
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422490
    const-string/jumbo v0, "option_ids"

    goto :goto_0

    .line 422491
    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422492
    const-string/jumbo v0, "pack_id"

    .line 422493
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422494
    const-string/jumbo v0, "reactions"

    goto :goto_0

    .line 422495
    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422496
    const-string/jumbo v0, "field_key"

    .line 422497
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422498
    const-string/jumbo v0, "values"

    goto :goto_0

    .line 422499
    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422500
    const-string/jumbo v0, "ig_thread_id"

    .line 422501
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422502
    const-string/jumbo v0, "users_to_ban"

    goto :goto_0

    .line 422503
    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422504
    const-string/jumbo v0, "ig_thread_id"

    .line 422505
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422506
    const-string/jumbo v0, "users_to_unban"

    goto/16 :goto_0

    .line 422507
    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422508
    const-string/jumbo v0, "question_id"

    .line 422509
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422510
    const-string/jumbo v0, "answers"

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    const/16 v0, 0x7a

    .line 422511
    iput v0, p0, LX/06uq;->$t:I

    .line 422512
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422513
    const-string/jumbo v0, "business_ig_user_ids"

    .line 422514
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422515
    const-string/jumbo v0, "media_id"

    .line 422516
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422517
    const-string/jumbo v0, "media_type"

    invoke-virtual {p0, v0, p3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 422518
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 422519
    iput p4, p0, LX/06uq;->$t:I

    const/16 v0, 0x7b

    if-eq p4, v0, :cond_0

    .line 422520
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422521
    const-string/jumbo v0, "client_request_id"

    .line 422522
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422523
    const-string/jumbo v0, "clips"

    .line 422524
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422525
    const-string/jumbo v0, "media_id"

    .line 422526
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422527
    return-void

    .line 422528
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422529
    const-string/jumbo v0, "affiliation_id"

    .line 422530
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422531
    const-string/jumbo v0, "upload_ids"

    .line 422532
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422533
    const-string/jumbo v0, "waterfall_id"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 422534
    iput p5, p0, LX/06uq;->$t:I

    const/16 v0, 0x5a

    if-eq p5, v0, :cond_0

    .line 422535
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422536
    const-string/jumbo v0, "intent"

    .line 422537
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422538
    const-string/jumbo v0, "identifiers"

    .line 422539
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422540
    const-string/jumbo v0, "surface_type"

    .line 422541
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422542
    const-string/jumbo v0, "use_case"

    .line 422543
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422544
    return-void

    .line 422545
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422546
    const-string/jumbo v0, "cluster_id"

    .line 422547
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422548
    const-string/jumbo v0, "comment_ids"

    .line 422549
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422550
    const-string/jumbo v0, "media_id"

    .line 422551
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422552
    const-string/jumbo v0, "seed_reply"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8c

    .line 422553
    iput v0, p0, LX/06uq;->$t:I

    .line 422554
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422555
    const-string/jumbo v0, "creator_igid"

    .line 422556
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422557
    const-string/jumbo v0, "tagged_identities_igids"

    .line 422558
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422559
    const-string/jumbo v0, "tagged_identities_usernames"

    .line 422560
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422561
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x9d

    .line 422562
    iput v0, p0, LX/06uq;->$t:I

    .line 422563
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422564
    const-string/jumbo v0, "ad_and_netego_request_information"

    .line 422565
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422566
    const-string/jumbo v0, "chaining_session_id"

    .line 422567
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422568
    const-string/jumbo v0, "client_view_state_media_list"

    .line 422569
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422570
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x138

    .line 422571
    iput v0, p0, LX/06uq;->$t:I

    .line 422572
    const/4 v1, 0x0

    .line 422573
    iput v0, p0, LX/06uq;->$t:I

    .line 422574
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422575
    const-string/jumbo v0, "account_types"

    .line 422576
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422577
    const-string/jumbo v0, "caption_contains"

    .line 422578
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422579
    const-string/jumbo v0, "location_names"

    .line 422580
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422581
    const-string/jumbo v0, "media_types"

    .line 422582
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422583
    const-string/jumbo v0, "source_apps"

    .line 422584
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422585
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x9d

    .line 422586
    iput v1, p0, LX/06uq;->$t:I

    .line 422587
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 422588
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x159

    .line 422589
    iput v0, p0, LX/06uq;->$t:I

    .line 422590
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422591
    const-string/jumbo v0, "credential_id"

    .line 422592
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422593
    const-string/jumbo v0, "is_bound"

    invoke-virtual {p0, v0, p2}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    .line 422594
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x117

    .line 422595
    iput v0, p0, LX/06uq;->$t:I

    .line 422596
    const/4 v1, 0x0

    .line 422597
    iput v0, p0, LX/06uq;->$t:I

    .line 422598
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422599
    const-string/jumbo v0, "user_ids"

    .line 422600
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422601
    const-string/jumbo v0, "container_module"

    .line 422602
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422603
    const-string/jumbo v0, "follow_ranking_token"

    .line 422604
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422605
    const-string/jumbo v0, "media_id"

    .line 422606
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422607
    const-string/jumbo v0, "nav_chain"

    .line 422608
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422609
    const-string/jumbo v0, "radio_type"

    .line 422610
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422611
    const-string/jumbo v0, "remove_all_spam_followers"

    .line 422612
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422613
    const-string/jumbo v0, "request_from_nux"

    .line 422614
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422615
    const-string/jumbo v0, "thread_id"

    .line 422616
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422617
    const-string/jumbo v0, "unfollow_all_flagged_users"

    .line 422618
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422619
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 422620
    iput p2, p0, LX/06uq;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_c

    const/16 v0, 0xd

    if-eq p2, v0, :cond_b

    const/16 v0, 0x12

    if-eq p2, v0, :cond_a

    const/16 v0, 0x38

    if-eq p2, v0, :cond_9

    const/16 v0, 0x60

    if-eq p2, v0, :cond_8

    const/16 v0, 0x65

    if-eq p2, v0, :cond_7

    const/16 v0, 0x88

    if-eq p2, v0, :cond_6

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_5

    const/16 v0, 0xc3

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc5

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_3

    const/16 v0, 0xd1

    if-eq p2, v0, :cond_2

    const/16 v0, 0xf4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x123

    if-eq p2, v0, :cond_0

    .line 422621
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422622
    const-string/jumbo v0, "purchase_history"

    .line 422623
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422624
    return-void

    .line 422625
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422626
    const-string/jumbo v0, "option_texts"

    goto :goto_0

    .line 422627
    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422628
    const-string/jumbo v0, "focal_points"

    goto :goto_0

    .line 422629
    :cond_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422630
    const-string/jumbo v0, "ordered_lang_preferences"

    goto :goto_0

    .line 422631
    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422632
    const-string/jumbo v0, "interest_ids_to_keep"

    goto :goto_0

    .line 422633
    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422634
    const-string/jumbo v0, "preference_ids"

    goto :goto_0

    .line 422635
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422636
    const-string/jumbo v0, "world_ids"

    goto :goto_0

    .line 422637
    :cond_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422638
    const-string/jumbo v0, "reactions"

    goto :goto_0

    .line 422639
    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422640
    const-string/jumbo v0, "cutout_sticker_ids"

    goto :goto_0

    .line 422641
    :cond_8
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422642
    const-string/jumbo v0, "bot_ids"

    goto :goto_0

    .line 422643
    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422644
    const-string/jumbo v0, "icebreaker_experiment_config"

    goto :goto_0

    .line 422645
    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422646
    const-string/jumbo v0, "question_ids"

    goto :goto_0

    .line 422647
    :cond_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422648
    const-string/jumbo v0, "locations"

    goto :goto_0

    .line 422649
    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422650
    const-string/jumbo v0, "session_ids"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2

    .line 422651
    iput p3, p0, LX/06uq;->$t:I

    const/16 v0, 0x43

    if-eq p3, v0, :cond_2

    const/16 v0, 0x5b

    if-eq p3, v0, :cond_4

    const/16 v0, 0x8a

    if-eq p3, v0, :cond_0

    .line 422652
    const/4 v1, 0x0

    const/16 v0, 0x163

    invoke-direct {p0, p1, v0, v1}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void

    .line 422653
    :cond_0
    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    const/16 v0, 0x8a

    goto :goto_0

    .line 422654
    :cond_2
    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p1, v1

    :cond_3
    const/16 v0, 0x43

    goto :goto_0

    .line 422655
    :cond_4
    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p1, v1

    :cond_5
    const/16 v0, 0x5b

    .line 422656
    :goto_0
    invoke-direct {p0, p1, v0, v1}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    .line 422657
    iput p2, p0, LX/06uq;->$t:I

    const/16 v0, 0x22

    if-eq p2, v0, :cond_8

    const/16 v0, 0x35

    if-eq p2, v0, :cond_7

    const/16 v0, 0x43

    if-eq p2, v0, :cond_6

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_5

    const/16 v0, 0x5e

    if-eq p2, v0, :cond_4

    const/16 v0, 0x72

    if-eq p2, v0, :cond_3

    const/16 v0, 0x8a

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb1

    if-eq p2, v0, :cond_1

    const/16 v0, 0xee

    if-eq p2, v0, :cond_0

    .line 422658
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422659
    const-string/jumbo v0, "id_tokens"

    .line 422660
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422661
    const-string/jumbo v0, "src_dpa_id"

    .line 422662
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422663
    return-void

    .line 422664
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422665
    const-string/jumbo v0, "segments"

    .line 422666
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422667
    const-string/jumbo v0, "search_session_id"

    goto :goto_0

    .line 422668
    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422669
    const-string/jumbo v0, "clip_upload_ids"

    .line 422670
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422671
    const-string/jumbo v0, "longform_upload_id"

    goto :goto_0

    .line 422672
    :cond_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422673
    const-string/jumbo v0, "diversity_type"

    .line 422674
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422675
    const-string/jumbo v0, "ethnicity"

    goto :goto_0

    .line 422676
    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422677
    const-string/jumbo v0, "message_ids"

    .line 422678
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422679
    const-string/jumbo v0, "cursor_timestamp_ms"

    goto :goto_0

    .line 422680
    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422681
    const-string/jumbo v0, "media_ids"

    .line 422682
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422683
    const-string/jumbo v0, "surface"

    goto :goto_0

    .line 422684
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422685
    const-string/jumbo v0, "capture_modes"

    .line 422686
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422687
    invoke-static {}, LX/0C3D;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 422688
    :cond_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422689
    const-string/jumbo v0, "photos"

    .line 422690
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422691
    const-string/jumbo v0, "user_id"

    goto :goto_0

    .line 422692
    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422693
    const-string/jumbo v0, "media_ent_ids"

    .line 422694
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422695
    const-string/jumbo v0, "thread_key"

    goto :goto_0

    .line 422696
    :cond_8
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422697
    const-string/jumbo v0, "languages"

    .line 422698
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422699
    const-string/jumbo v0, "name"

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    .line 422700
    iput p5, p0, LX/06uq;->$t:I

    const/4 v2, 0x0

    const/16 v0, 0x112

    if-eq p5, v0, :cond_1

    .line 422701
    const/16 v1, 0x114

    .line 422702
    :goto_0
    iput v1, p0, LX/06uq;->$t:I

    if-eq v1, v0, :cond_0

    .line 422703
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422704
    const-string/jumbo v0, "auto_confirm_accounts_ids"

    .line 422705
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422706
    const-string/jumbo v0, "should_auto_confirm_all_reciprocal_requests"

    .line 422707
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422708
    return-void

    .line 422709
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422710
    const-string/jumbo v0, "auto_confirm_accounts_to_disable_ids"

    .line 422711
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422712
    const-string/jumbo v0, "should_disable_auto_confirm_for_all_reciprocal_requests"

    goto :goto_1

    .line 422713
    :cond_1
    const/16 v1, 0x112

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 422714
    iput p4, p0, LX/06uq;->$t:I

    const/16 v0, 0x5c

    if-eq p4, v0, :cond_2

    const/16 v0, 0x77

    if-eq p4, v0, :cond_1

    const/16 v0, 0xd8

    .line 422715
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq p4, v0, :cond_0

    .line 422716
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422717
    const-string/jumbo v0, "params"

    .line 422718
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422719
    const-string/jumbo v0, "requestedUrlType"

    .line 422720
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422721
    const-string/jumbo v0, "type"

    .line 422722
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422723
    return-void

    .line 422724
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422725
    const-string/jumbo v0, "media_igids"

    .line 422726
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422727
    const-string/jumbo v0, "container_module"

    .line 422728
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422729
    const-string/jumbo v0, "ig_live_player_type"

    goto :goto_0

    .line 422730
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422731
    const-string/jumbo v0, "elements"

    .line 422732
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422733
    const-string/jumbo v0, "canvas_id"

    .line 422734
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422735
    const-string/jumbo v0, "ig_user_id"

    goto :goto_0

    .line 422736
    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422737
    const-string/jumbo v0, "installed_ad_ids"

    .line 422738
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422739
    const-string/jumbo v0, "family_device_id"

    .line 422740
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422741
    const-string/jumbo v0, "install_id"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    .line 422742
    iput p6, p0, LX/06uq;->$t:I

    const/4 v2, 0x0

    and-int/lit8 v1, p4, 0x4

    const/16 v0, 0x5c

    if-eq p6, v0, :cond_2

    .line 422743
    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    const/16 v0, 0x77

    .line 422744
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v2, p3, v0}, LX/06uq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 422745
    return-void

    .line 422746
    :cond_2
    if-eqz v1, :cond_1

    move-object p3, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x58

    .line 422747
    iput v0, p0, LX/06uq;->$t:I

    .line 422748
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422749
    const-string/jumbo v0, "cluster_id"

    .line 422750
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422751
    const-string/jumbo v0, "media_id"

    .line 422752
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422753
    const-string/jumbo v0, "replies"

    .line 422754
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422755
    const-string/jumbo v0, "generation_id"

    .line 422756
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422757
    const-string/jumbo v0, "idempotence_token"

    .line 422758
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 422759
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/16 v0, 0x15d

    .line 422760
    iput v0, p0, LX/06uq;->$t:I

    .line 422761
    const/4 v1, 0x0

    .line 422762
    iput v0, p0, LX/06uq;->$t:I

    .line 422763
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422764
    const-string/jumbo v0, "device_key_pub"

    .line 422765
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422766
    const-string/jumbo v0, "family_device_id"

    .line 422767
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422768
    const-string/jumbo v0, "match_token"

    .line 422769
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422770
    const-string/jumbo v0, "additional_device_key_pubs"

    .line 422771
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422772
    const-string/jumbo v0, "iab_session_id"

    .line 422773
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422774
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const/16 v0, 0xa1

    .line 422775
    iput v0, p0, LX/06uq;->$t:I

    .line 422776
    const/4 v1, 0x0

    .line 422777
    iput v0, p0, LX/06uq;->$t:I

    .line 422778
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422779
    const-string/jumbo v0, "account_types"

    .line 422780
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422781
    const-string/jumbo v0, "ai_search"

    .line 422782
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422783
    const-string/jumbo v0, "collection_id"

    .line 422784
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422785
    const-string/jumbo v0, "collection_platform"

    .line 422786
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422787
    const-string/jumbo v0, "content_types"

    .line 422788
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422789
    const-string/jumbo v0, "title_contains"

    .line 422790
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422791
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x140

    .line 422792
    iput v0, p0, LX/06uq;->$t:I

    .line 422793
    const/4 v1, 0x0

    .line 422794
    iput v0, p0, LX/06uq;->$t:I

    .line 422795
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422796
    const-string/jumbo v0, "background_picture_center"

    .line 422797
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422798
    const-string/jumbo v0, "profile_picture_center"

    .line 422799
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422800
    const-string/jumbo v0, "background_picture_height"

    .line 422801
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 422802
    const-string/jumbo v0, "background_picture_width"

    .line 422803
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 422804
    const-string/jumbo v0, "profile_picture_width"

    .line 422805
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 422806
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/16 v0, 0x124

    .line 422807
    iput v0, p0, LX/06uq;->$t:I

    .line 422808
    const/4 v1, 0x0

    .line 422809
    iput v0, p0, LX/06uq;->$t:I

    .line 422810
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422811
    const-string/jumbo v0, "blocked_surfaces"

    .line 422812
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422813
    const-string/jumbo v0, "seen_keys"

    .line 422814
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422815
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 422816
    iput p4, p0, LX/06uq;->$t:I

    .line 422817
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    if-eq p4, v0, :cond_0

    .line 422818
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422819
    const-string/jumbo v0, "associated_clip_media_ids"

    .line 422820
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422821
    const-string/jumbo v0, "expected_associated_clip_media_ids"

    .line 422822
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422823
    const-string/jumbo v0, "longform_media_id"

    .line 422824
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422825
    return-void

    .line 422826
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422827
    const-string/jumbo v0, "next_highlight_reel_ids"

    .line 422828
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422829
    const-string/jumbo v0, "prev_highlight_reel_ids"

    .line 422830
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422831
    const-string/jumbo v0, "reordered_highlight_reel_id"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x142

    .line 422832
    iput v0, p0, LX/06uq;->$t:I

    .line 422833
    const/4 v1, 0x0

    .line 422834
    iput v0, p0, LX/06uq;->$t:I

    .line 422835
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422836
    const-string/jumbo v0, "capabilities"

    .line 422837
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422838
    const-string/jumbo v0, "example_dialogue"

    .line 422839
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422840
    const-string/jumbo v0, "facts"

    .line 422841
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422842
    const-string/jumbo v0, "description"

    .line 422843
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422844
    const-string/jumbo v0, "embodiment_settings_id"

    .line 422845
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422846
    const-string/jumbo v0, "example_dialogue_answer_1"

    .line 422847
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422848
    const-string/jumbo v0, "example_dialogue_answer_2"

    .line 422849
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422850
    const-string/jumbo v0, "example_dialogue_answer_3"

    .line 422851
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422852
    const-string/jumbo v0, "example_dialogue_prompt_1"

    .line 422853
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422854
    const-string/jumbo v0, "example_dialogue_prompt_2"

    .line 422855
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422856
    const-string/jumbo v0, "example_dialogue_prompt_3"

    .line 422857
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422858
    const-string/jumbo v0, "icebreaker_prompt_1"

    .line 422859
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422860
    const-string/jumbo v0, "icebreaker_prompt_2"

    .line 422861
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422862
    const-string/jumbo v0, "icebreaker_prompt_3"

    .line 422863
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422864
    const-string/jumbo v0, "image_prompt"

    .line 422865
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422866
    const-string/jumbo v0, "imagine_image_id"

    .line 422867
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422868
    const-string/jumbo v0, "immersive_thread_theme_id"

    .line 422869
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422870
    const-string/jumbo v0, "intro"

    .line 422871
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422872
    const-string/jumbo v0, "name"

    .line 422873
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422874
    const-string/jumbo v0, "new_persona_version_background_image_id"

    .line 422875
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422876
    const-string/jumbo v0, "new_persona_version_image_id"

    .line 422877
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422878
    const-string/jumbo v0, "not_remixable"

    .line 422879
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422880
    const-string/jumbo v0, "tagline"

    .line 422881
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422882
    const-string/jumbo v0, "thread_theme_id"

    .line 422883
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422884
    const-string/jumbo v0, "update_capabilities"

    .line 422885
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422886
    const-string/jumbo v0, "update_facts"

    .line 422887
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422888
    const-string/jumbo v0, "user_selected_parody"

    .line 422889
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422890
    const-string/jumbo v0, "user_uploaded_image"

    .line 422891
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 422892
    const-string/jumbo v0, "voice_id"

    .line 422893
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422894
    const-string/jumbo v0, "voice_intensity"

    .line 422895
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422896
    const-string/jumbo v0, "voice_selection_name"

    .line 422897
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422898
    const-string/jumbo v0, "voice_sentiment"

    .line 422899
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422900
    const-string/jumbo v0, "welcome_message"

    .line 422901
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 422902
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x139

    .line 422903
    iput v0, p0, LX/06uq;->$t:I

    .line 422904
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 422905
    const-string/jumbo v0, "concept_scores"

    .line 422906
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422907
    const-string/jumbo v0, "concepts_v9"

    .line 422908
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422909
    const-string/jumbo v0, "embedding_v7"

    .line 422910
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422911
    const-string/jumbo v0, "embedding_v9"

    .line 422912
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422913
    const-string/jumbo v0, "subtopics_v9"

    .line 422914
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422915
    const-string/jumbo v0, "tokens_v9"

    .line 422916
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422917
    const-string/jumbo v0, "topics_v9"

    .line 422918
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422919
    const-string/jumbo v0, "vibes_v9"

    .line 422920
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 422921
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x139

    .line 422922
    iput v0, p0, LX/06uq;->$t:I

    .line 422923
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    move-object p5, p1

    move-object p6, p1

    move-object p7, p1

    move-object p8, p1

    invoke-direct/range {p0 .. p8}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 422924
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0xc6

    .line 422925
    iput v1, p0, LX/06uq;->$t:I

    const/4 v0, 0x0

    .line 422926
    invoke-direct {p0, v1, v0, v0, v0}, LX/06uq;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 422927
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 422928
    iput p4, p0, LX/06uq;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x60

    if-eq p4, v0, :cond_0

    .line 422929
    const/16 v0, 0x155

    .line 422930
    :cond_0
    invoke-direct {p0, v1, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    .line 422931
    return-void
.end method


# virtual methods
.method public final A0F(LX/06uq;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;D)V
    .locals 1

    .line 0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0H(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0L(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
