.class public abstract LX/02ab;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/0SaD;
    .locals 18

    .line 0
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qualcomm"

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, LX/02aS;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    if-ne v1, v0, :cond_5

    .line 24
    .line 25
    const-string/jumbo v1, "samsung"

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    const-string/jumbo v0, "SM-G96"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "SM-N96"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :cond_0
    move-object v1, v5

    .line 59
    :goto_0
    const-string/jumbo v0, "samsung"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-boolean v0, v2, LX/02aS;->A06:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static/range {p0 .. p0}, LX/02ac;->A00(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v1, LX/02ac;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    iget-boolean v0, v2, LX/02aS;->A04:Z

    .line 84
    .line 85
    if-eqz v0, :cond_f

    .line 86
    .line 87
    const-string/jumbo v17, "sm8450"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p0, "sm8475"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "msmnile"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "sdm845"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "msm8998"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "msm8996e"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "msm8996"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "msm8994"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "msm8992"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v13, "kona"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, "atoll"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, "lahaina"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, "sm8350"

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v3, v0, LX/02aS;->A00:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    :cond_2
    aget-object v0, v4, v2

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_f

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    const/16 v0, 0xd

    .line 148
    .line 149
    if-lt v2, v0, :cond_2

    .line 150
    .line 151
    return-object v5

    .line 152
    :cond_3
    invoke-static/range {p0 .. p0}, LX/0xQL;->A00(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v1, LX/0xQL;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object v1, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const-string/jumbo v1, "lge"

    .line 167
    .line 168
    .line 169
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-static/range {p0 .. p0}, LX/055a;->A00(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, LX/055a;

    .line 188
    .line 189
    invoke-direct {v1, v0}, LX/055a;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-static/range {p0 .. p0}, LX/05Qz;->A00(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, LX/05Qz;

    .line 204
    .line 205
    invoke-direct {v1, v0}, LX/05Qz;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-static/range {p0 .. p0}, LX/055a;->A00(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    invoke-static/range {p0 .. p0}, LX/0Imu;->A00(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    new-instance v1, LX/0Imu;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_9
    const-string/jumbo v0, "samsung"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-static/range {p0 .. p0}, LX/02ac;->A00(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    new-instance v1, LX/02ac;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_a
    invoke-static/range {p0 .. p0}, LX/0xQL;->A00(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_0

    .line 255
    .line 256
    new-instance v1, LX/0xQL;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_b
    const-string/jumbo v0, "mediatek"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-static/range {p0 .. p0}, LX/06aH;->A01(Landroid/content/Context;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    new-instance v1, LX/06aH;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_c
    invoke-static/range {p0 .. p0}, LX/06ai;->isValid(Landroid/content/Context;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    new-instance v1, LX/06ai;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_d
    const-string/jumbo v0, "hisilicon"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_e

    .line 306
    .line 307
    iget-boolean v0, v2, LX/02aS;->A03:Z

    .line 308
    .line 309
    if-eqz v0, :cond_0

    .line 310
    .line 311
    :cond_e
    invoke-static/range {p0 .. p0}, LX/02ab;->A01(Landroid/content/Context;)LX/0SaD;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v1, :cond_1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_f
    return-object v1
.end method

.method public static A01(Landroid/content/Context;)LX/0SaD;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/0Gyx;->A00(Landroid/content/Context;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/0Gyx;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0}, LX/0xQJ;->A00(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, LX/0xQJ;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method
