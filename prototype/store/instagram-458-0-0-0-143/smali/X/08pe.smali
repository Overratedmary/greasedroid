.class public final LX/08pe;
.super Lcom/google/gson/TypeAdapter;
.source ""


# static fields
.field public static final A02:LX/0llw;


# instance fields
.field public A00:LX/08pl;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/07q8;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/07q8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/08pe;->A02:LX/0llw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/08pl;)V
    .locals 4

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v3, p0, LX/08pe;->A01:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/08pl;

    .line 16
    .line 17
    iput-object v0, p0, LX/08pe;->A00:LX/08pl;

    .line 18
    .line 19
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v1, v1, v2}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    sget v1, LX/0uy1;->A00:I

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    if-lt v1, v0, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "MMM d, yyyy"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " "

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "h:mm:ss a"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 19

    .line 0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0T()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0N()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v4, v0, LX/08pe;->A01:Ljava/util/List;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/text/DateFormat;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    invoke-virtual {v2, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :catch_0
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v4

    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :try_start_3
    const/4 v12, 0x0

    .line 63
    new-instance v8, Ljava/text/ParsePosition;

    .line 64
    .line 65
    invoke-direct {v8, v12}, Ljava/text/ParsePosition;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v18, "Mismatching time zone indicator: "

    .line 69
    .line 70
    const-string v17, "GMT"

    .line 71
    .line 72
    const-string v15, "Invalid time zone indicator \'"
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v3, v2, 0x4

    .line 79
    .line 80
    invoke-static {v9, v2, v3}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    const/16 v1, 0x2d

    .line 85
    .line 86
    invoke-static {v9, v1, v3}, LX/0Jcp;->A01(Ljava/lang/String;CI)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    add-int/lit8 v3, v2, 0x5

    .line 93
    .line 94
    :cond_2
    add-int/lit8 v2, v3, 0x2

    .line 95
    .line 96
    invoke-static {v9, v3, v2}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v9, v1, v2}, LX/0Jcp;->A01(Ljava/lang/String;CI)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v2, v3, 0x3

    .line 107
    .line 108
    :cond_3
    add-int/lit8 v3, v2, 0x2

    .line 109
    .line 110
    invoke-static {v9, v2, v3}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/16 v0, 0x54

    .line 115
    .line 116
    invoke-static {v9, v0, v3}, LX/0Jcp;->A01(Ljava/lang/String;CI)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v7, 0x1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-gt v0, v3, :cond_4

    .line 128
    .line 129
    sub-int/2addr v11, v7

    .line 130
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 131
    .line 132
    move/from16 v0, v16

    .line 133
    .line 134
    invoke-direct {v1, v0, v11, v10}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->setLenient(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_4
    if-eqz v1, :cond_d

    .line 149
    .line 150
    add-int/lit8 v0, v2, 0x3

    .line 151
    .line 152
    add-int/lit8 v3, v2, 0x5

    .line 153
    .line 154
    invoke-static {v9, v0, v3}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/16 v1, 0x3a

    .line 159
    .line 160
    invoke-static {v9, v1, v3}, LX/0Jcp;->A01(Ljava/lang/String;CI)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    add-int/lit8 v3, v2, 0x6

    .line 167
    .line 168
    :cond_5
    add-int/lit8 v2, v3, 0x2

    .line 169
    .line 170
    invoke-static {v9, v3, v2}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v9, v1, v2}, LX/0Jcp;->A01(Ljava/lang/String;CI)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    add-int/lit8 v2, v3, 0x3

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-le v1, v2, :cond_c

    .line 187
    .line 188
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/16 v0, 0x2b

    .line 193
    .line 194
    if-eq v3, v0, :cond_c

    .line 195
    .line 196
    const/16 v0, 0x2d

    .line 197
    .line 198
    if-eq v3, v0, :cond_c

    .line 199
    .line 200
    const/16 v0, 0x5a

    .line 201
    .line 202
    if-eq v3, v0, :cond_c

    .line 203
    .line 204
    add-int/lit8 v3, v2, 0x2

    .line 205
    .line 206
    invoke-static {v9, v2, v3}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/16 v0, 0x3b

    .line 211
    .line 212
    if-le v4, v0, :cond_7

    .line 213
    .line 214
    const/16 v0, 0x3f

    .line 215
    .line 216
    if-ge v4, v0, :cond_7

    .line 217
    .line 218
    const/16 v4, 0x3b

    .line 219
    .line 220
    :cond_7
    const/16 v0, 0x2e

    .line 221
    .line 222
    invoke-static {v9, v0, v3}, LX/0Jcp;->A01(Ljava/lang/String;CI)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    add-int/lit8 v13, v2, 0x3

    .line 229
    .line 230
    add-int/lit8 v3, v2, 0x4

    .line 231
    .line 232
    :goto_2
    if-ge v3, v1, :cond_8

    .line 233
    .line 234
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    const/16 v0, 0x30

    .line 239
    .line 240
    if-lt v14, v0, :cond_9

    .line 241
    .line 242
    const/16 v0, 0x39

    .line 243
    .line 244
    if-gt v14, v0, :cond_9

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    move v3, v1

    .line 250
    :cond_9
    add-int/lit8 v0, v2, 0x6

    .line 251
    .line 252
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v9, v13, v1}, LX/0Jcp;->A00(Ljava/lang/String;II)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    sub-int/2addr v1, v13

    .line 261
    if-eq v1, v7, :cond_a

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    if-ne v1, v0, :cond_e

    .line 265
    .line 266
    mul-int/lit8 v2, v2, 0xa

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    mul-int/lit8 v2, v2, 0x64

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    const/4 v2, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_c
    move v3, v2

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    const/4 v6, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    :goto_3
    const/4 v2, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    :cond_e
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-le v0, v3, :cond_14

    .line 285
    .line 286
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    const/16 v0, 0x2b

    .line 291
    .line 292
    if-eq v13, v0, :cond_10

    .line 293
    .line 294
    const/16 v0, 0x2d

    .line 295
    .line 296
    if-eq v13, v0, :cond_10

    .line 297
    .line 298
    const/16 v0, 0x5a

    .line 299
    .line 300
    if-eq v13, v0, :cond_f

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_f
    sget-object v13, LX/0Jcp;->A00:Ljava/util/TimeZone;

    .line 305
    .line 306
    add-int/lit8 v3, v3, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/4 v0, 0x5

    .line 318
    if-ge v1, v0, :cond_11

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v0, "00"

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    add-int/2addr v3, v0

    .line 342
    const-string v0, "+0000"

    .line 343
    .line 344
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_12

    .line 349
    .line 350
    const-string v0, "+00:00"

    .line 351
    .line 352
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_12

    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    move-object/from16 v0, v17

    .line 361
    .line 362
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_13

    .line 385
    .line 386
    const-string v1, ":"

    .line 387
    .line 388
    const-string v0, ""

    .line 389
    .line 390
    invoke-virtual {v15, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_13

    .line 399
    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    move-object/from16 v0, v18

    .line 403
    .line 404
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, " given, resolves to "

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_12
    sget-object v13, LX/0Jcp;->A00:Ljava/util/TimeZone;

    .line 433
    .line 434
    :cond_13
    :goto_5
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 435
    .line 436
    invoke-direct {v1, v13}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->setLenient(Z)V

    .line 440
    .line 441
    .line 442
    move/from16 v0, v16

    .line 443
    .line 444
    invoke-virtual {v1, v7, v0}, Ljava/util/Calendar;->set(II)V

    .line 445
    .line 446
    .line 447
    sub-int/2addr v11, v7

    .line 448
    const/4 v0, 0x2

    .line 449
    invoke-virtual {v1, v0, v11}, Ljava/util/Calendar;->set(II)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x5

    .line 453
    invoke-virtual {v1, v0, v10}, Ljava/util/Calendar;->set(II)V

    .line 454
    .line 455
    .line 456
    const/16 v0, 0xb

    .line 457
    .line 458
    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    .line 459
    .line 460
    .line 461
    const/16 v0, 0xc

    .line 462
    .line 463
    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 464
    .line 465
    .line 466
    const/16 v0, 0xd

    .line 467
    .line 468
    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    .line 469
    .line 470
    .line 471
    const/16 v0, 0xe

    .line 472
    .line 473
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :cond_14
    const-string v0, "No time zone indicator"

    .line 485
    .line 486
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v0, "\'"

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 510
    .line 511
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_7
    throw v1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_2

    .line 515
    :catch_1
    move-exception v3

    .line 516
    if-nez v9, :cond_15

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    goto :goto_8

    .line 520
    :cond_15
    :try_start_5
    const-string v0, "\""

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const/16 v0, 0x22

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-eqz v2, :cond_16

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_17

    .line 550
    .line 551
    :cond_16
    const-string v0, "("

    .line 552
    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v0, ")"

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_17
    const-string v0, "Failed to parse date ["

    .line 579
    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v0, "]: "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    new-instance v0, Ljava/text/ParseException;

    .line 606
    .line 607
    invoke-direct {v0, v2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    throw v0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_2

    .line 614
    :catch_2
    move-exception v2

    .line 615
    const-string v0, "Failed parsing \'"

    .line 616
    .line 617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, "\' as Date; at path "

    .line 626
    .line 627
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0L()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v0, LX/08No;

    .line 642
    .line 643
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :catchall_1
    move-exception v0

    .line 648
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 649
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v1, p0, LX/08pe;->A01:Ljava/util/List;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, Ljava/text/DateFormat;

    .line 8
    .line 9
    instance-of v3, v4, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const/16 v2, 0x29

    .line 12
    .line 13
    const-string v0, "DefaultDateTypeAdapter("

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0
.end method

.method public final bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2

    .line 0
    check-cast p2, Ljava/util/Date;

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, LX/08pe;->A01:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/text/DateFormat;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->A0I(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method
