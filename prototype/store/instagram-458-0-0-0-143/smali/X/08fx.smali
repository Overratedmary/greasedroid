.class public final LX/08fx;
.super LX/06Kg;
.source ""

# interfaces
.implements LX/0Ezp;


# static fields
.field public static A07:LX/0pu6;


# instance fields
.field public A00:F

.field public A01:LX/06Kc;

.field public A02:Z

.field public final A03:J

.field public final A04:LX/03Qu;

.field public final A05:LX/03Rv;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/03Qu;LX/03Rv;JZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/06Kg;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08fx;->A05:LX/03Rv;

    .line 4
    .line 5
    iput-wide p3, p0, LX/08fx;->A03:J

    .line 6
    .line 7
    iput-boolean p5, p0, LX/08fx;->A06:Z

    .line 8
    .line 9
    iput-object p1, p0, LX/08fx;->A04:LX/03Qu;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, LX/08fx;->A00:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 6

    .line 0
    iget-object v0, p0, LX/08fx;->A05:LX/03Rv;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/03Rv;->A09:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0qPG;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v2, v0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v1, v0

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v4, v0

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    shl-long/2addr v4, v0

    .line 41
    const-wide v0, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v0

    .line 47
    or-long/2addr v4, v2

    .line 48
    return-wide v4

    .line 49
    :cond_0
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    return-wide v4
.end method

