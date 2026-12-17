.class public final Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    shr-int/lit8 v0, v1, 0x7

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0xf

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-static {p0, v1}, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;->A03(Ljava/lang/String;I)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const v0, -0x772822f0

    .line 37
    .line 38
    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    const v0, -0x6fa32289

    .line 42
    .line 43
    .line 44
    if-eq v1, v0, :cond_1

    .line 45
    .line 46
    const v0, -0x66d472d5

    .line 47
    .line 48
    .line 49
    if-ne v1, v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "com.facebook.assistant.common.WhatsAppNotConnectedNotification"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-class v0, Lcom/facebook/assistant/common/WhatsAppNotConnectedNotification;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_6
    sparse-switch v1, :sswitch_data_5

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    sparse-switch v1, :sswitch_data_6

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_8
    sparse-switch v1, :sswitch_data_7

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_9
    sparse-switch v1, :sswitch_data_8

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_a
    sparse-switch v1, :sswitch_data_9

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_b
    sparse-switch v1, :sswitch_data_a

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_c
    sparse-switch v1, :sswitch_data_b

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_d
    sparse-switch v1, :sswitch_data_c

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_e
    sparse-switch v1, :sswitch_data_d

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_f
    sparse-switch v1, :sswitch_data_e

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_0
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentResponseMessage"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentResponseMessage;

    .line 113
    .line 114
    return-object v0

    .line 115
    :sswitch_1
    const-string/jumbo v0, "com.facebook.assistant.common.AipcInputAudioCutoff"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-class v0, Lcom/facebook/assistant/common/AipcInputAudioCutoff;

    .line 125
    .line 126
    return-object v0

    .line 127
    :sswitch_2
    const-string/jumbo v0, "com.facebook.fbwebrtc.SdpNegotiatePayload"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-class v0, Lcom/facebook/fbwebrtc/SdpNegotiatePayload;

    .line 137
    .line 138
    return-object v0

    .line 139
    :sswitch_3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ClientContractDefinition"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ClientContractDefinition;

    .line 149
    .line 150
    return-object v0

    .line 151
    :sswitch_4
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.Image"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/Image;

    .line 161
    .line 162
    return-object v0

    .line 163
    :sswitch_5
    const-string/jumbo v0, "com.facebook.assistant.common.SessionMediaModeUpdate"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    const-class v0, Lcom/facebook/assistant/common/SessionMediaModeUpdate;

    .line 173
    .line 174
    return-object v0

    .line 175
    :sswitch_6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmControlResponseAction"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmControlResponseAction;

    .line 185
    .line 186
    return-object v0

    .line 187
    :sswitch_7
    const-string/jumbo v0, "com.facebook.assistant.thrift.InteractionRequest"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    const-class v0, Lcom/facebook/assistant/thrift/InteractionRequest;

    .line 197
    .line 198
    return-object v0

    .line 199
    :sswitch_8
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrLattice"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrLattice;

    .line 209
    .line 210
    return-object v0

    .line 211
    :sswitch_9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionContext"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionContext;

    .line 221
    .line 222
    return-object v0

    .line 223
    :sswitch_a
    const-string/jumbo v0, "com.facebook.assistant.common.RelayedCommsContact"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    const-class v0, Lcom/facebook/assistant/common/RelayedCommsContact;

    .line 233
    .line 234
    return-object v0

    .line 235
    :sswitch_b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Endpoint"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    const-class v0, Lcom/facebook/fbwebrtc/multiway/Endpoint;

    .line 245
    .line 246
    return-object v0

    .line 247
    :sswitch_c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LanguageInfo"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    const-class v0, Lcom/facebook/messenger/assistant/thrift/LanguageInfo;

    .line 257
    .line 258
    return-object v0

    .line 259
    :sswitch_d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessageRequest"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageRequest;

    .line 269
    .line 270
    return-object v0

    .line 271
    :sswitch_e
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.GolfSessionAttributes"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_3

    .line 279
    .line 280
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/GolfSessionAttributes;

    .line 281
    .line 282
    return-object v0

    .line 283
    :sswitch_f
    const-string/jumbo v0, "com.facebook.assistant.common.SessionBootstrapTerminalOutcome"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    const-class v0, Lcom/facebook/assistant/common/SessionBootstrapTerminalOutcome;

    .line 293
    .line 294
    return-object v0

    .line 295
    :sswitch_10
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.ClassDomain"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    const-class v0, Lcom/facebook/langtech/language_model/cfg/ClassDomain;

    .line 305
    .line 306
    return-object v0

    .line 307
    :sswitch_11
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientResult"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_3

    .line 315
    .line 316
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientResult;

    .line 317
    .line 318
    return-object v0

    .line 319
    :sswitch_12
    const-string/jumbo v0, "com.facebook.assistant.common.MWAMetrics"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    const-class v0, Lcom/facebook/assistant/common/MWAMetrics;

    .line 329
    .line 330
    return-object v0

    .line 331
    :sswitch_13
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Checksum"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_3

    .line 339
    .line 340
    const-class v0, Lcom/facebook/logginginfra/falco/Checksum;

    .line 341
    .line 342
    return-object v0

    .line 343
    :sswitch_14
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TestIdentifier"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_3

    .line 351
    .line 352
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TestIdentifier;

    .line 353
    .line 354
    return-object v0

    .line 355
    :sswitch_15
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UnderstandingResult"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_3

    .line 363
    .line 364
    const-class v0, Lcom/facebook/messenger/assistant/thrift/UnderstandingResult;

    .line 365
    .line 366
    return-object v0

    .line 367
    :sswitch_16
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterOR"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_3

    .line 375
    .line 376
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterOR;

    .line 377
    .line 378
    return-object v0

    .line 379
    :sswitch_17
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.IceCandidate"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_3

    .line 387
    .line 388
    const-class v0, Lcom/facebook/fbwebrtc/multiway/IceCandidate;

    .line 389
    .line 390
    return-object v0

    .line 391
    :sswitch_18
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLEventConfig"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_3

    .line 399
    .line 400
    const-class v0, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    .line 401
    .line 402
    return-object v0

    .line 403
    :sswitch_19
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TokenTag"

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_3

    .line 411
    .line 412
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TokenTag;

    .line 413
    .line 414
    return-object v0

    .line 415
    :sswitch_1a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ValueWithConfidence"

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_3

    .line 423
    .line 424
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ValueWithConfidence;

    .line 425
    .line 426
    return-object v0

    .line 427
    :sswitch_1b
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.RtcpFbVal"

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_3

    .line 435
    .line 436
    const-class v0, Lcom/facebook/fbwebrtc/sdp/RtcpFbVal;

    .line 437
    .line 438
    return-object v0

    .line 439
    :sswitch_1c
    const-string/jumbo v0, "com.facebook.assistant.nano.NluLogData"

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_3

    .line 447
    .line 448
    const-class v0, Lcom/facebook/assistant/nano/NluLogData;

    .line 449
    .line 450
    return-object v0

    .line 451
    :sswitch_1d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RingRequest"

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_3

    .line 459
    .line 460
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RingRequest;

    .line 461
    .line 462
    return-object v0

    .line 463
    :sswitch_1e
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.MediaDescription"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_3

    .line 471
    .line 472
    const-class v0, Lcom/facebook/fbwebrtc/sdp/MediaDescription;

    .line 473
    .line 474
    return-object v0

    .line 475
    :sswitch_1f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConnectRequest"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_3

    .line 483
    .line 484
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConnectRequest;

    .line 485
    .line 486
    return-object v0

    .line 487
    :sswitch_20
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MmaiTextActionResult"

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_3

    .line 495
    .line 496
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MmaiTextActionResult;

    .line 497
    .line 498
    return-object v0

    .line 499
    :sswitch_21
    const-string/jumbo v0, "com.facebook.assistant.common.MCPRequestMessage"

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_3

    .line 507
    .line 508
    const-class v0, Lcom/facebook/assistant/common/MCPRequestMessage;

    .line 509
    .line 510
    return-object v0

    .line 511
    :sswitch_22
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetQPLConfigDirective"

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_3

    .line 519
    .line 520
    const-class v0, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_1
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.JoinRequest"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_3

    .line 531
    .line 532
    const-class v0, Lcom/facebook/fbwebrtc/multiway/JoinRequest;

    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_2
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserLocationChangedEvent"

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_3

    .line 543
    .line 544
    const-class v0, Lcom/facebook/assistant/thrift/UserLocationChangedEvent;

    .line 545
    .line 546
    return-object v0

    .line 547
    :sswitch_23
    const-string/jumbo v0, "com.facebook.assistant.common.DecryptArgs"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_3

    .line 555
    .line 556
    const-class v0, Lcom/facebook/assistant/common/DecryptArgs;

    .line 557
    .line 558
    return-object v0

    .line 559
    :sswitch_24
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SignalingMessageFromClient"

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_3

    .line 567
    .line 568
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SignalingMessageFromClient;

    .line 569
    .line 570
    return-object v0

    .line 571
    :sswitch_25
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardInputContext"

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_3

    .line 579
    .line 580
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardInputContext;

    .line 581
    .line 582
    return-object v0

    .line 583
    :sswitch_26
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RequestDialogActOutline"

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_3

    .line 591
    .line 592
    const-class v0, Lcom/facebook/messenger/assistant/thrift/RequestDialogActOutline;

    .line 593
    .line 594
    return-object v0

    .line 595
    :sswitch_27
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AutoCorrectOpts"

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_3

    .line 603
    .line 604
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AutoCorrectOpts;

    .line 605
    .line 606
    return-object v0

    .line 607
    :sswitch_28
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.AccountToCureState"

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_3

    .line 615
    .line 616
    const-class v0, Lcom/facebook/assistant/reasoning_events/AccountToCureState;

    .line 617
    .line 618
    return-object v0

    .line 619
    :sswitch_29
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ConfigEvent"

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_3

    .line 627
    .line 628
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ConfigEvent;

    .line 629
    .line 630
    return-object v0

    .line 631
    :sswitch_2a
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PrincipalSubject"

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_3

    .line 639
    .line 640
    const-class v0, Lcom/facebook/logginginfra/falco/PrincipalSubject;

    .line 641
    .line 642
    return-object v0

    .line 643
    :sswitch_2b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.AppScopedIdentity"

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_3

    .line 651
    .line 652
    const-class v0, Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 653
    .line 654
    return-object v0

    .line 655
    :sswitch_2c
    const-string/jumbo v0, "com.facebook.langtech.kaldi_asr.FstDecoderSearchInfo"

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_3

    .line 663
    .line 664
    const-class v0, Lcom/facebook/langtech/kaldi_asr/FstDecoderSearchInfo;

    .line 665
    .line 666
    return-object v0

    .line 667
    :sswitch_2d
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLSamplingConfig"

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_3

    .line 675
    .line 676
    const-class v0, Lcom/facebook/logginginfra/falco/QPLSamplingConfig;

    .line 677
    .line 678
    return-object v0

    .line 679
    :sswitch_2e
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DecodingOpts"

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_3

    .line 687
    .line 688
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DecodingOpts;

    .line 689
    .line 690
    return-object v0

    .line 691
    :sswitch_2f
    const-string/jumbo v0, "com.facebook.fbwebrtc.PranswerPayload"

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_3

    .line 699
    .line 700
    const-class v0, Lcom/facebook/fbwebrtc/PranswerPayload;

    .line 701
    .line 702
    return-object v0

    .line 703
    :sswitch_30
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.KaldiCfg"

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_3

    .line 711
    .line 712
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/KaldiCfg;

    .line 713
    .line 714
    return-object v0

    .line 715
    :sswitch_31
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.VideoUploadInfo"

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_3

    .line 723
    .line 724
    const-class v0, Lcom/facebook/fbwebrtc/multiway/VideoUploadInfo;

    .line 725
    .line 726
    return-object v0

    .line 727
    :sswitch_32
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ImageRequest"

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_3

    .line 735
    .line 736
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ImageRequest;

    .line 737
    .line 738
    return-object v0

    .line 739
    :sswitch_33
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IncomingCallResponseAction"

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_3

    .line 747
    .line 748
    const-class v0, Lcom/facebook/messenger/assistant/thrift/IncomingCallResponseAction;

    .line 749
    .line 750
    return-object v0

    .line 751
    :sswitch_34
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmState"

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_3

    .line 759
    .line 760
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmState;

    .line 761
    .line 762
    return-object v0

    .line 763
    :sswitch_35
    const-string/jumbo v0, "com.facebook.assistant.common.TtsStartInfo"

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_3

    .line 771
    .line 772
    const-class v0, Lcom/facebook/assistant/common/TtsStartInfo;

    .line 773
    .line 774
    return-object v0

    .line 775
    :sswitch_36
    const-string/jumbo v0, "com.facebook.assistant.common.ServerIncomingCallAnnouncement"

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_3

    .line 783
    .line 784
    const-class v0, Lcom/facebook/assistant/common/ServerIncomingCallAnnouncement;

    .line 785
    .line 786
    return-object v0

    .line 787
    :sswitch_37
    const-string/jumbo v0, "com.facebook.assistant.common.RecognitionTopic"

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_3

    .line 795
    .line 796
    const-class v0, Lcom/facebook/assistant/common/RecognitionTopic;

    .line 797
    .line 798
    return-object v0

    .line 799
    :sswitch_38
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxUpdateActionEntity"

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_3

    .line 807
    .line 808
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxUpdateActionEntity;

    .line 809
    .line 810
    return-object v0

    .line 811
    :sswitch_39
    const-string/jumbo v0, "com.facebook.fbwebrtc.OtherDismissPayload"

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_3

    .line 819
    .line 820
    const-class v0, Lcom/facebook/fbwebrtc/OtherDismissPayload;

    .line 821
    .line 822
    return-object v0

    .line 823
    :sswitch_3a
    const-string/jumbo v0, "com.facebook.assistant.nano.AssistantResponseLogData"

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_3

    .line 831
    .line 832
    const-class v0, Lcom/facebook/assistant/nano/AssistantResponseLogData;

    .line 833
    .line 834
    return-object v0

    .line 835
    :sswitch_3b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OculusDeviceState"

    .line 836
    .line 837
    .line 838
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_3

    .line 843
    .line 844
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OculusDeviceState;

    .line 845
    .line 846
    return-object v0

    .line 847
    :sswitch_3c
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiStateUpdateResponse"

    .line 848
    .line 849
    .line 850
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_3

    .line 855
    .line 856
    const-class v0, Lcom/facebook/assistant/common/LiveAiStateUpdateResponse;

    .line 857
    .line 858
    return-object v0

    .line 859
    :sswitch_3d
    const-string/jumbo v0, "com.facebook.assistant.common.InteractionError"

    .line 860
    .line 861
    .line 862
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_3

    .line 867
    .line 868
    const-class v0, Lcom/facebook/assistant/common/InteractionError;

    .line 869
    .line 870
    return-object v0

    .line 871
    :sswitch_3e
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeStateChanged"

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_3

    .line 879
    .line 880
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeStateChanged;

    .line 881
    .line 882
    return-object v0

    .line 883
    :sswitch_3f
    const-string/jumbo v0, "com.facebook.assistant.common.MwaInteractionStateUpdate"

    .line 884
    .line 885
    .line 886
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_3

    .line 891
    .line 892
    const-class v0, Lcom/facebook/assistant/common/MwaInteractionStateUpdate;

    .line 893
    .line 894
    return-object v0

    .line 895
    :sswitch_40
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.TranscriptionDesc"

    .line 896
    .line 897
    .line 898
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_3

    .line 903
    .line 904
    const-class v0, Lcom/facebook/assistant/sdk/thrift/TranscriptionDesc;

    .line 905
    .line 906
    return-object v0

    .line 907
    :sswitch_41
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConditionNodeEdge"

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_3

    .line 915
    .line 916
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConditionNodeEdge;

    .line 917
    .line 918
    return-object v0

    .line 919
    :sswitch_42
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Referent"

    .line 920
    .line 921
    .line 922
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_3

    .line 927
    .line 928
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Referent;

    .line 929
    .line 930
    return-object v0

    .line 931
    :sswitch_43
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Identity"

    .line 932
    .line 933
    .line 934
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_3

    .line 939
    .line 940
    const-class v0, Lcom/facebook/logginginfra/falco/Identity;

    .line 941
    .line 942
    return-object v0

    .line 943
    :sswitch_44
    const-string/jumbo v0, "com.facebook.assistant.common.CommsReplyContext"

    .line 944
    .line 945
    .line 946
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_3

    .line 951
    .line 952
    const-class v0, Lcom/facebook/assistant/common/CommsReplyContext;

    .line 953
    .line 954
    return-object v0

    .line 955
    :sswitch_45
    const-string/jumbo v0, "com.facebook.assistant.nano.ErLogData"

    .line 956
    .line 957
    .line 958
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_3

    .line 963
    .line 964
    const-class v0, Lcom/facebook/assistant/nano/ErLogData;

    .line 965
    .line 966
    return-object v0

    .line 967
    :sswitch_46
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionComplete"

    .line 968
    .line 969
    .line 970
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_3

    .line 975
    .line 976
    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionComplete;

    .line 977
    .line 978
    return-object v0

    .line 979
    :sswitch_47
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserLocationContext"

    .line 980
    .line 981
    .line 982
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_3

    .line 987
    .line 988
    const-class v0, Lcom/facebook/assistant/thrift/UserLocationContext;

    .line 989
    .line 990
    return-object v0

    .line 991
    :sswitch_48
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TutorialContext"

    .line 992
    .line 993
    .line 994
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_3

    .line 999
    .line 1000
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TutorialContext;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :sswitch_49
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureModelStore"

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_3

    .line 1011
    .line 1012
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureModelStore;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :sswitch_4a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperimentValue"

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_3

    .line 1023
    .line 1024
    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentValue;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :sswitch_4b
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.FieldInfo"

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_3

    .line 1035
    .line 1036
    const-class v0, Lcom/facebook/assistant/reasoning_events/FieldInfo;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :sswitch_4c
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationInteractionStop"

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_3

    .line 1047
    .line 1048
    const-class v0, Lcom/facebook/assistant/common/ConstellationInteractionStop;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :sswitch_4d
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLCrashResiliency"

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_3

    .line 1059
    .line 1060
    const-class v0, Lcom/facebook/logginginfra/falco/QPLCrashResiliency;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :sswitch_4e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationTtsMetrics"

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_3

    .line 1071
    .line 1072
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationTtsMetrics;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :sswitch_4f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TestSpecificParams"

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_3

    .line 1083
    .line 1084
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TestSpecificParams;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :sswitch_50
    const-string/jumbo v0, "com.facebook.assistant.common.VideoSessionMetadata"

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_3

    .line 1095
    .line 1096
    const-class v0, Lcom/facebook/assistant/common/VideoSessionMetadata;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :sswitch_51
    const-string/jumbo v0, "com.facebook.assistant.common.ConnectionInitComplete"

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_3

    .line 1107
    .line 1108
    const-class v0, Lcom/facebook/assistant/common/ConnectionInitComplete;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :sswitch_52
    const-string/jumbo v0, "com.facebook.assistant.common.SessionModeUpdate"

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_3

    .line 1119
    .line 1120
    const-class v0, Lcom/facebook/assistant/common/SessionModeUpdate;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :sswitch_53
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.CodecDescription"

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_3

    .line 1131
    .line 1132
    const-class v0, Lcom/facebook/fbwebrtc/sdp/CodecDescription;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :sswitch_54
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FitnessContext"

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_3

    .line 1143
    .line 1144
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FitnessContext;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :sswitch_55
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TestSettings"

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_3

    .line 1155
    .line 1156
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TestSettings;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :sswitch_56
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayablePhoto"

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_3

    .line 1167
    .line 1168
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayablePhoto;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :sswitch_57
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLSamplingMethod"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_3

    .line 1179
    .line 1180
    const-class v0, Lcom/facebook/logginginfra/falco/QPLSamplingMethod;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :sswitch_58
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.SsrcObject"

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_3

    .line 1191
    .line 1192
    const-class v0, Lcom/facebook/fbwebrtc/sdp/SsrcObject;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :sswitch_59
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.Slot"

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_3

    .line 1203
    .line 1204
    const-class v0, Lcom/facebook/assistant/reasoning_events/Slot;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :sswitch_5a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureOnDeviceCommand"

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_3

    .line 1215
    .line 1216
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureOnDeviceCommand;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :sswitch_5b
    const-string/jumbo v0, "com.facebook.assistant.common.SpeechTranslationSessionComplete"

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_3

    .line 1227
    .line 1228
    const-class v0, Lcom/facebook/assistant/common/SpeechTranslationSessionComplete;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :sswitch_5c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AppControlResponseAction"

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_3

    .line 1239
    .line 1240
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AppControlResponseAction;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :sswitch_5d
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.OnDeviceEntityConfig"

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_3

    .line 1251
    .line 1252
    const-class v0, Lcom/facebook/assistant/sdk/thrift/OnDeviceEntityConfig;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :sswitch_5e
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeVoiceActionMessage"

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_3

    .line 1263
    .line 1264
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeVoiceActionMessage;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :sswitch_5f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.LoggingOptions"

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_3

    .line 1275
    .line 1276
    const-class v0, Lcom/facebook/fbwebrtc/multiway/LoggingOptions;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :sswitch_60
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.AnnounceMusic"

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_3

    .line 1287
    .line 1288
    const-class v0, Lcom/facebook/assistant/thrift/message/types/AnnounceMusic;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :sswitch_61
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.CumulativeRecognizerInfo"

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-eqz v0, :cond_3

    .line 1299
    .line 1300
    const-class v0, Lcom/facebook/assistant/reasoning_events/CumulativeRecognizerInfo;

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :sswitch_62
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.AddParticipantsRequest"

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_3

    .line 1311
    .line 1312
    const-class v0, Lcom/facebook/fbwebrtc/multiway/AddParticipantsRequest;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :sswitch_63
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ScreenTouchRequest"

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_3

    .line 1323
    .line 1324
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ScreenTouchRequest;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :sswitch_64
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeakerIdCandidate"

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_3

    .line 1335
    .line 1336
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeakerIdCandidate;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :sswitch_65
    const-string/jumbo v0, "com.facebook.assistant.thrift.ContextualBiasing"

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_3

    .line 1347
    .line 1348
    const-class v0, Lcom/facebook/assistant/thrift/ContextualBiasing;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :sswitch_66
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.AccountCureStates"

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_3

    .line 1359
    .line 1360
    const-class v0, Lcom/facebook/assistant/reasoning_events/AccountCureStates;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :sswitch_67
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExpandNonemittingOpts"

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-eqz v0, :cond_3

    .line 1371
    .line 1372
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExpandNonemittingOpts;

    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :sswitch_68
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MultiResponseAction"

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_3

    .line 1383
    .line 1384
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MultiResponseAction;

    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :sswitch_69
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.MultipleRelaysAllocationParameters"

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_3

    .line 1395
    .line 1396
    const-class v0, Lcom/facebook/fbwebrtc/multiway/MultipleRelaysAllocationParameters;

    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :sswitch_6a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.NodeIdNotification"

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_3

    .line 1407
    .line 1408
    const-class v0, Lcom/facebook/fbwebrtc/multiway/NodeIdNotification;

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :sswitch_6b
    const-string/jumbo v0, "com.facebook.assistant.common.KeepMwaAliveEvent"

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_3

    .line 1419
    .line 1420
    const-class v0, Lcom/facebook/assistant/common/KeepMwaAliveEvent;

    .line 1421
    .line 1422
    return-object v0

    .line 1423
    :sswitch_6c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InformDialogActOutline"

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_3

    .line 1431
    .line 1432
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InformDialogActOutline;

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :sswitch_6d
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.RecognizerInfo"

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_3

    .line 1443
    .line 1444
    const-class v0, Lcom/facebook/assistant/reasoning_events/RecognizerInfo;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :sswitch_6e
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FalcoContext"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_3

    .line 1455
    .line 1456
    const-class v0, Lcom/facebook/logginginfra/falco/FalcoContext;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :sswitch_6f
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.CallStateChangeHandlerDesc"

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_3

    .line 1467
    .line 1468
    const-class v0, Lcom/facebook/assistant/sdk/thrift/CallStateChangeHandlerDesc;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :sswitch_70
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ExternalDisplay"

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_3

    .line 1479
    .line 1480
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ExternalDisplay;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :sswitch_71
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentMessage"

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_3

    .line 1491
    .line 1492
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentMessage;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :sswitch_72
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RpcDataUnion"

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_3

    .line 1503
    .line 1504
    const-class v0, Lcom/facebook/messenger/assistant/thrift/RpcDataUnion;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :sswitch_73
    const-string/jumbo v0, "com.facebook.logginginfra.falco.GetClientDebugConfigDirective"

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_3

    .line 1515
    .line 1516
    const-class v0, Lcom/facebook/logginginfra/falco/GetClientDebugConfigDirective;

    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :sswitch_74
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.RecognitionMeta"

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-eqz v0, :cond_3

    .line 1527
    .line 1528
    const-class v0, Lcom/facebook/langtech/language_model/cfg/RecognitionMeta;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :sswitch_75
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.PLMOptions"

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_3

    .line 1539
    .line 1540
    const-class v0, Lcom/facebook/langtech/jedi/plm/PLMOptions;

    .line 1541
    .line 1542
    return-object v0

    .line 1543
    :sswitch_76
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ProcessRequestDirective"

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_3

    .line 1551
    .line 1552
    const-class v0, Lcom/facebook/logginginfra/falco/ProcessRequestDirective;

    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :sswitch_77
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantAgentTurnEntry"

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-eqz v0, :cond_3

    .line 1563
    .line 1564
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantAgentTurnEntry;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :sswitch_78
    const-string/jumbo v0, "com.facebook.oacr.thrift.OacrOnDeviceLoggingEntry"

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_3

    .line 1575
    .line 1576
    const-class v0, Lcom/facebook/oacr/thrift/OacrOnDeviceLoggingEntry;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :sswitch_79
    const-string/jumbo v0, "com.facebook.assistant.thrift.AssistantMultiModalContext"

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_3

    .line 1587
    .line 1588
    const-class v0, Lcom/facebook/assistant/thrift/AssistantMultiModalContext;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :sswitch_7a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayToastMsgResponseAction"

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    if-eqz v0, :cond_3

    .line 1599
    .line 1600
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayToastMsgResponseAction;

    .line 1601
    .line 1602
    return-object v0

    .line 1603
    :sswitch_7b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayableVideo"

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-eqz v0, :cond_3

    .line 1611
    .line 1612
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayableVideo;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :cond_3
    const-string/jumbo v1, "structName="

    .line 1616
    .line 1617
    .line 1618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1631
    .line 1632
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    throw v0

    .line 1636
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

    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    :sswitch_data_0
    .sparse-switch
        -0x7d94801d -> :sswitch_0
        -0x79682874 -> :sswitch_1
        -0x6dde883b -> :sswitch_2
        -0x6c140021 -> :sswitch_3
        -0x68a4c027 -> :sswitch_4
        -0x684c480e -> :sswitch_5
        -0x63bda04e -> :sswitch_6
        -0x6028b859 -> :sswitch_7
    .end sparse-switch

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    :sswitch_data_1
    .sparse-switch
        -0x74798089 -> :sswitch_8
        -0x73be88d3 -> :sswitch_9
        -0x68bcd0cf -> :sswitch_a
        -0x66c9509d -> :sswitch_b
        -0x607298ab -> :sswitch_c
        -0x5fc908e0 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7673f17b -> :sswitch_e
        -0x7578017a -> :sswitch_f
        -0x7081396b -> :sswitch_10
        -0x6f55a16a -> :sswitch_11
        -0x6e84511c -> :sswitch_12
        -0x5ad6692a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7981e9b6 -> :sswitch_14
        -0x696519ae -> :sswitch_15
        -0x6741d1f6 -> :sswitch_16
        -0x645eb9fa -> :sswitch_17
        -0x3c85719e -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7e108a70 -> :sswitch_19
        -0x79835a4e -> :sswitch_1a
        -0x75595a63 -> :sswitch_1b
        -0x74279a7a -> :sswitch_1c
        -0x7408424f -> :sswitch_1d
        -0x6e97822f -> :sswitch_1e
        -0x6ace6a6d -> :sswitch_1f
        -0x6533e229 -> :sswitch_20
        -0x64458a66 -> :sswitch_21
        0x54a2a58f -> :sswitch_22
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x72363b0e -> :sswitch_23
        -0x711b8350 -> :sswitch_24
        -0x6c86d35a -> :sswitch_25
        -0x6b269328 -> :sswitch_26
        -0x64229b46 -> :sswitch_27
        -0x6082bb33 -> :sswitch_28
        -0x5f193b1e -> :sswitch_29
        0x343c84b1 -> :sswitch_2a
        0x494c44bc -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x75ed7bac -> :sswitch_2c
        -0x71f8e39d -> :sswitch_2d
        -0x6d1df3f4 -> :sswitch_2e
        -0x68b07b9c -> :sswitch_2f
        -0x5f0a2bd6 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7fd9c464 -> :sswitch_31
        -0x7ec6e41d -> :sswitch_32
        -0x7ba3cc76 -> :sswitch_33
        -0x7b2d7451 -> :sswitch_34
        -0x71539c6b -> :sswitch_35
        -0x6b72c47a -> :sswitch_36
        -0x68234c30 -> :sswitch_37
        -0x60ccec47 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ca58cf6 -> :sswitch_39
        -0x7b689c82 -> :sswitch_3a
        -0x7ae36cfd -> :sswitch_3b
        -0x769304d1 -> :sswitch_3c
        -0x7476d4d2 -> :sswitch_3d
        -0x7241bcbb -> :sswitch_3e
        -0x6f45dcf9 -> :sswitch_3f
        -0x697894d3 -> :sswitch_40
        -0x675cfcb5 -> :sswitch_41
        -0x67575ce6 -> :sswitch_42
        0x4176ab51 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7ebfb52c -> :sswitch_44
        -0x7c230d2e -> :sswitch_45
        -0x7c13ad28 -> :sswitch_46
        -0x6b9d4d5b -> :sswitch_47
        -0x68f6ad1e -> :sswitch_48
        -0x68385511 -> :sswitch_49
        -0x64e89d6b -> :sswitch_4a
        -0x6469fd61 -> :sswitch_4b
        -0x5f51d507 -> :sswitch_4c
        -0x4b6d852e -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7a2f8df0 -> :sswitch_4e
        -0x79b6ad87 -> :sswitch_4f
        -0x6cd485fe -> :sswitch_50
        -0x697ff581 -> :sswitch_51
        -0x67dca596 -> :sswitch_52
        -0x6660d5a1 -> :sswitch_53
        -0x63cd75ea -> :sswitch_54
        -0x63a7e5fc -> :sswitch_55
        -0x61c225db -> :sswitch_56
        -0x617295fe -> :sswitch_57
        -0x5fe78db7 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7cea3639 -> :sswitch_59
        -0x77637e32 -> :sswitch_5a
        -0x77359668 -> :sswitch_5b
        -0x75652e5e -> :sswitch_5c
        -0x6e9cc670 -> :sswitch_5d
        -0x66828e3f -> :sswitch_5e
        -0x643fe673 -> :sswitch_5f
        -0x6384b62a -> :sswitch_60
        -0x61c27e72 -> :sswitch_61
        -0x600bce44 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7c084ece -> :sswitch_63
        -0x77ae1ee8 -> :sswitch_64
        -0x74befed2 -> :sswitch_65
        -0x6c4a4e95 -> :sswitch_66
        -0x6934f6ad -> :sswitch_67
        -0x609af69f -> :sswitch_68
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f3e9f76 -> :sswitch_69
        -0x7274ef6a -> :sswitch_6a
        -0x71c05779 -> :sswitch_6b
        -0x6f579750 -> :sswitch_6c
        -0x6e7e1705 -> :sswitch_6d
        -0x6c92bf3b -> :sswitch_6e
        -0x68963712 -> :sswitch_6f
        -0x63cbe718 -> :sswitch_70
        -0x63a3af7a -> :sswitch_71
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x78f42ff1 -> :sswitch_72
        -0x75aeeff8 -> :sswitch_73
        -0x73a117eb -> :sswitch_74
        -0x71425f97 -> :sswitch_75
        -0x6ad0c7e4 -> :sswitch_76
        -0x6966b7a1 -> :sswitch_77
        -0x64776f94 -> :sswitch_78
        -0x6295df99 -> :sswitch_79
        -0x620bf79c -> :sswitch_7a
        -0x616d4f92 -> :sswitch_7b
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;I)Ljava/lang/Class;
    .locals 2

    .line 0
    shr-int/lit8 v0, p1, 0x7

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    const-string/jumbo v1, "structName="

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedDeeplinkTypes"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedDeeplinkTypes;

    .line 42
    .line 43
    return-object v0

    .line 44
    :sswitch_1
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ScreenConfig"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ScreenConfig;

    .line 54
    .line 55
    return-object v0

    .line 56
    :sswitch_2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CommsContext"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CommsContext;

    .line 66
    .line 67
    return-object v0

    .line 68
    :sswitch_3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SuggestDialogActOutline"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SuggestDialogActOutline;

    .line 78
    .line 79
    return-object v0

    .line 80
    :sswitch_4
    const-string/jumbo v0, "com.facebook.assistant.common.ActionFulfillmentRequest"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const-class v0, Lcom/facebook/assistant/common/ActionFulfillmentRequest;

    .line 90
    .line 91
    return-object v0

    .line 92
    :sswitch_5
    const-string/jumbo v0, "com.facebook.assistant.common.MultiturnContext"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const-class v0, Lcom/facebook/assistant/common/MultiturnContext;

    .line 102
    .line 103
    return-object v0

    .line 104
    :sswitch_6
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.CustomAudioData"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    const-class v0, Lcom/facebook/assistant/sdk/thrift/CustomAudioData;

    .line 114
    .line 115
    return-object v0

    .line 116
    :sswitch_7
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.HypoAlignmentElement"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/HypoAlignmentElement;

    .line 126
    .line 127
    return-object v0

    .line 128
    :sswitch_8
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.GolfHoleUnitAttributes"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/GolfHoleUnitAttributes;

    .line 138
    .line 139
    return-object v0

    .line 140
    :sswitch_9
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionCloseRequest"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionCloseRequest;

    .line 150
    .line 151
    return-object v0

    .line 152
    :sswitch_a
    const-string/jumbo v0, "com.facebook.fbwebrtc.PrOfferAckPayload"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    const-class v0, Lcom/facebook/fbwebrtc/PrOfferAckPayload;

    .line 162
    .line 163
    return-object v0

    .line 164
    :sswitch_b
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.IncomingCallNotification"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    const-class v0, Lcom/facebook/assistant/thrift/message/types/IncomingCallNotification;

    .line 174
    .line 175
    return-object v0

    .line 176
    :sswitch_c
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.LIDSegment"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    const-class v0, Lcom/facebook/langtech/audio/classifiers/LIDSegment;

    .line 186
    .line 187
    return-object v0

    .line 188
    :sswitch_d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceAccounts"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceAccounts;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceGenericResolverConfig"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_0

    .line 213
    .line 214
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceGenericResolverConfig;

    .line 215
    .line 216
    return-object v0

    .line 217
    :sswitch_f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.WebClientSource"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    const-class v0, Lcom/facebook/logginginfra/falco/WebClientSource;

    .line 227
    .line 228
    return-object v0

    .line 229
    :sswitch_10
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestDirective"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestDirective;

    .line 239
    .line 240
    return-object v0

    .line 241
    :sswitch_11
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteImageCaptureRequest"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_0

    .line 249
    .line 250
    const-class v0, Lcom/facebook/assistant/common/RemoteImageCaptureRequest;

    .line 251
    .line 252
    return-object v0

    .line 253
    :sswitch_12
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeakerIdRequest"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_0

    .line 261
    .line 262
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeakerIdRequest;

    .line 263
    .line 264
    return-object v0

    .line 265
    :sswitch_13
    const-string/jumbo v0, "com.facebook.assistant.common.DgwPong"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_0

    .line 273
    .line 274
    const-class v0, Lcom/facebook/assistant/common/DgwPong;

    .line 275
    .line 276
    return-object v0

    .line 277
    :sswitch_14
    const-string/jumbo v0, "com.facebook.fbwebrtc.OfferNackPayload"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    const-class v0, Lcom/facebook/fbwebrtc/OfferNackPayload;

    .line 287
    .line 288
    return-object v0

    .line 289
    :sswitch_15
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.AssistantAppInfo"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    const-class v0, Lcom/facebook/langtech/language_model/cfg/AssistantAppInfo;

    .line 299
    .line 300
    return-object v0

    .line 301
    :sswitch_16
    const-string/jumbo v0, "com.facebook.assistant.connection.ConnectionInit"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_0

    .line 309
    .line 310
    const-class v0, Lcom/facebook/assistant/connection/ConnectionInit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :sswitch_17
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskSpecifications"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_0

    .line 321
    .line 322
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskSpecifications;

    .line 323
    .line 324
    return-object v0

    .line 325
    :sswitch_18
    const-string/jumbo v0, "com.facebook.assistant.thrift.VisitStateChangeEvent"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_0

    .line 333
    .line 334
    const-class v0, Lcom/facebook/assistant/thrift/VisitStateChangeEvent;

    .line 335
    .line 336
    return-object v0

    .line 337
    :sswitch_19
    const-string/jumbo v0, "com.facebook.fbwebrtc.WebrtcMessageEndpoint"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_0

    .line 345
    .line 346
    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessageEndpoint;

    .line 347
    .line 348
    return-object v0

    .line 349
    :sswitch_1a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageBodyVariant"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_0

    .line 357
    .line 358
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageBodyVariant;

    .line 359
    .line 360
    return-object v0

    .line 361
    :sswitch_1b
    const-string/jumbo v0, "com.facebook.assistant.common.TtsRequest"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_0

    .line 369
    .line 370
    const-class v0, Lcom/facebook/assistant/common/TtsRequest;

    .line 371
    .line 372
    return-object v0

    .line 373
    :sswitch_1c
    const-string/jumbo v0, "com.facebook.assistant.common.TtsTopic"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_0

    .line 381
    .line 382
    const-class v0, Lcom/facebook/assistant/common/TtsTopic;

    .line 383
    .line 384
    return-object v0

    .line 385
    :sswitch_1d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimerStateV2"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_0

    .line 393
    .line 394
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimerStateV2;

    .line 395
    .line 396
    return-object v0

    .line 397
    :sswitch_1e
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.Extmap"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_0

    .line 405
    .line 406
    const-class v0, Lcom/facebook/fbwebrtc/sdp/Extmap;

    .line 407
    .line 408
    return-object v0

    .line 409
    :sswitch_1f
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExperimentalRequest"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_0

    .line 417
    .line 418
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExperimentalRequest;

    .line 419
    .line 420
    return-object v0

    .line 421
    :sswitch_20
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.HatchVmCredentials"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_0

    .line 429
    .line 430
    const-class v0, Lcom/facebook/messenger/assistant/thrift/HatchVmCredentials;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :sswitch_21
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AssistantViewMetadata"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_0

    .line 446
    .line 447
    const-class v0, Lcom/facebook/assistant/sdk/thrift/AssistantViewMetadata;

    .line 448
    .line 449
    return-object v0

    .line 450
    :sswitch_22
    const-string/jumbo v0, "com.facebook.logginginfra.falco.EventPayload"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_0

    .line 458
    .line 459
    const-class v0, Lcom/facebook/logginginfra/falco/EventPayload;

    .line 460
    .line 461
    return-object v0

    .line 462
    :sswitch_23
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ClientActionDefinition"

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_0

    .line 470
    .line 471
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ClientActionDefinition;

    .line 472
    .line 473
    return-object v0

    .line 474
    :sswitch_24
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RenderResolutionMessageFromClient"

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_0

    .line 482
    .line 483
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RenderResolutionMessageFromClient;

    .line 484
    .line 485
    return-object v0

    .line 486
    :sswitch_25
    const-string/jumbo v0, "com.facebook.logginginfra.falco.GetFalcoSamplingConfigDirective"

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_0

    .line 494
    .line 495
    const-class v0, Lcom/facebook/logginginfra/falco/GetFalcoSamplingConfigDirective;

    .line 496
    .line 497
    return-object v0

    .line 498
    :sswitch_26
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Response"

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_0

    .line 506
    .line 507
    const-class v0, Lcom/facebook/logginginfra/falco/Response;

    .line 508
    .line 509
    return-object v0

    .line 510
    :sswitch_27
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CommunicationProviderConfig"

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_0

    .line 518
    .line 519
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CommunicationProviderConfig;

    .line 520
    .line 521
    return-object v0

    .line 522
    :sswitch_28
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ConfigValueUnion"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_0

    .line 530
    .line 531
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ConfigValueUnion;

    .line 532
    .line 533
    return-object v0

    .line 534
    :sswitch_29
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TaskEntityConfig"

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_0

    .line 542
    .line 543
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TaskEntityConfig;

    .line 544
    .line 545
    return-object v0

    .line 546
    :sswitch_2a
    const-string/jumbo v0, "com.facebook.langtech.g2p.DictionaryHeader"

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_0

    .line 554
    .line 555
    const-class v0, Lcom/facebook/langtech/g2p/DictionaryHeader;

    .line 556
    .line 557
    return-object v0

    .line 558
    :sswitch_2b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandResponse"

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_0

    .line 566
    .line 567
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandResponse;

    .line 568
    .line 569
    return-object v0

    .line 570
    :sswitch_2c
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.RawLatticeRequest"

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_0

    .line 578
    .line 579
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/RawLatticeRequest;

    .line 580
    .line 581
    return-object v0

    .line 582
    :sswitch_2d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterCondition"

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_0

    .line 590
    .line 591
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterCondition;

    .line 592
    .line 593
    return-object v0

    .line 594
    :sswitch_2e
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadProgressMessage"

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_0

    .line 602
    .line 603
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadProgressMessage;

    .line 604
    .line 605
    return-object v0

    .line 606
    :sswitch_2f
    const-string/jumbo v0, "com.facebook.assistant.nano.ErContactMatchCounts"

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_0

    .line 614
    .line 615
    const-class v0, Lcom/facebook/assistant/nano/ErContactMatchCounts;

    .line 616
    .line 617
    return-object v0

    .line 618
    :sswitch_30
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ShowEventsResponseAction"

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_0

    .line 626
    .line 627
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ShowEventsResponseAction;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    .line 631
    .line 632
    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :sswitch_31
    const-string/jumbo v0, "com.facebook.fbwebrtc.SdpUpdatePayload"

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_0

    .line 643
    .line 644
    const-class v0, Lcom/facebook/fbwebrtc/SdpUpdatePayload;

    .line 645
    .line 646
    return-object v0

    .line 647
    :sswitch_32
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogActionData"

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_0

    .line 655
    .line 656
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogActionData;

    .line 657
    .line 658
    return-object v0

    .line 659
    :sswitch_33
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Scenarios"

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_0

    .line 667
    .line 668
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Scenarios;

    .line 669
    .line 670
    return-object v0

    .line 671
    :sswitch_34
    const-string/jumbo v0, "com.facebook.oacr.thrift.NluLoggingEntry"

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_0

    .line 679
    .line 680
    const-class v0, Lcom/facebook/oacr/thrift/NluLoggingEntry;

    .line 681
    .line 682
    return-object v0

    .line 683
    :sswitch_35
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonSamplingType"

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_0

    .line 691
    .line 692
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonSamplingType;

    .line 693
    .line 694
    return-object v0

    .line 695
    :sswitch_36
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceResolutionResolverConfig"

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_0

    .line 703
    .line 704
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceResolutionResolverConfig;

    .line 705
    .line 706
    return-object v0

    .line 707
    :sswitch_37
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartRepliesInput"

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_0

    .line 715
    .line 716
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartRepliesInput;

    .line 717
    .line 718
    return-object v0

    .line 719
    :sswitch_38
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Confirm"

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_0

    .line 727
    .line 728
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Confirm;

    .line 729
    .line 730
    return-object v0

    .line 731
    :sswitch_39
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskArgumentSchema"

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_0

    .line 739
    .line 740
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskArgumentSchema;

    .line 741
    .line 742
    return-object v0

    .line 743
    :sswitch_3a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientEventRequest"

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_0

    .line 751
    .line 752
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEventRequest;

    .line 753
    .line 754
    return-object v0

    .line 755
    :sswitch_3b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonFullSampling"

    .line 756
    .line 757
    .line 758
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_0

    .line 763
    .line 764
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonFullSampling;

    .line 765
    .line 766
    return-object v0

    .line 767
    :sswitch_3c
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.ClassEntityProperties"

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_0

    .line 775
    .line 776
    const-class v0, Lcom/facebook/langtech/language_model/cfg/ClassEntityProperties;

    .line 777
    .line 778
    return-object v0

    .line 779
    :sswitch_3d
    const-string/jumbo v0, "com.facebook.assistant.common.InteractionComplete"

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_0

    .line 787
    .line 788
    const-class v0, Lcom/facebook/assistant/common/InteractionComplete;

    .line 789
    .line 790
    return-object v0

    .line 791
    :sswitch_3e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterArgumentValue"

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_0

    .line 799
    .line 800
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterArgumentValue;

    .line 801
    .line 802
    return-object v0

    .line 803
    :sswitch_3f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterAND"

    .line 804
    .line 805
    .line 806
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_0

    .line 811
    .line 812
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterAND;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    .line 816
    .line 817
    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :sswitch_40
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcException"

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_0

    .line 828
    .line 829
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcException;

    .line 830
    .line 831
    return-object v0

    .line 832
    :sswitch_41
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedDeviceControlCommand"

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_0

    .line 840
    .line 841
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedDeviceControlCommand;

    .line 842
    .line 843
    return-object v0

    .line 844
    :sswitch_42
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TutorialCallingActionParam"

    .line 845
    .line 846
    .line 847
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_0

    .line 852
    .line 853
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TutorialCallingActionParam;

    .line 854
    .line 855
    return-object v0

    .line 856
    :sswitch_43
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.InteractionMetadata"

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_0

    .line 864
    .line 865
    const-class v0, Lcom/facebook/assistant/sdk/thrift/InteractionMetadata;

    .line 866
    .line 867
    return-object v0

    .line 868
    :sswitch_44
    const-string/jumbo v0, "com.facebook.assistant.common.NetworkPing"

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_0

    .line 876
    .line 877
    const-class v0, Lcom/facebook/assistant/common/NetworkPing;

    .line 878
    .line 879
    return-object v0

    .line 880
    :sswitch_45
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaEntry"

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_0

    .line 888
    .line 889
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaEntry;

    .line 890
    .line 891
    return-object v0

    .line 892
    :sswitch_46
    const-string/jumbo v0, "com.facebook.fbwebrtc.WebrtcMessagePayload"

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_0

    .line 900
    .line 901
    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessagePayload;

    .line 902
    .line 903
    return-object v0

    .line 904
    :sswitch_47
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SessionDescriptionUpdate"

    .line 905
    .line 906
    .line 907
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_0

    .line 912
    .line 913
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SessionDescriptionUpdate;

    .line 914
    .line 915
    return-object v0

    .line 916
    :sswitch_48
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SyncPayload"

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_0

    .line 924
    .line 925
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SyncPayload;

    .line 926
    .line 927
    return-object v0

    .line 928
    :sswitch_49
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SfuAllocation"

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_0

    .line 936
    .line 937
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SfuAllocation;

    .line 938
    .line 939
    return-object v0

    .line 940
    :sswitch_4a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.GroupOfUsers"

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_0

    .line 948
    .line 949
    const-class v0, Lcom/facebook/fbwebrtc/multiway/GroupOfUsers;

    .line 950
    .line 951
    return-object v0

    .line 952
    :sswitch_4b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.NotifyRequest"

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_0

    .line 960
    .line 961
    const-class v0, Lcom/facebook/fbwebrtc/multiway/NotifyRequest;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    .line 965
    .line 966
    .line 967
    goto/16 :goto_0

    .line 968
    .line 969
    :sswitch_4c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionBounds"

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_0

    .line 977
    .line 978
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionBounds;

    .line 979
    .line 980
    return-object v0

    .line 981
    :sswitch_4d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Relationship"

    .line 982
    .line 983
    .line 984
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_0

    .line 989
    .line 990
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Relationship;

    .line 991
    .line 992
    return-object v0

    .line 993
    :sswitch_4e
    const-string/jumbo v0, "com.facebook.assistant.thrift.Place"

    .line 994
    .line 995
    .line 996
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_0

    .line 1001
    .line 1002
    const-class v0, Lcom/facebook/assistant/thrift/Place;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :sswitch_4f
    const-string/jumbo v0, "com.facebook.assistant.common.WwVerificationResult"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_0

    .line 1013
    .line 1014
    const-class v0, Lcom/facebook/assistant/common/WwVerificationResult;

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :sswitch_50
    const-string/jumbo v0, "com.facebook.tq.app_integrity.AppDownloadResult"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_0

    .line 1025
    .line 1026
    const-class v0, Lcom/facebook/tq/app_integrity/AppDownloadResult;

    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :sswitch_51
    const-string/jumbo v0, "com.facebook.assistant.nano.DialogLogData"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_0

    .line 1037
    .line 1038
    const-class v0, Lcom/facebook/assistant/nano/DialogLogData;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :sswitch_52
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionKeepAlive"

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_0

    .line 1049
    .line 1050
    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionKeepAlive;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :sswitch_53
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.PronLearningSignal"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_0

    .line 1061
    .line 1062
    const-class v0, Lcom/facebook/assistant/reasoning_events/PronLearningSignal;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :sswitch_54
    const-string/jumbo v0, "com.facebook.assistant.common.ActionFulfillmentResponse"

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_0

    .line 1073
    .line 1074
    const-class v0, Lcom/facebook/assistant/common/ActionFulfillmentResponse;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :sswitch_55
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Span"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_0

    .line 1085
    .line 1086
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Span;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :sswitch_56
    const-string/jumbo v0, "com.facebook.assistant.common.UnderstandingResult"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_0

    .line 1097
    .line 1098
    const-class v0, Lcom/facebook/assistant/common/UnderstandingResult;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :sswitch_57
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestRequest"

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_0

    .line 1109
    .line 1110
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestRequest;

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :sswitch_58
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadRequestedMessage"

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_0

    .line 1121
    .line 1122
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadRequestedMessage;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :sswitch_59
    const-string/jumbo v0, "com.facebook.assistant.common.AnswerCall"

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_0

    .line 1133
    .line 1134
    const-class v0, Lcom/facebook/assistant/common/AnswerCall;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :sswitch_5a
    const-string/jumbo v0, "com.facebook.assistant.thrift.SocialPresenceChangedEvent"

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_0

    .line 1145
    .line 1146
    const-class v0, Lcom/facebook/assistant/thrift/SocialPresenceChangedEvent;

    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :sswitch_5b
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceAlreadyDownloadedMessage"

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_0

    .line 1157
    .line 1158
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceAlreadyDownloadedMessage;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_0

    .line 1165
    .line 1166
    :sswitch_5c
    const-string/jumbo v0, "com.facebook.assistant.common.DelegatedVoiceModeStateUpdate"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_0

    .line 1174
    .line 1175
    const-class v0, Lcom/facebook/assistant/common/DelegatedVoiceModeStateUpdate;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :sswitch_5d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CallDisambiguationTurnTracking"

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-eqz v0, :cond_0

    .line 1186
    .line 1187
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CallDisambiguationTurnTracking;

    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :sswitch_5e
    const-string/jumbo v0, "com.facebook.assistant.thrift.InvocationData"

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_0

    .line 1198
    .line 1199
    const-class v0, Lcom/facebook/assistant/thrift/InvocationData;

    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :sswitch_5f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdateResponse"

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_0

    .line 1210
    .line 1211
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdateResponse;

    .line 1212
    .line 1213
    return-object v0

    .line 1214
    :sswitch_60
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceEntityMetadata"

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_0

    .line 1222
    .line 1223
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceEntityMetadata;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :sswitch_61
    const-string/jumbo v0, "com.facebook.assistant.common.SpatialAiSessionContextChange"

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_0

    .line 1234
    .line 1235
    const-class v0, Lcom/facebook/assistant/common/SpatialAiSessionContextChange;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :sswitch_62
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.OpenMessageThreadParams"

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_0

    .line 1246
    .line 1247
    const-class v0, Lcom/facebook/assistant/sdk/thrift/OpenMessageThreadParams;

    .line 1248
    .line 1249
    return-object v0

    .line 1250
    :sswitch_63
    const-string/jumbo v0, "com.facebook.assistant.common.WhatsAppVersionUpdateNotification"

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-eqz v0, :cond_0

    .line 1258
    .line 1259
    const-class v0, Lcom/facebook/assistant/common/WhatsAppVersionUpdateNotification;

    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :sswitch_64
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceConstellationFulfillment"

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_0

    .line 1270
    .line 1271
    const-class v0, Lcom/facebook/assistant/common/MwaVoiceConstellationFulfillment;

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :sswitch_65
    const-string/jumbo v0, "com.facebook.assistant.common.ClippyToolCompletionContext"

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_0

    .line 1282
    .line 1283
    const-class v0, Lcom/facebook/assistant/common/ClippyToolCompletionContext;

    .line 1284
    .line 1285
    return-object v0

    .line 1286
    :sswitch_66
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceVoiceStateUpdate"

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_0

    .line 1294
    .line 1295
    const-class v0, Lcom/facebook/assistant/common/DeviceVoiceStateUpdate;

    .line 1296
    .line 1297
    return-object v0

    .line 1298
    :sswitch_67
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InteractionAsrResult"

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_0

    .line 1306
    .line 1307
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InteractionAsrResult;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :sswitch_68
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConferenceStateResponse"

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_0

    .line 1318
    .line 1319
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConferenceStateResponse;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :sswitch_69
    const-string/jumbo v0, "com.facebook.assistant.common.MCPListToolsResponse"

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_0

    .line 1330
    .line 1331
    const-class v0, Lcom/facebook/assistant/common/MCPListToolsResponse;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :sswitch_6a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BrowserContext"

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_0

    .line 1342
    .line 1343
    const-class v0, Lcom/facebook/messenger/assistant/thrift/BrowserContext;

    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :sswitch_6b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceControlResponseAction"

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_0

    .line 1354
    .line 1355
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceControlResponseAction;

    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :sswitch_6c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.EndpointSettings"

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_0

    .line 1366
    .line 1367
    const-class v0, Lcom/facebook/fbwebrtc/multiway/EndpointSettings;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_0

    .line 1374
    .line 1375
    :sswitch_6d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationSelfTts"

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_0

    .line 1383
    .line 1384
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationSelfTts;

    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :sswitch_6e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentSuccess"

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_0

    .line 1395
    .line 1396
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentSuccess;

    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :sswitch_6f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UpdateRequest"

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_0

    .line 1407
    .line 1408
    const-class v0, Lcom/facebook/fbwebrtc/multiway/UpdateRequest;

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :sswitch_70
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InCallVideoControlResponseAction"

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_0

    .line 1419
    .line 1420
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InCallVideoControlResponseAction;

    .line 1421
    .line 1422
    return-object v0

    .line 1423
    :sswitch_71
    const-string/jumbo v0, "com.facebook.oacr.thrift.DeviceResourcesLoggingEntry"

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_0

    .line 1431
    .line 1432
    const-class v0, Lcom/facebook/oacr/thrift/DeviceResourcesLoggingEntry;

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :sswitch_72
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureMediaEnhancement"

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_0

    .line 1443
    .line 1444
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureMediaEnhancement;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :sswitch_73
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.CryptoParam"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_0

    .line 1455
    .line 1456
    const-class v0, Lcom/facebook/fbwebrtc/sdp/CryptoParam;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :sswitch_74
    const-string/jumbo v0, "com.facebook.assistant.common.MwaLlmContext"

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_0

    .line 1467
    .line 1468
    const-class v0, Lcom/facebook/assistant/common/MwaLlmContext;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :sswitch_75
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LexicalizedEntity"

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_0

    .line 1479
    .line 1480
    const-class v0, Lcom/facebook/messenger/assistant/thrift/LexicalizedEntity;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :sswitch_76
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureScore"

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_0

    .line 1491
    .line 1492
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureScore;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :sswitch_77
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EntityAttribute"

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_0

    .line 1503
    .line 1504
    const-class v0, Lcom/facebook/messenger/assistant/thrift/EntityAttribute;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :sswitch_78
    const-string/jumbo v0, "com.facebook.assistant.common.VideoStreamingTopic"

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_0

    .line 1515
    .line 1516
    const-class v0, Lcom/facebook/assistant/common/VideoStreamingTopic;

    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :sswitch_79
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DecoderOpts"

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-eqz v0, :cond_0

    .line 1527
    .line 1528
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DecoderOpts;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :sswitch_7a
    const-string/jumbo v0, "com.facebook.assistant.common.StartInteraction"

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_0

    .line 1539
    .line 1540
    const-class v0, Lcom/facebook/assistant/common/StartInteraction;

    .line 1541
    .line 1542
    return-object v0

    .line 1543
    :sswitch_7b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SubscriptionOptions"

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_0

    .line 1551
    .line 1552
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionOptions;

    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :sswitch_7c
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.TouchActivationDesc"

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-eqz v0, :cond_0

    .line 1563
    .line 1564
    const-class v0, Lcom/facebook/assistant/sdk/thrift/TouchActivationDesc;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :sswitch_7d
    const-string/jumbo v0, "com.instagram.growth_backend.notifications.ig_notification_type.IGNotificationTypeToStringMap"

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_0

    .line 1575
    .line 1576
    const-class v0, Lcom/instagram/growth_backend/notifications/ig_notification_type/IGNotificationTypeToStringMap;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :sswitch_7e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SsrcGroup"

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_0

    .line 1587
    .line 1588
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SsrcGroup;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    .line 1592
    .line 1593
    .line 1594
    goto/16 :goto_0

    .line 1595
    .line 1596
    :sswitch_7f
    const-string/jumbo v0, "com.facebook.assistant.common.SessionLocationUpdate"

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    if-eqz v0, :cond_0

    .line 1604
    .line 1605
    const-class v0, Lcom/facebook/assistant/common/SessionLocationUpdate;

    .line 1606
    .line 1607
    return-object v0

    .line 1608
    :sswitch_80
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderControlResponseAction"

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_0

    .line 1616
    .line 1617
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderControlResponseAction;

    .line 1618
    .line 1619
    return-object v0

    .line 1620
    :sswitch_81
    const-string/jumbo v0, "com.facebook.assistant.common.StartRemoteInteraction"

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-eqz v0, :cond_0

    .line 1628
    .line 1629
    const-class v0, Lcom/facebook/assistant/common/StartRemoteInteraction;

    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :sswitch_82
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserMovementActivity"

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_0

    .line 1640
    .line 1641
    const-class v0, Lcom/facebook/assistant/thrift/UserMovementActivity;

    .line 1642
    .line 1643
    return-object v0

    .line 1644
    :sswitch_83
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcSender"

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_0

    .line 1652
    .line 1653
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcSender;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :sswitch_84
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.StudioSettings"

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_0

    .line 1664
    .line 1665
    const-class v0, Lcom/facebook/messenger/assistant/thrift/StudioSettings;

    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :sswitch_85
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientConditional"

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_0

    .line 1676
    .line 1677
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientConditional;

    .line 1678
    .line 1679
    return-object v0

    .line 1680
    :sswitch_86
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskDeploymentSpec"

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    if-eqz v0, :cond_0

    .line 1688
    .line 1689
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskDeploymentSpec;

    .line 1690
    .line 1691
    return-object v0

    .line 1692
    :sswitch_87
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.AssistantTask"

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_0

    .line 1700
    .line 1701
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/AssistantTask;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :sswitch_88
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.CallStateChangeEvent"

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    if-eqz v0, :cond_0

    .line 1712
    .line 1713
    const-class v0, Lcom/facebook/assistant/reasoning_events/CallStateChangeEvent;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :sswitch_89
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RemoveParticipantsRequest"

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    if-eqz v0, :cond_0

    .line 1724
    .line 1725
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RemoveParticipantsRequest;

    .line 1726
    .line 1727
    return-object v0

    .line 1728
    :sswitch_8a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GenericErrorResponseAction"

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-eqz v0, :cond_0

    .line 1736
    .line 1737
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GenericErrorResponseAction;

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :sswitch_8b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Contact"

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-eqz v0, :cond_0

    .line 1748
    .line 1749
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Contact;

    .line 1750
    .line 1751
    return-object v0

    .line 1752
    :sswitch_8c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceSleepResponseAction"

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    if-eqz v0, :cond_0

    .line 1760
    .line 1761
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceSleepResponseAction;

    .line 1762
    .line 1763
    return-object v0

    .line 1764
    :sswitch_8d
    const-string/jumbo v0, "com.facebook.assistant.nano.ArbitrationLogData"

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_0

    .line 1772
    .line 1773
    const-class v0, Lcom/facebook/assistant/nano/ArbitrationLogData;

    .line 1774
    .line 1775
    return-object v0

    .line 1776
    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_0

    .line 1780
    .line 1781
    :sswitch_8e
    const-string/jumbo v0, "com.facebook.fbwebrtc.RingPayload"

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-eqz v0, :cond_0

    .line 1789
    .line 1790
    const-class v0, Lcom/facebook/fbwebrtc/RingPayload;

    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :sswitch_8f
    const-string/jumbo v0, "com.facebook.assistant.common.OnPhoneUnderstandingResult"

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_0

    .line 1801
    .line 1802
    const-class v0, Lcom/facebook/assistant/common/OnPhoneUnderstandingResult;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :sswitch_90
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.OffloadInformation"

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    if-eqz v0, :cond_0

    .line 1813
    .line 1814
    const-class v0, Lcom/facebook/assistant/oacr/aum/OffloadInformation;

    .line 1815
    .line 1816
    return-object v0

    .line 1817
    :sswitch_91
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Source"

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_0

    .line 1825
    .line 1826
    const-class v0, Lcom/facebook/logginginfra/falco/Source;

    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :sswitch_92
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogUpdateRequest"

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_0

    .line 1837
    .line 1838
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogUpdateRequest;

    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :sswitch_93
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NlgResult"

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-eqz v0, :cond_0

    .line 1849
    .line 1850
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NlgResult;

    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :sswitch_94
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceLookupKey"

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_0

    .line 1861
    .line 1862
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceLookupKey;

    .line 1863
    .line 1864
    return-object v0

    .line 1865
    :sswitch_95
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TriggeringCondition"

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    if-eqz v0, :cond_0

    .line 1873
    .line 1874
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TriggeringCondition;

    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :sswitch_96
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.VoiceInteractionTimeInfo"

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    if-eqz v0, :cond_0

    .line 1885
    .line 1886
    const-class v0, Lcom/facebook/messenger/assistant/thrift/VoiceInteractionTimeInfo;

    .line 1887
    .line 1888
    return-object v0

    .line 1889
    :sswitch_97
    const-string/jumbo v0, "com.facebook.logginginfra.falco.AuthClaim"

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_0

    .line 1897
    .line 1898
    const-class v0, Lcom/facebook/logginginfra/falco/AuthClaim;

    .line 1899
    .line 1900
    return-object v0

    .line 1901
    :sswitch_98
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperimentExposureLoggingEvent"

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    if-eqz v0, :cond_0

    .line 1909
    .line 1910
    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentExposureLoggingEvent;

    .line 1911
    .line 1912
    return-object v0

    .line 1913
    :sswitch_99
    const-string/jumbo v0, "com.facebook.assistant.common.MessageRecallToggleNotification"

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-eqz v0, :cond_0

    .line 1921
    .line 1922
    const-class v0, Lcom/facebook/assistant/common/MessageRecallToggleNotification;

    .line 1923
    .line 1924
    return-object v0

    .line 1925
    :sswitch_9a
    const-string/jumbo v0, "com.facebook.assistant.common.ServerAsrInteractionContext"

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_0

    .line 1933
    .line 1934
    const-class v0, Lcom/facebook/assistant/common/ServerAsrInteractionContext;

    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :sswitch_9b
    const-string/jumbo v0, "com.facebook.assistant.common.KeepWearableAirSessionAlive"

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-eqz v0, :cond_0

    .line 1945
    .line 1946
    const-class v0, Lcom/facebook/assistant/common/KeepWearableAirSessionAlive;

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :sswitch_9c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordArtifactDelivery"

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-eqz v0, :cond_0

    .line 1957
    .line 1958
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordArtifactDelivery;

    .line 1959
    .line 1960
    return-object v0

    .line 1961
    :sswitch_9d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorCondition"

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-eqz v0, :cond_0

    .line 1969
    .line 1970
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorCondition;

    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :sswitch_9e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdateResponse"

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_0

    .line 1981
    .line 1982
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdateResponse;

    .line 1983
    .line 1984
    return-object v0

    .line 1985
    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    .line 1986
    .line 1987
    .line 1988
    goto/16 :goto_0

    .line 1989
    .line 1990
    :sswitch_9f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TaskSpecPolicySpec"

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    if-eqz v0, :cond_0

    .line 1998
    .line 1999
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TaskSpecPolicySpec;

    .line 2000
    .line 2001
    return-object v0

    .line 2002
    :sswitch_a0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterArgumentPresence"

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    if-eqz v0, :cond_0

    .line 2010
    .line 2011
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterArgumentPresence;

    .line 2012
    .line 2013
    return-object v0

    .line 2014
    :sswitch_a1
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcReceiver"

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_0

    .line 2022
    .line 2023
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcReceiver;

    .line 2024
    .line 2025
    return-object v0

    .line 2026
    :sswitch_a2
    const-string/jumbo v0, "com.facebook.assistant.nano.TtsLogData"

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_0

    .line 2034
    .line 2035
    const-class v0, Lcom/facebook/assistant/nano/TtsLogData;

    .line 2036
    .line 2037
    return-object v0

    .line 2038
    :sswitch_a3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionAppTree"

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-eqz v0, :cond_0

    .line 2046
    .line 2047
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionAppTree;

    .line 2048
    .line 2049
    return-object v0

    .line 2050
    :sswitch_a4
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.common.PhoneEntry"

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    if-eqz v0, :cond_0

    .line 2058
    .line 2059
    const-class v0, Lcom/facebook/assistant/thrift/message/common/PhoneEntry;

    .line 2060
    .line 2061
    return-object v0

    .line 2062
    :sswitch_a5
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UnsubscribeRequest"

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    if-eqz v0, :cond_0

    .line 2070
    .line 2071
    const-class v0, Lcom/facebook/fbwebrtc/multiway/UnsubscribeRequest;

    .line 2072
    .line 2073
    return-object v0

    .line 2074
    :sswitch_a6
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.ReminderSubscription"

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    if-eqz v0, :cond_0

    .line 2082
    .line 2083
    const-class v0, Lcom/facebook/assistant/thrift/message/types/ReminderSubscription;

    .line 2084
    .line 2085
    return-object v0

    .line 2086
    :sswitch_a7
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.AudioDuplicationDebugInfo"

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-eqz v0, :cond_0

    .line 2094
    .line 2095
    const-class v0, Lcom/facebook/fbwebrtc/multiway/AudioDuplicationDebugInfo;

    .line 2096
    .line 2097
    return-object v0

    .line 2098
    :sswitch_a8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentSessionBegin"

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    if-eqz v0, :cond_0

    .line 2106
    .line 2107
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentSessionBegin;

    .line 2108
    .line 2109
    return-object v0

    .line 2110
    :sswitch_a9
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ForegroundSession"

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v0

    .line 2117
    if-eqz v0, :cond_0

    .line 2118
    .line 2119
    const-class v0, Lcom/facebook/logginginfra/falco/ForegroundSession;

    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :sswitch_aa
    const-string/jumbo v0, "com.facebook.assistant.common.EndCall"

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    if-eqz v0, :cond_0

    .line 2130
    .line 2131
    const-class v0, Lcom/facebook/assistant/common/EndCall;

    .line 2132
    .line 2133
    return-object v0

    .line 2134
    :sswitch_ab
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.JustifyDiscourseActOutline"

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_0

    .line 2142
    .line 2143
    const-class v0, Lcom/facebook/messenger/assistant/thrift/JustifyDiscourseActOutline;

    .line 2144
    .line 2145
    return-object v0

    .line 2146
    :sswitch_ac
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RpcData"

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-eqz v0, :cond_0

    .line 2154
    .line 2155
    const-class v0, Lcom/facebook/messenger/assistant/thrift/RpcData;

    .line 2156
    .line 2157
    return-object v0

    .line 2158
    :sswitch_ad
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OnDeviceArgument"

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-eqz v0, :cond_0

    .line 2166
    .line 2167
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OnDeviceArgument;

    .line 2168
    .line 2169
    return-object v0

    .line 2170
    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    .line 2171
    .line 2172
    .line 2173
    goto/16 :goto_0

    .line 2174
    .line 2175
    :sswitch_ae
    const-string/jumbo v0, "com.facebook.langtech.g2p.Dictionary"

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-eqz v0, :cond_0

    .line 2183
    .line 2184
    const-class v0, Lcom/facebook/langtech/g2p/Dictionary;

    .line 2185
    .line 2186
    return-object v0

    .line 2187
    :sswitch_af
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.InteractionCompleteMessage"

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-eqz v0, :cond_0

    .line 2195
    .line 2196
    const-class v0, Lcom/facebook/assistant/sdk/thrift/InteractionCompleteMessage;

    .line 2197
    .line 2198
    return-object v0

    .line 2199
    :sswitch_b0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConditionalTaskTrigger"

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-eqz v0, :cond_0

    .line 2207
    .line 2208
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConditionalTaskTrigger;

    .line 2209
    .line 2210
    return-object v0

    .line 2211
    :sswitch_b1
    const-string/jumbo v0, "com.facebook.assistant.common.OpaqueRequest"

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-eqz v0, :cond_0

    .line 2219
    .line 2220
    const-class v0, Lcom/facebook/assistant/common/OpaqueRequest;

    .line 2221
    .line 2222
    return-object v0

    .line 2223
    :sswitch_b2
    const-string/jumbo v0, "com.facebook.logginginfra.falco.EncodedData"

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v0

    .line 2230
    if-eqz v0, :cond_0

    .line 2231
    .line 2232
    const-class v0, Lcom/facebook/logginginfra/falco/EncodedData;

    .line 2233
    .line 2234
    return-object v0

    .line 2235
    :sswitch_b3
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.Range"

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    if-eqz v0, :cond_0

    .line 2243
    .line 2244
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/Range;

    .line 2245
    .line 2246
    return-object v0

    .line 2247
    :sswitch_b4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NLGModalityConfig"

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-eqz v0, :cond_0

    .line 2255
    .line 2256
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NLGModalityConfig;

    .line 2257
    .line 2258
    return-object v0

    .line 2259
    :sswitch_b5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Entity"

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_0

    .line 2267
    .line 2268
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Entity;

    .line 2269
    .line 2270
    return-object v0

    .line 2271
    :sswitch_b6
    const-string/jumbo v0, "com.facebook.assistant.common.InteractionMessagingTopic"

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    if-eqz v0, :cond_0

    .line 2279
    .line 2280
    const-class v0, Lcom/facebook/assistant/common/InteractionMessagingTopic;

    .line 2281
    .line 2282
    return-object v0

    .line 2283
    :sswitch_b7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Request"

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v0

    .line 2290
    if-eqz v0, :cond_0

    .line 2291
    .line 2292
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Request;

    .line 2293
    .line 2294
    return-object v0

    .line 2295
    :sswitch_b8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FetchLatencyInfoClientRequest"

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    if-eqz v0, :cond_0

    .line 2303
    .line 2304
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FetchLatencyInfoClientRequest;

    .line 2305
    .line 2306
    return-object v0

    .line 2307
    :sswitch_b9
    const-string/jumbo v0, "com.facebook.assistant.nano.FederatedData"

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v0

    .line 2314
    if-eqz v0, :cond_0

    .line 2315
    .line 2316
    const-class v0, Lcom/facebook/assistant/nano/FederatedData;

    .line 2317
    .line 2318
    return-object v0

    .line 2319
    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    .line 2320
    .line 2321
    .line 2322
    goto/16 :goto_0

    .line 2323
    .line 2324
    :sswitch_ba
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Session"

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    if-eqz v0, :cond_0

    .line 2332
    .line 2333
    const-class v0, Lcom/facebook/logginginfra/falco/Session;

    .line 2334
    .line 2335
    return-object v0

    .line 2336
    :sswitch_bb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandDefinition"

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v0

    .line 2343
    if-eqz v0, :cond_0

    .line 2344
    .line 2345
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandDefinition;

    .line 2346
    .line 2347
    return-object v0

    .line 2348
    :sswitch_bc
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeRenderTranscription"

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v0

    .line 2355
    if-eqz v0, :cond_0

    .line 2356
    .line 2357
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeRenderTranscription;

    .line 2358
    .line 2359
    return-object v0

    .line 2360
    :sswitch_bd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaState"

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    if-eqz v0, :cond_0

    .line 2368
    .line 2369
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaState;

    .line 2370
    .line 2371
    return-object v0

    .line 2372
    :sswitch_be
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DefaultMusicProviderControlAction"

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_0

    .line 2380
    .line 2381
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DefaultMusicProviderControlAction;

    .line 2382
    .line 2383
    return-object v0

    .line 2384
    :sswitch_bf
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderState"

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_0

    .line 2392
    .line 2393
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderState;

    .line 2394
    .line 2395
    return-object v0

    .line 2396
    :sswitch_c0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FreeTextRange"

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    if-eqz v0, :cond_0

    .line 2404
    .line 2405
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FreeTextRange;

    .line 2406
    .line 2407
    return-object v0

    .line 2408
    :sswitch_c1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserContextSettings"

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v0

    .line 2415
    if-eqz v0, :cond_0

    .line 2416
    .line 2417
    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserContextSettings;

    .line 2418
    .line 2419
    return-object v0

    .line 2420
    :sswitch_c2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GenAIProviderMetadata"

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    if-eqz v0, :cond_0

    .line 2428
    .line 2429
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GenAIProviderMetadata;

    .line 2430
    .line 2431
    return-object v0

    .line 2432
    :sswitch_c3
    const-string/jumbo v0, "com.facebook.assistant.common.MicArrayMetadata"

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-eqz v0, :cond_0

    .line 2440
    .line 2441
    const-class v0, Lcom/facebook/assistant/common/MicArrayMetadata;

    .line 2442
    .line 2443
    return-object v0

    .line 2444
    :sswitch_c4
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionFulfillmentRequest"

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v0

    .line 2451
    if-eqz v0, :cond_0

    .line 2452
    .line 2453
    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionFulfillmentRequest;

    .line 2454
    .line 2455
    return-object v0

    .line 2456
    :sswitch_c5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrToken"

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v0

    .line 2463
    if-eqz v0, :cond_0

    .line 2464
    .line 2465
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrToken;

    .line 2466
    .line 2467
    return-object v0

    .line 2468
    :sswitch_c6
    const-string/jumbo v0, "com.instagram.growth_backend.notifications.ig_notification_type.FBNotifTyeToIGNotifTypeMap"

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v0

    .line 2475
    if-eqz v0, :cond_0

    .line 2476
    .line 2477
    const-class v0, Lcom/instagram/growth_backend/notifications/ig_notification_type/FBNotifTyeToIGNotifTypeMap;

    .line 2478
    .line 2479
    return-object v0

    .line 2480
    :sswitch_c7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SimpleTextRequest"

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    if-eqz v0, :cond_0

    .line 2488
    .line 2489
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SimpleTextRequest;

    .line 2490
    .line 2491
    return-object v0

    .line 2492
    :sswitch_c8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogPolicyActionOverrides"

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v0

    .line 2499
    if-eqz v0, :cond_0

    .line 2500
    .line 2501
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogPolicyActionOverrides;

    .line 2502
    .line 2503
    return-object v0

    .line 2504
    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    .line 2505
    .line 2506
    .line 2507
    goto/16 :goto_0

    .line 2508
    .line 2509
    :sswitch_c9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AnnotationParams"

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v0

    .line 2516
    if-eqz v0, :cond_0

    .line 2517
    .line 2518
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AnnotationParams;

    .line 2519
    .line 2520
    return-object v0

    .line 2521
    :sswitch_ca
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceCapabilities"

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    move-result v0

    .line 2528
    if-eqz v0, :cond_0

    .line 2529
    .line 2530
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceCapabilities;

    .line 2531
    .line 2532
    return-object v0

    .line 2533
    :sswitch_cb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.StructuredServerResponse"

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v0

    .line 2540
    if-eqz v0, :cond_0

    .line 2541
    .line 2542
    const-class v0, Lcom/facebook/messenger/assistant/thrift/StructuredServerResponse;

    .line 2543
    .line 2544
    return-object v0

    .line 2545
    :sswitch_cc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LiveAiOnDeviceCommand"

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v0

    .line 2552
    if-eqz v0, :cond_0

    .line 2553
    .line 2554
    const-class v0, Lcom/facebook/messenger/assistant/thrift/LiveAiOnDeviceCommand;

    .line 2555
    .line 2556
    return-object v0

    .line 2557
    :sswitch_cd
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.CommunicationConfig"

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v0

    .line 2564
    if-eqz v0, :cond_0

    .line 2565
    .line 2566
    const-class v0, Lcom/facebook/assistant/sdk/thrift/CommunicationConfig;

    .line 2567
    .line 2568
    return-object v0

    .line 2569
    :sswitch_ce
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.TransferableTaskArgument"

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v0

    .line 2576
    if-eqz v0, :cond_0

    .line 2577
    .line 2578
    const-class v0, Lcom/facebook/assistant/reasoning_events/TransferableTaskArgument;

    .line 2579
    .line 2580
    return-object v0

    .line 2581
    :sswitch_cf
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BrightnessControlResponseAction"

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v0

    .line 2588
    if-eqz v0, :cond_0

    .line 2589
    .line 2590
    const-class v0, Lcom/facebook/messenger/assistant/thrift/BrightnessControlResponseAction;

    .line 2591
    .line 2592
    return-object v0

    .line 2593
    :sswitch_d0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.QEParamValue"

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v0

    .line 2600
    if-eqz v0, :cond_0

    .line 2601
    .line 2602
    const-class v0, Lcom/facebook/messenger/assistant/thrift/QEParamValue;

    .line 2603
    .line 2604
    return-object v0

    .line 2605
    :sswitch_d1
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.ImageTransformations"

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    if-eqz v0, :cond_0

    .line 2613
    .line 2614
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/ImageTransformations;

    .line 2615
    .line 2616
    return-object v0

    .line 2617
    :sswitch_d2
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureModel"

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    if-eqz v0, :cond_0

    .line 2625
    .line 2626
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureModel;

    .line 2627
    .line 2628
    return-object v0

    .line 2629
    :sswitch_d3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxMessageMetadata"

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v0

    .line 2636
    if-eqz v0, :cond_0

    .line 2637
    .line 2638
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxMessageMetadata;

    .line 2639
    .line 2640
    return-object v0

    .line 2641
    :sswitch_d4
    const-string/jumbo v0, "com.facebook.assistant.common.ImageStreamingTopic"

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v0

    .line 2648
    if-eqz v0, :cond_0

    .line 2649
    .line 2650
    const-class v0, Lcom/facebook/assistant/common/ImageStreamingTopic;

    .line 2651
    .line 2652
    return-object v0

    .line 2653
    :sswitch_d5
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ScalingFactor"

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    if-eqz v0, :cond_0

    .line 2661
    .line 2662
    const-class v0, Lcom/facebook/logginginfra/falco/ScalingFactor;

    .line 2663
    .line 2664
    return-object v0

    .line 2665
    :sswitch_d6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MCValueUnion"

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v0

    .line 2672
    if-eqz v0, :cond_0

    .line 2673
    .line 2674
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MCValueUnion;

    .line 2675
    .line 2676
    return-object v0

    .line 2677
    :sswitch_d7
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeStopInteractionMessage"

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v0

    .line 2684
    if-eqz v0, :cond_0

    .line 2685
    .line 2686
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeStopInteractionMessage;

    .line 2687
    .line 2688
    return-object v0

    .line 2689
    :sswitch_d8
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadFinishedMessage"

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    move-result v0

    .line 2696
    if-eqz v0, :cond_0

    .line 2697
    .line 2698
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadFinishedMessage;

    .line 2699
    .line 2700
    return-object v0

    .line 2701
    :sswitch_d9
    const-string/jumbo v0, "com.facebook.logginginfra.falco.CollectionConstraint"

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v0

    .line 2708
    if-eqz v0, :cond_0

    .line 2709
    .line 2710
    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraint;

    .line 2711
    .line 2712
    return-object v0

    .line 2713
    :sswitch_da
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.TransferableTask"

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v0

    .line 2720
    if-eqz v0, :cond_0

    .line 2721
    .line 2722
    const-class v0, Lcom/facebook/assistant/reasoning_events/TransferableTask;

    .line 2723
    .line 2724
    return-object v0

    .line 2725
    :sswitch_db
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServerErrorInfo"

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v0

    .line 2732
    if-eqz v0, :cond_0

    .line 2733
    .line 2734
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServerErrorInfo;

    .line 2735
    .line 2736
    return-object v0

    .line 2737
    :sswitch_dc
    const-string/jumbo v0, "com.facebook.assistant.thrift.ConstellationRequestOptions"

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v0

    .line 2744
    if-eqz v0, :cond_0

    .line 2745
    .line 2746
    const-class v0, Lcom/facebook/assistant/thrift/ConstellationRequestOptions;

    .line 2747
    .line 2748
    return-object v0

    .line 2749
    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    .line 2750
    .line 2751
    .line 2752
    goto/16 :goto_0

    .line 2753
    .line 2754
    :sswitch_dd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedAppControlOptionType"

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    if-eqz v0, :cond_0

    .line 2762
    .line 2763
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedAppControlOptionType;

    .line 2764
    .line 2765
    return-object v0

    .line 2766
    :sswitch_de
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DecodableOpts"

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v0

    .line 2773
    if-eqz v0, :cond_0

    .line 2774
    .line 2775
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DecodableOpts;

    .line 2776
    .line 2777
    return-object v0

    .line 2778
    :sswitch_df
    const-string/jumbo v0, "com.facebook.assistant.common.DgwPing"

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v0

    .line 2785
    if-eqz v0, :cond_0

    .line 2786
    .line 2787
    const-class v0, Lcom/facebook/assistant/common/DgwPing;

    .line 2788
    .line 2789
    return-object v0

    .line 2790
    :sswitch_e0
    const-string/jumbo v0, "com.facebook.assistant.common.SessionModeUpdateResponse"

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v0

    .line 2797
    if-eqz v0, :cond_0

    .line 2798
    .line 2799
    const-class v0, Lcom/facebook/assistant/common/SessionModeUpdateResponse;

    .line 2800
    .line 2801
    return-object v0

    .line 2802
    :sswitch_e1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedAssistantAction"

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2806
    .line 2807
    .line 2808
    move-result v0

    .line 2809
    if-eqz v0, :cond_0

    .line 2810
    .line 2811
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedAssistantAction;

    .line 2812
    .line 2813
    return-object v0

    .line 2814
    :sswitch_e2
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.E2eeData"

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818
    .line 2819
    .line 2820
    move-result v0

    .line 2821
    if-eqz v0, :cond_0

    .line 2822
    .line 2823
    const-class v0, Lcom/facebook/fbwebrtc/multiway/E2eeData;

    .line 2824
    .line 2825
    return-object v0

    .line 2826
    :sswitch_e3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OnDeviceEntity"

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v0

    .line 2833
    if-eqz v0, :cond_0

    .line 2834
    .line 2835
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OnDeviceEntity;

    .line 2836
    .line 2837
    return-object v0

    .line 2838
    :sswitch_e4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PhotoCaptionData"

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v0

    .line 2845
    if-eqz v0, :cond_0

    .line 2846
    .line 2847
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PhotoCaptionData;

    .line 2848
    .line 2849
    return-object v0

    .line 2850
    :sswitch_e5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayablePhotosHubMediaContent"

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v0

    .line 2857
    if-eqz v0, :cond_0

    .line 2858
    .line 2859
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayablePhotosHubMediaContent;

    .line 2860
    .line 2861
    return-object v0

    .line 2862
    :sswitch_e6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationTelemetry"

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    move-result v0

    .line 2869
    if-eqz v0, :cond_0

    .line 2870
    .line 2871
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationTelemetry;

    .line 2872
    .line 2873
    return-object v0

    .line 2874
    :sswitch_e7
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.PartialResultInternal"

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v0

    .line 2881
    if-eqz v0, :cond_0

    .line 2882
    .line 2883
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/PartialResultInternal;

    .line 2884
    .line 2885
    return-object v0

    .line 2886
    :sswitch_e8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RecommendDialogActOutline"

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2890
    .line 2891
    .line 2892
    move-result v0

    .line 2893
    if-eqz v0, :cond_0

    .line 2894
    .line 2895
    const-class v0, Lcom/facebook/messenger/assistant/thrift/RecommendDialogActOutline;

    .line 2896
    .line 2897
    return-object v0

    .line 2898
    :sswitch_e9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterClient"

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v0

    .line 2905
    if-eqz v0, :cond_0

    .line 2906
    .line 2907
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterClient;

    .line 2908
    .line 2909
    return-object v0

    .line 2910
    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    .line 2911
    .line 2912
    .line 2913
    goto/16 :goto_0

    .line 2914
    .line 2915
    :sswitch_ea
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskSpecification"

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v0

    .line 2922
    if-eqz v0, :cond_0

    .line 2923
    .line 2924
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskSpecification;

    .line 2925
    .line 2926
    return-object v0

    .line 2927
    :sswitch_eb
    const-string/jumbo v0, "com.facebook.assistant.thrift.GestureData"

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2931
    .line 2932
    .line 2933
    move-result v0

    .line 2934
    if-eqz v0, :cond_0

    .line 2935
    .line 2936
    const-class v0, Lcom/facebook/assistant/thrift/GestureData;

    .line 2937
    .line 2938
    return-object v0

    .line 2939
    :sswitch_ec
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonEventSamplingConfig"

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v0

    .line 2946
    if-eqz v0, :cond_0

    .line 2947
    .line 2948
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonEventSamplingConfig;

    .line 2949
    .line 2950
    return-object v0

    .line 2951
    :sswitch_ed
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartAvatarInput"

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v0

    .line 2958
    if-eqz v0, :cond_0

    .line 2959
    .line 2960
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartAvatarInput;

    .line 2961
    .line 2962
    return-object v0

    .line 2963
    :sswitch_ee
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NativeRpcRequest"

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v0

    .line 2970
    if-eqz v0, :cond_0

    .line 2971
    .line 2972
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NativeRpcRequest;

    .line 2973
    .line 2974
    return-object v0

    .line 2975
    :sswitch_ef
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrResult"

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    if-eqz v0, :cond_0

    .line 2983
    .line 2984
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrResult;

    .line 2985
    .line 2986
    return-object v0

    .line 2987
    :sswitch_f0
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeAssistantViewMessage"

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2991
    .line 2992
    .line 2993
    move-result v0

    .line 2994
    if-eqz v0, :cond_0

    .line 2995
    .line 2996
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeAssistantViewMessage;

    .line 2997
    .line 2998
    return-object v0

    .line 2999
    :sswitch_f1
    const-string/jumbo v0, "com.facebook.sgr.thrift.remote_action.ActionResult"

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3003
    .line 3004
    .line 3005
    move-result v0

    .line 3006
    if-eqz v0, :cond_0

    .line 3007
    .line 3008
    const-class v0, Lcom/facebook/sgr/thrift/remote_action/ActionResult;

    .line 3009
    .line 3010
    return-object v0

    .line 3011
    :sswitch_f2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AccountContacts"

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3015
    .line 3016
    .line 3017
    move-result v0

    .line 3018
    if-eqz v0, :cond_0

    .line 3019
    .line 3020
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AccountContacts;

    .line 3021
    .line 3022
    return-object v0

    .line 3023
    :sswitch_f3
    const-string/jumbo v0, "com.facebook.assistant.thrift.PersonalLocation"

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3027
    .line 3028
    .line 3029
    move-result v0

    .line 3030
    if-eqz v0, :cond_0

    .line 3031
    .line 3032
    const-class v0, Lcom/facebook/assistant/thrift/PersonalLocation;

    .line 3033
    .line 3034
    return-object v0

    .line 3035
    :sswitch_f4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionAccessibilityNode"

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3039
    .line 3040
    .line 3041
    move-result v0

    .line 3042
    if-eqz v0, :cond_0

    .line 3043
    .line 3044
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionAccessibilityNode;

    .line 3045
    .line 3046
    return-object v0

    .line 3047
    :sswitch_f5
    const-string/jumbo v0, "com.facebook.assistant.common.NluResult"

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3051
    .line 3052
    .line 3053
    move-result v0

    .line 3054
    if-eqz v0, :cond_0

    .line 3055
    .line 3056
    const-class v0, Lcom/facebook/assistant/common/NluResult;

    .line 3057
    .line 3058
    return-object v0

    .line 3059
    :sswitch_f6
    const-string/jumbo v0, "com.facebook.assistant.rp.ANSymmetricKey"

    .line 3060
    .line 3061
    .line 3062
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3063
    .line 3064
    .line 3065
    move-result v0

    .line 3066
    if-eqz v0, :cond_0

    .line 3067
    .line 3068
    const-class v0, Lcom/facebook/assistant/rp/ANSymmetricKey;

    .line 3069
    .line 3070
    return-object v0

    .line 3071
    :sswitch_f7
    const-string/jumbo v0, "com.facebook.assistant.common.PccDialogHistoryUpdateMessage"

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3075
    .line 3076
    .line 3077
    move-result v0

    .line 3078
    if-eqz v0, :cond_0

    .line 3079
    .line 3080
    const-class v0, Lcom/facebook/assistant/common/PccDialogHistoryUpdateMessage;

    .line 3081
    .line 3082
    return-object v0

    .line 3083
    :sswitch_f8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerConfig"

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3087
    .line 3088
    .line 3089
    move-result v0

    .line 3090
    if-eqz v0, :cond_0

    .line 3091
    .line 3092
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerConfig;

    .line 3093
    .line 3094
    return-object v0

    .line 3095
    :sswitch_f9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantPayload"

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3099
    .line 3100
    .line 3101
    move-result v0

    .line 3102
    if-eqz v0, :cond_0

    .line 3103
    .line 3104
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantPayload;

    .line 3105
    .line 3106
    return-object v0

    .line 3107
    :sswitch_fa
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PlaySpotifyLanguageResponseAction"

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v0

    .line 3114
    if-eqz v0, :cond_0

    .line 3115
    .line 3116
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PlaySpotifyLanguageResponseAction;

    .line 3117
    .line 3118
    return-object v0

    .line 3119
    :sswitch_fb
    const-string/jumbo v0, "com.facebook.fbwebrtc.WebrtcMessageHeader"

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v0

    .line 3126
    if-eqz v0, :cond_0

    .line 3127
    .line 3128
    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessageHeader;

    .line 3129
    .line 3130
    return-object v0

    .line 3131
    :sswitch_fc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SelectDialogActOutline"

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3135
    .line 3136
    .line 3137
    move-result v0

    .line 3138
    if-eqz v0, :cond_0

    .line 3139
    .line 3140
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SelectDialogActOutline;

    .line 3141
    .line 3142
    return-object v0

    .line 3143
    :sswitch_fd
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SyncAck"

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v0

    .line 3150
    if-eqz v0, :cond_0

    .line 3151
    .line 3152
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SyncAck;

    .line 3153
    .line 3154
    return-object v0

    .line 3155
    :sswitch_fe
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TSocketAddress"

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3159
    .line 3160
    .line 3161
    move-result v0

    .line 3162
    if-eqz v0, :cond_0

    .line 3163
    .line 3164
    const-class v0, Lcom/facebook/fbwebrtc/multiway/TSocketAddress;

    .line 3165
    .line 3166
    return-object v0

    .line 3167
    :sswitch_ff
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.HatchContext"

    .line 3168
    .line 3169
    .line 3170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3171
    .line 3172
    .line 3173
    move-result v0

    .line 3174
    if-eqz v0, :cond_0

    .line 3175
    .line 3176
    const-class v0, Lcom/facebook/messenger/assistant/thrift/HatchContext;

    .line 3177
    .line 3178
    return-object v0

    .line 3179
    :pswitch_10
    sparse-switch p1, :sswitch_data_10

    .line 3180
    .line 3181
    .line 3182
    goto/16 :goto_0

    .line 3183
    .line 3184
    :sswitch_100
    const-string/jumbo v0, "X.0fXg"

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3188
    .line 3189
    .line 3190
    move-result v0

    .line 3191
    if-eqz v0, :cond_0

    .line 3192
    .line 3193
    const-class v0, LX/0fXg;

    .line 3194
    .line 3195
    return-object v0

    .line 3196
    :sswitch_101
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OnDeviceSlot"

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3200
    .line 3201
    .line 3202
    move-result v0

    .line 3203
    if-eqz v0, :cond_0

    .line 3204
    .line 3205
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OnDeviceSlot;

    .line 3206
    .line 3207
    return-object v0

    .line 3208
    :sswitch_102
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteIntentHandlingRequest"

    .line 3209
    .line 3210
    .line 3211
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3212
    .line 3213
    .line 3214
    move-result v0

    .line 3215
    if-eqz v0, :cond_0

    .line 3216
    .line 3217
    const-class v0, Lcom/facebook/assistant/common/RemoteIntentHandlingRequest;

    .line 3218
    .line 3219
    return-object v0

    .line 3220
    :sswitch_103
    const-string/jumbo v0, "com.facebook.assistant.nano.ContactSyncData"

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3224
    .line 3225
    .line 3226
    move-result v0

    .line 3227
    if-eqz v0, :cond_0

    .line 3228
    .line 3229
    const-class v0, Lcom/facebook/assistant/nano/ContactSyncData;

    .line 3230
    .line 3231
    return-object v0

    .line 3232
    :sswitch_104
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProviderAccountList"

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3236
    .line 3237
    .line 3238
    move-result v0

    .line 3239
    if-eqz v0, :cond_0

    .line 3240
    .line 3241
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProviderAccountList;

    .line 3242
    .line 3243
    return-object v0

    .line 3244
    :sswitch_105
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DismissRequest"

    .line 3245
    .line 3246
    .line 3247
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v0

    .line 3251
    if-eqz v0, :cond_0

    .line 3252
    .line 3253
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DismissRequest;

    .line 3254
    .line 3255
    return-object v0

    .line 3256
    :sswitch_106
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ProductMetadata"

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3260
    .line 3261
    .line 3262
    move-result v0

    .line 3263
    if-eqz v0, :cond_0

    .line 3264
    .line 3265
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ProductMetadata;

    .line 3266
    .line 3267
    return-object v0

    .line 3268
    :sswitch_107
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LocalSearchTextActionResult"

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3272
    .line 3273
    .line 3274
    move-result v0

    .line 3275
    if-eqz v0, :cond_0

    .line 3276
    .line 3277
    const-class v0, Lcom/facebook/messenger/assistant/thrift/LocalSearchTextActionResult;

    .line 3278
    .line 3279
    return-object v0

    .line 3280
    :sswitch_108
    const-string/jumbo v0, "com.facebook.assistant.common.SpatialAiSessionContextChangeResponse"

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3284
    .line 3285
    .line 3286
    move-result v0

    .line 3287
    if-eqz v0, :cond_0

    .line 3288
    .line 3289
    const-class v0, Lcom/facebook/assistant/common/SpatialAiSessionContextChangeResponse;

    .line 3290
    .line 3291
    return-object v0

    .line 3292
    :sswitch_109
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Snapshot"

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3296
    .line 3297
    .line 3298
    move-result v0

    .line 3299
    if-eqz v0, :cond_0

    .line 3300
    .line 3301
    const-class v0, Lcom/facebook/fbwebrtc/multiway/Snapshot;

    .line 3302
    .line 3303
    return-object v0

    .line 3304
    :sswitch_10a
    const-string/jumbo v0, "X.0fXE"

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3308
    .line 3309
    .line 3310
    move-result v0

    .line 3311
    if-eqz v0, :cond_0

    .line 3312
    .line 3313
    const-class v0, LX/0fXE;

    .line 3314
    .line 3315
    return-object v0

    .line 3316
    :sswitch_10b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateRange"

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    move-result v0

    .line 3323
    if-eqz v0, :cond_0

    .line 3324
    .line 3325
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateRange;

    .line 3326
    .line 3327
    return-object v0

    .line 3328
    :sswitch_10c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ResponseTranscription"

    .line 3329
    .line 3330
    .line 3331
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3332
    .line 3333
    .line 3334
    move-result v0

    .line 3335
    if-eqz v0, :cond_0

    .line 3336
    .line 3337
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ResponseTranscription;

    .line 3338
    .line 3339
    return-object v0

    .line 3340
    :sswitch_10d
    const-string/jumbo v0, "com.facebook.tq.app_integrity.AppDownloadRequest"

    .line 3341
    .line 3342
    .line 3343
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3344
    .line 3345
    .line 3346
    move-result v0

    .line 3347
    if-eqz v0, :cond_0

    .line 3348
    .line 3349
    const-class v0, Lcom/facebook/tq/app_integrity/AppDownloadRequest;

    .line 3350
    .line 3351
    return-object v0

    .line 3352
    :sswitch_10e
    const-string/jumbo v0, "X.0fWf"

    .line 3353
    .line 3354
    .line 3355
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3356
    .line 3357
    .line 3358
    move-result v0

    .line 3359
    if-eqz v0, :cond_0

    .line 3360
    .line 3361
    const-class v0, LX/0fWf;

    .line 3362
    .line 3363
    return-object v0

    .line 3364
    :sswitch_10f
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.FaceBlurResponse"

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3368
    .line 3369
    .line 3370
    move-result v0

    .line 3371
    if-eqz v0, :cond_0

    .line 3372
    .line 3373
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/FaceBlurResponse;

    .line 3374
    .line 3375
    return-object v0

    .line 3376
    :sswitch_110
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientTrackInfo"

    .line 3377
    .line 3378
    .line 3379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3380
    .line 3381
    .line 3382
    move-result v0

    .line 3383
    if-eqz v0, :cond_0

    .line 3384
    .line 3385
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientTrackInfo;

    .line 3386
    .line 3387
    return-object v0

    .line 3388
    :pswitch_11
    sparse-switch p1, :sswitch_data_11

    .line 3389
    .line 3390
    .line 3391
    goto/16 :goto_0

    .line 3392
    .line 3393
    :sswitch_111
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.ConfidenceMeta"

    .line 3394
    .line 3395
    .line 3396
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3397
    .line 3398
    .line 3399
    move-result v0

    .line 3400
    if-eqz v0, :cond_0

    .line 3401
    .line 3402
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/ConfidenceMeta;

    .line 3403
    .line 3404
    return-object v0

    .line 3405
    :sswitch_112
    const-string/jumbo v0, "com.facebook.logginginfra.falco.BackendServiceIntegration"

    .line 3406
    .line 3407
    .line 3408
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3409
    .line 3410
    .line 3411
    move-result v0

    .line 3412
    if-eqz v0, :cond_0

    .line 3413
    .line 3414
    const-class v0, Lcom/facebook/logginginfra/falco/BackendServiceIntegration;

    .line 3415
    .line 3416
    return-object v0

    .line 3417
    :sswitch_113
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimedClientAutoRequest"

    .line 3418
    .line 3419
    .line 3420
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3421
    .line 3422
    .line 3423
    move-result v0

    .line 3424
    if-eqz v0, :cond_0

    .line 3425
    .line 3426
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimedClientAutoRequest;

    .line 3427
    .line 3428
    return-object v0

    .line 3429
    :sswitch_114
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimerState"

    .line 3430
    .line 3431
    .line 3432
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3433
    .line 3434
    .line 3435
    move-result v0

    .line 3436
    if-eqz v0, :cond_0

    .line 3437
    .line 3438
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimerState;

    .line 3439
    .line 3440
    return-object v0

    .line 3441
    :sswitch_115
    const-string/jumbo v0, "com.facebook.assistant.thrift.TTSVoiceOptions"

    .line 3442
    .line 3443
    .line 3444
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3445
    .line 3446
    .line 3447
    move-result v0

    .line 3448
    if-eqz v0, :cond_0

    .line 3449
    .line 3450
    const-class v0, Lcom/facebook/assistant/thrift/TTSVoiceOptions;

    .line 3451
    .line 3452
    return-object v0

    .line 3453
    :sswitch_116
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerOnlyParticipantState"

    .line 3454
    .line 3455
    .line 3456
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3457
    .line 3458
    .line 3459
    move-result v0

    .line 3460
    if-eqz v0, :cond_0

    .line 3461
    .line 3462
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerOnlyParticipantState;

    .line 3463
    .line 3464
    return-object v0

    .line 3465
    :sswitch_117
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UpdateResponse"

    .line 3466
    .line 3467
    .line 3468
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3469
    .line 3470
    .line 3471
    move-result v0

    .line 3472
    if-eqz v0, :cond_0

    .line 3473
    .line 3474
    const-class v0, Lcom/facebook/fbwebrtc/multiway/UpdateResponse;

    .line 3475
    .line 3476
    return-object v0

    .line 3477
    :sswitch_118
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrLatticeState"

    .line 3478
    .line 3479
    .line 3480
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3481
    .line 3482
    .line 3483
    move-result v0

    .line 3484
    if-eqz v0, :cond_0

    .line 3485
    .line 3486
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrLatticeState;

    .line 3487
    .line 3488
    return-object v0

    .line 3489
    :sswitch_119
    const-string/jumbo v0, "com.facebook.assistant.common.SessionDisplayMode"

    .line 3490
    .line 3491
    .line 3492
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3493
    .line 3494
    .line 3495
    move-result v0

    .line 3496
    if-eqz v0, :cond_0

    .line 3497
    .line 3498
    const-class v0, Lcom/facebook/assistant/common/SessionDisplayMode;

    .line 3499
    .line 3500
    return-object v0

    .line 3501
    :sswitch_11a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DominantSpeakerNotification"

    .line 3502
    .line 3503
    .line 3504
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3505
    .line 3506
    .line 3507
    move-result v0

    .line 3508
    if-eqz v0, :cond_0

    .line 3509
    .line 3510
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DominantSpeakerNotification;

    .line 3511
    .line 3512
    return-object v0

    .line 3513
    :sswitch_11b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxThread"

    .line 3514
    .line 3515
    .line 3516
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3517
    .line 3518
    .line 3519
    move-result v0

    .line 3520
    if-eqz v0, :cond_0

    .line 3521
    .line 3522
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxThread;

    .line 3523
    .line 3524
    return-object v0

    .line 3525
    :sswitch_11c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceEntityTypeConfig"

    .line 3526
    .line 3527
    .line 3528
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3529
    .line 3530
    .line 3531
    move-result v0

    .line 3532
    if-eqz v0, :cond_0

    .line 3533
    .line 3534
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceEntityTypeConfig;

    .line 3535
    .line 3536
    return-object v0

    .line 3537
    :sswitch_11d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceLocaleConfig"

    .line 3538
    .line 3539
    .line 3540
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3541
    .line 3542
    .line 3543
    move-result v0

    .line 3544
    if-eqz v0, :cond_0

    .line 3545
    .line 3546
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceLocaleConfig;

    .line 3547
    .line 3548
    return-object v0

    .line 3549
    :sswitch_11e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimerControlV2ResponseAction"

    .line 3550
    .line 3551
    .line 3552
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3553
    .line 3554
    .line 3555
    move-result v0

    .line 3556
    if-eqz v0, :cond_0

    .line 3557
    .line 3558
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimerControlV2ResponseAction;

    .line 3559
    .line 3560
    return-object v0

    .line 3561
    :sswitch_11f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FriendEntry"

    .line 3562
    .line 3563
    .line 3564
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3565
    .line 3566
    .line 3567
    move-result v0

    .line 3568
    if-eqz v0, :cond_0

    .line 3569
    .line 3570
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FriendEntry;

    .line 3571
    .line 3572
    return-object v0

    .line 3573
    :sswitch_120
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReplayData"

    .line 3574
    .line 3575
    .line 3576
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3577
    .line 3578
    .line 3579
    move-result v0

    .line 3580
    if-eqz v0, :cond_0

    .line 3581
    .line 3582
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReplayData;

    .line 3583
    .line 3584
    return-object v0

    .line 3585
    :sswitch_121
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceSystemConfig"

    .line 3586
    .line 3587
    .line 3588
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3589
    .line 3590
    .line 3591
    move-result v0

    .line 3592
    if-eqz v0, :cond_0

    .line 3593
    .line 3594
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceSystemConfig;

    .line 3595
    .line 3596
    return-object v0

    .line 3597
    :sswitch_122
    const-string/jumbo v0, "com.facebook.fbwebrtc.StreamInfo"

    .line 3598
    .line 3599
    .line 3600
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3601
    .line 3602
    .line 3603
    move-result v0

    .line 3604
    if-eqz v0, :cond_0

    .line 3605
    .line 3606
    const-class v0, Lcom/facebook/fbwebrtc/StreamInfo;

    .line 3607
    .line 3608
    return-object v0

    .line 3609
    :pswitch_12
    sparse-switch p1, :sswitch_data_12

    .line 3610
    .line 3611
    .line 3612
    goto/16 :goto_0

    .line 3613
    .line 3614
    :sswitch_123
    const-string/jumbo v0, "X.0fYI"

    .line 3615
    .line 3616
    .line 3617
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3618
    .line 3619
    .line 3620
    move-result v0

    .line 3621
    if-eqz v0, :cond_0

    .line 3622
    .line 3623
    const-class v0, LX/0fYI;

    .line 3624
    .line 3625
    return-object v0

    .line 3626
    :sswitch_124
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.VolumeControlResponseAction"

    .line 3627
    .line 3628
    .line 3629
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3630
    .line 3631
    .line 3632
    move-result v0

    .line 3633
    if-eqz v0, :cond_0

    .line 3634
    .line 3635
    const-class v0, Lcom/facebook/messenger/assistant/thrift/VolumeControlResponseAction;

    .line 3636
    .line 3637
    return-object v0

    .line 3638
    :sswitch_125
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessageBody"

    .line 3639
    .line 3640
    .line 3641
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3642
    .line 3643
    .line 3644
    move-result v0

    .line 3645
    if-eqz v0, :cond_0

    .line 3646
    .line 3647
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageBody;

    .line 3648
    .line 3649
    return-object v0

    .line 3650
    :sswitch_126
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.StartCallParams"

    .line 3651
    .line 3652
    .line 3653
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3654
    .line 3655
    .line 3656
    move-result v0

    .line 3657
    if-eqz v0, :cond_0

    .line 3658
    .line 3659
    const-class v0, Lcom/facebook/assistant/sdk/thrift/StartCallParams;

    .line 3660
    .line 3661
    return-object v0

    .line 3662
    :sswitch_127
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.SendMessageParams"

    .line 3663
    .line 3664
    .line 3665
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3666
    .line 3667
    .line 3668
    move-result v0

    .line 3669
    if-eqz v0, :cond_0

    .line 3670
    .line 3671
    const-class v0, Lcom/facebook/assistant/sdk/thrift/SendMessageParams;

    .line 3672
    .line 3673
    return-object v0

    .line 3674
    :sswitch_128
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CaptionMessage"

    .line 3675
    .line 3676
    .line 3677
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3678
    .line 3679
    .line 3680
    move-result v0

    .line 3681
    if-eqz v0, :cond_0

    .line 3682
    .line 3683
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CaptionMessage;

    .line 3684
    .line 3685
    return-object v0

    .line 3686
    :sswitch_129
    const-string/jumbo v0, "com.facebook.assistant.nano.NanoLogData"

    .line 3687
    .line 3688
    .line 3689
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3690
    .line 3691
    .line 3692
    move-result v0

    .line 3693
    if-eqz v0, :cond_0

    .line 3694
    .line 3695
    const-class v0, Lcom/facebook/assistant/nano/NanoLogData;

    .line 3696
    .line 3697
    return-object v0

    .line 3698
    :sswitch_12a
    const-string/jumbo v0, "com.facebook.assistant.common.FrameKeepAliveEvent"

    .line 3699
    .line 3700
    .line 3701
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3702
    .line 3703
    .line 3704
    move-result v0

    .line 3705
    if-eqz v0, :cond_0

    .line 3706
    .line 3707
    const-class v0, Lcom/facebook/assistant/common/FrameKeepAliveEvent;

    .line 3708
    .line 3709
    return-object v0

    .line 3710
    :pswitch_13
    sparse-switch p1, :sswitch_data_13

    .line 3711
    .line 3712
    .line 3713
    goto/16 :goto_0

    .line 3714
    .line 3715
    :sswitch_12b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.HangupRequest"

    .line 3716
    .line 3717
    .line 3718
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3719
    .line 3720
    .line 3721
    move-result v0

    .line 3722
    if-eqz v0, :cond_0

    .line 3723
    .line 3724
    const-class v0, Lcom/facebook/fbwebrtc/multiway/HangupRequest;

    .line 3725
    .line 3726
    return-object v0

    .line 3727
    :sswitch_12c
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.IceCandidateSdp"

    .line 3728
    .line 3729
    .line 3730
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3731
    .line 3732
    .line 3733
    move-result v0

    .line 3734
    if-eqz v0, :cond_0

    .line 3735
    .line 3736
    const-class v0, Lcom/facebook/fbwebrtc/sdp/IceCandidateSdp;

    .line 3737
    .line 3738
    return-object v0

    .line 3739
    :sswitch_12d
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.NNLMX"

    .line 3740
    .line 3741
    .line 3742
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3743
    .line 3744
    .line 3745
    move-result v0

    .line 3746
    if-eqz v0, :cond_0

    .line 3747
    .line 3748
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/NNLMX;

    .line 3749
    .line 3750
    return-object v0

    .line 3751
    :sswitch_12e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Location"

    .line 3752
    .line 3753
    .line 3754
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3755
    .line 3756
    .line 3757
    move-result v0

    .line 3758
    if-eqz v0, :cond_0

    .line 3759
    .line 3760
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Location;

    .line 3761
    .line 3762
    return-object v0

    .line 3763
    :sswitch_12f
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationTopologyStateBroadcast"

    .line 3764
    .line 3765
    .line 3766
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3767
    .line 3768
    .line 3769
    move-result v0

    .line 3770
    if-eqz v0, :cond_0

    .line 3771
    .line 3772
    const-class v0, Lcom/facebook/assistant/common/ConstellationTopologyStateBroadcast;

    .line 3773
    .line 3774
    return-object v0

    .line 3775
    :sswitch_130
    const-string/jumbo v0, "com.facebook.assistant.common.AipcInputAudioResumed"

    .line 3776
    .line 3777
    .line 3778
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3779
    .line 3780
    .line 3781
    move-result v0

    .line 3782
    if-eqz v0, :cond_0

    .line 3783
    .line 3784
    const-class v0, Lcom/facebook/assistant/common/AipcInputAudioResumed;

    .line 3785
    .line 3786
    return-object v0

    .line 3787
    :sswitch_131
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdateRequest"

    .line 3788
    .line 3789
    .line 3790
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3791
    .line 3792
    .line 3793
    move-result v0

    .line 3794
    if-eqz v0, :cond_0

    .line 3795
    .line 3796
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdateRequest;

    .line 3797
    .line 3798
    return-object v0

    .line 3799
    :sswitch_132
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonSamplingConfig"

    .line 3800
    .line 3801
    .line 3802
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3803
    .line 3804
    .line 3805
    move-result v0

    .line 3806
    if-eqz v0, :cond_0

    .line 3807
    .line 3808
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonSamplingConfig;

    .line 3809
    .line 3810
    return-object v0

    .line 3811
    :sswitch_133
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NextSuperFrameRequest"

    .line 3812
    .line 3813
    .line 3814
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3815
    .line 3816
    .line 3817
    move-result v0

    .line 3818
    if-eqz v0, :cond_0

    .line 3819
    .line 3820
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NextSuperFrameRequest;

    .line 3821
    .line 3822
    return-object v0

    .line 3823
    :sswitch_134
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SamplingConfig"

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3827
    .line 3828
    .line 3829
    move-result v0

    .line 3830
    if-eqz v0, :cond_0

    .line 3831
    .line 3832
    const-class v0, Lcom/facebook/logginginfra/falco/SamplingConfig;

    .line 3833
    .line 3834
    return-object v0

    .line 3835
    :sswitch_135
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetClientDebugConfigDirective"

    .line 3836
    .line 3837
    .line 3838
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3839
    .line 3840
    .line 3841
    move-result v0

    .line 3842
    if-eqz v0, :cond_0

    .line 3843
    .line 3844
    const-class v0, Lcom/facebook/logginginfra/falco/SetClientDebugConfigDirective;

    .line 3845
    .line 3846
    return-object v0

    .line 3847
    :sswitch_136
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.JoinResponse"

    .line 3848
    .line 3849
    .line 3850
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3851
    .line 3852
    .line 3853
    move-result v0

    .line 3854
    if-eqz v0, :cond_0

    .line 3855
    .line 3856
    const-class v0, Lcom/facebook/fbwebrtc/multiway/JoinResponse;

    .line 3857
    .line 3858
    return-object v0

    .line 3859
    :sswitch_137
    const-string/jumbo v0, "com.facebook.logginginfra.falco.CollectionConstraintExpression"

    .line 3860
    .line 3861
    .line 3862
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3863
    .line 3864
    .line 3865
    move-result v0

    .line 3866
    if-eqz v0, :cond_0

    .line 3867
    .line 3868
    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraintExpression;

    .line 3869
    .line 3870
    return-object v0

    .line 3871
    :pswitch_14
    sparse-switch p1, :sswitch_data_14

    .line 3872
    .line 3873
    .line 3874
    goto/16 :goto_0

    .line 3875
    .line 3876
    :sswitch_138
    const-string/jumbo v0, "com.facebook.assistant.common.OcrStreamingTopic"

    .line 3877
    .line 3878
    .line 3879
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3880
    .line 3881
    .line 3882
    move-result v0

    .line 3883
    if-eqz v0, :cond_0

    .line 3884
    .line 3885
    const-class v0, Lcom/facebook/assistant/common/OcrStreamingTopic;

    .line 3886
    .line 3887
    return-object v0

    .line 3888
    :sswitch_139
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.SportAction"

    .line 3889
    .line 3890
    .line 3891
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3892
    .line 3893
    .line 3894
    move-result v0

    .line 3895
    if-eqz v0, :cond_0

    .line 3896
    .line 3897
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/SportAction;

    .line 3898
    .line 3899
    return-object v0

    .line 3900
    :sswitch_13a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CancelDialogActOutline"

    .line 3901
    .line 3902
    .line 3903
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3904
    .line 3905
    .line 3906
    move-result v0

    .line 3907
    if-eqz v0, :cond_0

    .line 3908
    .line 3909
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CancelDialogActOutline;

    .line 3910
    .line 3911
    return-object v0

    .line 3912
    :sswitch_13b
    const-string/jumbo v0, "com.facebook.assistant.common.ImageStreamMetadata"

    .line 3913
    .line 3914
    .line 3915
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3916
    .line 3917
    .line 3918
    move-result v0

    .line 3919
    if-eqz v0, :cond_0

    .line 3920
    .line 3921
    const-class v0, Lcom/facebook/assistant/common/ImageStreamMetadata;

    .line 3922
    .line 3923
    return-object v0

    .line 3924
    :sswitch_13c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BluetoothState"

    .line 3925
    .line 3926
    .line 3927
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3928
    .line 3929
    .line 3930
    move-result v0

    .line 3931
    if-eqz v0, :cond_0

    .line 3932
    .line 3933
    const-class v0, Lcom/facebook/messenger/assistant/thrift/BluetoothState;

    .line 3934
    .line 3935
    return-object v0

    .line 3936
    :sswitch_13d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ResolutionData"

    .line 3937
    .line 3938
    .line 3939
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3940
    .line 3941
    .line 3942
    move-result v0

    .line 3943
    if-eqz v0, :cond_0

    .line 3944
    .line 3945
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ResolutionData;

    .line 3946
    .line 3947
    return-object v0

    .line 3948
    :sswitch_13e
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.TransformerCCFeatures"

    .line 3949
    .line 3950
    .line 3951
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3952
    .line 3953
    .line 3954
    move-result v0

    .line 3955
    if-eqz v0, :cond_0

    .line 3956
    .line 3957
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/TransformerCCFeatures;

    .line 3958
    .line 3959
    return-object v0

    .line 3960
    :sswitch_13f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FulfillmentResult"

    .line 3961
    .line 3962
    .line 3963
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3964
    .line 3965
    .line 3966
    move-result v0

    .line 3967
    if-eqz v0, :cond_0

    .line 3968
    .line 3969
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FulfillmentResult;

    .line 3970
    .line 3971
    return-object v0

    .line 3972
    :sswitch_140
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceMemosTopic"

    .line 3973
    .line 3974
    .line 3975
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3976
    .line 3977
    .line 3978
    move-result v0

    .line 3979
    if-eqz v0, :cond_0

    .line 3980
    .line 3981
    const-class v0, Lcom/facebook/assistant/common/VoiceMemosTopic;

    .line 3982
    .line 3983
    return-object v0

    .line 3984
    :sswitch_141
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ComponentOverrides"

    .line 3985
    .line 3986
    .line 3987
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3988
    .line 3989
    .line 3990
    move-result v0

    .line 3991
    if-eqz v0, :cond_0

    .line 3992
    .line 3993
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ComponentOverrides;

    .line 3994
    .line 3995
    return-object v0

    .line 3996
    :sswitch_142
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GeofenceTriggerRequest"

    .line 3997
    .line 3998
    .line 3999
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4000
    .line 4001
    .line 4002
    move-result v0

    .line 4003
    if-eqz v0, :cond_0

    .line 4004
    .line 4005
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GeofenceTriggerRequest;

    .line 4006
    .line 4007
    return-object v0

    .line 4008
    :sswitch_143
    const-string/jumbo v0, "com.facebook.assistant.thrift.PublicLocation"

    .line 4009
    .line 4010
    .line 4011
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4012
    .line 4013
    .line 4014
    move-result v0

    .line 4015
    if-eqz v0, :cond_0

    .line 4016
    .line 4017
    const-class v0, Lcom/facebook/assistant/thrift/PublicLocation;

    .line 4018
    .line 4019
    return-object v0

    .line 4020
    :sswitch_144
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CallUserResponseAction"

    .line 4021
    .line 4022
    .line 4023
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4024
    .line 4025
    .line 4026
    move-result v0

    .line 4027
    if-eqz v0, :cond_0

    .line 4028
    .line 4029
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CallUserResponseAction;

    .line 4030
    .line 4031
    return-object v0

    .line 4032
    :sswitch_145
    const-string/jumbo v0, "com.facebook.fbwebrtc.NackPayload"

    .line 4033
    .line 4034
    .line 4035
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4036
    .line 4037
    .line 4038
    move-result v0

    .line 4039
    if-eqz v0, :cond_0

    .line 4040
    .line 4041
    const-class v0, Lcom/facebook/fbwebrtc/NackPayload;

    .line 4042
    .line 4043
    return-object v0

    .line 4044
    :sswitch_146
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.ConversationActions"

    .line 4045
    .line 4046
    .line 4047
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4048
    .line 4049
    .line 4050
    move-result v0

    .line 4051
    if-eqz v0, :cond_0

    .line 4052
    .line 4053
    const-class v0, Lcom/facebook/assistant/oacr/aum/ConversationActions;

    .line 4054
    .line 4055
    return-object v0

    .line 4056
    :sswitch_147
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceDisplayMetrics"

    .line 4057
    .line 4058
    .line 4059
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4060
    .line 4061
    .line 4062
    move-result v0

    .line 4063
    if-eqz v0, :cond_0

    .line 4064
    .line 4065
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceDisplayMetrics;

    .line 4066
    .line 4067
    return-object v0

    .line 4068
    :sswitch_148
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardAutoCorrectionContext"

    .line 4069
    .line 4070
    .line 4071
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4072
    .line 4073
    .line 4074
    move-result v0

    .line 4075
    if-eqz v0, :cond_0

    .line 4076
    .line 4077
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardAutoCorrectionContext;

    .line 4078
    .line 4079
    return-object v0

    .line 4080
    :sswitch_149
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.NotifyResponse"

    .line 4081
    .line 4082
    .line 4083
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4084
    .line 4085
    .line 4086
    move-result v0

    .line 4087
    if-eqz v0, :cond_0

    .line 4088
    .line 4089
    const-class v0, Lcom/facebook/fbwebrtc/multiway/NotifyResponse;

    .line 4090
    .line 4091
    return-object v0

    .line 4092
    :sswitch_14a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.State"

    .line 4093
    .line 4094
    .line 4095
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4096
    .line 4097
    .line 4098
    move-result v0

    .line 4099
    if-eqz v0, :cond_0

    .line 4100
    .line 4101
    const-class v0, Lcom/facebook/fbwebrtc/multiway/State;

    .line 4102
    .line 4103
    return-object v0

    .line 4104
    :pswitch_15
    sparse-switch p1, :sswitch_data_15

    .line 4105
    .line 4106
    .line 4107
    goto/16 :goto_0

    .line 4108
    .line 4109
    :sswitch_14b
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceUxMessage"

    .line 4110
    .line 4111
    .line 4112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4113
    .line 4114
    .line 4115
    move-result v0

    .line 4116
    if-eqz v0, :cond_0

    .line 4117
    .line 4118
    const-class v0, Lcom/facebook/assistant/common/OnDeviceUxMessage;

    .line 4119
    .line 4120
    return-object v0

    .line 4121
    :sswitch_14c
    const-string/jumbo v0, "com.facebook.assistant.common.C50InteractionProgress"

    .line 4122
    .line 4123
    .line 4124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4125
    .line 4126
    .line 4127
    move-result v0

    .line 4128
    if-eqz v0, :cond_0

    .line 4129
    .line 4130
    const-class v0, Lcom/facebook/assistant/common/C50InteractionProgress;

    .line 4131
    .line 4132
    return-object v0

    .line 4133
    :sswitch_14d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MemoryServiceRecallRequest"

    .line 4134
    .line 4135
    .line 4136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4137
    .line 4138
    .line 4139
    move-result v0

    .line 4140
    if-eqz v0, :cond_0

    .line 4141
    .line 4142
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MemoryServiceRecallRequest;

    .line 4143
    .line 4144
    return-object v0

    .line 4145
    :sswitch_14e
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.SportSession"

    .line 4146
    .line 4147
    .line 4148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4149
    .line 4150
    .line 4151
    move-result v0

    .line 4152
    if-eqz v0, :cond_0

    .line 4153
    .line 4154
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/SportSession;

    .line 4155
    .line 4156
    return-object v0

    .line 4157
    :sswitch_14f
    const-string/jumbo v0, "com.facebook.assistant.thrift.TTSRequestOptions"

    .line 4158
    .line 4159
    .line 4160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4161
    .line 4162
    .line 4163
    move-result v0

    .line 4164
    if-eqz v0, :cond_0

    .line 4165
    .line 4166
    const-class v0, Lcom/facebook/assistant/thrift/TTSRequestOptions;

    .line 4167
    .line 4168
    return-object v0

    .line 4169
    :sswitch_150
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IntermediateTranscription"

    .line 4170
    .line 4171
    .line 4172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4173
    .line 4174
    .line 4175
    move-result v0

    .line 4176
    if-eqz v0, :cond_0

    .line 4177
    .line 4178
    const-class v0, Lcom/facebook/messenger/assistant/thrift/IntermediateTranscription;

    .line 4179
    .line 4180
    return-object v0

    .line 4181
    :sswitch_151
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.LIDLanguageAndScore"

    .line 4182
    .line 4183
    .line 4184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4185
    .line 4186
    .line 4187
    move-result v0

    .line 4188
    if-eqz v0, :cond_0

    .line 4189
    .line 4190
    const-class v0, Lcom/facebook/langtech/audio/classifiers/LIDLanguageAndScore;

    .line 4191
    .line 4192
    return-object v0

    .line 4193
    :sswitch_152
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelEventSamplingConfig"

    .line 4194
    .line 4195
    .line 4196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4197
    .line 4198
    .line 4199
    move-result v0

    .line 4200
    if-eqz v0, :cond_0

    .line 4201
    .line 4202
    const-class v0, Lcom/facebook/logginginfra/falco/FunnelEventSamplingConfig;

    .line 4203
    .line 4204
    return-object v0

    .line 4205
    :sswitch_153
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConfirmationData"

    .line 4206
    .line 4207
    .line 4208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4209
    .line 4210
    .line 4211
    move-result v0

    .line 4212
    if-eqz v0, :cond_0

    .line 4213
    .line 4214
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConfirmationData;

    .line 4215
    .line 4216
    return-object v0

    .line 4217
    :sswitch_154
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.PersonalizationData"

    .line 4218
    .line 4219
    .line 4220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4221
    .line 4222
    .line 4223
    move-result v0

    .line 4224
    if-eqz v0, :cond_0

    .line 4225
    .line 4226
    const-class v0, Lcom/facebook/langtech/language_model/cfg/PersonalizationData;

    .line 4227
    .line 4228
    return-object v0

    .line 4229
    :sswitch_155
    const-string/jumbo v0, "com.facebook.assistant.rp.ANKeyInformation"

    .line 4230
    .line 4231
    .line 4232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4233
    .line 4234
    .line 4235
    move-result v0

    .line 4236
    if-eqz v0, :cond_0

    .line 4237
    .line 4238
    const-class v0, Lcom/facebook/assistant/rp/ANKeyInformation;

    .line 4239
    .line 4240
    return-object v0

    .line 4241
    :sswitch_156
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Mention"

    .line 4242
    .line 4243
    .line 4244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4245
    .line 4246
    .line 4247
    move-result v0

    .line 4248
    if-eqz v0, :cond_0

    .line 4249
    .line 4250
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Mention;

    .line 4251
    .line 4252
    return-object v0

    .line 4253
    :sswitch_157
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Argument"

    .line 4254
    .line 4255
    .line 4256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4257
    .line 4258
    .line 4259
    move-result v0

    .line 4260
    if-eqz v0, :cond_0

    .line 4261
    .line 4262
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Argument;

    .line 4263
    .line 4264
    return-object v0

    .line 4265
    :sswitch_158
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.ObjectInPhoto"

    .line 4266
    .line 4267
    .line 4268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4269
    .line 4270
    .line 4271
    move-result v0

    .line 4272
    if-eqz v0, :cond_0

    .line 4273
    .line 4274
    const-class v0, Lcom/facebook/assistant/oacr/aum/ObjectInPhoto;

    .line 4275
    .line 4276
    return-object v0

    .line 4277
    :sswitch_159
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.GetBirthday"

    .line 4278
    .line 4279
    .line 4280
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4281
    .line 4282
    .line 4283
    move-result v0

    .line 4284
    if-eqz v0, :cond_0

    .line 4285
    .line 4286
    const-class v0, Lcom/facebook/assistant/thrift/message/types/GetBirthday;

    .line 4287
    .line 4288
    return-object v0

    .line 4289
    :sswitch_15a
    const-string/jumbo v0, "com.facebook.assistant.common.UxTemplatePayload"

    .line 4290
    .line 4291
    .line 4292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4293
    .line 4294
    .line 4295
    move-result v0

    .line 4296
    if-eqz v0, :cond_0

    .line 4297
    .line 4298
    const-class v0, Lcom/facebook/assistant/common/UxTemplatePayload;

    .line 4299
    .line 4300
    return-object v0

    .line 4301
    :sswitch_15b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EntityResolutionData"

    .line 4302
    .line 4303
    .line 4304
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4305
    .line 4306
    .line 4307
    move-result v0

    .line 4308
    if-eqz v0, :cond_0

    .line 4309
    .line 4310
    const-class v0, Lcom/facebook/messenger/assistant/thrift/EntityResolutionData;

    .line 4311
    .line 4312
    return-object v0

    .line 4313
    :pswitch_16
    sparse-switch p1, :sswitch_data_16

    .line 4314
    .line 4315
    .line 4316
    goto/16 :goto_0

    .line 4317
    .line 4318
    :sswitch_15c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReportClientLatencyRequest"

    .line 4319
    .line 4320
    .line 4321
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4322
    .line 4323
    .line 4324
    move-result v0

    .line 4325
    if-eqz v0, :cond_0

    .line 4326
    .line 4327
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReportClientLatencyRequest;

    .line 4328
    .line 4329
    return-object v0

    .line 4330
    :sswitch_15d
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.E2EPLMOptions"

    .line 4331
    .line 4332
    .line 4333
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4334
    .line 4335
    .line 4336
    move-result v0

    .line 4337
    if-eqz v0, :cond_0

    .line 4338
    .line 4339
    const-class v0, Lcom/facebook/langtech/jedi/plm/E2EPLMOptions;

    .line 4340
    .line 4341
    return-object v0

    .line 4342
    :sswitch_15e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UnresolvableEntity"

    .line 4343
    .line 4344
    .line 4345
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4346
    .line 4347
    .line 4348
    move-result v0

    .line 4349
    if-eqz v0, :cond_0

    .line 4350
    .line 4351
    const-class v0, Lcom/facebook/messenger/assistant/thrift/UnresolvableEntity;

    .line 4352
    .line 4353
    return-object v0

    .line 4354
    :sswitch_15f
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AuthenticationToken"

    .line 4355
    .line 4356
    .line 4357
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4358
    .line 4359
    .line 4360
    move-result v0

    .line 4361
    if-eqz v0, :cond_0

    .line 4362
    .line 4363
    const-class v0, Lcom/facebook/assistant/sdk/thrift/AuthenticationToken;

    .line 4364
    .line 4365
    return-object v0

    .line 4366
    :sswitch_160
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TurnInfo"

    .line 4367
    .line 4368
    .line 4369
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4370
    .line 4371
    .line 4372
    move-result v0

    .line 4373
    if-eqz v0, :cond_0

    .line 4374
    .line 4375
    const-class v0, Lcom/facebook/fbwebrtc/multiway/TurnInfo;

    .line 4376
    .line 4377
    return-object v0

    .line 4378
    :sswitch_161
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.VisualEntityPrompt"

    .line 4379
    .line 4380
    .line 4381
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4382
    .line 4383
    .line 4384
    move-result v0

    .line 4385
    if-eqz v0, :cond_0

    .line 4386
    .line 4387
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/VisualEntityPrompt;

    .line 4388
    .line 4389
    return-object v0

    .line 4390
    :sswitch_162
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContrastDiscourseActOutline"

    .line 4391
    .line 4392
    .line 4393
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4394
    .line 4395
    .line 4396
    move-result v0

    .line 4397
    if-eqz v0, :cond_0

    .line 4398
    .line 4399
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContrastDiscourseActOutline;

    .line 4400
    .line 4401
    return-object v0

    .line 4402
    :sswitch_163
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxSnapshotEntity"

    .line 4403
    .line 4404
    .line 4405
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4406
    .line 4407
    .line 4408
    move-result v0

    .line 4409
    if-eqz v0, :cond_0

    .line 4410
    .line 4411
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxSnapshotEntity;

    .line 4412
    .line 4413
    return-object v0

    .line 4414
    :sswitch_164
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.EntityUnion"

    .line 4415
    .line 4416
    .line 4417
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4418
    .line 4419
    .line 4420
    move-result v0

    .line 4421
    if-eqz v0, :cond_0

    .line 4422
    .line 4423
    const-class v0, Lcom/facebook/assistant/reasoning_events/EntityUnion;

    .line 4424
    .line 4425
    return-object v0

    .line 4426
    :sswitch_165
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IDPair"

    .line 4427
    .line 4428
    .line 4429
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4430
    .line 4431
    .line 4432
    move-result v0

    .line 4433
    if-eqz v0, :cond_0

    .line 4434
    .line 4435
    const-class v0, Lcom/facebook/messenger/assistant/thrift/IDPair;

    .line 4436
    .line 4437
    return-object v0

    .line 4438
    :sswitch_166
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AccountsList"

    .line 4439
    .line 4440
    .line 4441
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4442
    .line 4443
    .line 4444
    move-result v0

    .line 4445
    if-eqz v0, :cond_0

    .line 4446
    .line 4447
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AccountsList;

    .line 4448
    .line 4449
    return-object v0

    .line 4450
    :sswitch_167
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DefaultCommunicationProviderConfig"

    .line 4451
    .line 4452
    .line 4453
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4454
    .line 4455
    .line 4456
    move-result v0

    .line 4457
    if-eqz v0, :cond_0

    .line 4458
    .line 4459
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DefaultCommunicationProviderConfig;

    .line 4460
    .line 4461
    return-object v0

    .line 4462
    :sswitch_168
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.StateSyncTopicConfigMap"

    .line 4463
    .line 4464
    .line 4465
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4466
    .line 4467
    .line 4468
    move-result v0

    .line 4469
    if-eqz v0, :cond_0

    .line 4470
    .line 4471
    const-class v0, Lcom/facebook/fbwebrtc/multiway/StateSyncTopicConfigMap;

    .line 4472
    .line 4473
    return-object v0

    .line 4474
    :pswitch_17
    sparse-switch p1, :sswitch_data_17

    .line 4475
    .line 4476
    .line 4477
    goto/16 :goto_0

    .line 4478
    .line 4479
    :sswitch_169
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DiscourseActOutline"

    .line 4480
    .line 4481
    .line 4482
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4483
    .line 4484
    .line 4485
    move-result v0

    .line 4486
    if-eqz v0, :cond_0

    .line 4487
    .line 4488
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DiscourseActOutline;

    .line 4489
    .line 4490
    return-object v0

    .line 4491
    :sswitch_16a
    const-string/jumbo v0, "com.facebook.fbwebrtc.TrackInfo"

    .line 4492
    .line 4493
    .line 4494
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4495
    .line 4496
    .line 4497
    move-result v0

    .line 4498
    if-eqz v0, :cond_0

    .line 4499
    .line 4500
    const-class v0, Lcom/facebook/fbwebrtc/TrackInfo;

    .line 4501
    .line 4502
    return-object v0

    .line 4503
    :sswitch_16b
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.ShareConfirm"

    .line 4504
    .line 4505
    .line 4506
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4507
    .line 4508
    .line 4509
    move-result v0

    .line 4510
    if-eqz v0, :cond_0

    .line 4511
    .line 4512
    const-class v0, Lcom/facebook/assistant/thrift/message/types/ShareConfirm;

    .line 4513
    .line 4514
    return-object v0

    .line 4515
    :sswitch_16c
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionStartStop"

    .line 4516
    .line 4517
    .line 4518
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4519
    .line 4520
    .line 4521
    move-result v0

    .line 4522
    if-eqz v0, :cond_0

    .line 4523
    .line 4524
    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionStartStop;

    .line 4525
    .line 4526
    return-object v0

    .line 4527
    :sswitch_16d
    const-string/jumbo v0, "com.facebook.fbwebrtc.OfferPayload"

    .line 4528
    .line 4529
    .line 4530
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4531
    .line 4532
    .line 4533
    move-result v0

    .line 4534
    if-eqz v0, :cond_0

    .line 4535
    .line 4536
    const-class v0, Lcom/facebook/fbwebrtc/OfferPayload;

    .line 4537
    .line 4538
    return-object v0

    .line 4539
    :sswitch_16e
    const-string/jumbo v0, "com.facebook.assistant.common.NetworkPong"

    .line 4540
    .line 4541
    .line 4542
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4543
    .line 4544
    .line 4545
    move-result v0

    .line 4546
    if-eqz v0, :cond_0

    .line 4547
    .line 4548
    const-class v0, Lcom/facebook/assistant/common/NetworkPong;

    .line 4549
    .line 4550
    return-object v0

    .line 4551
    :sswitch_16f
    const-string/jumbo v0, "com.facebook.assistant.common.SpeechTranslationTopic"

    .line 4552
    .line 4553
    .line 4554
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4555
    .line 4556
    .line 4557
    move-result v0

    .line 4558
    if-eqz v0, :cond_0

    .line 4559
    .line 4560
    const-class v0, Lcom/facebook/assistant/common/SpeechTranslationTopic;

    .line 4561
    .line 4562
    return-object v0

    .line 4563
    :sswitch_170
    const-string/jumbo v0, "com.facebook.assistant.common.StreamingTopic"

    .line 4564
    .line 4565
    .line 4566
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4567
    .line 4568
    .line 4569
    move-result v0

    .line 4570
    if-eqz v0, :cond_0

    .line 4571
    .line 4572
    const-class v0, Lcom/facebook/assistant/common/StreamingTopic;

    .line 4573
    .line 4574
    return-object v0

    .line 4575
    :sswitch_171
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeakableTextEntry"

    .line 4576
    .line 4577
    .line 4578
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4579
    .line 4580
    .line 4581
    move-result v0

    .line 4582
    if-eqz v0, :cond_0

    .line 4583
    .line 4584
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeakableTextEntry;

    .line 4585
    .line 4586
    return-object v0

    .line 4587
    :sswitch_172
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TopicConfiguration"

    .line 4588
    .line 4589
    .line 4590
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4591
    .line 4592
    .line 4593
    move-result v0

    .line 4594
    if-eqz v0, :cond_0

    .line 4595
    .line 4596
    const-class v0, Lcom/facebook/fbwebrtc/multiway/TopicConfiguration;

    .line 4597
    .line 4598
    return-object v0

    .line 4599
    :sswitch_173
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EffectControlResponseAction"

    .line 4600
    .line 4601
    .line 4602
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4603
    .line 4604
    .line 4605
    move-result v0

    .line 4606
    if-eqz v0, :cond_0

    .line 4607
    .line 4608
    const-class v0, Lcom/facebook/messenger/assistant/thrift/EffectControlResponseAction;

    .line 4609
    .line 4610
    return-object v0

    .line 4611
    :sswitch_174
    const-string/jumbo v0, "com.facebook.assistant.common.AutocaptureSessionModeParam"

    .line 4612
    .line 4613
    .line 4614
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4615
    .line 4616
    .line 4617
    move-result v0

    .line 4618
    if-eqz v0, :cond_0

    .line 4619
    .line 4620
    const-class v0, Lcom/facebook/assistant/common/AutocaptureSessionModeParam;

    .line 4621
    .line 4622
    return-object v0

    .line 4623
    :sswitch_175
    const-string/jumbo v0, "com.facebook.logginginfra.falco.MobileClientSource"

    .line 4624
    .line 4625
    .line 4626
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4627
    .line 4628
    .line 4629
    move-result v0

    .line 4630
    if-eqz v0, :cond_0

    .line 4631
    .line 4632
    const-class v0, Lcom/facebook/logginginfra/falco/MobileClientSource;

    .line 4633
    .line 4634
    return-object v0

    .line 4635
    :sswitch_176
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateSet"

    .line 4636
    .line 4637
    .line 4638
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4639
    .line 4640
    .line 4641
    move-result v0

    .line 4642
    if-eqz v0, :cond_0

    .line 4643
    .line 4644
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateSet;

    .line 4645
    .line 4646
    return-object v0

    .line 4647
    :sswitch_177
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentResult"

    .line 4648
    .line 4649
    .line 4650
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4651
    .line 4652
    .line 4653
    move-result v0

    .line 4654
    if-eqz v0, :cond_0

    .line 4655
    .line 4656
    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentResult;

    .line 4657
    .line 4658
    return-object v0

    .line 4659
    :sswitch_178
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedMediaProvider"

    .line 4660
    .line 4661
    .line 4662
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4663
    .line 4664
    .line 4665
    move-result v0

    .line 4666
    if-eqz v0, :cond_0

    .line 4667
    .line 4668
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedMediaProvider;

    .line 4669
    .line 4670
    return-object v0

    .line 4671
    :pswitch_18
    sparse-switch p1, :sswitch_data_18

    .line 4672
    .line 4673
    .line 4674
    goto/16 :goto_0

    .line 4675
    .line 4676
    :sswitch_179
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UnsubscribeResponse"

    .line 4677
    .line 4678
    .line 4679
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4680
    .line 4681
    .line 4682
    move-result v0

    .line 4683
    if-eqz v0, :cond_0

    .line 4684
    .line 4685
    const-class v0, Lcom/facebook/fbwebrtc/multiway/UnsubscribeResponse;

    .line 4686
    .line 4687
    return-object v0

    .line 4688
    :sswitch_17a
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadStartedMessage"

    .line 4689
    .line 4690
    .line 4691
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4692
    .line 4693
    .line 4694
    move-result v0

    .line 4695
    if-eqz v0, :cond_0

    .line 4696
    .line 4697
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadStartedMessage;

    .line 4698
    .line 4699
    return-object v0

    .line 4700
    :sswitch_17b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DominantSpeakerInfo"

    .line 4701
    .line 4702
    .line 4703
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4704
    .line 4705
    .line 4706
    move-result v0

    .line 4707
    if-eqz v0, :cond_0

    .line 4708
    .line 4709
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DominantSpeakerInfo;

    .line 4710
    .line 4711
    return-object v0

    .line 4712
    :sswitch_17c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaControlResponseAction"

    .line 4713
    .line 4714
    .line 4715
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4716
    .line 4717
    .line 4718
    move-result v0

    .line 4719
    if-eqz v0, :cond_0

    .line 4720
    .line 4721
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaControlResponseAction;

    .line 4722
    .line 4723
    return-object v0

    .line 4724
    :sswitch_17d
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ActionResponseSlot"

    .line 4725
    .line 4726
    .line 4727
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4728
    .line 4729
    .line 4730
    move-result v0

    .line 4731
    if-eqz v0, :cond_0

    .line 4732
    .line 4733
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ActionResponseSlot;

    .line 4734
    .line 4735
    return-object v0

    .line 4736
    :sswitch_17e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GuideDialogActOutline"

    .line 4737
    .line 4738
    .line 4739
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4740
    .line 4741
    .line 4742
    move-result v0

    .line 4743
    if-eqz v0, :cond_0

    .line 4744
    .line 4745
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GuideDialogActOutline;

    .line 4746
    .line 4747
    return-object v0

    .line 4748
    :sswitch_17f
    const-string/jumbo v0, "com.facebook.fbwebrtc.AckPayload"

    .line 4749
    .line 4750
    .line 4751
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4752
    .line 4753
    .line 4754
    move-result v0

    .line 4755
    if-eqz v0, :cond_0

    .line 4756
    .line 4757
    const-class v0, Lcom/facebook/fbwebrtc/AckPayload;

    .line 4758
    .line 4759
    return-object v0

    .line 4760
    :sswitch_180
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Disambiguate"

    .line 4761
    .line 4762
    .line 4763
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4764
    .line 4765
    .line 4766
    move-result v0

    .line 4767
    if-eqz v0, :cond_0

    .line 4768
    .line 4769
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Disambiguate;

    .line 4770
    .line 4771
    return-object v0

    .line 4772
    :sswitch_181
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TTSStreamingProviderContext"

    .line 4773
    .line 4774
    .line 4775
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4776
    .line 4777
    .line 4778
    move-result v0

    .line 4779
    if-eqz v0, :cond_0

    .line 4780
    .line 4781
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TTSStreamingProviderContext;

    .line 4782
    .line 4783
    return-object v0

    .line 4784
    :sswitch_182
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartComposeInput"

    .line 4785
    .line 4786
    .line 4787
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4788
    .line 4789
    .line 4790
    move-result v0

    .line 4791
    if-eqz v0, :cond_0

    .line 4792
    .line 4793
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartComposeInput;

    .line 4794
    .line 4795
    return-object v0

    .line 4796
    :sswitch_183
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceDescriptor"

    .line 4797
    .line 4798
    .line 4799
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4800
    .line 4801
    .line 4802
    move-result v0

    .line 4803
    if-eqz v0, :cond_0

    .line 4804
    .line 4805
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceDescriptor;

    .line 4806
    .line 4807
    return-object v0

    .line 4808
    :sswitch_184
    const-string/jumbo v0, "com.facebook.assistant.common.MessageMeta"

    .line 4809
    .line 4810
    .line 4811
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4812
    .line 4813
    .line 4814
    move-result v0

    .line 4815
    if-eqz v0, :cond_0

    .line 4816
    .line 4817
    const-class v0, Lcom/facebook/assistant/common/MessageMeta;

    .line 4818
    .line 4819
    return-object v0

    .line 4820
    :sswitch_185
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LlmAsrConfig"

    .line 4821
    .line 4822
    .line 4823
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4824
    .line 4825
    .line 4826
    move-result v0

    .line 4827
    if-eqz v0, :cond_0

    .line 4828
    .line 4829
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LlmAsrConfig;

    .line 4830
    .line 4831
    return-object v0

    .line 4832
    :sswitch_186
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.TurnTakingSignals"

    .line 4833
    .line 4834
    .line 4835
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4836
    .line 4837
    .line 4838
    move-result v0

    .line 4839
    if-eqz v0, :cond_0

    .line 4840
    .line 4841
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/TurnTakingSignals;

    .line 4842
    .line 4843
    return-object v0

    .line 4844
    :sswitch_187
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.PersonalizationParams"

    .line 4845
    .line 4846
    .line 4847
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4848
    .line 4849
    .line 4850
    move-result v0

    .line 4851
    if-eqz v0, :cond_0

    .line 4852
    .line 4853
    const-class v0, Lcom/facebook/langtech/language_model/cfg/PersonalizationParams;

    .line 4854
    .line 4855
    return-object v0

    .line 4856
    :pswitch_19
    sparse-switch p1, :sswitch_data_19

    .line 4857
    .line 4858
    .line 4859
    goto/16 :goto_0

    .line 4860
    .line 4861
    :sswitch_188
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.InternalRequest"

    .line 4862
    .line 4863
    .line 4864
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4865
    .line 4866
    .line 4867
    move-result v0

    .line 4868
    if-eqz v0, :cond_0

    .line 4869
    .line 4870
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/InternalRequest;

    .line 4871
    .line 4872
    return-object v0

    .line 4873
    :sswitch_189
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ReceiveTrackDebugInfo"

    .line 4874
    .line 4875
    .line 4876
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4877
    .line 4878
    .line 4879
    move-result v0

    .line 4880
    if-eqz v0, :cond_0

    .line 4881
    .line 4882
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ReceiveTrackDebugInfo;

    .line 4883
    .line 4884
    return-object v0

    .line 4885
    :sswitch_18a
    const-string/jumbo v0, "com.facebook.langtech.kaldi_asr.DecoderDebugInfo"

    .line 4886
    .line 4887
    .line 4888
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4889
    .line 4890
    .line 4891
    move-result v0

    .line 4892
    if-eqz v0, :cond_0

    .line 4893
    .line 4894
    const-class v0, Lcom/facebook/langtech/kaldi_asr/DecoderDebugInfo;

    .line 4895
    .line 4896
    return-object v0

    .line 4897
    :sswitch_18b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardCandidate"

    .line 4898
    .line 4899
    .line 4900
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4901
    .line 4902
    .line 4903
    move-result v0

    .line 4904
    if-eqz v0, :cond_0

    .line 4905
    .line 4906
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardCandidate;

    .line 4907
    .line 4908
    return-object v0

    .line 4909
    :sswitch_18c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PolicyStateEvent"

    .line 4910
    .line 4911
    .line 4912
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4913
    .line 4914
    .line 4915
    move-result v0

    .line 4916
    if-eqz v0, :cond_0

    .line 4917
    .line 4918
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PolicyStateEvent;

    .line 4919
    .line 4920
    return-object v0

    .line 4921
    :sswitch_18d
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureScores"

    .line 4922
    .line 4923
    .line 4924
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4925
    .line 4926
    .line 4927
    move-result v0

    .line 4928
    if-eqz v0, :cond_0

    .line 4929
    .line 4930
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureScores;

    .line 4931
    .line 4932
    return-object v0

    .line 4933
    :sswitch_18e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ArbitrationResult"

    .line 4934
    .line 4935
    .line 4936
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4937
    .line 4938
    .line 4939
    move-result v0

    .line 4940
    if-eqz v0, :cond_0

    .line 4941
    .line 4942
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ArbitrationResult;

    .line 4943
    .line 4944
    return-object v0

    .line 4945
    :sswitch_18f
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.VADSegment"

    .line 4946
    .line 4947
    .line 4948
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4949
    .line 4950
    .line 4951
    move-result v0

    .line 4952
    if-eqz v0, :cond_0

    .line 4953
    .line 4954
    const-class v0, Lcom/facebook/langtech/audio/classifiers/VADSegment;

    .line 4955
    .line 4956
    return-object v0

    .line 4957
    :sswitch_190
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeArcPosterior"

    .line 4958
    .line 4959
    .line 4960
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4961
    .line 4962
    .line 4963
    move-result v0

    .line 4964
    if-eqz v0, :cond_0

    .line 4965
    .line 4966
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeArcPosterior;

    .line 4967
    .line 4968
    return-object v0

    .line 4969
    :sswitch_191
    const-string/jumbo v0, "com.facebook.assistant.common.GuidedWorkoutSessionLifecycle"

    .line 4970
    .line 4971
    .line 4972
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4973
    .line 4974
    .line 4975
    move-result v0

    .line 4976
    if-eqz v0, :cond_0

    .line 4977
    .line 4978
    const-class v0, Lcom/facebook/assistant/common/GuidedWorkoutSessionLifecycle;

    .line 4979
    .line 4980
    return-object v0

    .line 4981
    :sswitch_192
    const-string/jumbo v0, "com.facebook.langtech.frontend.InputSpec"

    .line 4982
    .line 4983
    .line 4984
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4985
    .line 4986
    .line 4987
    move-result v0

    .line 4988
    if-eqz v0, :cond_0

    .line 4989
    .line 4990
    const-class v0, Lcom/facebook/langtech/frontend/InputSpec;

    .line 4991
    .line 4992
    return-object v0

    .line 4993
    :sswitch_193
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MmaiQrCodeResult"

    .line 4994
    .line 4995
    .line 4996
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4997
    .line 4998
    .line 4999
    move-result v0

    .line 5000
    if-eqz v0, :cond_0

    .line 5001
    .line 5002
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MmaiQrCodeResult;

    .line 5003
    .line 5004
    return-object v0

    .line 5005
    :sswitch_194
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxSnapshotCollectionEntity"

    .line 5006
    .line 5007
    .line 5008
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5009
    .line 5010
    .line 5011
    move-result v0

    .line 5012
    if-eqz v0, :cond_0

    .line 5013
    .line 5014
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxSnapshotCollectionEntity;

    .line 5015
    .line 5016
    return-object v0

    .line 5017
    :sswitch_195
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Template"

    .line 5018
    .line 5019
    .line 5020
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5021
    .line 5022
    .line 5023
    move-result v0

    .line 5024
    if-eqz v0, :cond_0

    .line 5025
    .line 5026
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Template;

    .line 5027
    .line 5028
    return-object v0

    .line 5029
    :sswitch_196
    const-string/jumbo v0, "com.facebook.assistant.common.PartialTranscriptionFulfillmentRequest"

    .line 5030
    .line 5031
    .line 5032
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5033
    .line 5034
    .line 5035
    move-result v0

    .line 5036
    if-eqz v0, :cond_0

    .line 5037
    .line 5038
    const-class v0, Lcom/facebook/assistant/common/PartialTranscriptionFulfillmentRequest;

    .line 5039
    .line 5040
    return-object v0

    .line 5041
    :pswitch_1a
    sparse-switch p1, :sswitch_data_1a

    .line 5042
    .line 5043
    .line 5044
    goto/16 :goto_0

    .line 5045
    .line 5046
    :sswitch_197
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeOpts"

    .line 5047
    .line 5048
    .line 5049
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5050
    .line 5051
    .line 5052
    move-result v0

    .line 5053
    if-eqz v0, :cond_0

    .line 5054
    .line 5055
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeOpts;

    .line 5056
    .line 5057
    return-object v0

    .line 5058
    :sswitch_198
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Posting"

    .line 5059
    .line 5060
    .line 5061
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5062
    .line 5063
    .line 5064
    move-result v0

    .line 5065
    if-eqz v0, :cond_0

    .line 5066
    .line 5067
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Posting;

    .line 5068
    .line 5069
    return-object v0

    .line 5070
    :sswitch_199
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedCallFriendResponseActionParams"

    .line 5071
    .line 5072
    .line 5073
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5074
    .line 5075
    .line 5076
    move-result v0

    .line 5077
    if-eqz v0, :cond_0

    .line 5078
    .line 5079
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedCallFriendResponseActionParams;

    .line 5080
    .line 5081
    return-object v0

    .line 5082
    :sswitch_19a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorDialogActOutline"

    .line 5083
    .line 5084
    .line 5085
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5086
    .line 5087
    .line 5088
    move-result v0

    .line 5089
    if-eqz v0, :cond_0

    .line 5090
    .line 5091
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorDialogActOutline;

    .line 5092
    .line 5093
    return-object v0

    .line 5094
    :sswitch_19b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OacrInitParams"

    .line 5095
    .line 5096
    .line 5097
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5098
    .line 5099
    .line 5100
    move-result v0

    .line 5101
    if-eqz v0, :cond_0

    .line 5102
    .line 5103
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OacrInitParams;

    .line 5104
    .line 5105
    return-object v0

    .line 5106
    :sswitch_19c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SamplingRequest"

    .line 5107
    .line 5108
    .line 5109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5110
    .line 5111
    .line 5112
    move-result v0

    .line 5113
    if-eqz v0, :cond_0

    .line 5114
    .line 5115
    const-class v0, Lcom/facebook/logginginfra/falco/SamplingRequest;

    .line 5116
    .line 5117
    return-object v0

    .line 5118
    :sswitch_19d
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceInteractionFulfillmentIntermediateActions"

    .line 5119
    .line 5120
    .line 5121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5122
    .line 5123
    .line 5124
    move-result v0

    .line 5125
    if-eqz v0, :cond_0

    .line 5126
    .line 5127
    const-class v0, Lcom/facebook/assistant/common/VoiceInteractionFulfillmentIntermediateActions;

    .line 5128
    .line 5129
    return-object v0

    .line 5130
    :sswitch_19e
    const-string/jumbo v0, "com.facebook.assistant.common.ServerMetrics"

    .line 5131
    .line 5132
    .line 5133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5134
    .line 5135
    .line 5136
    move-result v0

    .line 5137
    if-eqz v0, :cond_0

    .line 5138
    .line 5139
    const-class v0, Lcom/facebook/assistant/common/ServerMetrics;

    .line 5140
    .line 5141
    return-object v0

    .line 5142
    :sswitch_19f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogResult"

    .line 5143
    .line 5144
    .line 5145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5146
    .line 5147
    .line 5148
    move-result v0

    .line 5149
    if-eqz v0, :cond_0

    .line 5150
    .line 5151
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogResult;

    .line 5152
    .line 5153
    return-object v0

    .line 5154
    :sswitch_1a0
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.AsrToken"

    .line 5155
    .line 5156
    .line 5157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5158
    .line 5159
    .line 5160
    move-result v0

    .line 5161
    if-eqz v0, :cond_0

    .line 5162
    .line 5163
    const-class v0, Lcom/facebook/assistant/reasoning_events/AsrToken;

    .line 5164
    .line 5165
    return-object v0

    .line 5166
    :sswitch_1a1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsLatency"

    .line 5167
    .line 5168
    .line 5169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5170
    .line 5171
    .line 5172
    move-result v0

    .line 5173
    if-eqz v0, :cond_0

    .line 5174
    .line 5175
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsLatency;

    .line 5176
    .line 5177
    return-object v0

    .line 5178
    :sswitch_1a2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientOpaqueRequest"

    .line 5179
    .line 5180
    .line 5181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5182
    .line 5183
    .line 5184
    move-result v0

    .line 5185
    if-eqz v0, :cond_0

    .line 5186
    .line 5187
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientOpaqueRequest;

    .line 5188
    .line 5189
    return-object v0

    .line 5190
    :sswitch_1a3
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerProfile"

    .line 5191
    .line 5192
    .line 5193
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5194
    .line 5195
    .line 5196
    move-result v0

    .line 5197
    if-eqz v0, :cond_0

    .line 5198
    .line 5199
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerProfile;

    .line 5200
    .line 5201
    return-object v0

    .line 5202
    :sswitch_1a4
    const-string/jumbo v0, "com.oculus.presence.thrift.RichPresenceOperationResult"

    .line 5203
    .line 5204
    .line 5205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5206
    .line 5207
    .line 5208
    move-result v0

    .line 5209
    if-eqz v0, :cond_0

    .line 5210
    .line 5211
    const-class v0, Lcom/oculus/presence/thrift/RichPresenceOperationResult;

    .line 5212
    .line 5213
    return-object v0

    .line 5214
    :sswitch_1a5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FinalTranscription"

    .line 5215
    .line 5216
    .line 5217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5218
    .line 5219
    .line 5220
    move-result v0

    .line 5221
    if-eqz v0, :cond_0

    .line 5222
    .line 5223
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FinalTranscription;

    .line 5224
    .line 5225
    return-object v0

    .line 5226
    :sswitch_1a6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentFail"

    .line 5227
    .line 5228
    .line 5229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5230
    .line 5231
    .line 5232
    move-result v0

    .line 5233
    if-eqz v0, :cond_0

    .line 5234
    .line 5235
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentFail;

    .line 5236
    .line 5237
    return-object v0

    .line 5238
    :sswitch_1a7
    const-string/jumbo v0, "com.facebook.assistant.common.MCPRequestReceivedAck"

    .line 5239
    .line 5240
    .line 5241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5242
    .line 5243
    .line 5244
    move-result v0

    .line 5245
    if-eqz v0, :cond_0

    .line 5246
    .line 5247
    const-class v0, Lcom/facebook/assistant/common/MCPRequestReceivedAck;

    .line 5248
    .line 5249
    return-object v0

    .line 5250
    :sswitch_1a8
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sleep_sample.SleepSample"

    .line 5251
    .line 5252
    .line 5253
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5254
    .line 5255
    .line 5256
    move-result v0

    .line 5257
    if-eqz v0, :cond_0

    .line 5258
    .line 5259
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sleep_sample/SleepSample;

    .line 5260
    .line 5261
    return-object v0

    .line 5262
    :sswitch_1a9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GroupParticipant"

    .line 5263
    .line 5264
    .line 5265
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5266
    .line 5267
    .line 5268
    move-result v0

    .line 5269
    if-eqz v0, :cond_0

    .line 5270
    .line 5271
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GroupParticipant;

    .line 5272
    .line 5273
    return-object v0

    .line 5274
    :sswitch_1aa
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.E2eeEnforcement"

    .line 5275
    .line 5276
    .line 5277
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5278
    .line 5279
    .line 5280
    move-result v0

    .line 5281
    if-eqz v0, :cond_0

    .line 5282
    .line 5283
    const-class v0, Lcom/facebook/fbwebrtc/multiway/E2eeEnforcement;

    .line 5284
    .line 5285
    return-object v0

    .line 5286
    :sswitch_1ab
    const-string/jumbo v0, "com.facebook.assistant.thrift.WorldPoint"

    .line 5287
    .line 5288
    .line 5289
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5290
    .line 5291
    .line 5292
    move-result v0

    .line 5293
    if-eqz v0, :cond_0

    .line 5294
    .line 5295
    const-class v0, Lcom/facebook/assistant/thrift/WorldPoint;

    .line 5296
    .line 5297
    return-object v0

    .line 5298
    :pswitch_1b
    sparse-switch p1, :sswitch_data_1b

    .line 5299
    .line 5300
    .line 5301
    goto/16 :goto_0

    .line 5302
    .line 5303
    :sswitch_1ac
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WizardSettings"

    .line 5304
    .line 5305
    .line 5306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5307
    .line 5308
    .line 5309
    move-result v0

    .line 5310
    if-eqz v0, :cond_0

    .line 5311
    .line 5312
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WizardSettings;

    .line 5313
    .line 5314
    return-object v0

    .line 5315
    :sswitch_1ad
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.NNLM"

    .line 5316
    .line 5317
    .line 5318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5319
    .line 5320
    .line 5321
    move-result v0

    .line 5322
    if-eqz v0, :cond_0

    .line 5323
    .line 5324
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/NNLM;

    .line 5325
    .line 5326
    return-object v0

    .line 5327
    :sswitch_1ae
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteImageCaptureResponse"

    .line 5328
    .line 5329
    .line 5330
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5331
    .line 5332
    .line 5333
    move-result v0

    .line 5334
    if-eqz v0, :cond_0

    .line 5335
    .line 5336
    const-class v0, Lcom/facebook/assistant/common/RemoteImageCaptureResponse;

    .line 5337
    .line 5338
    return-object v0

    .line 5339
    :sswitch_1af
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureIntermediateState"

    .line 5340
    .line 5341
    .line 5342
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5343
    .line 5344
    .line 5345
    move-result v0

    .line 5346
    if-eqz v0, :cond_0

    .line 5347
    .line 5348
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureIntermediateState;

    .line 5349
    .line 5350
    return-object v0

    .line 5351
    :sswitch_1b0
    const-string/jumbo v0, "com.facebook.assistant.thrift.ContextualStateChangeEvent"

    .line 5352
    .line 5353
    .line 5354
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5355
    .line 5356
    .line 5357
    move-result v0

    .line 5358
    if-eqz v0, :cond_0

    .line 5359
    .line 5360
    const-class v0, Lcom/facebook/assistant/thrift/ContextualStateChangeEvent;

    .line 5361
    .line 5362
    return-object v0

    .line 5363
    :sswitch_1b1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateFunction"

    .line 5364
    .line 5365
    .line 5366
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5367
    .line 5368
    .line 5369
    move-result v0

    .line 5370
    if-eqz v0, :cond_0

    .line 5371
    .line 5372
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateFunction;

    .line 5373
    .line 5374
    return-object v0

    .line 5375
    :sswitch_1b2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GroupEntity"

    .line 5376
    .line 5377
    .line 5378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5379
    .line 5380
    .line 5381
    move-result v0

    .line 5382
    if-eqz v0, :cond_0

    .line 5383
    .line 5384
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GroupEntity;

    .line 5385
    .line 5386
    return-object v0

    .line 5387
    :sswitch_1b3
    const-string/jumbo v0, "com.facebook.assistant.common.SessionUpdateMetadata"

    .line 5388
    .line 5389
    .line 5390
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5391
    .line 5392
    .line 5393
    move-result v0

    .line 5394
    if-eqz v0, :cond_0

    .line 5395
    .line 5396
    const-class v0, Lcom/facebook/assistant/common/SessionUpdateMetadata;

    .line 5397
    .line 5398
    return-object v0

    .line 5399
    :sswitch_1b4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServiceParam"

    .line 5400
    .line 5401
    .line 5402
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5403
    .line 5404
    .line 5405
    move-result v0

    .line 5406
    if-eqz v0, :cond_0

    .line 5407
    .line 5408
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServiceParam;

    .line 5409
    .line 5410
    return-object v0

    .line 5411
    :sswitch_1b5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TeeHandleOnDeviceCommand"

    .line 5412
    .line 5413
    .line 5414
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5415
    .line 5416
    .line 5417
    move-result v0

    .line 5418
    if-eqz v0, :cond_0

    .line 5419
    .line 5420
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TeeHandleOnDeviceCommand;

    .line 5421
    .line 5422
    return-object v0

    .line 5423
    :sswitch_1b6
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureState"

    .line 5424
    .line 5425
    .line 5426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5427
    .line 5428
    .line 5429
    move-result v0

    .line 5430
    if-eqz v0, :cond_0

    .line 5431
    .line 5432
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureState;

    .line 5433
    .line 5434
    return-object v0

    .line 5435
    :sswitch_1b7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartAvatarOutput"

    .line 5436
    .line 5437
    .line 5438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5439
    .line 5440
    .line 5441
    move-result v0

    .line 5442
    if-eqz v0, :cond_0

    .line 5443
    .line 5444
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartAvatarOutput;

    .line 5445
    .line 5446
    return-object v0

    .line 5447
    :sswitch_1b8
    const-string/jumbo v0, "com.facebook.assistant.common.StartOfUserSpeech"

    .line 5448
    .line 5449
    .line 5450
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5451
    .line 5452
    .line 5453
    move-result v0

    .line 5454
    if-eqz v0, :cond_0

    .line 5455
    .line 5456
    const-class v0, Lcom/facebook/assistant/common/StartOfUserSpeech;

    .line 5457
    .line 5458
    return-object v0

    .line 5459
    :sswitch_1b9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordBatchEnrollmentMessage"

    .line 5460
    .line 5461
    .line 5462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5463
    .line 5464
    .line 5465
    move-result v0

    .line 5466
    if-eqz v0, :cond_0

    .line 5467
    .line 5468
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordBatchEnrollmentMessage;

    .line 5469
    .line 5470
    return-object v0

    .line 5471
    :sswitch_1ba
    const-string/jumbo v0, "com.facebook.assistant.common.TtsControl"

    .line 5472
    .line 5473
    .line 5474
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5475
    .line 5476
    .line 5477
    move-result v0

    .line 5478
    if-eqz v0, :cond_0

    .line 5479
    .line 5480
    const-class v0, Lcom/facebook/assistant/common/TtsControl;

    .line 5481
    .line 5482
    return-object v0

    .line 5483
    :sswitch_1bb
    const-string/jumbo v0, "com.facebook.fbwebrtc.P2PSfuAllocation"

    .line 5484
    .line 5485
    .line 5486
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5487
    .line 5488
    .line 5489
    move-result v0

    .line 5490
    if-eqz v0, :cond_0

    .line 5491
    .line 5492
    const-class v0, Lcom/facebook/fbwebrtc/P2PSfuAllocation;

    .line 5493
    .line 5494
    return-object v0

    .line 5495
    :sswitch_1bc
    const-string/jumbo v0, "com.facebook.assistant.common.onPhoneFulfillResult"

    .line 5496
    .line 5497
    .line 5498
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5499
    .line 5500
    .line 5501
    move-result v0

    .line 5502
    if-eqz v0, :cond_0

    .line 5503
    .line 5504
    const-class v0, Lcom/facebook/assistant/common/onPhoneFulfillResult;

    .line 5505
    .line 5506
    return-object v0

    .line 5507
    :pswitch_1c
    sparse-switch p1, :sswitch_data_1c

    .line 5508
    .line 5509
    .line 5510
    goto/16 :goto_0

    .line 5511
    .line 5512
    :sswitch_1bd
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.SpeechNonspeechSegments"

    .line 5513
    .line 5514
    .line 5515
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5516
    .line 5517
    .line 5518
    move-result v0

    .line 5519
    if-eqz v0, :cond_0

    .line 5520
    .line 5521
    const-class v0, Lcom/facebook/langtech/audio/classifiers/SpeechNonspeechSegments;

    .line 5522
    .line 5523
    return-object v0

    .line 5524
    :sswitch_1be
    const-string/jumbo v0, "com.facebook.assistant.thrift.Visit"

    .line 5525
    .line 5526
    .line 5527
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5528
    .line 5529
    .line 5530
    move-result v0

    .line 5531
    if-eqz v0, :cond_0

    .line 5532
    .line 5533
    const-class v0, Lcom/facebook/assistant/thrift/Visit;

    .line 5534
    .line 5535
    return-object v0

    .line 5536
    :sswitch_1bf
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.VideoMsgState"

    .line 5537
    .line 5538
    .line 5539
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5540
    .line 5541
    .line 5542
    move-result v0

    .line 5543
    if-eqz v0, :cond_0

    .line 5544
    .line 5545
    const-class v0, Lcom/facebook/messenger/assistant/thrift/VideoMsgState;

    .line 5546
    .line 5547
    return-object v0

    .line 5548
    :sswitch_1c0
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.LmBiasNgramWeight"

    .line 5549
    .line 5550
    .line 5551
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5552
    .line 5553
    .line 5554
    move-result v0

    .line 5555
    if-eqz v0, :cond_0

    .line 5556
    .line 5557
    const-class v0, Lcom/facebook/langtech/language_model/cfg/LmBiasNgramWeight;

    .line 5558
    .line 5559
    return-object v0

    .line 5560
    :sswitch_1c1
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConnectResponse"

    .line 5561
    .line 5562
    .line 5563
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5564
    .line 5565
    .line 5566
    move-result v0

    .line 5567
    if-eqz v0, :cond_0

    .line 5568
    .line 5569
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConnectResponse;

    .line 5570
    .line 5571
    return-object v0

    .line 5572
    :sswitch_1c2
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrTokenList"

    .line 5573
    .line 5574
    .line 5575
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5576
    .line 5577
    .line 5578
    move-result v0

    .line 5579
    if-eqz v0, :cond_0

    .line 5580
    .line 5581
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrTokenList;

    .line 5582
    .line 5583
    return-object v0

    .line 5584
    :sswitch_1c3
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetFalcoSamplingConfigDirective"

    .line 5585
    .line 5586
    .line 5587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5588
    .line 5589
    .line 5590
    move-result v0

    .line 5591
    if-eqz v0, :cond_0

    .line 5592
    .line 5593
    const-class v0, Lcom/facebook/logginginfra/falco/SetFalcoSamplingConfigDirective;

    .line 5594
    .line 5595
    return-object v0

    .line 5596
    :sswitch_1c4
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.MediaDescriptionUpdate"

    .line 5597
    .line 5598
    .line 5599
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5600
    .line 5601
    .line 5602
    move-result v0

    .line 5603
    if-eqz v0, :cond_0

    .line 5604
    .line 5605
    const-class v0, Lcom/facebook/fbwebrtc/multiway/MediaDescriptionUpdate;

    .line 5606
    .line 5607
    return-object v0

    .line 5608
    :sswitch_1c5
    const-string/jumbo v0, "com.facebook.fbwebrtc.VideoRequestPayload"

    .line 5609
    .line 5610
    .line 5611
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5612
    .line 5613
    .line 5614
    move-result v0

    .line 5615
    if-eqz v0, :cond_0

    .line 5616
    .line 5617
    const-class v0, Lcom/facebook/fbwebrtc/VideoRequestPayload;

    .line 5618
    .line 5619
    return-object v0

    .line 5620
    :sswitch_1c6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartComposeOutput"

    .line 5621
    .line 5622
    .line 5623
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5624
    .line 5625
    .line 5626
    move-result v0

    .line 5627
    if-eqz v0, :cond_0

    .line 5628
    .line 5629
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartComposeOutput;

    .line 5630
    .line 5631
    return-object v0

    .line 5632
    :sswitch_1c7
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessageResponse"

    .line 5633
    .line 5634
    .line 5635
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5636
    .line 5637
    .line 5638
    move-result v0

    .line 5639
    if-eqz v0, :cond_0

    .line 5640
    .line 5641
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageResponse;

    .line 5642
    .line 5643
    return-object v0

    .line 5644
    :sswitch_1c8
    const-string/jumbo v0, "X.0fXW"

    .line 5645
    .line 5646
    .line 5647
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5648
    .line 5649
    .line 5650
    move-result v0

    .line 5651
    if-eqz v0, :cond_0

    .line 5652
    .line 5653
    const-class v0, LX/0fXW;

    .line 5654
    .line 5655
    return-object v0

    .line 5656
    :sswitch_1c9
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.StaticGraphOpts"

    .line 5657
    .line 5658
    .line 5659
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5660
    .line 5661
    .line 5662
    move-result v0

    .line 5663
    if-eqz v0, :cond_0

    .line 5664
    .line 5665
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/StaticGraphOpts;

    .line 5666
    .line 5667
    return-object v0

    .line 5668
    :pswitch_1d
    sparse-switch p1, :sswitch_data_1d

    .line 5669
    .line 5670
    .line 5671
    goto/16 :goto_0

    .line 5672
    .line 5673
    :sswitch_1ca
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelSamplingType"

    .line 5674
    .line 5675
    .line 5676
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5677
    .line 5678
    .line 5679
    move-result v0

    .line 5680
    if-eqz v0, :cond_0

    .line 5681
    .line 5682
    const-class v0, Lcom/facebook/logginginfra/falco/FunnelSamplingType;

    .line 5683
    .line 5684
    return-object v0

    .line 5685
    :sswitch_1cb
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Upload"

    .line 5686
    .line 5687
    .line 5688
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5689
    .line 5690
    .line 5691
    move-result v0

    .line 5692
    if-eqz v0, :cond_0

    .line 5693
    .line 5694
    const-class v0, Lcom/facebook/logginginfra/falco/Upload;

    .line 5695
    .line 5696
    return-object v0

    .line 5697
    :sswitch_1cc
    const-string/jumbo v0, "com.facebook.assistant.common.ActivityLogRequest"

    .line 5698
    .line 5699
    .line 5700
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5701
    .line 5702
    .line 5703
    move-result v0

    .line 5704
    if-eqz v0, :cond_0

    .line 5705
    .line 5706
    const-class v0, Lcom/facebook/assistant/common/ActivityLogRequest;

    .line 5707
    .line 5708
    return-object v0

    .line 5709
    :sswitch_1cd
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.EstimateErrorRate"

    .line 5710
    .line 5711
    .line 5712
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5713
    .line 5714
    .line 5715
    move-result v0

    .line 5716
    if-eqz v0, :cond_0

    .line 5717
    .line 5718
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/EstimateErrorRate;

    .line 5719
    .line 5720
    return-object v0

    .line 5721
    :sswitch_1ce
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestResponse"

    .line 5722
    .line 5723
    .line 5724
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5725
    .line 5726
    .line 5727
    move-result v0

    .line 5728
    if-eqz v0, :cond_0

    .line 5729
    .line 5730
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestResponse;

    .line 5731
    .line 5732
    return-object v0

    .line 5733
    :sswitch_1cf
    const-string/jumbo v0, "com.facebook.assistant.thrift.SocialPresenceContext"

    .line 5734
    .line 5735
    .line 5736
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5737
    .line 5738
    .line 5739
    move-result v0

    .line 5740
    if-eqz v0, :cond_0

    .line 5741
    .line 5742
    const-class v0, Lcom/facebook/assistant/thrift/SocialPresenceContext;

    .line 5743
    .line 5744
    return-object v0

    .line 5745
    :sswitch_1d0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandResponseAction"

    .line 5746
    .line 5747
    .line 5748
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5749
    .line 5750
    .line 5751
    move-result v0

    .line 5752
    if-eqz v0, :cond_0

    .line 5753
    .line 5754
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandResponseAction;

    .line 5755
    .line 5756
    return-object v0

    .line 5757
    :sswitch_1d1
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelFullSampling"

    .line 5758
    .line 5759
    .line 5760
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5761
    .line 5762
    .line 5763
    move-result v0

    .line 5764
    if-eqz v0, :cond_0

    .line 5765
    .line 5766
    const-class v0, Lcom/facebook/logginginfra/falco/FunnelFullSampling;

    .line 5767
    .line 5768
    return-object v0

    .line 5769
    :sswitch_1d2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TMCValue"

    .line 5770
    .line 5771
    .line 5772
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5773
    .line 5774
    .line 5775
    move-result v0

    .line 5776
    if-eqz v0, :cond_0

    .line 5777
    .line 5778
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TMCValue;

    .line 5779
    .line 5780
    return-object v0

    .line 5781
    :sswitch_1d3
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FacebookIdentity"

    .line 5782
    .line 5783
    .line 5784
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5785
    .line 5786
    .line 5787
    move-result v0

    .line 5788
    if-eqz v0, :cond_0

    .line 5789
    .line 5790
    const-class v0, Lcom/facebook/logginginfra/falco/FacebookIdentity;

    .line 5791
    .line 5792
    return-object v0

    .line 5793
    :sswitch_1d4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GlobalPickerOwner"

    .line 5794
    .line 5795
    .line 5796
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5797
    .line 5798
    .line 5799
    move-result v0

    .line 5800
    if-eqz v0, :cond_0

    .line 5801
    .line 5802
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GlobalPickerOwner;

    .line 5803
    .line 5804
    return-object v0

    .line 5805
    :sswitch_1d5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AvmScoreToken"

    .line 5806
    .line 5807
    .line 5808
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5809
    .line 5810
    .line 5811
    move-result v0

    .line 5812
    if-eqz v0, :cond_0

    .line 5813
    .line 5814
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AvmScoreToken;

    .line 5815
    .line 5816
    return-object v0

    .line 5817
    :sswitch_1d6
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.InteractionErrorMessage"

    .line 5818
    .line 5819
    .line 5820
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5821
    .line 5822
    .line 5823
    move-result v0

    .line 5824
    if-eqz v0, :cond_0

    .line 5825
    .line 5826
    const-class v0, Lcom/facebook/assistant/sdk/thrift/InteractionErrorMessage;

    .line 5827
    .line 5828
    return-object v0

    .line 5829
    :sswitch_1d7
    const-string/jumbo v0, "com.facebook.assistant.rp.RPConnectionInit"

    .line 5830
    .line 5831
    .line 5832
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5833
    .line 5834
    .line 5835
    move-result v0

    .line 5836
    if-eqz v0, :cond_0

    .line 5837
    .line 5838
    const-class v0, Lcom/facebook/assistant/rp/RPConnectionInit;

    .line 5839
    .line 5840
    return-object v0

    .line 5841
    :sswitch_1d8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProviderAccount"

    .line 5842
    .line 5843
    .line 5844
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5845
    .line 5846
    .line 5847
    move-result v0

    .line 5848
    if-eqz v0, :cond_0

    .line 5849
    .line 5850
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProviderAccount;

    .line 5851
    .line 5852
    return-object v0

    .line 5853
    :sswitch_1d9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationTtsMetricsMetadata"

    .line 5854
    .line 5855
    .line 5856
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5857
    .line 5858
    .line 5859
    move-result v0

    .line 5860
    if-eqz v0, :cond_0

    .line 5861
    .line 5862
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationTtsMetricsMetadata;

    .line 5863
    .line 5864
    return-object v0

    .line 5865
    :sswitch_1da
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PrivacyContext"

    .line 5866
    .line 5867
    .line 5868
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5869
    .line 5870
    .line 5871
    move-result v0

    .line 5872
    if-eqz v0, :cond_0

    .line 5873
    .line 5874
    const-class v0, Lcom/facebook/logginginfra/falco/PrivacyContext;

    .line 5875
    .line 5876
    return-object v0

    .line 5877
    :sswitch_1db
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceInteractionStateUpdate"

    .line 5878
    .line 5879
    .line 5880
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5881
    .line 5882
    .line 5883
    move-result v0

    .line 5884
    if-eqz v0, :cond_0

    .line 5885
    .line 5886
    const-class v0, Lcom/facebook/assistant/common/DeviceInteractionStateUpdate;

    .line 5887
    .line 5888
    return-object v0

    .line 5889
    :sswitch_1dc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceContext"

    .line 5890
    .line 5891
    .line 5892
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5893
    .line 5894
    .line 5895
    move-result v0

    .line 5896
    if-eqz v0, :cond_0

    .line 5897
    .line 5898
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceContext;

    .line 5899
    .line 5900
    return-object v0

    .line 5901
    :sswitch_1dd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ScenarioOutline"

    .line 5902
    .line 5903
    .line 5904
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5905
    .line 5906
    .line 5907
    move-result v0

    .line 5908
    if-eqz v0, :cond_0

    .line 5909
    .line 5910
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ScenarioOutline;

    .line 5911
    .line 5912
    return-object v0

    .line 5913
    :sswitch_1de
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FitnessDevice"

    .line 5914
    .line 5915
    .line 5916
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5917
    .line 5918
    .line 5919
    move-result v0

    .line 5920
    if-eqz v0, :cond_0

    .line 5921
    .line 5922
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FitnessDevice;

    .line 5923
    .line 5924
    return-object v0

    .line 5925
    :sswitch_1df
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceContextResolverConfig"

    .line 5926
    .line 5927
    .line 5928
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5929
    .line 5930
    .line 5931
    move-result v0

    .line 5932
    if-eqz v0, :cond_0

    .line 5933
    .line 5934
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceContextResolverConfig;

    .line 5935
    .line 5936
    return-object v0

    .line 5937
    :pswitch_1e
    sparse-switch p1, :sswitch_data_1e

    .line 5938
    .line 5939
    .line 5940
    goto/16 :goto_0

    .line 5941
    .line 5942
    :sswitch_1e0
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LanguageModel"

    .line 5943
    .line 5944
    .line 5945
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5946
    .line 5947
    .line 5948
    move-result v0

    .line 5949
    if-eqz v0, :cond_0

    .line 5950
    .line 5951
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LanguageModel;

    .line 5952
    .line 5953
    return-object v0

    .line 5954
    :sswitch_1e1
    const-string/jumbo v0, "com.facebook.logginginfra.falco.BladeRunnerIntegration"

    .line 5955
    .line 5956
    .line 5957
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5958
    .line 5959
    .line 5960
    move-result v0

    .line 5961
    if-eqz v0, :cond_0

    .line 5962
    .line 5963
    const-class v0, Lcom/facebook/logginginfra/falco/BladeRunnerIntegration;

    .line 5964
    .line 5965
    return-object v0

    .line 5966
    :sswitch_1e2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsInputContext"

    .line 5967
    .line 5968
    .line 5969
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5970
    .line 5971
    .line 5972
    move-result v0

    .line 5973
    if-eqz v0, :cond_0

    .line 5974
    .line 5975
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsInputContext;

    .line 5976
    .line 5977
    return-object v0

    .line 5978
    :sswitch_1e3
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiStateUpdate"

    .line 5979
    .line 5980
    .line 5981
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5982
    .line 5983
    .line 5984
    move-result v0

    .line 5985
    if-eqz v0, :cond_0

    .line 5986
    .line 5987
    const-class v0, Lcom/facebook/assistant/common/LiveAiStateUpdate;

    .line 5988
    .line 5989
    return-object v0

    .line 5990
    :sswitch_1e4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PhotoboothState"

    .line 5991
    .line 5992
    .line 5993
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5994
    .line 5995
    .line 5996
    move-result v0

    .line 5997
    if-eqz v0, :cond_0

    .line 5998
    .line 5999
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PhotoboothState;

    .line 6000
    .line 6001
    return-object v0

    .line 6002
    :sswitch_1e5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsOutput"

    .line 6003
    .line 6004
    .line 6005
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6006
    .line 6007
    .line 6008
    move-result v0

    .line 6009
    if-eqz v0, :cond_0

    .line 6010
    .line 6011
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsOutput;

    .line 6012
    .line 6013
    return-object v0

    .line 6014
    :sswitch_1e6
    const-string/jumbo v0, "com.facebook.assistant.nano.DeviceStateData"

    .line 6015
    .line 6016
    .line 6017
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6018
    .line 6019
    .line 6020
    move-result v0

    .line 6021
    if-eqz v0, :cond_0

    .line 6022
    .line 6023
    const-class v0, Lcom/facebook/assistant/nano/DeviceStateData;

    .line 6024
    .line 6025
    return-object v0

    .line 6026
    :sswitch_1e7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentNeedsUserInput"

    .line 6027
    .line 6028
    .line 6029
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6030
    .line 6031
    .line 6032
    move-result v0

    .line 6033
    if-eqz v0, :cond_0

    .line 6034
    .line 6035
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentNeedsUserInput;

    .line 6036
    .line 6037
    return-object v0

    .line 6038
    :sswitch_1e8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientMessageHeader"

    .line 6039
    .line 6040
    .line 6041
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6042
    .line 6043
    .line 6044
    move-result v0

    .line 6045
    if-eqz v0, :cond_0

    .line 6046
    .line 6047
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientMessageHeader;

    .line 6048
    .line 6049
    return-object v0

    .line 6050
    :sswitch_1e9
    const-string/jumbo v0, "com.facebook.assistant.common.PersonalTimelineContext"

    .line 6051
    .line 6052
    .line 6053
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6054
    .line 6055
    .line 6056
    move-result v0

    .line 6057
    if-eqz v0, :cond_0

    .line 6058
    .line 6059
    const-class v0, Lcom/facebook/assistant/common/PersonalTimelineContext;

    .line 6060
    .line 6061
    return-object v0

    .line 6062
    :sswitch_1ea
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OrchestratorResponseMetaData"

    .line 6063
    .line 6064
    .line 6065
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6066
    .line 6067
    .line 6068
    move-result v0

    .line 6069
    if-eqz v0, :cond_0

    .line 6070
    .line 6071
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OrchestratorResponseMetaData;

    .line 6072
    .line 6073
    return-object v0

    .line 6074
    :sswitch_1eb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MCPToolCallRequest"

    .line 6075
    .line 6076
    .line 6077
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6078
    .line 6079
    .line 6080
    move-result v0

    .line 6081
    if-eqz v0, :cond_0

    .line 6082
    .line 6083
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MCPToolCallRequest;

    .line 6084
    .line 6085
    return-object v0

    .line 6086
    :sswitch_1ec
    const-string/jumbo v0, "com.facebook.assistant.common.FrameKeepAliveResponse"

    .line 6087
    .line 6088
    .line 6089
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6090
    .line 6091
    .line 6092
    move-result v0

    .line 6093
    if-eqz v0, :cond_0

    .line 6094
    .line 6095
    const-class v0, Lcom/facebook/assistant/common/FrameKeepAliveResponse;

    .line 6096
    .line 6097
    return-object v0

    .line 6098
    :sswitch_1ed
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TeeHandleOnDeviceCommandLogging"

    .line 6099
    .line 6100
    .line 6101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6102
    .line 6103
    .line 6104
    move-result v0

    .line 6105
    if-eqz v0, :cond_0

    .line 6106
    .line 6107
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TeeHandleOnDeviceCommandLogging;

    .line 6108
    .line 6109
    return-object v0

    .line 6110
    :sswitch_1ee
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayResponseAction"

    .line 6111
    .line 6112
    .line 6113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6114
    .line 6115
    .line 6116
    move-result v0

    .line 6117
    if-eqz v0, :cond_0

    .line 6118
    .line 6119
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayResponseAction;

    .line 6120
    .line 6121
    return-object v0

    .line 6122
    :sswitch_1ef
    const-string/jumbo v0, "com.facebook.assistant.thrift.LocationContext"

    .line 6123
    .line 6124
    .line 6125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6126
    .line 6127
    .line 6128
    move-result v0

    .line 6129
    if-eqz v0, :cond_0

    .line 6130
    .line 6131
    const-class v0, Lcom/facebook/assistant/thrift/LocationContext;

    .line 6132
    .line 6133
    return-object v0

    .line 6134
    :sswitch_1f0
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ParticipantState"

    .line 6135
    .line 6136
    .line 6137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6138
    .line 6139
    .line 6140
    move-result v0

    .line 6141
    if-eqz v0, :cond_0

    .line 6142
    .line 6143
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ParticipantState;

    .line 6144
    .line 6145
    return-object v0

    .line 6146
    :sswitch_1f1
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Media"

    .line 6147
    .line 6148
    .line 6149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6150
    .line 6151
    .line 6152
    move-result v0

    .line 6153
    if-eqz v0, :cond_0

    .line 6154
    .line 6155
    const-class v0, Lcom/facebook/fbwebrtc/multiway/Media;

    .line 6156
    .line 6157
    return-object v0

    .line 6158
    :pswitch_1f
    sparse-switch p1, :sswitch_data_1f

    .line 6159
    .line 6160
    .line 6161
    goto/16 :goto_0

    .line 6162
    .line 6163
    :sswitch_1f2
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.WakewordActivationDesc"

    .line 6164
    .line 6165
    .line 6166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6167
    .line 6168
    .line 6169
    move-result v0

    .line 6170
    if-eqz v0, :cond_0

    .line 6171
    .line 6172
    const-class v0, Lcom/facebook/assistant/sdk/thrift/WakewordActivationDesc;

    .line 6173
    .line 6174
    return-object v0

    .line 6175
    :sswitch_1f3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TranscriptionToken"

    .line 6176
    .line 6177
    .line 6178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6179
    .line 6180
    .line 6181
    move-result v0

    .line 6182
    if-eqz v0, :cond_0

    .line 6183
    .line 6184
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TranscriptionToken;

    .line 6185
    .line 6186
    return-object v0

    .line 6187
    :sswitch_1f4
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AbTesting"

    .line 6188
    .line 6189
    .line 6190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6191
    .line 6192
    .line 6193
    move-result v0

    .line 6194
    if-eqz v0, :cond_0

    .line 6195
    .line 6196
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AbTesting;

    .line 6197
    .line 6198
    return-object v0

    .line 6199
    :sswitch_1f5
    const-string/jumbo v0, "com.facebook.assistant.common.AudioMetadata"

    .line 6200
    .line 6201
    .line 6202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6203
    .line 6204
    .line 6205
    move-result v0

    .line 6206
    if-eqz v0, :cond_0

    .line 6207
    .line 6208
    const-class v0, Lcom/facebook/assistant/common/AudioMetadata;

    .line 6209
    .line 6210
    return-object v0

    .line 6211
    :sswitch_1f6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TTSRequestRecord"

    .line 6212
    .line 6213
    .line 6214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6215
    .line 6216
    .line 6217
    move-result v0

    .line 6218
    if-eqz v0, :cond_0

    .line 6219
    .line 6220
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TTSRequestRecord;

    .line 6221
    .line 6222
    return-object v0

    .line 6223
    :sswitch_1f7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BatchResponseContinuationRequest"

    .line 6224
    .line 6225
    .line 6226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6227
    .line 6228
    .line 6229
    move-result v0

    .line 6230
    if-eqz v0, :cond_0

    .line 6231
    .line 6232
    const-class v0, Lcom/facebook/messenger/assistant/thrift/BatchResponseContinuationRequest;

    .line 6233
    .line 6234
    return-object v0

    .line 6235
    :sswitch_1f8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaStationPlayResponseAction"

    .line 6236
    .line 6237
    .line 6238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6239
    .line 6240
    .line 6241
    move-result v0

    .line 6242
    if-eqz v0, :cond_0

    .line 6243
    .line 6244
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaStationPlayResponseAction;

    .line 6245
    .line 6246
    return-object v0

    .line 6247
    :sswitch_1f9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureHighlight"

    .line 6248
    .line 6249
    .line 6250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6251
    .line 6252
    .line 6253
    move-result v0

    .line 6254
    if-eqz v0, :cond_0

    .line 6255
    .line 6256
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureHighlight;

    .line 6257
    .line 6258
    return-object v0

    .line 6259
    :sswitch_1fa
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ShowPhotosResponseAction"

    .line 6260
    .line 6261
    .line 6262
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6263
    .line 6264
    .line 6265
    move-result v0

    .line 6266
    if-eqz v0, :cond_0

    .line 6267
    .line 6268
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ShowPhotosResponseAction;

    .line 6269
    .line 6270
    return-object v0

    .line 6271
    :sswitch_1fb
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdate"

    .line 6272
    .line 6273
    .line 6274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6275
    .line 6276
    .line 6277
    move-result v0

    .line 6278
    if-eqz v0, :cond_0

    .line 6279
    .line 6280
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdate;

    .line 6281
    .line 6282
    return-object v0

    .line 6283
    :sswitch_1fc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AcfExecutionSpec"

    .line 6284
    .line 6285
    .line 6286
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6287
    .line 6288
    .line 6289
    move-result v0

    .line 6290
    if-eqz v0, :cond_0

    .line 6291
    .line 6292
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AcfExecutionSpec;

    .line 6293
    .line 6294
    return-object v0

    .line 6295
    :sswitch_1fd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FreeText"

    .line 6296
    .line 6297
    .line 6298
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6299
    .line 6300
    .line 6301
    move-result v0

    .line 6302
    if-eqz v0, :cond_0

    .line 6303
    .line 6304
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FreeText;

    .line 6305
    .line 6306
    return-object v0

    .line 6307
    nop

    .line 6308
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    .line 6309
    .line 6310
    .line 6311
    .line 6312
    .line 6313
    .line 6314
    .line 6315
    .line 6316
    .line 6317
    .line 6318
    .line 6319
    .line 6320
    .line 6321
    .line 6322
    .line 6323
    .line 6324
    .line 6325
    .line 6326
    .line 6327
    .line 6328
    .line 6329
    .line 6330
    .line 6331
    .line 6332
    .line 6333
    .line 6334
    .line 6335
    .line 6336
    .line 6337
    .line 6338
    .line 6339
    .line 6340
    .line 6341
    .line 6342
    .line 6343
    .line 6344
    .line 6345
    .line 6346
    .line 6347
    .line 6348
    .line 6349
    .line 6350
    .line 6351
    .line 6352
    .line 6353
    .line 6354
    .line 6355
    .line 6356
    .line 6357
    .line 6358
    .line 6359
    .line 6360
    .line 6361
    .line 6362
    .line 6363
    .line 6364
    .line 6365
    .line 6366
    .line 6367
    .line 6368
    .line 6369
    .line 6370
    .line 6371
    .line 6372
    .line 6373
    .line 6374
    .line 6375
    .line 6376
    :sswitch_data_0
    .sparse-switch
        0x645cf94 -> :sswitch_0
        0x833afa4 -> :sswitch_1
        0xf9d3ff7 -> :sswitch_2
        0x1e935fcd -> :sswitch_3
        0x2b32dfbf -> :sswitch_4
        0x31b62fb1 -> :sswitch_5
        0x345bcf99 -> :sswitch_6
        0x3e2bdfaa -> :sswitch_7
        0x42b72fe3 -> :sswitch_8
        0x4711bf96 -> :sswitch_9
        0x4c5aff95 -> :sswitch_a
        0x57051fd5 -> :sswitch_b
        0x65657fef -> :sswitch_c
        0x7f66dfcb -> :sswitch_d
    .end sparse-switch

    .line 6377
    .line 6378
    .line 6379
    .line 6380
    .line 6381
    :sswitch_data_1
    .sparse-switch
        0x5efbf5b -> :sswitch_e
        0x8f30f47 -> :sswitch_f
        0x13f87f4e -> :sswitch_10
        0x197f0f66 -> :sswitch_11
        0x20a71f64 -> :sswitch_12
        0x22deaf54 -> :sswitch_13
        0x293cdf41 -> :sswitch_14
        0x2dfacf18 -> :sswitch_15
        0x353eef53 -> :sswitch_16
        0x38fe4f79 -> :sswitch_17
        0x3dcd9f1a -> :sswitch_18
        0x481f4f25 -> :sswitch_19
        0x53142f2f -> :sswitch_1a
        0x5d8f4f34 -> :sswitch_1b
        0x60200f14 -> :sswitch_1c
        0x613d1f17 -> :sswitch_1d
        0x66009f34 -> :sswitch_1e
        0x762e4f46 -> :sswitch_1f
        0x7e94ef54 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xca61edc -> :sswitch_21
        0x13377ea7 -> :sswitch_22
        0x15307e83 -> :sswitch_23
        0x23d44eac -> :sswitch_24
        0x2b05cecc -> :sswitch_25
        0x35454ed4 -> :sswitch_26
        0x37c01efa -> :sswitch_27
        0x3a5aee96 -> :sswitch_28
        0x456b3ed9 -> :sswitch_29
        0x546bae9b -> :sswitch_2a
        0x572aeefb -> :sswitch_2b
        0x757f3ec0 -> :sswitch_2c
        0x773abef4 -> :sswitch_2d
        0x77cd5eee -> :sswitch_2e
        0x79116ee5 -> :sswitch_2f
        0x7c219e9c -> :sswitch_30
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xbcf5e10 -> :sswitch_31
        0x114bee17 -> :sswitch_32
        0x1a797e14 -> :sswitch_33
        0x1f601e07 -> :sswitch_34
        0x47839e6a -> :sswitch_35
        0x525e0e78 -> :sswitch_36
        0x58333e3c -> :sswitch_37
        0x60097e31 -> :sswitch_38
        0x6aa12e67 -> :sswitch_39
        0x7257ee4e -> :sswitch_3a
        0x72a66e3f -> :sswitch_3b
        0x784fae07 -> :sswitch_3c
        0x78877e53 -> :sswitch_3d
        0x788bae0d -> :sswitch_3e
        0x7f075e70 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x157b4dbc -> :sswitch_40
        0x1861bda3 -> :sswitch_41
        0x23217d80 -> :sswitch_42
        0x2ce77dcb -> :sswitch_43
        0x309d3da8 -> :sswitch_44
        0x30ae5ddd -> :sswitch_45
        0x332f3dfe -> :sswitch_46
        0x4b6f6dbd -> :sswitch_47
        0x55bbbde5 -> :sswitch_48
        0x71270df4 -> :sswitch_49
        0x7687bdc0 -> :sswitch_4a
        0x77773df8 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xb168d77 -> :sswitch_4c
        0xca5dd67 -> :sswitch_4d
        0xdcebd3d -> :sswitch_4e
        0x14886d30 -> :sswitch_4f
        0x24a31d71 -> :sswitch_50
        0x30be2d57 -> :sswitch_51
        0x36ba0d2d -> :sswitch_52
        0x3bc0fd30 -> :sswitch_53
        0x3e50cd11 -> :sswitch_54
        0x504cfd79 -> :sswitch_55
        0x58f23d49 -> :sswitch_56
        0x5c071d4e -> :sswitch_57
        0x64953d65 -> :sswitch_58
        0x67bf2d54 -> :sswitch_59
        0x73a44d78 -> :sswitch_5a
        0x752d5d6c -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x11ec3c8c -> :sswitch_5c
        0x1398ac87 -> :sswitch_5d
        0x21a08ce4 -> :sswitch_5e
        0x22584cdd -> :sswitch_5f
        0x2ffb2cf6 -> :sswitch_60
        0x403fdc9d -> :sswitch_61
        0x4829dc97 -> :sswitch_62
        0x4ec9ace2 -> :sswitch_63
        0x4f946cbe -> :sswitch_64
        0x542e6c8a -> :sswitch_65
        0x5ab58cb6 -> :sswitch_66
        0x5bc21cfa -> :sswitch_67
        0x62d20ca8 -> :sswitch_68
        0x64f03cdc -> :sswitch_69
        0x654d9cd6 -> :sswitch_6a
        0x7a4daccf -> :sswitch_6b
        0x7aebbca6 -> :sswitch_6c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xa523c47 -> :sswitch_6d
        0xaec7c6d -> :sswitch_6e
        0x124dec78 -> :sswitch_6f
        0x19a27c0b -> :sswitch_70
        0x22ac3c7f -> :sswitch_71
        0x25192c30 -> :sswitch_72
        0x2eb51c53 -> :sswitch_73
        0x31f2cc41 -> :sswitch_74
        0x34bdfc28 -> :sswitch_75
        0x3c227c7b -> :sswitch_76
        0x41b12c6a -> :sswitch_77
        0x4f38ec30 -> :sswitch_78
        0x50ac2c43 -> :sswitch_79
        0x53529c68 -> :sswitch_7a
        0x57939c33 -> :sswitch_7b
        0x5c960c50 -> :sswitch_7c
        0x72b85c3b -> :sswitch_7d
        0x7cfbdc60 -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x4e12bfc -> :sswitch_7f
        0xc323bf3 -> :sswitch_80
        0xebeebc2 -> :sswitch_81
        0x1206dbd3 -> :sswitch_82
        0x1d725be8 -> :sswitch_83
        0x1e33eb88 -> :sswitch_84
        0x1e8e2bad -> :sswitch_85
        0x284dabc9 -> :sswitch_86
        0x32fd2b91 -> :sswitch_87
        0x338fbbc0 -> :sswitch_88
        0x56e09b9d -> :sswitch_89
        0x5709cb97 -> :sswitch_8a
        0x600fbb91 -> :sswitch_8b
        0x62292b89 -> :sswitch_8c
        0x7405dbfe -> :sswitch_8d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x58cdb74 -> :sswitch_8e
        0x7209b2a -> :sswitch_8f
        0x73ebb2e -> :sswitch_90
        0x9822b6e -> :sswitch_91
        0x12718b0f -> :sswitch_92
        0x164bab17 -> :sswitch_93
        0x1eebab40 -> :sswitch_94
        0x2f762b02 -> :sswitch_95
        0x3c443b6a -> :sswitch_96
        0x3dbe3b41 -> :sswitch_97
        0x447cbb7e -> :sswitch_98
        0x50af5b5f -> :sswitch_99
        0x5eb83b42 -> :sswitch_9a
        0x6532cb4b -> :sswitch_9b
        0x6a5fbb63 -> :sswitch_9c
        0x6d72db62 -> :sswitch_9d
        0x7962eb55 -> :sswitch_9e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xce04afc -> :sswitch_9f
        0xea9eadf -> :sswitch_a0
        0xfb48ae2 -> :sswitch_a1
        0x17f22a8a -> :sswitch_a2
        0x2437aadd -> :sswitch_a3
        0x24a1aad6 -> :sswitch_a4
        0x296beacc -> :sswitch_a5
        0x383e0ad5 -> :sswitch_a6
        0x3f179afb -> :sswitch_a7
        0x4d115a94 -> :sswitch_a8
        0x4d964aa0 -> :sswitch_a9
        0x62a4fac1 -> :sswitch_aa
        0x6f2d5a98 -> :sswitch_ab
        0x7a913aa0 -> :sswitch_ac
        0x7f1e0aa1 -> :sswitch_ad
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xefbea6e -> :sswitch_ae
        0x158f5a72 -> :sswitch_af
        0x1b7aba7c -> :sswitch_b0
        0x27b0ea16 -> :sswitch_b1
        0x311f0a65 -> :sswitch_b2
        0x3165da3c -> :sswitch_b3
        0x34fe4a7d -> :sswitch_b4
        0x590c1a52 -> :sswitch_b5
        0x60dcfa25 -> :sswitch_b6
        0x68a78a00 -> :sswitch_b7
        0x79990a63 -> :sswitch_b8
        0x7fee6a7f -> :sswitch_b9
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x159729a3 -> :sswitch_ba
        0x2171498d -> :sswitch_bb
        0x2eda79fa -> :sswitch_bc
        0x317619fc -> :sswitch_bd
        0x31c639af -> :sswitch_be
        0x325d09f0 -> :sswitch_bf
        0x394a39b5 -> :sswitch_c0
        0x3bce8998 -> :sswitch_c1
        0x427af989 -> :sswitch_c2
        0x447539b9 -> :sswitch_c3
        0x5336e9b0 -> :sswitch_c4
        0x53b929fa -> :sswitch_c5
        0x632989e9 -> :sswitch_c6
        0x675719c1 -> :sswitch_c7
        0x743dc988 -> :sswitch_c8
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xa94a944 -> :sswitch_c9
        0x136fb91b -> :sswitch_ca
        0x1a90f904 -> :sswitch_cb
        0x1c6fa953 -> :sswitch_cc
        0x1fa08922 -> :sswitch_cd
        0x2276f910 -> :sswitch_ce
        0x2e78d934 -> :sswitch_cf
        0x349d4927 -> :sswitch_d0
        0x3653f971 -> :sswitch_d1
        0x3bd33912 -> :sswitch_d2
        0x3c56291f -> :sswitch_d3
        0x3e6d7910 -> :sswitch_d4
        0x43be4903 -> :sswitch_d5
        0x4acc8923 -> :sswitch_d6
        0x59afc919 -> :sswitch_d7
        0x6520b909 -> :sswitch_d8
        0x6557692e -> :sswitch_d9
        0x68e41933 -> :sswitch_da
        0x6d536944 -> :sswitch_db
        0x7dbf4978 -> :sswitch_dc
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xdb548ea -> :sswitch_dd
        0x193a78f0 -> :sswitch_de
        0x22de98ce -> :sswitch_df
        0x2810c8cb -> :sswitch_e0
        0x2c0808d5 -> :sswitch_e1
        0x3446f8e5 -> :sswitch_e2
        0x373e38c7 -> :sswitch_e3
        0x38fec8cd -> :sswitch_e4
        0x3a45e8bc -> :sswitch_e5
        0x529d68f9 -> :sswitch_e6
        0x6a86a8da -> :sswitch_e7
        0x7b50f8c5 -> :sswitch_e8
        0x7fa99892 -> :sswitch_e9
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xa18b83a -> :sswitch_ea
        0xf3c5849 -> :sswitch_eb
        0x1727e87a -> :sswitch_ec
        0x1a7f9817 -> :sswitch_ed
        0x1f094810 -> :sswitch_ee
        0x1f79583c -> :sswitch_ef
        0x21eb0846 -> :sswitch_f0
        0x289fd83c -> :sswitch_f1
        0x2bbf6811 -> :sswitch_f2
        0x2dda681f -> :sswitch_f3
        0x42f0886e -> :sswitch_f4
        0x5115385c -> :sswitch_f5
        0x559d983a -> :sswitch_f6
        0x55b5e80a -> :sswitch_f7
        0x59308814 -> :sswitch_f8
        0x5a07e87f -> :sswitch_f9
        0x6ddd7806 -> :sswitch_fa
        0x700c381d -> :sswitch_fb
        0x75bd1843 -> :sswitch_fc
        0x78b31860 -> :sswitch_fd
        0x7cff683b -> :sswitch_fe
        0x7e3c887e -> :sswitch_ff
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x107777ec -> :sswitch_100
        0x11ee27e2 -> :sswitch_101
        0x173947f0 -> :sswitch_102
        0x1dbf0796 -> :sswitch_103
        0x1dddf7ab -> :sswitch_104
        0x1f1c47f3 -> :sswitch_105
        0x333ab7b0 -> :sswitch_106
        0x3c8897c4 -> :sswitch_107
        0x3e2d67fe -> :sswitch_108
        0x426a6792 -> :sswitch_109
        0x47e1d7f2 -> :sswitch_10a
        0x6070b794 -> :sswitch_10b
        0x66ce0782 -> :sswitch_10c
        0x6fa447bb -> :sswitch_10d
        0x75e4d7bb -> :sswitch_10e
        0x7990e787 -> :sswitch_10f
        0x7a05d780 -> :sswitch_110
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x574a761 -> :sswitch_111
        0x8432760 -> :sswitch_112
        0xd73d70d -> :sswitch_113
        0x20ddf73b -> :sswitch_114
        0x30533755 -> :sswitch_115
        0x3274171b -> :sswitch_116
        0x3a975778 -> :sswitch_117
        0x3f89675a -> :sswitch_118
        0x4569d727 -> :sswitch_119
        0x482a773c -> :sswitch_11a
        0x48d01721 -> :sswitch_11b
        0x5dc58723 -> :sswitch_11c
        0x5e05d70a -> :sswitch_11d
        0x6116471a -> :sswitch_11e
        0x62bb7765 -> :sswitch_11f
        0x7627c720 -> :sswitch_120
        0x7a85471f -> :sswitch_121
        0x7d6ba758 -> :sswitch_122
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x4e206a4 -> :sswitch_123
        0x209dc68b -> :sswitch_124
        0x2111e6b1 -> :sswitch_125
        0x4d8176f0 -> :sswitch_126
        0x570ff6af -> :sswitch_127
        0x59f886b0 -> :sswitch_128
        0x6a02f6ab -> :sswitch_129
        0x746ac6e7 -> :sswitch_12a
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x17d6e634 -> :sswitch_12b
        0x2d21c66e -> :sswitch_12c
        0x31245656 -> :sswitch_12d
        0x3509f664 -> :sswitch_12e
        0x4647261a -> :sswitch_12f
        0x4a87c618 -> :sswitch_130
        0x53963673 -> :sswitch_131
        0x57858672 -> :sswitch_132
        0x64bf167b -> :sswitch_133
        0x74bc365c -> :sswitch_134
        0x7a0fc614 -> :sswitch_135
        0x7e668659 -> :sswitch_136
        0x7ecdb666 -> :sswitch_137
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x5534593 -> :sswitch_138
        0xb5f4584 -> :sswitch_139
        0x12c155c1 -> :sswitch_13a
        0x1c9575f2 -> :sswitch_13b
        0x1e45e5f2 -> :sswitch_13c
        0x27c025c4 -> :sswitch_13d
        0x28393595 -> :sswitch_13e
        0x2c3965cc -> :sswitch_13f
        0x376a55f0 -> :sswitch_140
        0x43a0b599 -> :sswitch_141
        0x49fe45c6 -> :sswitch_142
        0x4b13b5c8 -> :sswitch_143
        0x4e2655ef -> :sswitch_144
        0x504275e9 -> :sswitch_145
        0x50c715c3 -> :sswitch_146
        0x69db25c6 -> :sswitch_147
        0x6dc50581 -> :sswitch_148
        0x7a9835f8 -> :sswitch_149
        0x7f733583 -> :sswitch_14a
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xe4cd537 -> :sswitch_14b
        0xf646559 -> :sswitch_14c
        0x10003519 -> :sswitch_14d
        0x1c19a508 -> :sswitch_14e
        0x2582e518 -> :sswitch_14f
        0x273b854a -> :sswitch_150
        0x2cbeb537 -> :sswitch_151
        0x3229157a -> :sswitch_152
        0x37d0052e -> :sswitch_153
        0x4cd3d527 -> :sswitch_154
        0x5130d55f -> :sswitch_155
        0x5ffdb55b -> :sswitch_156
        0x64f9b56c -> :sswitch_157
        0x6e8bf557 -> :sswitch_158
        0x7122050d -> :sswitch_159
        0x749a2579 -> :sswitch_15a
        0x76231568 -> :sswitch_15b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xecd949f -> :sswitch_15c
        0x203cf489 -> :sswitch_15d
        0x277784be -> :sswitch_15e
        0x3161b4cb -> :sswitch_15f
        0x396a6499 -> :sswitch_160
        0x454cd4c9 -> :sswitch_161
        0x4ca0f4e8 -> :sswitch_162
        0x510b44de -> :sswitch_163
        0x55f8f4c3 -> :sswitch_164
        0x5d7f24e4 -> :sswitch_165
        0x5e56e4d3 -> :sswitch_166
        0x648124f7 -> :sswitch_167
        0x6c3ef4a9 -> :sswitch_168
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0xc6df44a -> :sswitch_169
        0x10cae44f -> :sswitch_16a
        0x1b85a407 -> :sswitch_16b
        0x21a36469 -> :sswitch_16c
        0x2bd6e41c -> :sswitch_16d
        0x309d542e -> :sswitch_16e
        0x34f6e418 -> :sswitch_16f
        0x42dff405 -> :sswitch_170
        0x451ec468 -> :sswitch_171
        0x5e1f2455 -> :sswitch_172
        0x6442f474 -> :sswitch_173
        0x6fe67473 -> :sswitch_174
        0x77df645b -> :sswitch_175
        0x7ae7e479 -> :sswitch_176
        0x7bcc8420 -> :sswitch_177
        0x7e501456 -> :sswitch_178
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0x73923a4 -> :sswitch_179
        0xde203f2 -> :sswitch_17a
        0x1c7933ff -> :sswitch_17b
        0x1f21b3ff -> :sswitch_17c
        0x2507a38b -> :sswitch_17d
        0x30c8e385 -> :sswitch_17e
        0x4a6443cf -> :sswitch_17f
        0x4e70f3b2 -> :sswitch_180
        0x525b63c0 -> :sswitch_181
        0x65e963f2 -> :sswitch_182
        0x67f8b3bd -> :sswitch_183
        0x703ce394 -> :sswitch_184
        0x72aa9396 -> :sswitch_185
        0x735fb3a9 -> :sswitch_186
        0x7bac73c3 -> :sswitch_187
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x20d2d351 -> :sswitch_188
        0x2aacc34b -> :sswitch_189
        0x422b033e -> :sswitch_18a
        0x45c10302 -> :sswitch_18b
        0x46ae530a -> :sswitch_18c
        0x482d1358 -> :sswitch_18d
        0x48c0c32d -> :sswitch_18e
        0x4e20731d -> :sswitch_18f
        0x4e589302 -> :sswitch_190
        0x63e3b311 -> :sswitch_191
        0x717b6378 -> :sswitch_192
        0x728a4302 -> :sswitch_193
        0x7447335c -> :sswitch_194
        0x74f52329 -> :sswitch_195
        0x75ae335a -> :sswitch_196
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0xafb82b5 -> :sswitch_197
        0x100752b3 -> :sswitch_198
        0x261002b8 -> :sswitch_199
        0x2693e291 -> :sswitch_19a
        0x27f5e2c6 -> :sswitch_19b
        0x2b68a2b5 -> :sswitch_19c
        0x2d1692be -> :sswitch_19d
        0x2f8c22e8 -> :sswitch_19e
        0x311d02b4 -> :sswitch_19f
        0x3403b2a2 -> :sswitch_1a0
        0x351432b1 -> :sswitch_1a1
        0x3cb9f294 -> :sswitch_1a2
        0x407ba28b -> :sswitch_1a3
        0x409552d3 -> :sswitch_1a4
        0x4b0102ab -> :sswitch_1a5
        0x4e2602f4 -> :sswitch_1a6
        0x5ecb32fb -> :sswitch_1a7
        0x651b3291 -> :sswitch_1a8
        0x671e22e3 -> :sswitch_1a9
        0x6d4982a5 -> :sswitch_1aa
        0x7eb902a8 -> :sswitch_1ab
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0x578221d -> :sswitch_1ac
        0x1219f242 -> :sswitch_1ad
        0x198a924a -> :sswitch_1ae
        0x1aa0c270 -> :sswitch_1af
        0x1ee9c274 -> :sswitch_1b0
        0x2041c221 -> :sswitch_1b1
        0x26782233 -> :sswitch_1b2
        0x26e30236 -> :sswitch_1b3
        0x30dbb207 -> :sswitch_1b4
        0x38d20229 -> :sswitch_1b5
        0x3c2a027a -> :sswitch_1b6
        0x4014e254 -> :sswitch_1b7
        0x4631622e -> :sswitch_1b8
        0x4df0e206 -> :sswitch_1b9
        0x54f7c202 -> :sswitch_1ba
        0x6d92025e -> :sswitch_1bb
        0x78f25226 -> :sswitch_1bc
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0x4c4b18a -> :sswitch_1bd
        0xe223181 -> :sswitch_1be
        0xedb01dc -> :sswitch_1bf
        0x1026d1dc -> :sswitch_1c0
        0x1428d1bd -> :sswitch_1c1
        0x1ee3c1b8 -> :sswitch_1c2
        0x25ef31d8 -> :sswitch_1c3
        0x2c2a21af -> :sswitch_1c4
        0x2f175190 -> :sswitch_1c5
        0x61e491d9 -> :sswitch_1c6
        0x69cfa1d0 -> :sswitch_1c7
        0x784431e2 -> :sswitch_1c8
        0x7f1b61ff -> :sswitch_1c9
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0x5cb116a -> :sswitch_1ca
        0xcf5d154 -> :sswitch_1cb
        0x164c7132 -> :sswitch_1cc
        0x20bdb13f -> :sswitch_1cd
        0x28044162 -> :sswitch_1ce
        0x295ba13d -> :sswitch_1cf
        0x2d10f111 -> :sswitch_1d0
        0x30ede13f -> :sswitch_1d1
        0x3640d136 -> :sswitch_1d2
        0x40184137 -> :sswitch_1d3
        0x4258f153 -> :sswitch_1d4
        0x4500b17e -> :sswitch_1d5
        0x4737417b -> :sswitch_1d6
        0x4e2c0171 -> :sswitch_1d7
        0x574a516d -> :sswitch_1d8
        0x5c8d415f -> :sswitch_1d9
        0x5cffe15a -> :sswitch_1da
        0x613fb156 -> :sswitch_1db
        0x61f7812a -> :sswitch_1dc
        0x6cbba103 -> :sswitch_1dd
        0x7190210f -> :sswitch_1de
        0x7ae85133 -> :sswitch_1df
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0x5e900b0 -> :sswitch_1e0
        0x711809f -> :sswitch_1e1
        0xb21b0b2 -> :sswitch_1e2
        0xffa30ce -> :sswitch_1e3
        0x2e95d09e -> :sswitch_1e4
        0x313930ee -> :sswitch_1e5
        0x32bb2096 -> :sswitch_1e6
        0x548830f8 -> :sswitch_1e7
        0x610a90da -> :sswitch_1e8
        0x62f6c0b6 -> :sswitch_1e9
        0x64b1a089 -> :sswitch_1ea
        0x6cc3908e -> :sswitch_1eb
        0x70e540d4 -> :sswitch_1ec
        0x73f750f6 -> :sswitch_1ed
        0x766830ea -> :sswitch_1ee
        0x7676a0f0 -> :sswitch_1ef
        0x76ce50ec -> :sswitch_1f0
        0x7f17e0d6 -> :sswitch_1f1
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0x7a2d06b -> :sswitch_1f2
        0x1efae076 -> :sswitch_1f3
        0x27bc102e -> :sswitch_1f4
        0x2e70600d -> :sswitch_1f5
        0x2f83103c -> :sswitch_1f6
        0x3315f06c -> :sswitch_1f7
        0x426a006a -> :sswitch_1f8
        0x56fe600c -> :sswitch_1f9
        0x5a993004 -> :sswitch_1fa
        0x5bb1107c -> :sswitch_1fb
        0x5ede107e -> :sswitch_1fc
        0x68091068 -> :sswitch_1fd
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;I)Ljava/lang/Class;
    .locals 2

    .line 0
    shr-int/lit8 v0, p1, 0x4

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0xf

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-static {p0, p1}, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;->A01(Ljava/lang/String;I)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_0
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdate"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdate;

    .line 86
    .line 87
    return-object v0

    .line 88
    :sswitch_1
    const-string/jumbo v0, "com.facebook.fbwebrtc.SwitchToMultiwayPayload"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const-class v0, Lcom/facebook/fbwebrtc/SwitchToMultiwayPayload;

    .line 98
    .line 99
    return-object v0

    .line 100
    :sswitch_2
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdateRequest"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdateRequest;

    .line 110
    .line 111
    return-object v0

    .line 112
    :sswitch_3
    const-string/jumbo v0, "com.facebook.assistant.common.BotResponseUpdate"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const-class v0, Lcom/facebook/assistant/common/BotResponseUpdate;

    .line 122
    .line 123
    return-object v0

    .line 124
    :sswitch_4
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.OOVConfig"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    const-class v0, Lcom/facebook/langtech/jedi/plm/OOVConfig;

    .line 134
    .line 135
    return-object v0

    .line 136
    :sswitch_5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EstimateErrorRate"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const-class v0, Lcom/facebook/messenger/assistant/thrift/EstimateErrorRate;

    .line 146
    .line 147
    return-object v0

    .line 148
    :sswitch_6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PortalBiometrics"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PortalBiometrics;

    .line 158
    .line 159
    return-object v0

    .line 160
    :sswitch_7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CommunicationCapability"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CommunicationCapability;

    .line 170
    .line 171
    return-object v0

    .line 172
    :sswitch_8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateFunctionArgument"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateFunctionArgument;

    .line 182
    .line 183
    return-object v0

    .line 184
    :sswitch_9
    const-string/jumbo v0, "com.facebook.assistant.thrift.TranscriptionRequestOptions"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const-class v0, Lcom/facebook/assistant/thrift/TranscriptionRequestOptions;

    .line 194
    .line 195
    return-object v0

    .line 196
    :sswitch_a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderLocation"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderLocation;

    .line 206
    .line 207
    return-object v0

    .line 208
    :sswitch_b
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.thrift.BpDeltaSample"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    const-class v0, Lcom/facebook/wearable/companion/healthapi/thrift/BpDeltaSample;

    .line 218
    .line 219
    return-object v0

    .line 220
    :sswitch_c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContactMetadata"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContactMetadata;

    .line 230
    .line 231
    return-object v0

    .line 232
    :sswitch_d
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.FaceDetectionAndBlurOperations"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/FaceDetectionAndBlurOperations;

    .line 242
    .line 243
    return-object v0

    .line 244
    :sswitch_e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CuResponseHeader"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CuResponseHeader;

    .line 254
    .line 255
    return-object v0

    .line 256
    :sswitch_f
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.Domain"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_0

    .line 264
    .line 265
    const-class v0, Lcom/facebook/langtech/language_model/cfg/Domain;

    .line 266
    .line 267
    return-object v0

    .line 268
    :sswitch_10
    const-string/jumbo v0, "com.facebook.assistant.thrift.VideoFrameBox"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    const-class v0, Lcom/facebook/assistant/thrift/VideoFrameBox;

    .line 278
    .line 279
    return-object v0

    .line 280
    :sswitch_11
    const-string/jumbo v0, "com.facebook.assistant.common.KeywordVerificationResponse"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_0

    .line 288
    .line 289
    const-class v0, Lcom/facebook/assistant/common/KeywordVerificationResponse;

    .line 290
    .line 291
    return-object v0

    .line 292
    :sswitch_12
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LiveAiData"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    const-class v0, Lcom/facebook/messenger/assistant/thrift/LiveAiData;

    .line 302
    .line 303
    return-object v0

    .line 304
    :sswitch_13
    const-string/jumbo v0, "com.facebook.assistant.common.OcrPatch"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_0

    .line 312
    .line 313
    const-class v0, Lcom/facebook/assistant/common/OcrPatch;

    .line 314
    .line 315
    return-object v0

    .line 316
    :sswitch_14
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutocaptureContext"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_0

    .line 324
    .line 325
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutocaptureContext;

    .line 326
    .line 327
    return-object v0

    .line 328
    :sswitch_15
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureSession"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_0

    .line 336
    .line 337
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureSession;

    .line 338
    .line 339
    return-object v0

    .line 340
    :sswitch_16
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.HelpShowDomain"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_0

    .line 348
    .line 349
    const-class v0, Lcom/facebook/assistant/thrift/message/types/HelpShowDomain;

    .line 350
    .line 351
    return-object v0

    .line 352
    :sswitch_17
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ActionResponse"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_0

    .line 360
    .line 361
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ActionResponse;

    .line 362
    .line 363
    return-object v0

    .line 364
    :sswitch_18
    const-string/jumbo v0, "com.facebook.assistant.common.OacrClientRequest"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_0

    .line 372
    .line 373
    const-class v0, Lcom/facebook/assistant/common/OacrClientRequest;

    .line 374
    .line 375
    return-object v0

    .line 376
    :sswitch_19
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServiceResult"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_0

    .line 384
    .line 385
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServiceResult;

    .line 386
    .line 387
    return-object v0

    .line 388
    :sswitch_1a
    const-string/jumbo v0, "com.facebook.assistant.nano.AsrHypothesis"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_0

    .line 396
    .line 397
    const-class v0, Lcom/facebook/assistant/nano/AsrHypothesis;

    .line 398
    .line 399
    return-object v0

    .line 400
    :sswitch_1b
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.CureStateUpdate"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_0

    .line 408
    .line 409
    const-class v0, Lcom/facebook/assistant/reasoning_events/CureStateUpdate;

    .line 410
    .line 411
    return-object v0

    .line 412
    :sswitch_1c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Subscription"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_0

    .line 420
    .line 421
    const-class v0, Lcom/facebook/fbwebrtc/multiway/Subscription;

    .line 422
    .line 423
    return-object v0

    .line 424
    :sswitch_1d
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentRequest"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_0

    .line 432
    .line 433
    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentRequest;

    .line 434
    .line 435
    return-object v0

    .line 436
    :sswitch_1e
    const-string/jumbo v0, "com.facebook.assistant.common.AvccConnectionPush"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_0

    .line 444
    .line 445
    const-class v0, Lcom/facebook/assistant/common/AvccConnectionPush;

    .line 446
    .line 447
    return-object v0

    .line 448
    :sswitch_1f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UserProfile"

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_0

    .line 456
    .line 457
    const-class v0, Lcom/facebook/fbwebrtc/multiway/UserProfile;

    .line 458
    .line 459
    return-object v0

    .line 460
    :sswitch_20
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.FaceBlurResponseMetadata"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_0

    .line 468
    .line 469
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/FaceBlurResponseMetadata;

    .line 470
    .line 471
    return-object v0

    .line 472
    :sswitch_21
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentCaptureControl"

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_0

    .line 480
    .line 481
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentCaptureControl;

    .line 482
    .line 483
    return-object v0

    .line 484
    :sswitch_22
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceMatcherConfig"

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_0

    .line 492
    .line 493
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceMatcherConfig;

    .line 494
    .line 495
    return-object v0

    .line 496
    :sswitch_23
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.AffinityScoreTransformationParams"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_0

    .line 504
    .line 505
    const-class v0, Lcom/facebook/langtech/jedi/plm/AffinityScoreTransformationParams;

    .line 506
    .line 507
    return-object v0

    .line 508
    :sswitch_24
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OpaqueRequest"

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_0

    .line 516
    .line 517
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OpaqueRequest;

    .line 518
    .line 519
    return-object v0

    .line 520
    :sswitch_25
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationResult"

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_0

    .line 528
    .line 529
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationResult;

    .line 530
    .line 531
    return-object v0

    .line 532
    :sswitch_26
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SubscriptionMessageFromClient"

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_0

    .line 540
    .line 541
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionMessageFromClient;

    .line 542
    .line 543
    return-object v0

    .line 544
    :sswitch_27
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionFulfillmentResult"

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_0

    .line 552
    .line 553
    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionFulfillmentResult;

    .line 554
    .line 555
    return-object v0

    .line 556
    :sswitch_28
    const-string/jumbo v0, "com.facebook.assistant.common.TranscriptionTopic"

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_0

    .line 564
    .line 565
    const-class v0, Lcom/facebook/assistant/common/TranscriptionTopic;

    .line 566
    .line 567
    return-object v0

    .line 568
    :sswitch_29
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SessionDescription"

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_0

    .line 576
    .line 577
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SessionDescription;

    .line 578
    .line 579
    return-object v0

    .line 580
    :sswitch_2a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RelayInfo"

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_0

    .line 588
    .line 589
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RelayInfo;

    .line 590
    .line 591
    return-object v0

    .line 592
    :sswitch_2b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EpisodicMemory"

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_0

    .line 600
    .line 601
    const-class v0, Lcom/facebook/messenger/assistant/thrift/EpisodicMemory;

    .line 602
    .line 603
    return-object v0

    .line 604
    :sswitch_2c
    const-string/jumbo v0, "com.facebook.assistant.common.TtsRetailDemo"

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_0

    .line 612
    .line 613
    const-class v0, Lcom/facebook/assistant/common/TtsRetailDemo;

    .line 614
    .line 615
    return-object v0

    .line 616
    :sswitch_2d
    const-string/jumbo v0, "com.facebook.fbwebrtc.OkPayload"

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_0

    .line 624
    .line 625
    const-class v0, Lcom/facebook/fbwebrtc/OkPayload;

    .line 626
    .line 627
    return-object v0

    .line 628
    :sswitch_2e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ReceiverBottleneck"

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_0

    .line 636
    .line 637
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ReceiverBottleneck;

    .line 638
    .line 639
    return-object v0

    .line 640
    :sswitch_2f
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.PrototypeSlotHints"

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_0

    .line 648
    .line 649
    const-class v0, Lcom/facebook/assistant/sdk/thrift/PrototypeSlotHints;

    .line 650
    .line 651
    return-object v0

    .line 652
    :sswitch_30
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GoHomeResponseAction"

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_0

    .line 660
    .line 661
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GoHomeResponseAction;

    .line 662
    .line 663
    return-object v0

    .line 664
    :sswitch_31
    const-string/jumbo v0, "com.facebook.assistant.common.EncryptedAudioTopic"

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_0

    .line 672
    .line 673
    const-class v0, Lcom/facebook/assistant/common/EncryptedAudioTopic;

    .line 674
    .line 675
    return-object v0

    .line 676
    :sswitch_32
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterValue"

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_0

    .line 684
    .line 685
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterValue;

    .line 686
    .line 687
    return-object v0

    .line 688
    :sswitch_33
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PersonEntity"

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_0

    .line 696
    .line 697
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PersonEntity;

    .line 698
    .line 699
    return-object v0

    .line 700
    :sswitch_34
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ShowAvailableFriendsResponseAction"

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_0

    .line 708
    .line 709
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ShowAvailableFriendsResponseAction;

    .line 710
    .line 711
    return-object v0

    .line 712
    :sswitch_35
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sleep_session.SleepSession"

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_0

    .line 720
    .line 721
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sleep_session/SleepSession;

    .line 722
    .line 723
    return-object v0

    .line 724
    :sswitch_36
    const-string/jumbo v0, "com.facebook.assistant.common.Location"

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_0

    .line 732
    .line 733
    const-class v0, Lcom/facebook/assistant/common/Location;

    .line 734
    .line 735
    return-object v0

    .line 736
    :sswitch_37
    const-string/jumbo v0, "com.facebook.assistant.common.SessionAudioMode"

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_0

    .line 744
    .line 745
    const-class v0, Lcom/facebook/assistant/common/SessionAudioMode;

    .line 746
    .line 747
    return-object v0

    .line 748
    :sswitch_38
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentResult"

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_0

    .line 756
    .line 757
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentResult;

    .line 758
    .line 759
    return-object v0

    .line 760
    :sswitch_39
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeDeviceContextBuildMessage"

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_0

    .line 768
    .line 769
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeDeviceContextBuildMessage;

    .line 770
    .line 771
    return-object v0

    .line 772
    :sswitch_3a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceAgentExecutionSpec"

    .line 773
    .line 774
    .line 775
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_0

    .line 780
    .line 781
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceAgentExecutionSpec;

    .line 782
    .line 783
    return-object v0

    .line 784
    :sswitch_3b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AllowList"

    .line 785
    .line 786
    .line 787
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_0

    .line 792
    .line 793
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AllowList;

    .line 794
    .line 795
    return-object v0

    .line 796
    :sswitch_3c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationLanguagesRequest"

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_0

    .line 804
    .line 805
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationLanguagesRequest;

    .line 806
    .line 807
    return-object v0

    .line 808
    :sswitch_3d
    const-string/jumbo v0, "com.facebook.assistant.thrift.FocalObject"

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_0

    .line 816
    .line 817
    const-class v0, Lcom/facebook/assistant/thrift/FocalObject;

    .line 818
    .line 819
    return-object v0

    .line 820
    :sswitch_3e
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.TextDocument"

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_0

    .line 828
    .line 829
    const-class v0, Lcom/facebook/assistant/oacr/aum/TextDocument;

    .line 830
    .line 831
    return-object v0

    .line 832
    :sswitch_3f
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AudioInputStreamDesc"

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_0

    .line 840
    .line 841
    const-class v0, Lcom/facebook/assistant/sdk/thrift/AudioInputStreamDesc;

    .line 842
    .line 843
    return-object v0

    .line 844
    :sswitch_40
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.ConversationAction"

    .line 845
    .line 846
    .line 847
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_0

    .line 852
    .line 853
    const-class v0, Lcom/facebook/assistant/oacr/aum/ConversationAction;

    .line 854
    .line 855
    return-object v0

    .line 856
    :sswitch_41
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DynamicGraphOpts"

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_0

    .line 864
    .line 865
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DynamicGraphOpts;

    .line 866
    .line 867
    return-object v0

    .line 868
    :sswitch_42
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsrOverrides"

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_0

    .line 876
    .line 877
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsrOverrides;

    .line 878
    .line 879
    return-object v0

    .line 880
    :sswitch_43
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMultiwayMessage"

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_0

    .line 888
    .line 889
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMultiwayMessage;

    .line 890
    .line 891
    return-object v0

    .line 892
    :sswitch_44
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandContext"

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_0

    .line 900
    .line 901
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandContext;

    .line 902
    .line 903
    return-object v0

    .line 904
    :sswitch_45
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserMovementActivityChangedEvent"

    .line 905
    .line 906
    .line 907
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_0

    .line 912
    .line 913
    const-class v0, Lcom/facebook/assistant/thrift/UserMovementActivityChangedEvent;

    .line 914
    .line 915
    return-object v0

    .line 916
    :sswitch_46
    const-string/jumbo v0, "com.facebook.assistant.common.TtsPlaybackStatus"

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_0

    .line 924
    .line 925
    const-class v0, Lcom/facebook/assistant/common/TtsPlaybackStatus;

    .line 926
    .line 927
    return-object v0

    .line 928
    :sswitch_47
    const-string/jumbo v0, "com.facebook.assistant.common.AirStatusUpdate"

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_0

    .line 936
    .line 937
    const-class v0, Lcom/facebook/assistant/common/AirStatusUpdate;

    .line 938
    .line 939
    return-object v0

    .line 940
    :sswitch_48
    const-string/jumbo v0, "com.facebook.fbwebrtc.AnswerPayload"

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_0

    .line 948
    .line 949
    const-class v0, Lcom/facebook/fbwebrtc/AnswerPayload;

    .line 950
    .line 951
    return-object v0

    .line 952
    :sswitch_49
    const-string/jumbo v0, "com.facebook.assistant.common.InputModalityVerdict"

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_0

    .line 960
    .line 961
    const-class v0, Lcom/facebook/assistant/common/InputModalityVerdict;

    .line 962
    .line 963
    return-object v0

    .line 964
    :sswitch_4a
    const-string/jumbo v0, "com.facebook.fbwebrtc.AnswerAckPayload"

    .line 965
    .line 966
    .line 967
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_0

    .line 972
    .line 973
    const-class v0, Lcom/facebook/fbwebrtc/AnswerAckPayload;

    .line 974
    .line 975
    return-object v0

    .line 976
    :sswitch_4b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.IceCandidateRequest"

    .line 977
    .line 978
    .line 979
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_0

    .line 984
    .line 985
    const-class v0, Lcom/facebook/fbwebrtc/multiway/IceCandidateRequest;

    .line 986
    .line 987
    return-object v0

    .line 988
    :sswitch_4c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisambDialogActOutline"

    .line 989
    .line 990
    .line 991
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_0

    .line 996
    .line 997
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisambDialogActOutline;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :sswitch_4d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskTriggeringSpec"

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_0

    .line 1008
    .line 1009
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskTriggeringSpec;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :sswitch_4e
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeStateTtsCompleted"

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_0

    .line 1020
    .line 1021
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeStateTtsCompleted;

    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :sswitch_4f
    const-string/jumbo v0, "X.0fWH"

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_0

    .line 1032
    .line 1033
    const-class v0, LX/0fWH;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :sswitch_50
    const-string/jumbo v0, "com.facebook.langtech.g2p.LanguageDefinition"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_0

    .line 1044
    .line 1045
    const-class v0, Lcom/facebook/langtech/g2p/LanguageDefinition;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :sswitch_51
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LlmUnderstandingResult"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_0

    .line 1056
    .line 1057
    const-class v0, Lcom/facebook/messenger/assistant/thrift/LlmUnderstandingResult;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :sswitch_52
    const-string/jumbo v0, "com.facebook.assistant.common.MmaiData"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_0

    .line 1068
    .line 1069
    const-class v0, Lcom/facebook/assistant/common/MmaiData;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :sswitch_53
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NluResult"

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_0

    .line 1080
    .line 1081
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NluResult;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :sswitch_54
    const-string/jumbo v0, "com.facebook.langtech.g2p.DictionaryItem"

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_0

    .line 1092
    .line 1093
    const-class v0, Lcom/facebook/langtech/g2p/DictionaryItem;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :sswitch_55
    const-string/jumbo v0, "com.facebook.assistant.common.AsrResult"

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_0

    .line 1104
    .line 1105
    const-class v0, Lcom/facebook/assistant/common/AsrResult;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :sswitch_56
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserEntry"

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_0

    .line 1116
    .line 1117
    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserEntry;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :sswitch_57
    const-string/jumbo v0, "com.facebook.assistant.common.ProcessingError"

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_0

    .line 1128
    .line 1129
    const-class v0, Lcom/facebook/assistant/common/ProcessingError;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :sswitch_58
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedResponseType"

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_0

    .line 1140
    .line 1141
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedResponseType;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :sswitch_59
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PartitioningKey"

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_0

    .line 1152
    .line 1153
    const-class v0, Lcom/facebook/logginginfra/falco/PartitioningKey;

    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :sswitch_5a
    const-string/jumbo v0, "com.facebook.assistant.common.OpaqueResponse"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_0

    .line 1164
    .line 1165
    const-class v0, Lcom/facebook/assistant/common/OpaqueResponse;

    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :sswitch_5b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReasoningOverrides"

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_0

    .line 1176
    .line 1177
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReasoningOverrides;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :sswitch_5c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedOutputTypes"

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_0

    .line 1188
    .line 1189
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedOutputTypes;

    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :sswitch_5d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TransferRequest"

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_0

    .line 1200
    .line 1201
    const-class v0, Lcom/facebook/fbwebrtc/multiway/TransferRequest;

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :sswitch_5e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.BweDebugInfo"

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_0

    .line 1212
    .line 1213
    const-class v0, Lcom/facebook/fbwebrtc/multiway/BweDebugInfo;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :sswitch_5f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedIHeartRadioContentType"

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_0

    .line 1224
    .line 1225
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedIHeartRadioContentType;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :sswitch_60
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Request"

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_0

    .line 1236
    .line 1237
    const-class v0, Lcom/facebook/logginginfra/falco/Request;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :sswitch_61
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Account"

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_0

    .line 1248
    .line 1249
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Account;

    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :sswitch_62
    const-string/jumbo v0, "com.facebook.assistant.thrift.VoiceRequestOptions"

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_0

    .line 1260
    .line 1261
    const-class v0, Lcom/facebook/assistant/thrift/VoiceRequestOptions;

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :sswitch_63
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SplmxCorrectorConfig"

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_0

    .line 1272
    .line 1273
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SplmxCorrectorConfig;

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :sswitch_64
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteActionRequested"

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_0

    .line 1284
    .line 1285
    const-class v0, Lcom/facebook/assistant/common/RemoteActionRequested;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :sswitch_65
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DebugInfo"

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_0

    .line 1296
    .line 1297
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DebugInfo;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :sswitch_66
    const-string/jumbo v0, "com.facebook.oacr.thrift.AsrLoggingEntry"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_0

    .line 1308
    .line 1309
    const-class v0, Lcom/facebook/oacr/thrift/AsrLoggingEntry;

    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :sswitch_67
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ResponseDebugInfo"

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_0

    .line 1320
    .line 1321
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ResponseDebugInfo;

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :sswitch_68
    const-string/jumbo v0, "com.facebook.assistant.thrift.FocalObjectContext"

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_0

    .line 1332
    .line 1333
    const-class v0, Lcom/facebook/assistant/thrift/FocalObjectContext;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :sswitch_69
    const-string/jumbo v0, "com.facebook.assistant.common.TtsRequestFailed"

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_0

    .line 1344
    .line 1345
    const-class v0, Lcom/facebook/assistant/common/TtsRequestFailed;

    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :sswitch_6a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureMusicRecommendation"

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_0

    .line 1356
    .line 1357
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureMusicRecommendation;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :sswitch_6b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserAlert"

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_0

    .line 1368
    .line 1369
    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserAlert;

    .line 1370
    .line 1371
    return-object v0

    .line 1372
    :sswitch_6c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Maneuver"

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_0

    .line 1380
    .line 1381
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Maneuver;

    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :sswitch_6d
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceInteractionFulfillmentRequest"

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_0

    .line 1392
    .line 1393
    const-class v0, Lcom/facebook/assistant/common/VoiceInteractionFulfillmentRequest;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :sswitch_6e
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExperimentalResult"

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-eqz v0, :cond_0

    .line 1404
    .line 1405
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExperimentalResult;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :sswitch_6f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetAuthClaimDirective"

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_0

    .line 1416
    .line 1417
    const-class v0, Lcom/facebook/logginginfra/falco/SetAuthClaimDirective;

    .line 1418
    .line 1419
    return-object v0

    .line 1420
    :sswitch_70
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientSessionInfo"

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-eqz v0, :cond_0

    .line 1428
    .line 1429
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientSessionInfo;

    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :sswitch_71
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.HypPruningOpts"

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_0

    .line 1440
    .line 1441
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/HypPruningOpts;

    .line 1442
    .line 1443
    return-object v0

    .line 1444
    :sswitch_72
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureSegment"

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    if-eqz v0, :cond_0

    .line 1452
    .line 1453
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureSegment;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :sswitch_73
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceContextUpdate"

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-eqz v0, :cond_0

    .line 1464
    .line 1465
    const-class v0, Lcom/facebook/assistant/common/DeviceContextUpdate;

    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :sswitch_74
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerProfileRequest"

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_0

    .line 1476
    .line 1477
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerProfileRequest;

    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :sswitch_75
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmControlV2ResponseAction"

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_0

    .line 1488
    .line 1489
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmControlV2ResponseAction;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :sswitch_76
    const-string/jumbo v0, "com.facebook.assistant.common.TtsPlaybackStarted"

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-eqz v0, :cond_0

    .line 1500
    .line 1501
    const-class v0, Lcom/facebook/assistant/common/TtsPlaybackStarted;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :sswitch_77
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiSilentInput"

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-eqz v0, :cond_0

    .line 1512
    .line 1513
    const-class v0, Lcom/facebook/assistant/common/LiveAiSilentInput;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :sswitch_78
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserSelectedLocation"

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_0

    .line 1524
    .line 1525
    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserSelectedLocation;

    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :sswitch_79
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.PersonInPhoto"

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    if-eqz v0, :cond_0

    .line 1536
    .line 1537
    const-class v0, Lcom/facebook/assistant/oacr/aum/PersonInPhoto;

    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :sswitch_7a
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.IntentToTaskTransition"

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-eqz v0, :cond_0

    .line 1548
    .line 1549
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/IntentToTaskTransition;

    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :sswitch_7b
    const-string/jumbo v0, "com.facebook.assistant.common.WwVerificationComplete"

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_0

    .line 1560
    .line 1561
    const-class v0, Lcom/facebook/assistant/common/WwVerificationComplete;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :sswitch_7c
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiSilentInputEventParams"

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_0

    .line 1572
    .line 1573
    const-class v0, Lcom/facebook/assistant/common/LiveAiSilentInputEventParams;

    .line 1574
    .line 1575
    return-object v0

    .line 1576
    :sswitch_7d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperimentResult"

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-eqz v0, :cond_0

    .line 1584
    .line 1585
    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentResult;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :sswitch_7e
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.Bandwidth"

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-eqz v0, :cond_0

    .line 1596
    .line 1597
    const-class v0, Lcom/facebook/fbwebrtc/sdp/Bandwidth;

    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :sswitch_7f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsCandidate"

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    if-eqz v0, :cond_0

    .line 1608
    .line 1609
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsCandidate;

    .line 1610
    .line 1611
    return-object v0

    .line 1612
    :sswitch_80
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerMessage"

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    if-eqz v0, :cond_0

    .line 1620
    .line 1621
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerMessage;

    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :sswitch_81
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AudioDesc"

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-eqz v0, :cond_0

    .line 1632
    .line 1633
    const-class v0, Lcom/facebook/assistant/sdk/thrift/AudioDesc;

    .line 1634
    .line 1635
    return-object v0

    .line 1636
    :sswitch_82
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RenderResolutionMessageToClient"

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-eqz v0, :cond_0

    .line 1644
    .line 1645
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RenderResolutionMessageToClient;

    .line 1646
    .line 1647
    return-object v0

    .line 1648
    :sswitch_83
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceActionResponseMessage"

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    if-eqz v0, :cond_0

    .line 1656
    .line 1657
    const-class v0, Lcom/facebook/assistant/common/VoiceActionResponseMessage;

    .line 1658
    .line 1659
    return-object v0

    .line 1660
    :sswitch_84
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-eqz v0, :cond_0

    .line 1668
    .line 1669
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    .line 1670
    .line 1671
    return-object v0

    .line 1672
    :sswitch_85
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SlotValuesWithConfidence"

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_0

    .line 1680
    .line 1681
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SlotValuesWithConfidence;

    .line 1682
    .line 1683
    return-object v0

    .line 1684
    :sswitch_86
    const-string/jumbo v0, "com.facebook.fbwebrtc.OfferAckPayload"

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-eqz v0, :cond_0

    .line 1692
    .line 1693
    const-class v0, Lcom/facebook/fbwebrtc/OfferAckPayload;

    .line 1694
    .line 1695
    return-object v0

    .line 1696
    :sswitch_87
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedPreAssistantActionCommands"

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_0

    .line 1704
    .line 1705
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedPreAssistantActionCommands;

    .line 1706
    .line 1707
    return-object v0

    .line 1708
    :sswitch_88
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.WeightAndOrder"

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_0

    .line 1716
    .line 1717
    const-class v0, Lcom/facebook/langtech/language_model/cfg/WeightAndOrder;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :sswitch_89
    const-string/jumbo v0, "com.facebook.fbwebrtc.ClientReportedEventPayload"

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    if-eqz v0, :cond_0

    .line 1728
    .line 1729
    const-class v0, Lcom/facebook/fbwebrtc/ClientReportedEventPayload;

    .line 1730
    .line 1731
    return-object v0

    .line 1732
    :sswitch_8a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AiHistoryContext"

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_0

    .line 1740
    .line 1741
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AiHistoryContext;

    .line 1742
    .line 1743
    return-object v0

    .line 1744
    :sswitch_8b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessage"

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-eqz v0, :cond_0

    .line 1752
    .line 1753
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessage;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :sswitch_8c
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceSessionMetadata"

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_0

    .line 1764
    .line 1765
    const-class v0, Lcom/facebook/assistant/common/VoiceSessionMetadata;

    .line 1766
    .line 1767
    return-object v0

    .line 1768
    :sswitch_8d
    const-string/jumbo v0, "com.facebook.assistant.common.SessionStopped"

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_0

    .line 1776
    .line 1777
    const-class v0, Lcom/facebook/assistant/common/SessionStopped;

    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :sswitch_8e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DemoPagerTTSStreamingContext"

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-eqz v0, :cond_0

    .line 1788
    .line 1789
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DemoPagerTTSStreamingContext;

    .line 1790
    .line 1791
    return-object v0

    .line 1792
    :sswitch_8f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientInfo"

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    if-eqz v0, :cond_0

    .line 1800
    .line 1801
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientInfo;

    .line 1802
    .line 1803
    return-object v0

    .line 1804
    :sswitch_90
    const-string/jumbo v0, "com.facebook.assistant.nano.AssistantRequestLogData"

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    if-eqz v0, :cond_0

    .line 1812
    .line 1813
    const-class v0, Lcom/facebook/assistant/nano/AssistantRequestLogData;

    .line 1814
    .line 1815
    return-object v0

    .line 1816
    :sswitch_91
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.JediDebugResult"

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_0

    .line 1824
    .line 1825
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/JediDebugResult;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :sswitch_92
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientEventResponse"

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-eqz v0, :cond_0

    .line 1836
    .line 1837
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEventResponse;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :sswitch_93
    const-string/jumbo v0, "com.facebook.assistant.common.RpReconnectedResponse"

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-eqz v0, :cond_0

    .line 1848
    .line 1849
    const-class v0, Lcom/facebook/assistant/common/RpReconnectedResponse;

    .line 1850
    .line 1851
    return-object v0

    .line 1852
    :sswitch_94
    const-string/jumbo v0, "com.facebook.oacr.thrift.ErLoggingEntry"

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-eqz v0, :cond_0

    .line 1860
    .line 1861
    const-class v0, Lcom/facebook/oacr/thrift/ErLoggingEntry;

    .line 1862
    .line 1863
    return-object v0

    .line 1864
    :sswitch_95
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionStateBroadcast"

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-eqz v0, :cond_0

    .line 1872
    .line 1873
    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionStateBroadcast;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :sswitch_96
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CameraControlResponseAction"

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-eqz v0, :cond_0

    .line 1884
    .line 1885
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CameraControlResponseAction;

    .line 1886
    .line 1887
    return-object v0

    .line 1888
    :sswitch_97
    const-string/jumbo v0, "com.facebook.fbwebrtc.IceCandidatePayload"

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    if-eqz v0, :cond_0

    .line 1896
    .line 1897
    const-class v0, Lcom/facebook/fbwebrtc/IceCandidatePayload;

    .line 1898
    .line 1899
    return-object v0

    .line 1900
    :sswitch_98
    const-string/jumbo v0, "com.facebook.assistant.common.StreamingMeta"

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_0

    .line 1908
    .line 1909
    const-class v0, Lcom/facebook/assistant/common/StreamingMeta;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :sswitch_99
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContactsUpdate"

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    if-eqz v0, :cond_0

    .line 1920
    .line 1921
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContactsUpdate;

    .line 1922
    .line 1923
    return-object v0

    .line 1924
    :sswitch_9a
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.Entity"

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_0

    .line 1932
    .line 1933
    const-class v0, Lcom/facebook/assistant/reasoning_events/Entity;

    .line 1934
    .line 1935
    return-object v0

    .line 1936
    :sswitch_9b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Integration"

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_0

    .line 1944
    .line 1945
    const-class v0, Lcom/facebook/logginginfra/falco/Integration;

    .line 1946
    .line 1947
    return-object v0

    .line 1948
    :sswitch_9c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateRangeData"

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    if-eqz v0, :cond_0

    .line 1956
    .line 1957
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateRangeData;

    .line 1958
    .line 1959
    return-object v0

    .line 1960
    :sswitch_9d
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.thrift.HealthGoal"

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-eqz v0, :cond_0

    .line 1968
    .line 1969
    const-class v0, Lcom/facebook/wearable/companion/healthapi/thrift/HealthGoal;

    .line 1970
    .line 1971
    return-object v0

    .line 1972
    :sswitch_9e
    const-string/jumbo v0, "com.facebook.speech.decoder.cfg.DecoderStateMapperOpts"

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    if-eqz v0, :cond_0

    .line 1980
    .line 1981
    const-class v0, Lcom/facebook/speech/decoder/cfg/DecoderStateMapperOpts;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :sswitch_9f
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrRequest"

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-eqz v0, :cond_0

    .line 1992
    .line 1993
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrRequest;

    .line 1994
    .line 1995
    return-object v0

    .line 1996
    :sswitch_a0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PredefinedIntentRequest"

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    if-eqz v0, :cond_0

    .line 2004
    .line 2005
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PredefinedIntentRequest;

    .line 2006
    .line 2007
    return-object v0

    .line 2008
    :sswitch_a1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MessagingAnnouncementSettings"

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_0

    .line 2016
    .line 2017
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MessagingAnnouncementSettings;

    .line 2018
    .line 2019
    return-object v0

    .line 2020
    :sswitch_a2
    const-string/jumbo v0, "com.facebook.assistant.nano.NlgLogData"

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    if-eqz v0, :cond_0

    .line 2028
    .line 2029
    const-class v0, Lcom/facebook/assistant/nano/NlgLogData;

    .line 2030
    .line 2031
    return-object v0

    .line 2032
    :sswitch_a3
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.BoundingBox"

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-eqz v0, :cond_0

    .line 2040
    .line 2041
    const-class v0, Lcom/facebook/assistant/oacr/aum/BoundingBox;

    .line 2042
    .line 2043
    return-object v0

    .line 2044
    :sswitch_a4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AckDialogActOutline"

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-eqz v0, :cond_0

    .line 2052
    .line 2053
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AckDialogActOutline;

    .line 2054
    .line 2055
    return-object v0

    .line 2056
    :sswitch_a5
    const-string/jumbo v0, "com.facebook.sgr.thrift.remote_action.ActionRequest"

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-eqz v0, :cond_0

    .line 2064
    .line 2065
    const-class v0, Lcom/facebook/sgr/thrift/remote_action/ActionRequest;

    .line 2066
    .line 2067
    return-object v0

    .line 2068
    :sswitch_a6
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.UtteranceSubType"

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_0

    .line 2076
    .line 2077
    const-class v0, Lcom/facebook/langtech/language_model/cfg/UtteranceSubType;

    .line 2078
    .line 2079
    return-object v0

    .line 2080
    :sswitch_a7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedMcpServer"

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_0

    .line 2088
    .line 2089
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedMcpServer;

    .line 2090
    .line 2091
    return-object v0

    .line 2092
    :sswitch_a8
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RingResponse"

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-eqz v0, :cond_0

    .line 2100
    .line 2101
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RingResponse;

    .line 2102
    .line 2103
    return-object v0

    .line 2104
    :sswitch_a9
    const-string/jumbo v0, "com.facebook.assistant.nano.AsrLogData"

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    if-eqz v0, :cond_0

    .line 2112
    .line 2113
    const-class v0, Lcom/facebook/assistant/nano/AsrLogData;

    .line 2114
    .line 2115
    return-object v0

    .line 2116
    :sswitch_aa
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionStateUpdate"

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-eqz v0, :cond_0

    .line 2124
    .line 2125
    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionStateUpdate;

    .line 2126
    .line 2127
    return-object v0

    .line 2128
    :sswitch_ab
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogAct"

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v0

    .line 2135
    if-eqz v0, :cond_0

    .line 2136
    .line 2137
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogAct;

    .line 2138
    .line 2139
    return-object v0

    .line 2140
    :sswitch_ac
    const-string/jumbo v0, "com.facebook.assistant.common.TtsStreamConsumed"

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-eqz v0, :cond_0

    .line 2148
    .line 2149
    const-class v0, Lcom/facebook/assistant/common/TtsStreamConsumed;

    .line 2150
    .line 2151
    return-object v0

    .line 2152
    :sswitch_ad
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DictFeatures"

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-eqz v0, :cond_0

    .line 2160
    .line 2161
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DictFeatures;

    .line 2162
    .line 2163
    return-object v0

    .line 2164
    :sswitch_ae
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PhoneNumber"

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    if-eqz v0, :cond_0

    .line 2172
    .line 2173
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PhoneNumber;

    .line 2174
    .line 2175
    return-object v0

    .line 2176
    :sswitch_af
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SkillSettings"

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    if-eqz v0, :cond_0

    .line 2184
    .line 2185
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SkillSettings;

    .line 2186
    .line 2187
    return-object v0

    .line 2188
    :sswitch_b0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ComposerTestSettings"

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v0

    .line 2195
    if-eqz v0, :cond_0

    .line 2196
    .line 2197
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ComposerTestSettings;

    .line 2198
    .line 2199
    return-object v0

    .line 2200
    :sswitch_b1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SendMessageResponseAction"

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v0

    .line 2207
    if-eqz v0, :cond_0

    .line 2208
    .line 2209
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SendMessageResponseAction;

    .line 2210
    .line 2211
    return-object v0

    .line 2212
    :sswitch_b2
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.GolfShotActionAttributes"

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    if-eqz v0, :cond_0

    .line 2220
    .line 2221
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/GolfShotActionAttributes;

    .line 2222
    .line 2223
    return-object v0

    .line 2224
    :sswitch_b3
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceVoiceStatePayload"

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v0

    .line 2231
    if-eqz v0, :cond_0

    .line 2232
    .line 2233
    const-class v0, Lcom/facebook/assistant/common/DeviceVoiceStatePayload;

    .line 2234
    .line 2235
    return-object v0

    .line 2236
    :sswitch_b4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskConversationSpec"

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    if-eqz v0, :cond_0

    .line 2244
    .line 2245
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskConversationSpec;

    .line 2246
    .line 2247
    return-object v0

    .line 2248
    :sswitch_b5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeFasterDecoderOpts"

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    if-eqz v0, :cond_0

    .line 2256
    .line 2257
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeFasterDecoderOpts;

    .line 2258
    .line 2259
    return-object v0

    .line 2260
    :sswitch_b6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.JoinDiscourseActOutline"

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v0

    .line 2267
    if-eqz v0, :cond_0

    .line 2268
    .line 2269
    const-class v0, Lcom/facebook/messenger/assistant/thrift/JoinDiscourseActOutline;

    .line 2270
    .line 2271
    return-object v0

    .line 2272
    :sswitch_b7
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.Sdp"

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v0

    .line 2279
    if-eqz v0, :cond_0

    .line 2280
    .line 2281
    const-class v0, Lcom/facebook/fbwebrtc/sdp/Sdp;

    .line 2282
    .line 2283
    return-object v0

    .line 2284
    :sswitch_b8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RpcClientsTierOverride"

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v0

    .line 2291
    if-eqz v0, :cond_0

    .line 2292
    .line 2293
    const-class v0, Lcom/facebook/messenger/assistant/thrift/RpcClientsTierOverride;

    .line 2294
    .line 2295
    return-object v0

    .line 2296
    :sswitch_b9
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConferenceStateRequest"

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v0

    .line 2303
    if-eqz v0, :cond_0

    .line 2304
    .line 2305
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConferenceStateRequest;

    .line 2306
    .line 2307
    return-object v0

    .line 2308
    :sswitch_ba
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CallFriendResponseAction"

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    if-eqz v0, :cond_0

    .line 2316
    .line 2317
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CallFriendResponseAction;

    .line 2318
    .line 2319
    return-object v0

    .line 2320
    :sswitch_bb
    const-string/jumbo v0, "com.facebook.assistant.nano.ContactErIntermediateResult"

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    if-eqz v0, :cond_0

    .line 2328
    .line 2329
    const-class v0, Lcom/facebook/assistant/nano/ContactErIntermediateResult;

    .line 2330
    .line 2331
    return-object v0

    .line 2332
    :sswitch_bc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantTask"

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v0

    .line 2339
    if-eqz v0, :cond_0

    .line 2340
    .line 2341
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantTask;

    .line 2342
    .line 2343
    return-object v0

    .line 2344
    :sswitch_bd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceUserConfig"

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    if-eqz v0, :cond_0

    .line 2352
    .line 2353
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceUserConfig;

    .line 2354
    .line 2355
    return-object v0

    .line 2356
    :sswitch_be
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelPartialSampling"

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    if-eqz v0, :cond_0

    .line 2364
    .line 2365
    const-class v0, Lcom/facebook/logginginfra/falco/FunnelPartialSampling;

    .line 2366
    .line 2367
    return-object v0

    .line 2368
    :sswitch_bf
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonPartialSampling"

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-eqz v0, :cond_0

    .line 2376
    .line 2377
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonPartialSampling;

    .line 2378
    .line 2379
    return-object v0

    .line 2380
    :sswitch_c0
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ActionDesc"

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v0

    .line 2387
    if-eqz v0, :cond_0

    .line 2388
    .line 2389
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ActionDesc;

    .line 2390
    .line 2391
    return-object v0

    .line 2392
    :sswitch_c1
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FetchSamplingConfigDirective"

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v0

    .line 2399
    if-eqz v0, :cond_0

    .line 2400
    .line 2401
    const-class v0, Lcom/facebook/logginginfra/falco/FetchSamplingConfigDirective;

    .line 2402
    .line 2403
    return-object v0

    .line 2404
    :sswitch_c2
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.CompactLatticeResult"

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v0

    .line 2411
    if-eqz v0, :cond_0

    .line 2412
    .line 2413
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/CompactLatticeResult;

    .line 2414
    .line 2415
    return-object v0

    .line 2416
    :sswitch_c3
    const-string/jumbo v0, "com.facebook.assistant.common.VisualContext"

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-eqz v0, :cond_0

    .line 2424
    .line 2425
    const-class v0, Lcom/facebook/assistant/common/VisualContext;

    .line 2426
    .line 2427
    return-object v0

    .line 2428
    :sswitch_c4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ForceSpotifyPreviousTrackResponseAction"

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v0

    .line 2435
    if-eqz v0, :cond_0

    .line 2436
    .line 2437
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ForceSpotifyPreviousTrackResponseAction;

    .line 2438
    .line 2439
    return-object v0

    .line 2440
    :sswitch_c5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IntentFrame"

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v0

    .line 2447
    if-eqz v0, :cond_0

    .line 2448
    .line 2449
    const-class v0, Lcom/facebook/messenger/assistant/thrift/IntentFrame;

    .line 2450
    .line 2451
    return-object v0

    .line 2452
    :sswitch_c6
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataHeader"

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v0

    .line 2459
    if-eqz v0, :cond_0

    .line 2460
    .line 2461
    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataHeader;

    .line 2462
    .line 2463
    return-object v0

    .line 2464
    :sswitch_c7
    const-string/jumbo v0, "com.facebook.assistant.common.SpatialContext"

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v0

    .line 2471
    if-eqz v0, :cond_0

    .line 2472
    .line 2473
    const-class v0, Lcom/facebook/assistant/common/SpatialContext;

    .line 2474
    .line 2475
    return-object v0

    .line 2476
    :sswitch_c8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureSignals"

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v0

    .line 2483
    if-eqz v0, :cond_0

    .line 2484
    .line 2485
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureSignals;

    .line 2486
    .line 2487
    return-object v0

    .line 2488
    :sswitch_c9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlohaCallState"

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v0

    .line 2495
    if-eqz v0, :cond_0

    .line 2496
    .line 2497
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlohaCallState;

    .line 2498
    .line 2499
    return-object v0

    .line 2500
    :sswitch_ca
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SubscriptionRequest"

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v0

    .line 2507
    if-eqz v0, :cond_0

    .line 2508
    .line 2509
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionRequest;

    .line 2510
    .line 2511
    return-object v0

    .line 2512
    :sswitch_cb
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.LocationCoordinate"

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v0

    .line 2519
    if-eqz v0, :cond_0

    .line 2520
    .line 2521
    const-class v0, Lcom/facebook/assistant/oacr/aum/LocationCoordinate;

    .line 2522
    .line 2523
    return-object v0

    .line 2524
    :sswitch_cc
    const-string/jumbo v0, "com.facebook.assistant.thrift.TextRequestOptions"

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-eqz v0, :cond_0

    .line 2532
    .line 2533
    const-class v0, Lcom/facebook/assistant/thrift/TextRequestOptions;

    .line 2534
    .line 2535
    return-object v0

    .line 2536
    :sswitch_cd
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteInteractionComplete"

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    if-eqz v0, :cond_0

    .line 2544
    .line 2545
    const-class v0, Lcom/facebook/assistant/common/RemoteInteractionComplete;

    .line 2546
    .line 2547
    return-object v0

    .line 2548
    :sswitch_ce
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeTransition"

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2552
    .line 2553
    .line 2554
    move-result v0

    .line 2555
    if-eqz v0, :cond_0

    .line 2556
    .line 2557
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeTransition;

    .line 2558
    .line 2559
    return-object v0

    .line 2560
    :sswitch_cf
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.IOBufWrapper"

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v0

    .line 2567
    if-eqz v0, :cond_0

    .line 2568
    .line 2569
    const-class v0, Lcom/facebook/langtech/language_model/cfg/IOBufWrapper;

    .line 2570
    .line 2571
    return-object v0

    .line 2572
    :sswitch_d0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EndConversationResponseAction"

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v0

    .line 2579
    if-eqz v0, :cond_0

    .line 2580
    .line 2581
    const-class v0, Lcom/facebook/messenger/assistant/thrift/EndConversationResponseAction;

    .line 2582
    .line 2583
    return-object v0

    .line 2584
    :sswitch_d1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskExecutionSpec"

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v0

    .line 2591
    if-eqz v0, :cond_0

    .line 2592
    .line 2593
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskExecutionSpec;

    .line 2594
    .line 2595
    return-object v0

    .line 2596
    :sswitch_d2
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SpeakerDetail"

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v0

    .line 2603
    if-eqz v0, :cond_0

    .line 2604
    .line 2605
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SpeakerDetail;

    .line 2606
    .line 2607
    return-object v0

    .line 2608
    :sswitch_d3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantUiContext"

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    move-result v0

    .line 2615
    if-eqz v0, :cond_0

    .line 2616
    .line 2617
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantUiContext;

    .line 2618
    .line 2619
    return-object v0

    .line 2620
    :sswitch_d4
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceIntent"

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2624
    .line 2625
    .line 2626
    move-result v0

    .line 2627
    if-eqz v0, :cond_0

    .line 2628
    .line 2629
    const-class v0, Lcom/facebook/assistant/common/OnDeviceIntent;

    .line 2630
    .line 2631
    return-object v0

    .line 2632
    :sswitch_d5
    const-string/jumbo v0, "com.facebook.assistant.common.ExternalTranscriptionRequest"

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v0

    .line 2639
    if-eqz v0, :cond_0

    .line 2640
    .line 2641
    const-class v0, Lcom/facebook/assistant/common/ExternalTranscriptionRequest;

    .line 2642
    .line 2643
    return-object v0

    .line 2644
    :sswitch_d6
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.Intent"

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v0

    .line 2651
    if-eqz v0, :cond_0

    .line 2652
    .line 2653
    const-class v0, Lcom/facebook/assistant/reasoning_events/Intent;

    .line 2654
    .line 2655
    return-object v0

    .line 2656
    :sswitch_d7
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.Keyword"

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v0

    .line 2663
    if-eqz v0, :cond_0

    .line 2664
    .line 2665
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/Keyword;

    .line 2666
    .line 2667
    return-object v0

    .line 2668
    :sswitch_d8
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaStatus"

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    if-eqz v0, :cond_0

    .line 2676
    .line 2677
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaStatus;

    .line 2678
    .line 2679
    return-object v0

    .line 2680
    :sswitch_d9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeletedMessage"

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v0

    .line 2687
    if-eqz v0, :cond_0

    .line 2688
    .line 2689
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeletedMessage;

    .line 2690
    .line 2691
    return-object v0

    .line 2692
    :sswitch_da
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsrFederatedLearningData"

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v0

    .line 2699
    if-eqz v0, :cond_0

    .line 2700
    .line 2701
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsrFederatedLearningData;

    .line 2702
    .line 2703
    return-object v0

    .line 2704
    :sswitch_db
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerContext"

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v0

    .line 2711
    if-eqz v0, :cond_0

    .line 2712
    .line 2713
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerContext;

    .line 2714
    .line 2715
    return-object v0

    .line 2716
    :sswitch_dc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceAssistantEntityTypeConfig"

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v0

    .line 2723
    if-eqz v0, :cond_0

    .line 2724
    .line 2725
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceAssistantEntityTypeConfig;

    .line 2726
    .line 2727
    return-object v0

    .line 2728
    :sswitch_dd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContextKey"

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v0

    .line 2735
    if-eqz v0, :cond_0

    .line 2736
    .line 2737
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContextKey;

    .line 2738
    .line 2739
    return-object v0

    .line 2740
    :sswitch_de
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedOutputActions"

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    if-eqz v0, :cond_0

    .line 2748
    .line 2749
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedOutputActions;

    .line 2750
    .line 2751
    return-object v0

    .line 2752
    :sswitch_df
    const-string/jumbo v0, "com.facebook.assistant.nano.ErMatchedContact"

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v0

    .line 2759
    if-eqz v0, :cond_0

    .line 2760
    .line 2761
    const-class v0, Lcom/facebook/assistant/nano/ErMatchedContact;

    .line 2762
    .line 2763
    return-object v0

    .line 2764
    :sswitch_e0
    const-string/jumbo v0, "com.facebook.assistant.nano.DialogActionData"

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v0

    .line 2771
    if-eqz v0, :cond_0

    .line 2772
    .line 2773
    const-class v0, Lcom/facebook/assistant/nano/DialogActionData;

    .line 2774
    .line 2775
    return-object v0

    .line 2776
    :sswitch_e1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProactiveTestSettings"

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v0

    .line 2783
    if-eqz v0, :cond_0

    .line 2784
    .line 2785
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProactiveTestSettings;

    .line 2786
    .line 2787
    return-object v0

    .line 2788
    :sswitch_e2
    const-string/jumbo v0, "com.facebook.assistant.common.MmaiInteractionRequest"

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v0

    .line 2795
    if-eqz v0, :cond_0

    .line 2796
    .line 2797
    const-class v0, Lcom/facebook/assistant/common/MmaiInteractionRequest;

    .line 2798
    .line 2799
    return-object v0

    .line 2800
    :sswitch_e3
    const-string/jumbo v0, "com.facebook.assistant.common.NetEvent"

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v0

    .line 2807
    if-eqz v0, :cond_0

    .line 2808
    .line 2809
    const-class v0, Lcom/facebook/assistant/common/NetEvent;

    .line 2810
    .line 2811
    return-object v0

    .line 2812
    :sswitch_e4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NativeTemplateResponseAction"

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v0

    .line 2819
    if-eqz v0, :cond_0

    .line 2820
    .line 2821
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NativeTemplateResponseAction;

    .line 2822
    .line 2823
    return-object v0

    .line 2824
    :sswitch_e5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TaskConfig"

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v0

    .line 2831
    if-eqz v0, :cond_0

    .line 2832
    .line 2833
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TaskConfig;

    .line 2834
    .line 2835
    return-object v0

    .line 2836
    :sswitch_e6
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.InternalResult"

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    move-result v0

    .line 2843
    if-eqz v0, :cond_0

    .line 2844
    .line 2845
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/InternalResult;

    .line 2846
    .line 2847
    return-object v0

    .line 2848
    :sswitch_e7
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationStateRequest"

    .line 2849
    .line 2850
    .line 2851
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v0

    .line 2855
    if-eqz v0, :cond_0

    .line 2856
    .line 2857
    const-class v0, Lcom/facebook/assistant/common/ConstellationStateRequest;

    .line 2858
    .line 2859
    return-object v0

    .line 2860
    :sswitch_e8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProactiveAssistantRequest"

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v0

    .line 2867
    if-eqz v0, :cond_0

    .line 2868
    .line 2869
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProactiveAssistantRequest;

    .line 2870
    .line 2871
    return-object v0

    .line 2872
    :sswitch_e9
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Lambda"

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2876
    .line 2877
    .line 2878
    move-result v0

    .line 2879
    if-eqz v0, :cond_0

    .line 2880
    .line 2881
    const-class v0, Lcom/facebook/logginginfra/falco/Lambda;

    .line 2882
    .line 2883
    return-object v0

    .line 2884
    :sswitch_ea
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AccountsUpdateHandlerDesc"

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    if-eqz v0, :cond_0

    .line 2892
    .line 2893
    const-class v0, Lcom/facebook/assistant/sdk/thrift/AccountsUpdateHandlerDesc;

    .line 2894
    .line 2895
    return-object v0

    .line 2896
    :sswitch_eb
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceLogEvent"

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2900
    .line 2901
    .line 2902
    move-result v0

    .line 2903
    if-eqz v0, :cond_0

    .line 2904
    .line 2905
    const-class v0, Lcom/facebook/assistant/common/OnDeviceLogEvent;

    .line 2906
    .line 2907
    return-object v0

    .line 2908
    :sswitch_ec
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AppExecutionSpec"

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2912
    .line 2913
    .line 2914
    move-result v0

    .line 2915
    if-eqz v0, :cond_0

    .line 2916
    .line 2917
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AppExecutionSpec;

    .line 2918
    .line 2919
    return-object v0

    .line 2920
    :sswitch_ed
    const-string/jumbo v0, "com.facebook.assistant.common.MwaPartialTranscriptionFulfillmentRequest"

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2924
    .line 2925
    .line 2926
    move-result v0

    .line 2927
    if-eqz v0, :cond_0

    .line 2928
    .line 2929
    const-class v0, Lcom/facebook/assistant/common/MwaPartialTranscriptionFulfillmentRequest;

    .line 2930
    .line 2931
    return-object v0

    .line 2932
    :sswitch_ee
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceEntityTypeIdentifier"

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2936
    .line 2937
    .line 2938
    move-result v0

    .line 2939
    if-eqz v0, :cond_0

    .line 2940
    .line 2941
    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceEntityTypeIdentifier;

    .line 2942
    .line 2943
    return-object v0

    .line 2944
    :sswitch_ef
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PrototypeMultiModalContext"

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v0

    .line 2951
    if-eqz v0, :cond_0

    .line 2952
    .line 2953
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PrototypeMultiModalContext;

    .line 2954
    .line 2955
    return-object v0

    .line 2956
    :sswitch_f0
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteIntentHandlingResponse"

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2960
    .line 2961
    .line 2962
    move-result v0

    .line 2963
    if-eqz v0, :cond_0

    .line 2964
    .line 2965
    const-class v0, Lcom/facebook/assistant/common/RemoteIntentHandlingResponse;

    .line 2966
    .line 2967
    return-object v0

    .line 2968
    :sswitch_f1
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.LmBias"

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v0

    .line 2975
    if-eqz v0, :cond_0

    .line 2976
    .line 2977
    const-class v0, Lcom/facebook/langtech/language_model/cfg/LmBias;

    .line 2978
    .line 2979
    return-object v0

    .line 2980
    :sswitch_f2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ComposerFulfillmentMockData"

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v0

    .line 2987
    if-eqz v0, :cond_0

    .line 2988
    .line 2989
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ComposerFulfillmentMockData;

    .line 2990
    .line 2991
    return-object v0

    .line 2992
    :sswitch_f3
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DualTunaKeywordOptions"

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2996
    .line 2997
    .line 2998
    move-result v0

    .line 2999
    if-eqz v0, :cond_0

    .line 3000
    .line 3001
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DualTunaKeywordOptions;

    .line 3002
    .line 3003
    return-object v0

    .line 3004
    :sswitch_f4
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientEvent"

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3008
    .line 3009
    .line 3010
    move-result v0

    .line 3011
    if-eqz v0, :cond_0

    .line 3012
    .line 3013
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEvent;

    .line 3014
    .line 3015
    return-object v0

    .line 3016
    :sswitch_f5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.GraphOpts"

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3020
    .line 3021
    .line 3022
    move-result v0

    .line 3023
    if-eqz v0, :cond_0

    .line 3024
    .line 3025
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/GraphOpts;

    .line 3026
    .line 3027
    return-object v0

    .line 3028
    :sswitch_f6
    const-string/jumbo v0, "com.facebook.logginginfra.falco.BackendServiceSource"

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3032
    .line 3033
    .line 3034
    move-result v0

    .line 3035
    if-eqz v0, :cond_0

    .line 3036
    .line 3037
    const-class v0, Lcom/facebook/logginginfra/falco/BackendServiceSource;

    .line 3038
    .line 3039
    return-object v0

    .line 3040
    :sswitch_f7
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.EdgerayInfo"

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v0

    .line 3047
    if-eqz v0, :cond_0

    .line 3048
    .line 3049
    const-class v0, Lcom/facebook/fbwebrtc/multiway/EdgerayInfo;

    .line 3050
    .line 3051
    return-object v0

    .line 3052
    :sswitch_f8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PrivacyFlags"

    .line 3053
    .line 3054
    .line 3055
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3056
    .line 3057
    .line 3058
    move-result v0

    .line 3059
    if-eqz v0, :cond_0

    .line 3060
    .line 3061
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PrivacyFlags;

    .line 3062
    .line 3063
    return-object v0

    .line 3064
    :sswitch_f9
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.SpeechNonspeechSegment"

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3068
    .line 3069
    .line 3070
    move-result v0

    .line 3071
    if-eqz v0, :cond_0

    .line 3072
    .line 3073
    const-class v0, Lcom/facebook/langtech/audio/classifiers/SpeechNonspeechSegment;

    .line 3074
    .line 3075
    return-object v0

    .line 3076
    :sswitch_fa
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.PromptOpts"

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    move-result v0

    .line 3083
    if-eqz v0, :cond_0

    .line 3084
    .line 3085
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/PromptOpts;

    .line 3086
    .line 3087
    return-object v0

    .line 3088
    :sswitch_fb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaSeekTo"

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3092
    .line 3093
    .line 3094
    move-result v0

    .line 3095
    if-eqz v0, :cond_0

    .line 3096
    .line 3097
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaSeekTo;

    .line 3098
    .line 3099
    return-object v0

    .line 3100
    :sswitch_fc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ClientInteractionOption"

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    if-eqz v0, :cond_0

    .line 3108
    .line 3109
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ClientInteractionOption;

    .line 3110
    .line 3111
    return-object v0

    .line 3112
    :sswitch_fd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConfirmDialogActOutline"

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3116
    .line 3117
    .line 3118
    move-result v0

    .line 3119
    if-eqz v0, :cond_0

    .line 3120
    .line 3121
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConfirmDialogActOutline;

    .line 3122
    .line 3123
    return-object v0

    .line 3124
    :sswitch_fe
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestResponseDirective"

    .line 3125
    .line 3126
    .line 3127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v0

    .line 3131
    if-eqz v0, :cond_0

    .line 3132
    .line 3133
    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestResponseDirective;

    .line 3134
    .line 3135
    return-object v0

    .line 3136
    :cond_0
    const-string/jumbo v1, "structName="

    .line 3137
    .line 3138
    .line 3139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3140
    .line 3141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3152
    .line 3153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    throw v0

    .line 3157
    nop

    .line 3158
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

    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    :sswitch_data_0
    .sparse-switch
        -0x3a62590c -> :sswitch_0
        -0x36946e01 -> :sswitch_1
        -0x35fe1705 -> :sswitch_2
        -0x34fb3307 -> :sswitch_3
        -0x2d604f04 -> :sswitch_4
        -0x298cab0f -> :sswitch_5
        -0x26b5f00a -> :sswitch_6
        -0x221ced01 -> :sswitch_7
        -0x12b42c02 -> :sswitch_8
        -0x65f6a09 -> :sswitch_9
        -0x439960a -> :sswitch_a
    .end sparse-switch

    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    :sswitch_data_1
    .sparse-switch
        -0x3e54b015 -> :sswitch_b
        -0x3e108620 -> :sswitch_c
        -0x3bb9231c -> :sswitch_d
        -0x3b15b111 -> :sswitch_e
        -0x3a544115 -> :sswitch_f
        -0x32379b11 -> :sswitch_10
        -0x31d1d413 -> :sswitch_11
        -0x2d004113 -> :sswitch_12
        -0x2c83461e -> :sswitch_13
        -0x29a9cd19 -> :sswitch_14
        -0x27c9b412 -> :sswitch_15
        -0x216bbb18 -> :sswitch_16
        -0x1b71fc13 -> :sswitch_17
        -0x18616915 -> :sswitch_18
        -0x11c2a21d -> :sswitch_19
        -0xf47e113 -> :sswitch_1a
        -0x371e614 -> :sswitch_1b
        -0x313ac15 -> :sswitch_1c
        -0x2584914 -> :sswitch_1d
        0xe42be5 -> :sswitch_1e
    .end sparse-switch

    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    :sswitch_data_2
    .sparse-switch
        -0x3df72130 -> :sswitch_1f
        -0x3d27b02a -> :sswitch_20
        -0x3c417228 -> :sswitch_21
        -0x351eda30 -> :sswitch_22
        -0x2b5a5523 -> :sswitch_23
        -0x28d4b221 -> :sswitch_24
        -0x22647523 -> :sswitch_25
        -0x2151512f -> :sswitch_26
        -0x16161724 -> :sswitch_27
        -0x148e9e2b -> :sswitch_28
        -0x7a9882c -> :sswitch_29
        -0x3ba2d2f -> :sswitch_2a
        0x2103fd4 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3beab13f -> :sswitch_2c
        -0x3191ec38 -> :sswitch_2d
        -0x30c5a13e -> :sswitch_2e
        -0x2949af3e -> :sswitch_2f
        -0x28c40033 -> :sswitch_30
        -0x2800cb3b -> :sswitch_31
        -0x24254836 -> :sswitch_32
        -0x22c6c139 -> :sswitch_33
        -0x1007a431 -> :sswitch_34
        -0xf0d1f35 -> :sswitch_35
        -0x1fcac33 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3d054f45 -> :sswitch_37
        -0x3cbf1442 -> :sswitch_38
        -0x3bdff050 -> :sswitch_39
        -0x36d31d4e -> :sswitch_3a
        -0x36468548 -> :sswitch_3b
        -0x2c323f4c -> :sswitch_3c
        -0xcb1da46 -> :sswitch_3d
        -0x79afd41 -> :sswitch_3e
        -0x5c3fe45 -> :sswitch_3f
        -0x5a6ff50 -> :sswitch_40
        -0x54d4950 -> :sswitch_41
        -0x33fc54a -> :sswitch_42
        -0x21f3442 -> :sswitch_43
        0x2601bb5 -> :sswitch_44
        0x44dbbb9 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3ab99e58 -> :sswitch_46
        -0x2b2b1953 -> :sswitch_47
        -0x28ea6b5a -> :sswitch_48
        -0x27f30d5a -> :sswitch_49
        -0x1d72a553 -> :sswitch_4a
        -0x1cad6e57 -> :sswitch_4b
        -0x19307251 -> :sswitch_4c
        -0x18de0252 -> :sswitch_4d
        -0x18875859 -> :sswitch_4e
        -0x16e70654 -> :sswitch_4f
        -0x1285875d -> :sswitch_50
        -0x8f13b5d -> :sswitch_51
        -0x6f6da56 -> :sswitch_52
        -0x51d175b -> :sswitch_53
        0x127f2a1 -> :sswitch_54
        0x2111da5 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x39a3ad68 -> :sswitch_56
        -0x3220d863 -> :sswitch_57
        -0x31cb1f66 -> :sswitch_58
        -0x30d60f6c -> :sswitch_59
        -0x2e6bf266 -> :sswitch_5a
        -0x2cae0768 -> :sswitch_5b
        -0x2597b567 -> :sswitch_5c
        -0x22bb716a -> :sswitch_5d
        -0x2283d061 -> :sswitch_5e
        -0x223ed16c -> :sswitch_5f
        -0x1f6a6664 -> :sswitch_60
        -0x1ed3de62 -> :sswitch_61
        -0x1bca0769 -> :sswitch_62
        -0x1720046a -> :sswitch_63
        -0xfbe0c66 -> :sswitch_64
        -0xf534a6d -> :sswitch_65
        -0xf3cd770 -> :sswitch_66
        -0x703ef6f -> :sswitch_67
        -0x6075d6b -> :sswitch_68
        -0x1a8676f -> :sswitch_69
        -0x49a56a -> :sswitch_6a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x39dd2c7e -> :sswitch_6b
        -0x34adc978 -> :sswitch_6c
        -0x337e1977 -> :sswitch_6d
        -0x2dbb877a -> :sswitch_6e
        -0x2c51a876 -> :sswitch_6f
        -0x2ad05275 -> :sswitch_70
        -0x2a0cea77 -> :sswitch_71
        -0x28759775 -> :sswitch_72
        -0x27eb0a76 -> :sswitch_73
        -0x26aafa7c -> :sswitch_74
        -0x1e3dd972 -> :sswitch_75
        -0x1c7b1a75 -> :sswitch_76
        -0x17910777 -> :sswitch_77
        -0xe7fd276 -> :sswitch_78
        -0x4c4277f -> :sswitch_79
        -0x45f777d -> :sswitch_7a
        0x46add8c -> :sswitch_7b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3f465389 -> :sswitch_7c
        -0x3ec2e487 -> :sswitch_7d
        -0x3b365588 -> :sswitch_7e
        -0x34f6258a -> :sswitch_7f
        -0x32e56a8b -> :sswitch_80
        -0x22baad8f -> :sswitch_81
        -0x1dd92183 -> :sswitch_82
        -0x1b0df08a -> :sswitch_83
        -0x13d0d78a -> :sswitch_84
        -0x13abc281 -> :sswitch_85
        -0x11b4b089 -> :sswitch_86
        -0x11b32188 -> :sswitch_87
        -0xf94d28a -> :sswitch_88
        -0x20a6684 -> :sswitch_89
        0x34c0472 -> :sswitch_8a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x38e5f791 -> :sswitch_8b
        -0x35033795 -> :sswitch_8c
        -0x34fc0b91 -> :sswitch_8d
        -0x2fdb0b91 -> :sswitch_8e
        -0x2a7cba99 -> :sswitch_8f
        -0x2643fc92 -> :sswitch_90
        -0x2638c091 -> :sswitch_91
        -0x24326f9e -> :sswitch_92
        -0x2267579f -> :sswitch_93
        -0x21325b9d -> :sswitch_94
        -0x1eb30695 -> :sswitch_95
        -0x1d5090a0 -> :sswitch_96
        -0x1ac15494 -> :sswitch_97
        -0x16a14391 -> :sswitch_98
        -0x11cbed95 -> :sswitch_99
        -0x2fb0a94 -> :sswitch_9a
        0x33ece61 -> :sswitch_9b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3c7ccea2 -> :sswitch_9c
        -0x357736a8 -> :sswitch_9d
        -0x307381ad -> :sswitch_9e
        -0x306a99b0 -> :sswitch_9f
        -0x2dbfd2a2 -> :sswitch_a0
        -0x28b80ba1 -> :sswitch_a1
        -0x22780eac -> :sswitch_a2
        -0x1b101eb0 -> :sswitch_a3
        -0x1a7ce0ae -> :sswitch_a4
        -0x14c119b0 -> :sswitch_a5
        -0x130d0bb0 -> :sswitch_a6
        -0xbb0a3a2 -> :sswitch_a7
        -0x9d852a1 -> :sswitch_a8
        -0x5a6d6a3 -> :sswitch_a9
        -0x3307a1 -> :sswitch_aa
        0x37b1d5b -> :sswitch_ab
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3bad38bd -> :sswitch_ac
        -0x369c5abe -> :sswitch_ad
        -0x35adceb8 -> :sswitch_ae
        -0x30f377bb -> :sswitch_af
        -0x2e151fbc -> :sswitch_b0
        -0x2cf8bfb9 -> :sswitch_b1
        -0x273589b1 -> :sswitch_b2
        -0x24eef4bf -> :sswitch_b3
        -0x238f87b9 -> :sswitch_b4
        -0x1c16bfba -> :sswitch_b5
        -0x19d075c0 -> :sswitch_b6
        -0x18c0b8ba -> :sswitch_b7
        -0x170d77c0 -> :sswitch_b8
        -0x15b02eb8 -> :sswitch_b9
        -0x9759fbe -> :sswitch_ba
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3cdf44cc -> :sswitch_bb
        -0x308403cc -> :sswitch_bc
        -0x281c08c5 -> :sswitch_bd
        -0x27db69c1 -> :sswitch_be
        -0x247b16c1 -> :sswitch_bf
        -0x21175bc3 -> :sswitch_c0
        -0x1cc480c1 -> :sswitch_c1
        -0x13ca99cf -> :sswitch_c2
        -0x62346c9 -> :sswitch_c3
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x3d84f7d3 -> :sswitch_c4
        -0x356e44de -> :sswitch_c5
        -0x33b0d2db -> :sswitch_c6
        -0x2d6c79dd -> :sswitch_c7
        -0x21a1cfdd -> :sswitch_c8
        -0x1ef910db -> :sswitch_c9
        -0x1ca3f7dc -> :sswitch_ca
        -0x1b6004dc -> :sswitch_cb
        -0x1760e0da -> :sswitch_cc
        -0x156561d3 -> :sswitch_cd
        -0x12683bd6 -> :sswitch_ce
        -0x109caed3 -> :sswitch_cf
        -0x102af8da -> :sswitch_d0
        -0xcdc5dd6 -> :sswitch_d1
        -0x86d77de -> :sswitch_d2
        -0x76800d4 -> :sswitch_d3
        -0x1c089d7 -> :sswitch_d4
        0x1eb2220 -> :sswitch_d5
        0x3d84825 -> :sswitch_d6
        0x4827b28 -> :sswitch_d7
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x3d94c1e3 -> :sswitch_d8
        -0x3c9adee3 -> :sswitch_d9
        -0x336321e5 -> :sswitch_da
        -0x331934e3 -> :sswitch_db
        -0x31ccf8e7 -> :sswitch_dc
        -0x312f3ae1 -> :sswitch_dd
        -0x30e6cce3 -> :sswitch_de
        -0x2c3d0fe8 -> :sswitch_df
        -0x2c0561e9 -> :sswitch_e0
        -0x296753e7 -> :sswitch_e1
        -0x28ee25e3 -> :sswitch_e2
        -0x27bff8eb -> :sswitch_e3
        -0x277a50e9 -> :sswitch_e4
        -0x2344ebea -> :sswitch_e5
        -0x17b638e5 -> :sswitch_e6
        -0x10fbaae7 -> :sswitch_e7
        -0x10f586eb -> :sswitch_e8
        -0x338e8e6 -> :sswitch_e9
        0x46f7416 -> :sswitch_ea
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x3f2a25fd -> :sswitch_eb
        -0x3e53a9ff -> :sswitch_ec
        -0x39b0b4ff -> :sswitch_ed
        -0x2e4827f6 -> :sswitch_ee
        -0x2d2191f8 -> :sswitch_ef
        -0x2ce89500 -> :sswitch_f0
        -0x2cdd19ff -> :sswitch_f1
        -0x2baf97fd -> :sswitch_f2
        -0x258b8bfa -> :sswitch_f3
        -0x254f56ff -> :sswitch_f4
        -0x1ecbeff3 -> :sswitch_f5
        -0x182410f1 -> :sswitch_f6
        -0x10650cf3 -> :sswitch_f7
        -0xaa1c8f2 -> :sswitch_f8
        -0x81aaff7 -> :sswitch_f9
        -0x4de35fb -> :sswitch_fa
        -0x3848cf8 -> :sswitch_fb
        -0xfe81f3 -> :sswitch_fc
        0x256df09 -> :sswitch_fd
        0x464550d -> :sswitch_fe
    .end sparse-switch
.end method

.method public static A03(Ljava/lang/String;I)Ljava/lang/Class;
    .locals 2

    .line 0
    shr-int/lit8 v0, p1, 0xe

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0xf

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;->A02(Ljava/lang/String;I)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const v0, -0x59c0a9de

    .line 21
    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const v0, -0x54fca337

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const v0, -0x51b4adab

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const v0, -0x47989ae9

    .line 36
    .line 37
    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentResponse"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentResponse;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    sparse-switch p1, :sswitch_data_2

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    sparse-switch p1, :sswitch_data_3

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    sparse-switch p1, :sswitch_data_4

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    sparse-switch p1, :sswitch_data_5

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_7
    sparse-switch p1, :sswitch_data_6

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_8
    sparse-switch p1, :sswitch_data_7

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_9
    sparse-switch p1, :sswitch_data_8

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_a
    sparse-switch p1, :sswitch_data_9

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_b
    sparse-switch p1, :sswitch_data_a

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_c
    sparse-switch p1, :sswitch_data_b

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_d
    sparse-switch p1, :sswitch_data_c

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_e
    sparse-switch p1, :sswitch_data_d

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_f
    sparse-switch p1, :sswitch_data_e

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentSessionEnd"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentSessionEnd;

    .line 114
    .line 115
    return-object v0

    .line 116
    :sswitch_1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisambiguationItem"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisambiguationItem;

    .line 126
    .line 127
    return-object v0

    .line 128
    :sswitch_2
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeRenderAssistantUI"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeRenderAssistantUI;

    .line 138
    .line 139
    return-object v0

    .line 140
    :sswitch_3
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.JediFeatureParams"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/JediFeatureParams;

    .line 150
    .line 151
    return-object v0

    .line 152
    :sswitch_4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureMediaCategory"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureMediaCategory;

    .line 162
    .line 163
    return-object v0

    .line 164
    :sswitch_5
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperiment"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperiment;

    .line 174
    .line 175
    return-object v0

    .line 176
    :sswitch_6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmsCommand"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmsCommand;

    .line 186
    .line 187
    return-object v0

    .line 188
    :sswitch_7
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.BoundingBox"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/BoundingBox;

    .line 198
    .line 199
    return-object v0

    .line 200
    :sswitch_8
    const-string/jumbo v0, "com.facebook.assistant.common.RpReconnectedNotify"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    const-class v0, Lcom/facebook/assistant/common/RpReconnectedNotify;

    .line 210
    .line 211
    return-object v0

    .line 212
    :sswitch_9
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SamplingChecksum"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    const-class v0, Lcom/facebook/logginginfra/falco/SamplingChecksum;

    .line 222
    .line 223
    return-object v0

    .line 224
    :sswitch_a
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ClientSource"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    const-class v0, Lcom/facebook/logginginfra/falco/ClientSource;

    .line 234
    .line 235
    return-object v0

    .line 236
    :sswitch_b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ClientDebugConfig"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    const-class v0, Lcom/facebook/logginginfra/falco/ClientDebugConfig;

    .line 246
    .line 247
    return-object v0

    .line 248
    :sswitch_c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ApprovalRequest"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ApprovalRequest;

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_1
    const-string/jumbo v0, "com.facebook.assistant.common.ResourceUnavailableNotification"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    const-class v0, Lcom/facebook/assistant/common/ResourceUnavailableNotification;

    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardInput"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardInput;

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_3
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadCancelledMessage"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_4

    .line 292
    .line 293
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadCancelledMessage;

    .line 294
    .line 295
    return-object v0

    .line 296
    :sswitch_d
    const-string/jumbo v0, "com.facebook.assistant.common.TtsUpdate"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    const-class v0, Lcom/facebook/assistant/common/TtsUpdate;

    .line 306
    .line 307
    return-object v0

    .line 308
    :sswitch_e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeletedMessages"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_4

    .line 316
    .line 317
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeletedMessages;

    .line 318
    .line 319
    return-object v0

    .line 320
    :sswitch_f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantDebuggingResponse"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantDebuggingResponse;

    .line 330
    .line 331
    return-object v0

    .line 332
    :sswitch_10
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorConfig"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorConfig;

    .line 342
    .line 343
    return-object v0

    .line 344
    :sswitch_11
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerProfileResult"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_4

    .line 352
    .line 353
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerProfileResult;

    .line 354
    .line 355
    return-object v0

    .line 356
    :sswitch_12
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceInteractionHistoryData"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_4

    .line 364
    .line 365
    const-class v0, Lcom/facebook/assistant/common/OnDeviceInteractionHistoryData;

    .line 366
    .line 367
    return-object v0

    .line 368
    :sswitch_13
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordInfo"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_4

    .line 376
    .line 377
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordInfo;

    .line 378
    .line 379
    return-object v0

    .line 380
    :sswitch_14
    const-string/jumbo v0, "com.facebook.assistant.common.AuthResponse"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_4

    .line 388
    .line 389
    const-class v0, Lcom/facebook/assistant/common/AuthResponse;

    .line 390
    .line 391
    return-object v0

    .line 392
    :sswitch_15
    const-string/jumbo v0, "com.facebook.assistant.common.AuthRequest"

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_4

    .line 400
    .line 401
    const-class v0, Lcom/facebook/assistant/common/AuthRequest;

    .line 402
    .line 403
    return-object v0

    .line 404
    :sswitch_16
    const-string/jumbo v0, "com.facebook.logginginfra.falco.GetQPLConfigDirective"

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_4

    .line 412
    .line 413
    const-class v0, Lcom/facebook/logginginfra/falco/GetQPLConfigDirective;

    .line 414
    .line 415
    return-object v0

    .line 416
    :sswitch_17
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GatingOverride"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_4

    .line 424
    .line 425
    const-class v0, Lcom/facebook/messenger/assistant/thrift/GatingOverride;

    .line 426
    .line 427
    return-object v0

    .line 428
    :sswitch_18
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Proxy"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_4

    .line 436
    .line 437
    const-class v0, Lcom/facebook/logginginfra/falco/Proxy;

    .line 438
    .line 439
    return-object v0

    .line 440
    :sswitch_19
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsrResult"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_4

    .line 448
    .line 449
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsrResult;

    .line 450
    .line 451
    return-object v0

    .line 452
    :sswitch_1a
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiInitiationComplete"

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_4

    .line 460
    .line 461
    const-class v0, Lcom/facebook/assistant/common/LiveAiInitiationComplete;

    .line 462
    .line 463
    return-object v0

    .line 464
    :sswitch_1b
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.TransferableTaskArgumentKey"

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_4

    .line 472
    .line 473
    const-class v0, Lcom/facebook/assistant/reasoning_events/TransferableTaskArgumentKey;

    .line 474
    .line 475
    return-object v0

    .line 476
    :sswitch_1c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsyncVideoMsgControlResponseAction"

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_4

    .line 484
    .line 485
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsyncVideoMsgControlResponseAction;

    .line 486
    .line 487
    return-object v0

    .line 488
    :sswitch_1d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CacheClientInfoRequest"

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_4

    .line 496
    .line 497
    const-class v0, Lcom/facebook/messenger/assistant/thrift/CacheClientInfoRequest;

    .line 498
    .line 499
    return-object v0

    .line 500
    :sswitch_1e
    const-string/jumbo v0, "com.facebook.assistant.common.TtsEndInfo"

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_4

    .line 508
    .line 509
    const-class v0, Lcom/facebook/assistant/common/TtsEndInfo;

    .line 510
    .line 511
    return-object v0

    .line 512
    :sswitch_1f
    const-string/jumbo v0, "com.facebook.assistant.common.StartRemoteSession"

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_4

    .line 520
    .line 521
    const-class v0, Lcom/facebook/assistant/common/StartRemoteSession;

    .line 522
    .line 523
    return-object v0

    .line 524
    :sswitch_20
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.common.Person"

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_4

    .line 532
    .line 533
    const-class v0, Lcom/facebook/assistant/thrift/message/common/Person;

    .line 534
    .line 535
    return-object v0

    .line 536
    :sswitch_21
    const-string/jumbo v0, "com.facebook.assistant.common.NoiseEnvironmentParams"

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_4

    .line 544
    .line 545
    const-class v0, Lcom/facebook/assistant/common/NoiseEnvironmentParams;

    .line 546
    .line 547
    return-object v0

    .line 548
    :sswitch_22
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.VideoUploadRequest"

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_4

    .line 556
    .line 557
    const-class v0, Lcom/facebook/fbwebrtc/multiway/VideoUploadRequest;

    .line 558
    .line 559
    return-object v0

    .line 560
    :sswitch_23
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedCameraControlType"

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_4

    .line 568
    .line 569
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedCameraControlType;

    .line 570
    .line 571
    return-object v0

    .line 572
    :sswitch_24
    const-string/jumbo v0, "com.facebook.langtech.g2p.Pronunciation"

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_4

    .line 580
    .line 581
    const-class v0, Lcom/facebook/langtech/g2p/Pronunciation;

    .line 582
    .line 583
    return-object v0

    .line 584
    :sswitch_25
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Identifier"

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_4

    .line 592
    .line 593
    const-class v0, Lcom/facebook/logginginfra/falco/Identifier;

    .line 594
    .line 595
    return-object v0

    .line 596
    :sswitch_26
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SignalingMessageToClient"

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_4

    .line 604
    .line 605
    const-class v0, Lcom/facebook/fbwebrtc/multiway/SignalingMessageToClient;

    .line 606
    .line 607
    return-object v0

    .line 608
    :sswitch_27
    const-string/jumbo v0, "com.facebook.assistant.common.ClearEncryptedAudioRequest"

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_4

    .line 616
    .line 617
    const-class v0, Lcom/facebook/assistant/common/ClearEncryptedAudioRequest;

    .line 618
    .line 619
    return-object v0

    .line 620
    :sswitch_28
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerLanguages"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_4

    .line 628
    .line 629
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerLanguages;

    .line 630
    .line 631
    return-object v0

    .line 632
    :sswitch_29
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MultiModalContextUpdate"

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_4

    .line 640
    .line 641
    const-class v0, Lcom/facebook/messenger/assistant/thrift/MultiModalContextUpdate;

    .line 642
    .line 643
    return-object v0

    .line 644
    :sswitch_2a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentContext"

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_4

    .line 652
    .line 653
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentContext;

    .line 654
    .line 655
    return-object v0

    .line 656
    :sswitch_2b
    const-string/jumbo v0, "com.facebook.assistant.common.LiveaiSessionDiagnosticSample"

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_4

    .line 664
    .line 665
    const-class v0, Lcom/facebook/assistant/common/LiveaiSessionDiagnosticSample;

    .line 666
    .line 667
    return-object v0

    .line 668
    :sswitch_2c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TranscriptionResult"

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_4

    .line 676
    .line 677
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TranscriptionResult;

    .line 678
    .line 679
    return-object v0

    .line 680
    :sswitch_2d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantAction"

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_4

    .line 688
    .line 689
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantAction;

    .line 690
    .line 691
    return-object v0

    .line 692
    :sswitch_2e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorHandlingSpec"

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_4

    .line 700
    .line 701
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorHandlingSpec;

    .line 702
    .line 703
    return-object v0

    .line 704
    :sswitch_2f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationLanguagesResponse"

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_4

    .line 712
    .line 713
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationLanguagesResponse;

    .line 714
    .line 715
    return-object v0

    .line 716
    :sswitch_30
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExtLMConfig"

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_4

    .line 724
    .line 725
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExtLMConfig;

    .line 726
    .line 727
    return-object v0

    .line 728
    :sswitch_31
    const-string/jumbo v0, "com.facebook.assistant.common.AutoCaptureParam"

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_4

    .line 736
    .line 737
    const-class v0, Lcom/facebook/assistant/common/AutoCaptureParam;

    .line 738
    .line 739
    return-object v0

    .line 740
    :sswitch_32
    const-string/jumbo v0, "com.facebook.assistant.common.SpeechTranslationTtsMetricsTopic"

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_4

    .line 748
    .line 749
    const-class v0, Lcom/facebook/assistant/common/SpeechTranslationTtsMetricsTopic;

    .line 750
    .line 751
    return-object v0

    .line 752
    :sswitch_33
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartRepliesOutput"

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_4

    .line 760
    .line 761
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartRepliesOutput;

    .line 762
    .line 763
    return-object v0

    .line 764
    :sswitch_34
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.SsrcGroup"

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_4

    .line 772
    .line 773
    const-class v0, Lcom/facebook/fbwebrtc/sdp/SsrcGroup;

    .line 774
    .line 775
    return-object v0

    .line 776
    :sswitch_35
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentRequest"

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_4

    .line 784
    .line 785
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentRequest;

    .line 786
    .line 787
    return-object v0

    .line 788
    :sswitch_36
    const-string/jumbo v0, "com.facebook.assistant.common.AipcRemoteFulfillmentRequest"

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_4

    .line 796
    .line 797
    const-class v0, Lcom/facebook/assistant/common/AipcRemoteFulfillmentRequest;

    .line 798
    .line 799
    return-object v0

    .line 800
    :sswitch_37
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.FinalizationStrategy"

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_4

    .line 808
    .line 809
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/FinalizationStrategy;

    .line 810
    .line 811
    return-object v0

    .line 812
    :sswitch_38
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Batch"

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_4

    .line 820
    .line 821
    const-class v0, Lcom/facebook/logginginfra/falco/Batch;

    .line 822
    .line 823
    return-object v0

    .line 824
    :sswitch_39
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiClientFrameInfo"

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_4

    .line 832
    .line 833
    const-class v0, Lcom/facebook/assistant/common/LiveAiClientFrameInfo;

    .line 834
    .line 835
    return-object v0

    .line 836
    :sswitch_3a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.QEOverride"

    .line 837
    .line 838
    .line 839
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_4

    .line 844
    .line 845
    const-class v0, Lcom/facebook/messenger/assistant/thrift/QEOverride;

    .line 846
    .line 847
    return-object v0

    .line 848
    :sswitch_3b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ExternalDisplayControlResponseAction"

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_4

    .line 856
    .line 857
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ExternalDisplayControlResponseAction;

    .line 858
    .line 859
    return-object v0

    .line 860
    :sswitch_3c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Param"

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_4

    .line 868
    .line 869
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Param;

    .line 870
    .line 871
    return-object v0

    .line 872
    :sswitch_3d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilledSlot"

    .line 873
    .line 874
    .line 875
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_4

    .line 880
    .line 881
    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilledSlot;

    .line 882
    .line 883
    return-object v0

    .line 884
    :sswitch_3e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogActOutline"

    .line 885
    .line 886
    .line 887
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_4

    .line 892
    .line 893
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogActOutline;

    .line 894
    .line 895
    return-object v0

    .line 896
    :sswitch_3f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SlotWithHints"

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_4

    .line 904
    .line 905
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SlotWithHints;

    .line 906
    .line 907
    return-object v0

    .line 908
    :sswitch_40
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ConfigItem"

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_4

    .line 916
    .line 917
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ConfigItem;

    .line 918
    .line 919
    return-object v0

    .line 920
    :sswitch_41
    const-string/jumbo v0, "com.facebook.assistant.common.PartnerFulfillmentUXMessage"

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_4

    .line 928
    .line 929
    const-class v0, Lcom/facebook/assistant/common/PartnerFulfillmentUXMessage;

    .line 930
    .line 931
    return-object v0

    .line 932
    :sswitch_42
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordArtifactInstallResult"

    .line 933
    .line 934
    .line 935
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_4

    .line 940
    .line 941
    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordArtifactInstallResult;

    .line 942
    .line 943
    return-object v0

    .line 944
    :sswitch_43
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateCollection"

    .line 945
    .line 946
    .line 947
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_4

    .line 952
    .line 953
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateCollection;

    .line 954
    .line 955
    return-object v0

    .line 956
    :sswitch_44
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceVoiceSessionStatePayload"

    .line 957
    .line 958
    .line 959
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_4

    .line 964
    .line 965
    const-class v0, Lcom/facebook/assistant/common/DeviceVoiceSessionStatePayload;

    .line 966
    .line 967
    return-object v0

    .line 968
    :sswitch_45
    const-string/jumbo v0, "com.facebook.fbwebrtc.NotifyMediaStatePayload"

    .line 969
    .line 970
    .line 971
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_4

    .line 976
    .line 977
    const-class v0, Lcom/facebook/fbwebrtc/NotifyMediaStatePayload;

    .line 978
    .line 979
    return-object v0

    .line 980
    :sswitch_46
    const-string/jumbo v0, "com.facebook.fbwebrtc.HangUpPayload"

    .line 981
    .line 982
    .line 983
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_4

    .line 988
    .line 989
    const-class v0, Lcom/facebook/fbwebrtc/HangUpPayload;

    .line 990
    .line 991
    return-object v0

    .line 992
    :sswitch_47
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ContactsUpdateHandlerDesc"

    .line 993
    .line 994
    .line 995
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_4

    .line 1000
    .line 1001
    const-class v0, Lcom/facebook/assistant/sdk/thrift/ContactsUpdateHandlerDesc;

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :sswitch_48
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerMessageHeader"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_4

    .line 1012
    .line 1013
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerMessageHeader;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :sswitch_49
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardOutput"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_4

    .line 1024
    .line 1025
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardOutput;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :sswitch_4a
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Event"

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_4

    .line 1036
    .line 1037
    const-class v0, Lcom/facebook/logginginfra/falco/Event;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :sswitch_4b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PromptDialogActOutline"

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_4

    .line 1048
    .line 1049
    const-class v0, Lcom/facebook/messenger/assistant/thrift/PromptDialogActOutline;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :sswitch_4c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_4

    .line 1060
    .line 1061
    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :sswitch_4d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServiceId"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_4

    .line 1072
    .line 1073
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServiceId;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :sswitch_4e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Response"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_4

    .line 1084
    .line 1085
    const-class v0, Lcom/facebook/messenger/assistant/thrift/Response;

    .line 1086
    .line 1087
    return-object v0

    .line 1088
    :sswitch_4f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ResponseActionLoggingResult"

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_4

    .line 1096
    .line 1097
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ResponseActionLoggingResult;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :sswitch_50
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxMessageEntity"

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_4

    .line 1108
    .line 1109
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxMessageEntity;

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :sswitch_51
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NoOpBuildArtifactOnly_DEPRECATED"

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_4

    .line 1120
    .line 1121
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NoOpBuildArtifactOnly_DEPRECATED;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :sswitch_52
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisambiguationData"

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_4

    .line 1132
    .line 1133
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisambiguationData;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :sswitch_53
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientMessage"

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_4

    .line 1144
    .line 1145
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientMessage;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :sswitch_54
    const-string/jumbo v0, "com.facebook.assistant.common.LogAudioDataRequest"

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_4

    .line 1156
    .line 1157
    const-class v0, Lcom/facebook/assistant/common/LogAudioDataRequest;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :sswitch_55
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientRequest"

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_4

    .line 1168
    .line 1169
    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientRequest;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :sswitch_56
    const-string/jumbo v0, "com.facebook.assistant.common.PrivacyLoggingContext"

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_4

    .line 1180
    .line 1181
    const-class v0, Lcom/facebook/assistant/common/PrivacyLoggingContext;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :sswitch_57
    const-string/jumbo v0, "com.facebook.assistant.common.AvccConnectionPushAck"

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_4

    .line 1192
    .line 1193
    const-class v0, Lcom/facebook/assistant/common/AvccConnectionPushAck;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :sswitch_58
    const-string/jumbo v0, "com.facebook.fbwebrtc.GenericDataMessage"

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_4

    .line 1204
    .line 1205
    const-class v0, Lcom/facebook/fbwebrtc/GenericDataMessage;

    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :sswitch_59
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RequestArg"

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_4

    .line 1216
    .line 1217
    const-class v0, Lcom/facebook/messenger/assistant/thrift/RequestArg;

    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :sswitch_5a
    const-string/jumbo v0, "com.facebook.assistant.common.MCPListToolsRequest"

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_4

    .line 1228
    .line 1229
    const-class v0, Lcom/facebook/assistant/common/MCPListToolsRequest;

    .line 1230
    .line 1231
    return-object v0

    .line 1232
    :sswitch_5b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ScenarioActOutline"

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_4

    .line 1240
    .line 1241
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ScenarioActOutline;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :sswitch_5c
    const-string/jumbo v0, "com.facebook.assistant.common.InSessionDeviceContextUpdate"

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_4

    .line 1252
    .line 1253
    const-class v0, Lcom/facebook/assistant/common/InSessionDeviceContextUpdate;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :sswitch_5d
    const-string/jumbo v0, "com.facebook.assistant.common.UserPromptUpdate"

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_4

    .line 1264
    .line 1265
    const-class v0, Lcom/facebook/assistant/common/UserPromptUpdate;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :sswitch_5e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NavigationContext"

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_4

    .line 1276
    .line 1277
    const-class v0, Lcom/facebook/messenger/assistant/thrift/NavigationContext;

    .line 1278
    .line 1279
    return-object v0

    .line 1280
    :sswitch_5f
    const-string/jumbo v0, "com.facebook.assistant.nano.ErContextData"

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_4

    .line 1288
    .line 1289
    const-class v0, Lcom/facebook/assistant/nano/ErContextData;

    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :sswitch_60
    const-string/jumbo v0, "com.facebook.assistant.common.PartialVoiceInteractionFulfillmentResponse"

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_4

    .line 1300
    .line 1301
    const-class v0, Lcom/facebook/assistant/common/PartialVoiceInteractionFulfillmentResponse;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :sswitch_61
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserActivityContext"

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_4

    .line 1312
    .line 1313
    const-class v0, Lcom/facebook/assistant/thrift/UserActivityContext;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :sswitch_62
    const-string/jumbo v0, "com.facebook.assistant.thrift.SocialPresencePerson"

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_4

    .line 1324
    .line 1325
    const-class v0, Lcom/facebook/assistant/thrift/SocialPresencePerson;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :sswitch_63
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.MobileConfigMap"

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_4

    .line 1336
    .line 1337
    const-class v0, Lcom/facebook/assistant/sdk/thrift/MobileConfigMap;

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :sswitch_64
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.UserIntent"

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_4

    .line 1348
    .line 1349
    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/UserIntent;

    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :sswitch_65
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionManagerResponse"

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_4

    .line 1360
    .line 1361
    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionManagerResponse;

    .line 1362
    .line 1363
    return-object v0

    .line 1364
    :sswitch_66
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LanguageIdInfo"

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_4

    .line 1372
    .line 1373
    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LanguageIdInfo;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :sswitch_67
    const-string/jumbo v0, "com.facebook.assistant.common.MessagingTopic"

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_4

    .line 1384
    .line 1385
    const-class v0, Lcom/facebook/assistant/common/MessagingTopic;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :sswitch_68
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ThreadIdInfo"

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_4

    .line 1396
    .line 1397
    const-class v0, Lcom/facebook/fbwebrtc/multiway/ThreadIdInfo;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :sswitch_69
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.SessionDescription"

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_4

    .line 1408
    .line 1409
    const-class v0, Lcom/facebook/fbwebrtc/sdp/SessionDescription;

    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :sswitch_6a
    const-string/jumbo v0, "com.facebook.langtech.kaldi_asr.DecoderTimingInfo"

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_4

    .line 1420
    .line 1421
    const-class v0, Lcom/facebook/langtech/kaldi_asr/DecoderTimingInfo;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :sswitch_6b
    const-string/jumbo v0, "com.facebook.assistant.common.VisualContextBoundingBox"

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_4

    .line 1432
    .line 1433
    const-class v0, Lcom/facebook/assistant/common/VisualContextBoundingBox;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :sswitch_6c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.CollectionConstraintNode"

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_4

    .line 1444
    .line 1445
    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraintNode;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :sswitch_6d
    const-string/jumbo v0, "X.0fWg"

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-eqz v0, :cond_4

    .line 1456
    .line 1457
    const-class v0, LX/0fWg;

    .line 1458
    .line 1459
    return-object v0

    .line 1460
    :sswitch_6e
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentIntentsUpdate"

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_4

    .line 1468
    .line 1469
    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentIntentsUpdate;

    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :sswitch_6f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderCommand"

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_4

    .line 1480
    .line 1481
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderCommand;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :sswitch_70
    const-string/jumbo v0, "com.facebook.assistant.common.MCPResponseMessage"

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_4

    .line 1492
    .line 1493
    const-class v0, Lcom/facebook/assistant/common/MCPResponseMessage;

    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :sswitch_71
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InteractionMetadata"

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    if-eqz v0, :cond_4

    .line 1504
    .line 1505
    const-class v0, Lcom/facebook/messenger/assistant/thrift/InteractionMetadata;

    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :sswitch_72
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelSamplingConfig"

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_4

    .line 1516
    .line 1517
    const-class v0, Lcom/facebook/logginginfra/falco/FunnelSamplingConfig;

    .line 1518
    .line 1519
    return-object v0

    .line 1520
    :sswitch_73
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceDirectedSpeechResult"

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_4

    .line 1528
    .line 1529
    const-class v0, Lcom/facebook/assistant/common/DeviceDirectedSpeechResult;

    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :sswitch_74
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.SportUnit"

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-eqz v0, :cond_4

    .line 1540
    .line 1541
    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/SportUnit;

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :sswitch_75
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SwitchTask"

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_4

    .line 1552
    .line 1553
    const-class v0, Lcom/facebook/messenger/assistant/thrift/SwitchTask;

    .line 1554
    .line 1555
    return-object v0

    .line 1556
    :sswitch_76
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayContext"

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_4

    .line 1564
    .line 1565
    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayContext;

    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :sswitch_77
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.OnDeviceApplicationEntity"

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_4

    .line 1576
    .line 1577
    const-class v0, Lcom/facebook/assistant/sdk/thrift/OnDeviceApplicationEntity;

    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :sswitch_78
    const-string/jumbo v0, "com.facebook.assistant.nano.NanoAudioLogData"

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    if-eqz v0, :cond_4

    .line 1588
    .line 1589
    const-class v0, Lcom/facebook/assistant/nano/NanoAudioLogData;

    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :sswitch_79
    const-string/jumbo v0, "com.facebook.assistant.common.SpeakerCandidates"

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-eqz v0, :cond_4

    .line 1600
    .line 1601
    const-class v0, Lcom/facebook/assistant/common/SpeakerCandidates;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :sswitch_7a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimersCommand"

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_4

    .line 1612
    .line 1613
    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimersCommand;

    .line 1614
    .line 1615
    return-object v0

    .line 1616
    :sswitch_7b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConditionNode"

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_4

    .line 1624
    .line 1625
    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConditionNode;

    .line 1626
    .line 1627
    return-object v0

    .line 1628
    :cond_4
    const-string/jumbo v1, "structName="

    .line 1629
    .line 1630
    .line 1631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1644
    .line 1645
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    throw v0

    .line 1649
    nop

    .line 1650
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

    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    :sswitch_data_0
    .sparse-switch
        -0x5d6c167a -> :sswitch_0
        -0x5c083738 -> :sswitch_1
        -0x50040aa6 -> :sswitch_2
        -0x4c203c85 -> :sswitch_3
        -0x43102ba6 -> :sswitch_4
    .end sparse-switch

    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    :sswitch_data_1
    .sparse-switch
        -0x5bb87bc4 -> :sswitch_5
        -0x5af848a6 -> :sswitch_6
        -0x51d0527b -> :sswitch_7
        -0x4e804c97 -> :sswitch_8
        -0x4b484f23 -> :sswitch_9
        -0x49b04327 -> :sswitch_a
        -0x49605289 -> :sswitch_b
        -0x48a072c2 -> :sswitch_c
    .end sparse-switch

    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    :sswitch_data_2
    .sparse-switch
        -0x5a60cc7c -> :sswitch_d
        -0x56c0fd0a -> :sswitch_e
        -0x55ace900 -> :sswitch_f
        -0x4f5ceda5 -> :sswitch_10
        -0x4b90fd78 -> :sswitch_11
        -0x4a3ce187 -> :sswitch_12
        -0x4a24e055 -> :sswitch_13
        -0x4778e9df -> :sswitch_14
        -0x4478cb51 -> :sswitch_15
        -0x4288dc7d -> :sswitch_16
    .end sparse-switch

    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    :sswitch_data_3
    .sparse-switch
        -0x5dc50ddd -> :sswitch_17
        -0x5ab12f45 -> :sswitch_18
        -0x54213212 -> :sswitch_19
        -0x4f312fff -> :sswitch_1a
        -0x4cfd2cd1 -> :sswitch_1b
        -0x485107ff -> :sswitch_1c
        -0x479125bd -> :sswitch_1d
        -0x43912732 -> :sswitch_1e
        -0x404907ba -> :sswitch_1f
    .end sparse-switch

    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    :sswitch_data_4
    .sparse-switch
        -0x55f16079 -> :sswitch_20
        -0x53656869 -> :sswitch_21
        -0x5171731f -> :sswitch_22
        -0x49415c4d -> :sswitch_23
        -0x43c14d83 -> :sswitch_24
        -0x418d7184 -> :sswitch_25
        -0x3f4d427f -> :sswitch_26
    .end sparse-switch

    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    :sswitch_data_5
    .sparse-switch
        -0x5e958c78 -> :sswitch_27
        -0x5975bf83 -> :sswitch_28
        -0x4e6583cb -> :sswitch_29
        -0x4d118de7 -> :sswitch_2a
        -0x49a5a6e5 -> :sswitch_2b
        -0x43918ec0 -> :sswitch_2c
        -0x3fe1aadb -> :sswitch_2d
    .end sparse-switch

    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    :sswitch_data_6
    .sparse-switch
        -0x5b35d567 -> :sswitch_2e
        -0x56edf544 -> :sswitch_2f
        -0x4f09ecfd -> :sswitch_30
        -0x4e51c3b2 -> :sswitch_31
        -0x4975d898 -> :sswitch_32
        -0x4729ff31 -> :sswitch_33
        -0x4591e1cb -> :sswitch_34
        -0x4479d107 -> :sswitch_35
        -0x42c1e2f6 -> :sswitch_36
    .end sparse-switch

    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    :sswitch_data_7
    .sparse-switch
        -0x5dda131e -> :sswitch_37
        -0x5b7e2279 -> :sswitch_38
        -0x59062dbc -> :sswitch_39
        -0x53323f31 -> :sswitch_3a
        -0x47a21374 -> :sswitch_3b
        -0x46de27c2 -> :sswitch_3c
        -0x460a0e91 -> :sswitch_3d
        -0x43722999 -> :sswitch_3e
        -0x43461007 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5de64035 -> :sswitch_40
        -0x5476766a -> :sswitch_41
        -0x513e5877 -> :sswitch_42
        -0x4d327159 -> :sswitch_43
        -0x4b466291 -> :sswitch_44
        -0x4afa4d52 -> :sswitch_45
        -0x48727d29 -> :sswitch_46
        -0x424668b7 -> :sswitch_47
        -0x4016479e -> :sswitch_48
        -0x3ff64c1e -> :sswitch_49
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5b4a8719 -> :sswitch_4a
        -0x5a6e9355 -> :sswitch_4b
        -0x594a939f -> :sswitch_4c
        -0x58028a1f -> :sswitch_4d
        -0x508e9510 -> :sswitch_4e
        -0x4f06b34a -> :sswitch_4f
        -0x4d06b22d -> :sswitch_50
        -0x45e6b009 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5c0ac2a1 -> :sswitch_52
        -0x53fad813 -> :sswitch_53
        -0x4e02e1e5 -> :sswitch_54
        -0x4b96e58b -> :sswitch_55
        -0x4776e220 -> :sswitch_56
        -0x476ef19c -> :sswitch_57
        -0x4026f450 -> :sswitch_58
        -0x3f4ac7ca -> :sswitch_59
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x57af356c -> :sswitch_5a
        -0x537f1d11 -> :sswitch_5b
        -0x48a328b7 -> :sswitch_5c
        -0x452f1930 -> :sswitch_5d
        -0x44c33cd4 -> :sswitch_5e
        -0x44b72a43 -> :sswitch_5f
        -0x446f288a -> :sswitch_60
        -0x446339f5 -> :sswitch_61
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5ca379f9 -> :sswitch_62
        -0x5bb7485e -> :sswitch_63
        -0x5a637907 -> :sswitch_64
        -0x528f4fcd -> :sswitch_65
        -0x5043743e -> :sswitch_66
        -0x4f67555d -> :sswitch_67
        -0x4dd75a1f -> :sswitch_68
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5e078a61 -> :sswitch_69
        -0x5db7ade5 -> :sswitch_6a
        -0x5b7fbc30 -> :sswitch_6b
        -0x53d7bbb0 -> :sswitch_6c
        -0x4c279516 -> :sswitch_6d
        -0x4bb79063 -> :sswitch_6e
        -0x4703b716 -> :sswitch_6f
        -0x46f7b25c -> :sswitch_70
        -0x40e78eae -> :sswitch_71
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x5e43c68e -> :sswitch_72
        -0x59f7d06b -> :sswitch_73
        -0x5753e3ae -> :sswitch_74
        -0x5633f238 -> :sswitch_75
        -0x54f7f204 -> :sswitch_76
        -0x4d3be458 -> :sswitch_77
        -0x4b03d325 -> :sswitch_78
        -0x49c7f469 -> :sswitch_79
        -0x45ffefb2 -> :sswitch_7a
        -0x4247f792 -> :sswitch_7b
    .end sparse-switch
.end method
