.class public abstract LX/00Of;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Of;->A00:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 17

    .line 0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v0, "selector"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x1

    .line 18
    add-int/lit8 v7, v0, 0x1

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    new-array v5, v0, [[I

    .line 23
    .line 24
    new-array v4, v0, [I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v2, v8, :cond_16

    .line 32
    .line 33
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v1, v7, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v2, v0, :cond_16

    .line 41
    .line 42
    :cond_1
    const/4 v11, 0x2

    .line 43
    if-ne v2, v11, :cond_0

    .line 44
    .line 45
    if-gt v1, v7, :cond_0

    .line 46
    .line 47
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "item"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v1, LX/00Fd;->A00:[I

    .line 61
    .line 62
    move-object/from16 v9, p0

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    move-object/from16 v12, p2

    .line 67
    .line 68
    if-nez p0, :cond_15

    .line 69
    .line 70
    invoke-virtual {v2, v12, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :goto_1
    const/4 v6, 0x0

    .line 75
    const/4 v0, -0x1

    .line 76
    invoke-virtual {v10, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const v1, -0xff01

    .line 81
    .line 82
    .line 83
    if-eq v14, v0, :cond_4

    .line 84
    .line 85
    sget-object v13, LX/00Of;->A00:Ljava/lang/ThreadLocal;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/util/TypedValue;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Landroid/util/TypedValue;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 v15, 0x1

    .line 104
    invoke-virtual {v2, v14, v0, v8}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 105
    .line 106
    .line 107
    iget v13, v0, Landroid/util/TypedValue;->type:I

    .line 108
    .line 109
    const/16 v0, 0x1c

    .line 110
    .line 111
    if-lt v13, v0, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x1f

    .line 114
    .line 115
    if-gt v13, v0, :cond_3

    .line 116
    .line 117
    :goto_2
    if-nez v15, :cond_4

    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v9, v2, v0}, LX/00Of;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/4 v15, 0x0

    .line 133
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :cond_4
    invoke-virtual {v10, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    goto :goto_3

    .line 139
    :catch_0
    invoke-virtual {v10, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    :goto_3
    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v10, v8, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :cond_5
    :goto_4
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v0, 0x1f

    .line 158
    .line 159
    const/high16 v1, -0x40800000    # -1.0f

    .line 160
    .line 161
    if-lt v9, v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v10, v11, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    :goto_5
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    new-array v14, v15, [I

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    :goto_6
    if-ge v13, v15, :cond_a

    .line 185
    .line 186
    invoke-interface {v12, v13}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const v0, 0x10101a5

    .line 191
    .line 192
    .line 193
    if-eq v10, v0, :cond_7

    .line 194
    .line 195
    const v0, 0x101031f

    .line 196
    .line 197
    .line 198
    if-eq v10, v0, :cond_7

    .line 199
    .line 200
    const v0, 0x7f04007d

    .line 201
    .line 202
    .line 203
    if-eq v10, v0, :cond_7

    .line 204
    .line 205
    const v0, 0x7f040942

    .line 206
    .line 207
    .line 208
    if-eq v10, v0, :cond_7

    .line 209
    .line 210
    add-int/lit8 v1, v11, 0x1

    .line 211
    .line 212
    invoke-interface {v12, v13, v6}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    neg-int v10, v10

    .line 219
    :cond_6
    aput v10, v14, v11

    .line 220
    .line 221
    move v11, v1

    .line 222
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    const/4 v0, 0x4

    .line 226
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    const/4 v1, 0x3

    .line 232
    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {v10, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    invoke-static {v14, v11}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/4 v0, 0x0

    .line 248
    cmpl-float v0, v9, v0

    .line 249
    .line 250
    if-ltz v0, :cond_b

    .line 251
    .line 252
    const/high16 v0, 0x42c80000    # 100.0f

    .line 253
    .line 254
    cmpg-float v0, v9, v0

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    if-lez v0, :cond_c

    .line 258
    .line 259
    :cond_b
    const/4 v10, 0x0

    .line 260
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    cmpl-float v0, v2, v0

    .line 263
    .line 264
    if-nez v0, :cond_11

    .line 265
    .line 266
    if-nez v10, :cond_11

    .line 267
    .line 268
    :goto_7
    add-int/lit8 v1, v3, 0x1

    .line 269
    .line 270
    array-length v0, v4

    .line 271
    if-le v1, v0, :cond_e

    .line 272
    .line 273
    const/4 v1, 0x4

    .line 274
    mul-int/lit8 v0, v3, 0x2

    .line 275
    .line 276
    if-gt v3, v1, :cond_d

    .line 277
    .line 278
    const/16 v0, 0x8

    .line 279
    .line 280
    :cond_d
    new-array v0, v0, [I

    .line 281
    .line 282
    invoke-static {v4, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    move-object v4, v0

    .line 286
    :cond_e
    aput v16, v4, v3

    .line 287
    .line 288
    add-int/lit8 v1, v3, 0x1

    .line 289
    .line 290
    array-length v0, v5

    .line 291
    if-le v1, v0, :cond_10

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v1, 0x4

    .line 302
    mul-int/lit8 v0, v3, 0x2

    .line 303
    .line 304
    if-gt v3, v1, :cond_f

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    :cond_f
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v5, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    move-object v5, v0

    .line 318
    :cond_10
    aput-object v11, v5, v3

    .line 319
    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_11
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-float v1, v0

    .line 329
    mul-float/2addr v1, v2

    .line 330
    const/high16 v0, 0x3f000000    # 0.5f

    .line 331
    .line 332
    add-float/2addr v1, v0

    .line 333
    float-to-int v2, v1

    .line 334
    const/16 v0, 0xff

    .line 335
    .line 336
    if-ge v2, v6, :cond_14

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    :cond_12
    :goto_8
    if-eqz v10, :cond_13

    .line 340
    .line 341
    invoke-static/range {v16 .. v16}, LX/00Oc;->A02(I)LX/00Oc;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget v1, v0, LX/00Oc;->A03:F

    .line 346
    .line 347
    iget v0, v0, LX/00Oc;->A02:F

    .line 348
    .line 349
    invoke-static {v1, v0, v9}, LX/00Oc;->A00(FFF)I

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    :cond_13
    const v0, 0xffffff

    .line 354
    .line 355
    .line 356
    and-int v16, v16, v0

    .line 357
    .line 358
    shl-int/lit8 v0, v2, 0x18

    .line 359
    .line 360
    or-int v16, v16, v0

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_14
    if-le v2, v0, :cond_12

    .line 364
    .line 365
    const/16 v2, 0xff

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_15
    const/4 v0, 0x0

    .line 369
    invoke-virtual {v9, v12, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_16
    new-array v2, v3, [I

    .line 376
    .line 377
    new-array v1, v3, [[I

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-static {v4, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, ": invalid color state list tag "

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 417
    .line 418
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 0
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, v2, p2}, LX/00Of;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v1, "No start tag found"

    .line 20
    .line 21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
