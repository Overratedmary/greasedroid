.class public final LX/06li;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06li;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06li;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06li;->A00:LX/06li;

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


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 24

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    move-object v11, v3

    .line 20
    move-object v12, v3

    .line 21
    move-object v13, v3

    .line 22
    move-object v6, v3

    .line 23
    move-object v7, v3

    .line 24
    move-object v14, v3

    .line 25
    move-object v15, v3

    .line 26
    move-object/from16 v16, v3

    .line 27
    .line 28
    move-object/from16 v17, v3

    .line 29
    .line 30
    move-object/from16 v18, v3

    .line 31
    .line 32
    move-object/from16 v19, v3

    .line 33
    .line 34
    move-object/from16 v20, v3

    .line 35
    .line 36
    move-object/from16 v21, v3

    .line 37
    .line 38
    move-object/from16 v22, v3

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    move-object v8, v3

    .line 42
    move-object v9, v3

    .line 43
    move-object/from16 v23, v3

    .line 44
    .line 45
    move-object v10, v3

    .line 46
    move-object v5, v3

    .line 47
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 52
    .line 53
    if-eq v1, v0, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sparse-switch v1, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_0
    const-string/jumbo v1, "fundraiser_type"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, LX/00e7;->A05:LX/00e7;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v4, LX/00e7;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_1
    const-string/jumbo v1, "fundraiser_owner_username"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    goto :goto_1

    .line 109
    :sswitch_2
    const-string/jumbo v1, "can_viewer_donate"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_1

    .line 127
    :sswitch_3
    const-string/jumbo v1, "beneficiary_full_name"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_1

    .line 141
    :sswitch_4
    const-string/jumbo v1, "formatted_amount_raised"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    goto :goto_1

    .line 155
    :sswitch_5
    const-string/jumbo v1, "is_media_owner_fundraiser_owner"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    goto :goto_1

    .line 173
    :sswitch_6
    const-string/jumbo v1, "beneficiary_username"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    goto :goto_1

    .line 187
    :sswitch_7
    const-string/jumbo v1, "formatted_fundraiser_progress_info_text"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_8
    const-string/jumbo v1, "formatted_amount_raised_compressed"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :sswitch_9
    const-string/jumbo v1, "show_fundraiser_owner_attribution"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_1

    .line 225
    .line 226
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :sswitch_a
    const-string/jumbo v1, "fundraiser_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_1

    .line 244
    .line 245
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :sswitch_b
    const-string/jumbo v1, "thumbnail_display_url"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 265
    .line 266
    if-ne v1, v0, :cond_2

    .line 267
    .line 268
    move-object v5, v3

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_2
    invoke-static {v2}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :sswitch_c
    const-string/jumbo v1, "fundraiser_title"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_1

    .line 285
    .line 286
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v22

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :sswitch_d
    const-string/jumbo v1, "can_viewer_remove_fundraiser_tag"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :sswitch_e
    const-string/jumbo v1, "beneficiary_name"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1

    .line 319
    .line 320
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :sswitch_f
    const-string/jumbo v1, "contextual_title_str"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_1

    .line 334
    .line 335
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :sswitch_10
    const-string/jumbo v1, "progress_str"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_1

    .line 349
    .line 350
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :sswitch_11
    const-string/jumbo v1, "has_standalone_fundraiser"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1

    .line 364
    .line 365
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :sswitch_12
    const-string/jumbo v1, "formatted_goal_amount_compressed"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1

    .line 383
    .line 384
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v19

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :sswitch_13
    const-string/jumbo v1, "formatted_goal_amount"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_1

    .line 398
    .line 399
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_3
    new-instance v3, LX/06lo;

    .line 406
    .line 407
    invoke-direct/range {v3 .. v23}, LX/06lo;-><init>(LX/00e7;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    nop

    .line 412
    :sswitch_data_0
    .sparse-switch
        -0x7bd1da12 -> :sswitch_0
        -0x7a59196a -> :sswitch_1
        -0x702a9cf3 -> :sswitch_2
        -0x615d169f -> :sswitch_3
        -0x5e158684 -> :sswitch_4
        -0x5a782bc5 -> :sswitch_5
        -0x5a138b10 -> :sswitch_6
        -0x42eac603 -> :sswitch_7
        -0x3c1b01dc -> :sswitch_8
        -0x391bd73f -> :sswitch_9
        -0x2d6a3f31 -> :sswitch_a
        -0x21bf7661 -> :sswitch_b
        0x18f6224 -> :sswitch_c
        0x18fe3723 -> :sswitch_d
        0x1e3483a5 -> :sswitch_e
        0x1ea9e85c -> :sswitch_f
        0x2acad11f -> :sswitch_10
        0x384f9d60 -> :sswitch_11
        0x66a08a7f -> :sswitch_12
        0x7e8b1801 -> :sswitch_13
    .end sparse-switch
.end method
