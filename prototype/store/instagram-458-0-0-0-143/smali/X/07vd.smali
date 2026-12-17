.class public final LX/07vd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0taa;

.field public final A02:LX/08AD;

.field public final A03:LX/07uz;

.field public final A04:LX/07vc;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0taa;LX/08AD;LX/07uz;LX/07vc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/07vd;->A02:LX/08AD;

    .line 4
    .line 5
    iput-object p1, p0, LX/07vd;->A01:LX/0taa;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/07vd;->A00:Z

    .line 9
    .line 10
    iget-object v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/07dA;->ACS:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LX/07vd;->A06:Z

    .line 15
    .line 16
    iput-object p3, p0, LX/07vd;->A03:LX/07uz;

    .line 17
    .line 18
    iput-object p5, p0, LX/07vd;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/07dA;->A4f:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p4, LX/07vc;->A02:LX/07vc;

    .line 25
    .line 26
    :cond_0
    iput-object p4, p0, LX/07vd;->A04:LX/07vc;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A00(LX/01bZ;LX/05jE;Ljava/lang/Object;Ljava/lang/String;[LX/01bZ;FIIJJJZ)LX/05lF;
    .locals 29

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    new-instance v13, LX/05lF;

    .line 3
    .line 4
    invoke-direct {v13, v8}, LX/05lF;-><init>(LX/01bZ;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    array-length v14, v15

    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    if-ge v6, v14, :cond_a

    .line 12
    .line 13
    aget-object v5, p5, v6

    .line 14
    .line 15
    iget-object v4, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    iget-object v3, v7, LX/05jE;->A00:LX/05h1;

    .line 22
    .line 23
    iget-object v1, v3, LX/05h1;->A0p:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/05h3;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, LX/05h3;->A02:LX/0Lzb;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, LX/05h3;

    .line 51
    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    check-cast v2, LX/05lZ;

    .line 57
    .line 58
    iget-object v0, v9, LX/05h3;->A02:LX/0Lzb;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-wide/from16 v0, p13

    .line 63
    .line 64
    invoke-virtual {v3, v2, v9, v0, v1}, LX/05h1;->A08(LX/05lZ;LX/05h3;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    :try_start_0
    invoke-virtual {v9}, LX/05h3;->A01()J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    const-wide/16 v10, -0x1

    .line 73
    .line 74
    cmp-long v2, v16, v10

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    cmp-long v2, v0, v16

    .line 79
    .line 80
    if-gtz v2, :cond_0

    .line 81
    .line 82
    :cond_2
    move-wide/from16 v2, p9

    .line 83
    .line 84
    invoke-virtual {v9, v2, v3}, LX/05h3;->A06(J)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v10, v9, LX/05h3;->A02:LX/0Lzb;

    .line 91
    .line 92
    iget-wide v2, v9, LX/05h3;->A01:J

    .line 93
    .line 94
    sub-long/2addr v0, v2

    .line 95
    invoke-interface {v10, v0, v1}, LX/0Lzb;->DHx(J)LX/01bF;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    iget-object v1, v9, LX/05h3;->A03:LX/06u7;

    .line 102
    .line 103
    invoke-virtual {v1}, LX/06u7;->A06()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    iget-wide v2, v0, LX/01bF;->A01:J

    .line 112
    .line 113
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    cmp-long v1, v2, v16

    .line 116
    .line 117
    if-gez v1, :cond_5

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v7, v4}, LX/05jE;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    iget-wide v0, v0, LX/01bF;->A02:J

    .line 126
    .line 127
    move-wide/from16 v27, v0

    .line 128
    .line 129
    move-object/from16 v10, p0

    .line 130
    .line 131
    iget-object v0, v10, LX/07vd;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 132
    .line 133
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    .line 134
    .line 135
    move/from16 v22, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 138
    .line 139
    iget-boolean v9, v1, LX/07dA;->A9f:Z

    .line 140
    .line 141
    move/from16 v23, v9

    .line 142
    .line 143
    iget-boolean v9, v1, LX/07dA;->A9d:Z

    .line 144
    .line 145
    if-nez v9, :cond_3

    .line 146
    .line 147
    iget-boolean v9, v1, LX/07dA;->A9e:Z

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    if-eqz v9, :cond_4

    .line 152
    .line 153
    :cond_3
    const/16 v24, 0x1

    .line 154
    .line 155
    :cond_4
    iget-boolean v1, v1, LX/07dA;->A4J:Z

    .line 156
    .line 157
    move-object/from16 v20, p4

    .line 158
    .line 159
    move/from16 v21, p15

    .line 160
    .line 161
    move/from16 v25, v1

    .line 162
    .line 163
    invoke-static/range {v18 .. v25}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    iget-object v1, v10, LX/07vd;->A01:LX/0taa;

    .line 168
    .line 169
    move-object/from16 v21, v1

    .line 170
    .line 171
    move-object/from16 v22, v18

    .line 172
    .line 173
    move-object/from16 v24, v20

    .line 174
    .line 175
    move-wide/from16 v25, v27

    .line 176
    .line 177
    move-wide/from16 v27, v11

    .line 178
    .line 179
    invoke-interface/range {v21 .. v28}, LX/0taa;->EJe(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    cmp-long v1, v2, v16

    .line 186
    .line 187
    if-gez v1, :cond_6

    .line 188
    .line 189
    iget-object v1, v10, LX/07vd;->A02:LX/08AD;

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    .line 194
    .line 195
    iget-object v1, v1, LX/07as;->A1b:LX/07bj;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget-object v1, v1, LX/07bj;->A00:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_5
    long-to-float v1, v2

    .line 216
    mul-float v1, v1, p6

    .line 217
    .line 218
    float-to-long v11, v1

    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_6
    iget v2, v5, LX/01bZ;->A05:I

    .line 227
    .line 228
    iget v1, v8, LX/01bZ;->A05:I

    .line 229
    .line 230
    if-ge v2, v1, :cond_9

    .line 231
    .line 232
    cmp-long v1, p11, v16

    .line 233
    .line 234
    if-ltz v1, :cond_9

    .line 235
    .line 236
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    .line 237
    .line 238
    iget-boolean v0, v0, LX/07as;->A12:Z

    .line 239
    .line 240
    move/from16 v1, p7

    .line 241
    .line 242
    invoke-static {v8, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v5, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    move/from16 v0, p8

    .line 251
    .line 252
    int-to-float v0, v0

    .line 253
    cmpl-float v0, v2, v0

    .line 254
    .line 255
    if-ltz v0, :cond_7

    .line 256
    .line 257
    new-instance v1, LX/05lF;

    .line 258
    .line 259
    invoke-direct {v1, v5}, LX/05lF;-><init>(LX/01bZ;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    iget-object v0, v1, LX/05lF;->A00:LX/01bZ;

    .line 263
    .line 264
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v4}, LX/05jE;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_7
    const/4 v1, 0x0

    .line 272
    mul-float/2addr v1, v2

    .line 273
    const/high16 v0, 0x42c80000    # 100.0f

    .line 274
    .line 275
    div-float/2addr v1, v0

    .line 276
    add-float/2addr v2, v1

    .line 277
    cmpg-float v0, v3, v2

    .line 278
    .line 279
    if-gtz v0, :cond_8

    .line 280
    .line 281
    move-object v8, v5

    .line 282
    :cond_8
    new-instance v1, LX/05lF;

    .line 283
    .line 284
    invoke-direct {v1, v8}, LX/05lF;-><init>(LX/01bZ;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-virtual {v7, v4}, LX/05jE;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    new-instance v1, LX/05lF;

    .line 292
    .line 293
    invoke-direct {v1, v5}, LX/05lF;-><init>(LX/01bZ;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_a
    return-object v13
.end method