.method public final A08(LX/0gx1;)V
    .locals 32

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 11
    .line 12
    sget-wide v3, LX/06o2;->A02:J

    .line 13
    .line 14
    and-long v1, v5, v3

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v0, v1, v8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 23
    .line 24
    and-long/2addr v1, v5

    .line 25
    cmp-long v0, v1, v8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, -0x2c1e0636

    .line 31
    .line 32
    .line 33
    const-string v0, "IgImagePainter.onDraw"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_0
    move-object/from16 v7, p0

    .line 39
    .line 40
    iget-object v4, v7, LX/08fx;->A05:LX/03Rv;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v0, v4, LX/03Rv;->A09:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v19

    .line 50
    check-cast v19, LX/0qPG;

    .line 51
    .line 52
    if-eqz v19, :cond_2

    .line 53
    .line 54
    invoke-interface {v13}, LX/0gx1;->DPt()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const/16 v16, 0x20

    .line 59
    .line 60
    shr-long v0, v2, v16

    .line 61
    .line 62
    long-to-int v5, v0

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v1, v0

    .line 68
    const-wide v14, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v2, v14

    .line 74
    long-to-int v0, v2

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    float-to-int v2, v0

    .line 80
    int-to-long v0, v1

    .line 81
    shl-long v0, v0, v16

    .line 82
    .line 83
    int-to-long v2, v2

    .line 84
    and-long/2addr v2, v14

    .line 85
    or-long/2addr v2, v0

    .line 86
    iget v12, v7, LX/08fx;->A00:F

    .line 87
    .line 88
    iget-object v11, v7, LX/08fx;->A01:LX/06Kc;

    .line 89
    .line 90
    const/16 v23, 0x1

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move-object/from16 v0, v19

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 96
    .line 97
    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-long v5, v1

    .line 108
    shl-long v5, v5, v16

    .line 109
    .line 110
    int-to-long v0, v0

    .line 111
    and-long/2addr v0, v14

    .line 112
    or-long/2addr v0, v5

    .line 113
    sget-object v20, LX/04uY;->A00:LX/04uY;

    .line 114
    .line 115
    const/16 v22, 0x3

    .line 116
    .line 117
    move-wide/from16 v24, v8

    .line 118
    .line 119
    move-wide/from16 v26, v0

    .line 120
    .line 121
    move-wide/from16 v28, v8

    .line 122
    .line 123
    move-wide/from16 v30, v2

    .line 124
    .line 125
    move/from16 v21, v12

    .line 126
    .line 127
    move-object/from16 v18, v11

    .line 128
    .line 129
    move-object/from16 v17, v13

    .line 130
    .line 131
    invoke-interface/range {v17 .. v31}, LX/0gx1;->Ake(LX/06Kc;LX/0qPG;LX/0r3t;FIIJJJJ)V

    .line 132
    .line 133
    .line 134
    sget-object v1, LX/08bA;->A00:LX/07uc;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    iget-object v0, v4, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, LX/07uc;->A07(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v2, v4, LX/03Rv;->A0F:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    :try_start_1
    iget-object v1, v4, LX/03Rv;->A02:LX/0PjF;

    .line 147
    .line 148
    iput-object v10, v4, LX/03Rv;->A02:LX/0PjF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    :try_start_2
    monitor-exit v2

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v2

    .line 156
    throw v0

    .line 157
    :cond_2
    iget-wide v0, v7, LX/08fx;->A03:J

    .line 158
    .line 159
    iget v6, v7, LX/08fx;->A00:F

    .line 160
    .line 161
    iget-object v5, v7, LX/08fx;->A01:LX/06Kc;

    .line 162
    .line 163
    invoke-interface {v13}, LX/0gx1;->DPt()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3, v8, v9}, LX/03Kv;->A00(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v22

    .line 171
    sget-object v15, LX/04uY;->A00:LX/04uY;

    .line 172
    .line 173
    const/16 v17, 0x3

    .line 174
    .line 175
    move-wide/from16 v20, v8

    .line 176
    .line 177
    move/from16 v16, v6

    .line 178
    .line 179
    move-wide/from16 v18, v0

    .line 180
    .line 181
    move-object v14, v5

    .line 182
    invoke-interface/range {v13 .. v23}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_1
    iget-object v0, v4, LX/03Rv;->A06:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v5, v1, LX/0PjF;->A00:LX/06st;

    .line 194
    .line 195
    iget-object v3, v1, LX/0PjF;->A01:LX/03eY;

    .line 196
    .line 197
    iget-object v2, v3, LX/03eY;->A03:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    iget-object v0, v4, LX/03Rv;->A0M:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, LX/03Il;

    .line 206
    .line 207
    iget-wide v0, v0, LX/03Il;->A00:J

    .line 208
    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    move-object/from16 v21, v2

    .line 212
    .line 213
    move-object/from16 v22, v5

    .line 214
    .line 215
    move-object/from16 v23, v3

    .line 216
    .line 217
    move-wide/from16 v24, v0

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v25}, LX/03Rv;->A01(Landroid/graphics/Bitmap;LX/06st;LX/03eY;J)V

    .line 220
    .line 221
    .line 222
    :cond_4
    sget-object v18, LX/08fx;->A07:LX/0pu6;

    .line 223
    .line 224
    if-eqz v18, :cond_5

    .line 225
    .line 226
    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, LX/04cR;

    .line 231
    .line 232
    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    .line 233
    .line 234
    iget-object v1, v0, LX/04cL;->A02:LX/04cQ;

    .line 235
    .line 236
    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    .line 237
    .line 238
    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    .line 239
    .line 240
    .line 241
    move-result-object v20

    .line 242
    iget-wide v0, v1, LX/04cQ;->A00:J

    .line 243
    .line 244
    shr-long v2, v0, v16

    .line 245
    .line 246
    long-to-int v5, v2

    .line 247
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v2}, LX/03if;->A01(F)I

    .line 252
    .line 253
    .line 254
    move-result v22

    .line 255
    and-long/2addr v0, v14

    .line 256
    long-to-int v2, v0

    .line 257
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, LX/03if;->A01(F)I

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    iget-object v0, v4, LX/03Rv;->A00:LX/059y;

    .line 266
    .line 267
    invoke-static/range {v19 .. v19}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    move-object/from16 v21, v0

    .line 272
    .line 273
    invoke-interface/range {v18 .. v23}, LX/0pu6;->Aks(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;LX/059y;II)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_2
    invoke-interface {v13}, LX/0gx1;->DPt()J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    iget-boolean v0, v7, LX/08fx;->A06:Z

    .line 281
    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    iget-boolean v0, v7, LX/08fx;->A02:Z

    .line 285
    .line 286
    if-nez v0, :cond_6

    .line 287
    .line 288
    if-eqz v4, :cond_6

    .line 289
    .line 290
    iget-object v5, v4, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    .line 291
    .line 292
    iget-object v3, v4, LX/03Rv;->A0E:LX/0qPp;

    .line 293
    .line 294
    iget-object v2, v4, LX/03Rv;->A0H:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v1, v4, LX/03Rv;->A0A:LX/0C6e;

    .line 297
    .line 298
    iget-object v0, v7, LX/08fx;->A04:LX/03Qu;

    .line 299
    .line 300
    move-object v11, v1

    .line 301
    move-object v12, v5

    .line 302
    move-object v13, v0

    .line 303
    move-object v14, v3

    .line 304
    move-object v15, v2

    .line 305
    move-object v10, v7

    .line 306
    invoke-static/range {v10 .. v17}, LX/0T8f;->A02(LX/06Kg;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;LX/0qPp;Ljava/lang/String;J)V

    .line 307
    .line 308
    .line 309
    :cond_6
    const/4 v0, 0x1

    .line 310
    iput-boolean v0, v7, LX/08fx;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 311
    .line 312
    :cond_7
    const-wide/16 v5, 0x1

    .line 313
    .line 314
    sget-wide v3, LX/06o2;->A02:J

    .line 315
    .line 316
    and-long v1, v5, v3

    .line 317
    .line 318
    cmp-long v0, v1, v8

    .line 319
    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 323
    .line 324
    and-long/2addr v1, v5

    .line 325
    cmp-long v0, v1, v8

    .line 326
    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    return-void

    .line 330
    :cond_8
    const v0, 0x113cf49c

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catchall_1
    move-exception v1

    .line 338
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    const v0, -0x76d6caef

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 348
    .line 349
    .line 350
    :cond_9
    throw v1
.end method

.method public final A0A(F)Z
    .locals 1

    .line 0
    iput p1, p0, LX/08fx;->A00:F

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    .line 0
    iput-object p1, p0, LX/08fx;->A01:LX/06Kc;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method

.method public final F0v()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08fx;->A05:LX/03Rv;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/03Rv;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final FaG()V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/08fx;->A06:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/08fx;->A05:LX/03Rv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, v0, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    .line 9
    .line 10
    iget-object v3, v0, LX/03Rv;->A0E:LX/0qPp;

    .line 11
    .line 12
    iget-object v2, v0, LX/03Rv;->A0H:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, LX/03Rv;->A0A:LX/0C6e;

    .line 15
    .line 16
    iget-object v0, v0, LX/03Rv;->A0G:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v4, v3, v2, v0}, LX/0T8f;->A03(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, LX/08fx;->A02:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, LX/08fx;->A05:LX/03Rv;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, LX/03Rv;->A00()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final G88()V
    .locals 0

    .line 0
    return-void
.end method
