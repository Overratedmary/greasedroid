.class public final LX/07ya;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/07xw;


# direct methods
.method public constructor <init>(LX/07xw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/07ya;->A00:LX/07xw;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00([LX/01bZ;)I
    .locals 14

    .line 0
    iget-object v1, p0, LX/07ya;->A00:LX/07xw;

    .line 1
    .line 2
    invoke-virtual {v1, p1}, LX/07xw;->A03([LX/01bZ;)I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    iget-object v5, v1, LX/07xw;->A04:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v5, :cond_10

    .line 9
    .line 10
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "com.instagram.android"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_10

    .line 25
    .line 26
    iget-object v6, v1, LX/07xw;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 27
    .line 28
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 29
    .line 30
    iget-object v0, v0, LX/07as;->A0e:LX/07ja;

    .line 31
    .line 32
    if-eqz v0, :cond_10

    .line 33
    .line 34
    iget-object v2, v1, LX/07xw;->A05:LX/07vr;

    .line 35
    .line 36
    iget-object v13, v2, LX/07vr;->A04:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v13, :cond_10

    .line 39
    .line 40
    invoke-static {}, LX/02Bz;->values()[LX/02Bz;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    array-length v11, v12

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_0
    if-ge v10, v11, :cond_1

    .line 47
    .line 48
    aget-object v9, v12, v10

    .line 49
    .line 50
    iget-object v8, v9, LX/02Bz;->A00:[Ljava/lang/String;

    .line 51
    .line 52
    array-length v4, v8

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-ge v1, v4, :cond_0

    .line 55
    .line 56
    aget-object v0, v8, v1

    .line 57
    .line 58
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v9, LX/02Bz;->A02:LX/02Bz;

    .line 71
    .line 72
    :cond_2
    iget-boolean v1, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-ne v4, v0, :cond_10

    .line 84
    .line 85
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 86
    .line 87
    iget-object v4, v0, LX/07as;->A0e:LX/07ja;

    .line 88
    .line 89
    iget-boolean v0, v4, LX/07ja;->A05:Z

    .line 90
    .line 91
    :goto_2
    if-eqz v0, :cond_10

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    if-eqz v1, :cond_b

    .line 95
    .line 96
    if-eqz v0, :cond_10

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_d

    .line 110
    .line 111
    iget-object v0, v2, LX/07vr;->A01:Ljava/lang/Float;

    .line 112
    .line 113
    move v1, v7

    .line 114
    if-eqz v0, :cond_e

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/4 v0, 0x0

    .line 121
    cmpg-float v0, v9, v0

    .line 122
    .line 123
    if-lez v0, :cond_e

    .line 124
    .line 125
    int-to-float v8, v7

    .line 126
    cmpl-float v0, v9, v8

    .line 127
    .line 128
    if-gtz v0, :cond_e

    .line 129
    .line 130
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 131
    .line 132
    iget-object v11, v0, LX/07as;->A0e:LX/07ja;

    .line 133
    .line 134
    if-eqz v11, :cond_e

    .line 135
    .line 136
    iget-object v13, v2, LX/07vr;->A04:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v13, :cond_e

    .line 139
    .line 140
    invoke-static {}, LX/02Bz;->values()[LX/02Bz;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    array-length v10, v12

    .line 145
    const/4 v5, 0x0

    .line 146
    :goto_3
    if-ge v5, v10, :cond_7

    .line 147
    .line 148
    aget-object v4, v12, v5

    .line 149
    .line 150
    iget-object v3, v4, LX/02Bz;->A00:[Ljava/lang/String;

    .line 151
    .line 152
    array-length v2, v3

    .line 153
    const/4 v1, 0x0

    .line 154
    :goto_4
    if-ge v1, v2, :cond_3

    .line 155
    .line 156
    aget-object v0, v3, v1

    .line 157
    .line 158
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 171
    .line 172
    iget-object v4, v0, LX/07as;->A0e:LX/07ja;

    .line 173
    .line 174
    iget-boolean v0, v4, LX/07ja;->A07:Z

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    if-eqz v4, :cond_6

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    if-ne v4, v0, :cond_10

    .line 181
    .line 182
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 183
    .line 184
    iget-object v4, v0, LX/07as;->A0e:LX/07ja;

    .line 185
    .line 186
    iget-boolean v0, v4, LX/07ja;->A04:Z

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 190
    .line 191
    iget-object v4, v0, LX/07as;->A0e:LX/07ja;

    .line 192
    .line 193
    iget-boolean v0, v4, LX/07ja;->A06:Z

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    sget-object v4, LX/02Bz;->A02:LX/02Bz;

    .line 197
    .line 198
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    if-eq v1, v0, :cond_9

    .line 206
    .line 207
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 208
    .line 209
    :goto_5
    float-to-double v2, v9

    .line 210
    sub-float/2addr v8, v9

    .line 211
    float-to-double v0, v8

    .line 212
    mul-double/2addr v0, v4

    .line 213
    add-double/2addr v2, v0

    .line 214
    double-to-int v1, v2

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    iget-wide v4, v11, LX/07ja;->A00:D

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    iget-wide v4, v11, LX/07ja;->A01:D

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    if-eqz v0, :cond_10

    .line 223
    .line 224
    iget-object v0, v2, LX/07vr;->A01:Ljava/lang/Float;

    .line 225
    .line 226
    if-eqz v0, :cond_10

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v0, 0x0

    .line 233
    cmpg-float v0, v3, v0

    .line 234
    .line 235
    if-lez v0, :cond_10

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    aget-object v2, p1, v0

    .line 239
    .line 240
    iget v0, v2, LX/01bZ;->A0Q:I

    .line 241
    .line 242
    int-to-float v1, v0

    .line 243
    iget v0, v2, LX/01bZ;->A0D:I

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    div-float/2addr v1, v0

    .line 247
    const/high16 v0, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    div-float/2addr v3, v0

    .line 254
    float-to-int v0, v3

    .line 255
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    iget-wide v1, v4, LX/07ja;->A02:J

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    const-wide/16 v1, 0xf0

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move v1, v7

    .line 268
    :cond_e
    :goto_6
    int-to-float v3, v1

    .line 269
    const/4 v0, 0x0

    .line 270
    aget-object v2, p1, v0

    .line 271
    .line 272
    iget v0, v2, LX/01bZ;->A0Q:I

    .line 273
    .line 274
    int-to-float v1, v0

    .line 275
    iget v0, v2, LX/01bZ;->A0D:I

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    div-float/2addr v1, v0

    .line 279
    const/high16 v0, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    div-float/2addr v3, v0

    .line 286
    float-to-int v0, v3

    .line 287
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget-object v0, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 292
    .line 293
    iget-object v0, v0, LX/07as;->A0e:LX/07ja;

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    iget-wide v1, v0, LX/07ja;->A03:J

    .line 298
    .line 299
    :goto_7
    long-to-int v0, v1

    .line 300
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    return v0

    .line 305
    :cond_f
    const-wide/16 v1, 0x78

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_10
    return v7
.end method
