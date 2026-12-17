.class public abstract LX/00Pb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;II)I
    .locals 3

    .line 0
    new-instance v2, Landroid/util/TypedValue;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 11
    .line 12
    .line 13
    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p2
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 0
    const-string/jumbo v0, "tint"

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {v0, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v2, Landroid/util/TypedValue;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 16
    .line 17
    .line 18
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x1c

    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x1f

    .line 28
    .line 29
    if-gt v1, v0, :cond_0

    .line 30
    .line 31
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v1, v0}, LX/00Of;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception v2

    .line 57
    const-string v1, "CSLCompat"

    .line 58
    .line 59
    const-string v0, "Failed to inflate ColorStateList."

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string v0, "Failed to resolve attribute at index "

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ": "

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public static A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Og;
    .locals 26

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_20

    .line 10
    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    move/from16 v3, p4

    .line 19
    .line 20
    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 21
    .line 22
    .line 23
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    if-lt v1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x1f

    .line 30
    .line 31
    if-gt v1, v0, :cond_0

    .line 32
    .line 33
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-instance v1, LX/00Og;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/00Og;->A02:Landroid/graphics/Shader;

    .line 42
    .line 43
    iput-object v0, v1, LX/00Og;->A01:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    iput v2, v1, LX/00Og;->A00:I

    .line 46
    .line 47
    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v4, v3, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    :cond_1
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v13, 0x2

    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq v1, v0, :cond_1e

    .line 73
    .line 74
    if-ne v1, v13, :cond_1

    .line 75
    .line 76
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v1, "gradient"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move-object/from16 v22, p0

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "selector"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1f

    .line 99
    .line 100
    move-object/from16 v0, v22

    .line 101
    .line 102
    invoke-static {v0, v10, v14, v9}, LX/00Of;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 108
    .line 109
    .line 110
    move-result v21

    .line 111
    :goto_1
    new-instance v1, LX/00Og;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, v1, LX/00Og;->A02:Landroid/graphics/Shader;

    .line 117
    .line 118
    iput-object v0, v1, LX/00Og;->A01:Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    move/from16 v0, v21

    .line 121
    .line 122
    iput v0, v1, LX/00Og;->A00:I

    .line 123
    .line 124
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    goto/16 :goto_17

    .line 127
    .line 128
    :cond_2
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1d

    .line 137
    .line 138
    sget-object v1, LX/00Fd;->A04:[I

    .line 139
    .line 140
    move-object/from16 v0, v22

    .line 141
    .line 142
    invoke-static {v0, v10, v14, v1}, LX/00Pb;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "startX"

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    :goto_2
    const-string/jumbo v1, "startY"

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x9

    .line 169
    .line 170
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    move-result v24

    .line 183
    :goto_3
    const-string/jumbo v1, "endX"

    .line 184
    .line 185
    .line 186
    const/16 v2, 0xa

    .line 187
    .line 188
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 198
    .line 199
    .line 200
    move-result v25

    .line 201
    :goto_4
    const-string/jumbo v1, "endY"

    .line 202
    .line 203
    .line 204
    const/16 v2, 0xb

    .line 205
    .line 206
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    const/16 p0, 0x0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    :goto_5
    const-string/jumbo v1, "centerX"

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    :goto_6
    const-string/jumbo v1, "centerY"

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x4

    .line 240
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    :goto_7
    const-string/jumbo v1, "type"

    .line 254
    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_9

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_9
    invoke-virtual {v0, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    :goto_8
    const-string/jumbo v1, "startColor"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    goto :goto_9

    .line 281
    :cond_a
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    :goto_9
    const-string/jumbo v1, "centerColor"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    const/4 v2, 0x7

    .line 293
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_b
    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    :goto_a
    const-string/jumbo v1, "endColor"

    .line 307
    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    invoke-static {v1, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    goto :goto_b

    .line 318
    :cond_c
    invoke-virtual {v0, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :goto_b
    const-string/jumbo v2, "tileMode"

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x6

    .line 326
    invoke-static {v2, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_d

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    goto :goto_c

    .line 334
    :cond_d
    invoke-virtual {v0, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    :goto_c
    const-string/jumbo v2, "gradientRadius"

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    invoke-static {v2, v9}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_e

    .line 347
    .line 348
    const/16 p1, 0x0

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_e
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    add-int/lit8 v16, v0, 0x1

    .line 363
    .line 364
    const/16 v0, 0x14

    .line 365
    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    :cond_f
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eq v1, v6, :cond_11

    .line 381
    .line 382
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    move/from16 v0, v16

    .line 387
    .line 388
    if-ge v15, v0, :cond_10

    .line 389
    .line 390
    const/4 v0, 0x3

    .line 391
    if-eq v1, v0, :cond_11

    .line 392
    .line 393
    :cond_10
    if-ne v1, v13, :cond_f

    .line 394
    .line 395
    move/from16 v0, v16

    .line 396
    .line 397
    if-gt v15, v0, :cond_f

    .line 398
    .line 399
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string/jumbo v0, "item"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    sget-object v1, LX/00Fd;->A05:[I

    .line 413
    .line 414
    move-object/from16 v0, v22

    .line 415
    .line 416
    invoke-static {v0, v10, v14, v1}, LX/00Pb;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v15, :cond_1b

    .line 429
    .line 430
    if-eqz v1, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 441
    .line 442
    .line 443
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-lez v0, :cond_12

    .line 463
    .line 464
    new-instance v1, LX/00Oo;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    new-array v0, v9, [I

    .line 474
    .line 475
    iput-object v0, v1, LX/00Oo;->A01:[I

    .line 476
    .line 477
    new-array v0, v9, [F

    .line 478
    .line 479
    iput-object v0, v1, LX/00Oo;->A00:[F

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    :goto_f
    if-ge v6, v9, :cond_14

    .line 483
    .line 484
    iget-object v5, v1, LX/00Oo;->A01:[I

    .line 485
    .line 486
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    aput v0, v5, v6

    .line 497
    .line 498
    iget-object v5, v1, LX/00Oo;->A00:[F

    .line 499
    .line 500
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Float;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    aput v0, v5, v6

    .line 511
    .line 512
    add-int/lit8 v6, v6, 0x1

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_12
    if-eqz v18, :cond_13

    .line 516
    .line 517
    new-instance v1, LX/00Oo;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    move/from16 v0, v17

    .line 523
    .line 524
    filled-new-array {v11, v0, v5}, [I

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iput-object v0, v1, LX/00Oo;->A01:[I

    .line 529
    .line 530
    const/4 v0, 0x3

    .line 531
    new-array v0, v0, [F

    .line 532
    .line 533
    fill-array-data v0, :array_0

    .line 534
    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_13
    new-instance v1, LX/00Oo;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    filled-new-array {v11, v5}, [I

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v1, LX/00Oo;->A01:[I

    .line 547
    .line 548
    new-array v0, v13, [F

    .line 549
    .line 550
    fill-array-data v0, :array_1

    .line 551
    .line 552
    .line 553
    :goto_10
    iput-object v0, v1, LX/00Oo;->A00:[F

    .line 554
    .line 555
    :cond_14
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    if-eq v12, v0, :cond_18

    .line 559
    .line 560
    if-eq v12, v13, :cond_17

    .line 561
    .line 562
    iget-object v2, v1, LX/00Oo;->A01:[I

    .line 563
    .line 564
    iget-object v1, v1, LX/00Oo;->A00:[F

    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    if-eq v4, v0, :cond_16

    .line 568
    .line 569
    if-eq v4, v13, :cond_15

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_15
    sget-object p3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_16
    sget-object p3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :goto_11
    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 579
    .line 580
    :goto_12
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 581
    .line 582
    move-object/from16 v22, v4

    .line 583
    .line 584
    move-object/from16 p1, v2

    .line 585
    .line 586
    move-object/from16 p2, v1

    .line 587
    .line 588
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 589
    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_17
    iget-object v3, v1, LX/00Oo;->A01:[I

    .line 593
    .line 594
    iget-object v2, v1, LX/00Oo;->A00:[F

    .line 595
    .line 596
    new-instance v4, Landroid/graphics/SweepGradient;

    .line 597
    .line 598
    move/from16 v1, v20

    .line 599
    .line 600
    move/from16 v0, v19

    .line 601
    .line 602
    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 603
    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_18
    cmpg-float v0, p1, v7

    .line 607
    .line 608
    if-lez v0, :cond_1c

    .line 609
    .line 610
    iget-object v2, v1, LX/00Oo;->A01:[I

    .line 611
    .line 612
    iget-object v1, v1, LX/00Oo;->A00:[F

    .line 613
    .line 614
    const/4 v0, 0x1

    .line 615
    if-eq v4, v0, :cond_1a

    .line 616
    .line 617
    if-eq v4, v13, :cond_19

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_19
    sget-object p4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_1a
    sget-object p4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :goto_13
    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 627
    .line 628
    :goto_14
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 629
    .line 630
    move-object/from16 v24, v4

    .line 631
    .line 632
    move/from16 v25, v20

    .line 633
    .line 634
    move/from16 p0, v19

    .line 635
    .line 636
    move-object/from16 p2, v2

    .line 637
    .line 638
    move-object/from16 p3, v1

    .line 639
    .line 640
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 641
    .line 642
    .line 643
    :goto_15
    const/4 v0, 0x0

    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v0, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 668
    .line 669
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_1c
    const-string v0, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 674
    .line 675
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 676
    .line 677
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v0, ": invalid gradient color tag "

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_1e
    const-string v0, "No start tag found"

    .line 712
    .line 713
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v0, ": unsupported complex color tag "

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 744
    .line 745
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :goto_16
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 749
    :catch_0
    move-exception v2

    .line 750
    const-string v1, "ComplexColorCompat"

    .line 751
    .line 752
    const-string v0, "Failed to inflate ComplexColor."

    .line 753
    .line 754
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 755
    .line 756
    .line 757
    :cond_20
    const/4 v0, 0x0

    .line 758
    new-instance v1, LX/00Og;

    .line 759
    .line 760
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 761
    .line 762
    .line 763
    iput-object v0, v1, LX/00Og;->A02:Landroid/graphics/Shader;

    .line 764
    .line 765
    iput-object v0, v1, LX/00Og;->A01:Landroid/content/res/ColorStateList;

    .line 766
    .line 767
    iput v8, v1, LX/00Og;->A00:I

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :goto_17
    return-object v1

    .line 772
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    return-object v0
.end method

.method public static A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    .line 0
    const-string/jumbo v0, "http://schemas.android.com/apk/res/android"

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
