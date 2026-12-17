.class public final LX/02fA;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/02fA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02fA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02fA;->A00:LX/02fA;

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

.method public static final A00(LX/06s2;LX/0Nff;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/0Nff;->BJ1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "cannes_setting_badge_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, LX/0Nff;->BcF()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v0, "daily_time_limit_without_extensions_seconds"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, LX/0Nff;->BuS()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "fc_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {p1}, LX/0Nff;->BuV()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const-string/jumbo v0, "feature_controls"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/0Tax;

    .line 70
    .line 71
    invoke-static {p0, v0}, LX/0DMN;->A00(LX/06s2;LX/0Tax;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {p1}, LX/0Nff;->C5Q()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string/jumbo v0, "has_guardian"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-interface {p1}, LX/0Nff;->C6P()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string/jumbo v0, "has_stated_age"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-interface {p1}, LX/0Nff;->EJ9()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string/jumbo v0, "is_blocked_list_enabled"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {p1}, LX/0Nff;->ELq()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string/jumbo v0, "is_daily_limit_non_blocking"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-interface {p1}, LX/0Nff;->ENZ()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string/jumbo v0, "is_eligible_for_supervision"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-interface {p1}, LX/0Nff;->EPD()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string/jumbo v0, "is_feta_guardian_user"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-interface {p1}, LX/0Nff;->EQQ()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string/jumbo v0, "is_guardian_of_viewer"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-interface {p1}, LX/0Nff;->EQR()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const-string/jumbo v0, "is_guardian_user"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-interface {p1}, LX/0Nff;->EUe()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const-string/jumbo v0, "is_modify_privacy_settings_enabled"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    :cond_d
    invoke-interface {p1}, LX/0Nff;->EXw()Ljava/lang/Boolean;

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
    const-string/jumbo v0, "is_quiet_time_feature_enabled"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-interface {p1}, LX/0Nff;->EXx()Ljava/lang/Boolean;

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
    const-string/jumbo v0, "is_quiet_time_non_blocking"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_f
    invoke-interface {p1}, LX/0Nff;->EbE()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const-string/jumbo v0, "is_supervised_by_feta_viewer"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-interface {p1}, LX/0Nff;->EbF()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const-string/jumbo v0, "is_supervised_by_viewer"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    :cond_11
    invoke-interface {p1}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const-string/jumbo v0, "is_supervised_or_in_cooldown"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    :cond_12
    invoke-interface {p1}, LX/0Nff;->EbH()Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_13

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const-string/jumbo v0, "is_supervised_user"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    :cond_13
    invoke-interface {p1}, LX/0Nff;->CMv()LX/0di0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_14

    .line 323
    .line 324
    const-string/jumbo v0, "latest_valid_time_limit_extension_request"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p0, v1}, LX/0UqE;->A00(LX/06s2;LX/0di0;)V

    .line 331
    .line 332
    .line 333
    :cond_14
    invoke-interface {p1}, LX/0Nff;->D2q()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_16

    .line 338
    .line 339
    const-string/jumbo v0, "quiet_time_intervals"

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_15

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, LX/0New;

    .line 360
    .line 361
    invoke-static {p0, v0}, LX/03VH;->A00(LX/06s2;LX/0New;)V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 366
    .line 367
    .line 368
    :cond_16
    invoke-interface {p1}, LX/0Nff;->DF9()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_17

    .line 373
    .line 374
    const-string/jumbo v0, "screen_time_daily_limit_description"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    invoke-interface {p1}, LX/0Nff;->DFA()Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const-string/jumbo v0, "screen_time_daily_limit_seconds"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 397
    .line 398
    .line 399
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 29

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
    const/4 v5, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v5

    .line 19
    :cond_0
    move-object v4, v5

    .line 20
    move-object v3, v5

    .line 21
    move-object/from16 v24, v5

    .line 22
    .line 23
    move-object/from16 v22, v5

    .line 24
    .line 25
    move-object/from16 v25, v5

    .line 26
    .line 27
    move-object v7, v5

    .line 28
    move-object v8, v5

    .line 29
    move-object v9, v5

    .line 30
    move-object v10, v5

    .line 31
    move-object v11, v5

    .line 32
    move-object v12, v5

    .line 33
    move-object v13, v5

    .line 34
    move-object v14, v5

    .line 35
    move-object v15, v5

    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    move-object/from16 v17, v5

    .line 39
    .line 40
    move-object/from16 v18, v5

    .line 41
    .line 42
    move-object/from16 v19, v5

    .line 43
    .line 44
    move-object/from16 v20, v5

    .line 45
    .line 46
    move-object/from16 v21, v5

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    move-object/from16 v26, v5

    .line 50
    .line 51
    move-object/from16 v23, v5

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 58
    .line 59
    if-eq v1, v0, :cond_7

    .line 60
    .line 61
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sparse-switch v1, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_0
    const-string/jumbo v1, "screen_time_daily_limit_description"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v26

    .line 89
    goto :goto_1

    .line 90
    :sswitch_1
    const-string/jumbo v1, "is_supervised_or_in_cooldown"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    goto :goto_1

    .line 108
    :sswitch_2
    const-string/jumbo v1, "is_guardian_of_viewer"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    goto :goto_1

    .line 126
    :sswitch_3
    const-string/jumbo v1, "fc_url"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    goto :goto_1

    .line 140
    :sswitch_4
    const-string/jumbo v1, "is_guardian_user"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_1

    .line 158
    :sswitch_5
    const-string/jumbo v1, "is_daily_limit_non_blocking"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    goto :goto_1

    .line 176
    :sswitch_6
    const-string/jumbo v1, "is_quiet_time_feature_enabled"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    goto :goto_1

    .line 194
    :sswitch_7
    const-string/jumbo v1, "is_feta_guardian_user"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :sswitch_8
    const-string/jumbo v1, "has_stated_age"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :sswitch_9
    const-string/jumbo v1, "is_modify_privacy_settings_enabled"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :sswitch_a
    const-string/jumbo v1, "latest_valid_time_limit_extension_request"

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
    move-object v6, v5

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_2
    sget-object v0, LX/0UqE;->A00:LX/0UqE;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, LX/0SGD;

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :sswitch_b
    const-string/jumbo v1, "has_guardian"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_1

    .line 289
    .line 290
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :sswitch_c
    const-string/jumbo v1, "daily_time_limit_without_extensions_seconds"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1

    .line 308
    .line 309
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v22

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_d
    const-string/jumbo v1, "feature_controls"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1

    .line 327
    .line 328
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 333
    .line 334
    if-ne v1, v0, :cond_4

    .line 335
    .line 336
    new-instance v4, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 346
    .line 347
    if-eq v1, v0, :cond_1

    .line 348
    .line 349
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 354
    .line 355
    if-eq v1, v0, :cond_3

    .line 356
    .line 357
    sget-object v0, LX/0DMN;->A00:LX/0DMN;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_3

    .line 364
    .line 365
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_4
    move-object v4, v5

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :sswitch_e
    const-string/jumbo v1, "is_eligible_for_supervision"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_1

    .line 380
    .line 381
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :sswitch_f
    const-string/jumbo v1, "quiet_time_intervals"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_1

    .line 399
    .line 400
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 405
    .line 406
    if-ne v1, v0, :cond_6

    .line 407
    .line 408
    new-instance v3, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    :cond_5
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 418
    .line 419
    if-eq v1, v0, :cond_1

    .line 420
    .line 421
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 426
    .line 427
    if-eq v1, v0, :cond_5

    .line 428
    .line 429
    sget-object v0, LX/03VH;->A00:LX/03VH;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_5

    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_6
    move-object v3, v5

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :sswitch_10
    const-string/jumbo v1, "is_supervised_by_viewer"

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
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :sswitch_11
    const-string/jumbo v1, "is_quiet_time_non_blocking"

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
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :sswitch_12
    const-string/jumbo v1, "screen_time_daily_limit_seconds"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_1

    .line 490
    .line 491
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v23

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :sswitch_13
    const-string/jumbo v1, "is_blocked_list_enabled"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1

    .line 509
    .line 510
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :sswitch_14
    const-string/jumbo v1, "is_supervised_by_feta_viewer"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_1

    .line 528
    .line 529
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :sswitch_15
    const-string/jumbo v1, "cannes_setting_badge_type"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_1

    .line 547
    .line 548
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v24

    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :sswitch_16
    const-string/jumbo v1, "is_supervised_user"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1

    .line 562
    .line 563
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v21

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :cond_7
    new-instance v5, LX/02fa;

    .line 574
    .line 575
    move-object/from16 v27, v4

    .line 576
    .line 577
    move-object/from16 v28, v3

    .line 578
    .line 579
    invoke-direct/range {v5 .. v28}, LX/02fa;-><init>(LX/0di0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    return-object v5

    .line 583
    nop

    .line 584
    :sswitch_data_0
    .sparse-switch
        -0x76514bad -> :sswitch_0
        -0x7424b671 -> :sswitch_1
        -0x4ca9d67f -> :sswitch_2
        -0x4c51a513 -> :sswitch_3
        -0x4b8f349c -> :sswitch_4
        -0x4b6c8f3a -> :sswitch_5
        -0x4b495d1a -> :sswitch_6
        -0x3be930a5 -> :sswitch_7
        -0x35e8bc88 -> :sswitch_8
        -0x2af50c34 -> :sswitch_9
        -0x222c9b4c -> :sswitch_a
        -0xdfc5a6a -> :sswitch_b
        0xa929abb -> :sswitch_c
        0x12b3f1df -> :sswitch_d
        0x1cd6d3ba -> :sswitch_e
        0x35063ec7 -> :sswitch_f
        0x35939e94 -> :sswitch_10
        0x3a88b439 -> :sswitch_11
        0x43c23e56 -> :sswitch_12
        0x481e3808 -> :sswitch_13
        0x5b296b03 -> :sswitch_14
        0x6a6d12f8 -> :sswitch_15
        0x7c72d7f1 -> :sswitch_16
    .end sparse-switch
.end method
