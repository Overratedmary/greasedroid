.class public final Lcom/facebook/common/dextricks/classifier/NameClassifier;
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

.method public static A00(Ljava/lang/String;)Z
    .locals 14

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v11

    .line 5
    const/4 v10, 0x6

    .line 6
    if-le v11, v10, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v12, 0x78

    .line 13
    .line 14
    const/16 v8, 0x75

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    const/16 v0, 0x73

    .line 19
    .line 20
    const/16 v9, 0xc

    .line 21
    .line 22
    const/16 v13, 0x8

    .line 23
    .line 24
    const/16 v7, 0x2e

    .line 25
    .line 26
    const/16 v6, 0x61

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v6, :cond_6

    .line 30
    .line 31
    const/16 v12, 0x6a

    .line 32
    .line 33
    if-eq v1, v12, :cond_5

    .line 34
    .line 35
    const/16 v0, 0x6c

    .line 36
    .line 37
    if-eq v1, v0, :cond_b

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    const/16 v0, 0x63

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x64

    .line 46
    .line 47
    if-eq v1, v0, :cond_a

    .line 48
    .line 49
    const/16 v0, 0x6f

    .line 50
    .line 51
    if-eq v1, v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x73

    .line 54
    .line 55
    if-ne v1, v0, :cond_c

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v7, :cond_c

    .line 63
    .line 64
    return v2

    .line 65
    :cond_0
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v6, :cond_2

    .line 70
    .line 71
    if-eq v1, v12, :cond_b

    .line 72
    .line 73
    const/16 v0, 0x77

    .line 74
    .line 75
    if-eq v1, v0, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x78

    .line 78
    .line 79
    if-eq v1, v0, :cond_b

    .line 80
    .line 81
    return v3

    .line 82
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v0, 0x33

    .line 87
    .line 88
    if-ne v1, v0, :cond_c

    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    if-lt v11, v9, :cond_c

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v0, 0x70

    .line 98
    .line 99
    if-ne v1, v0, :cond_c

    .line 100
    .line 101
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v6, :cond_c

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v7, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_3
    const/16 v0, 0x1d

    .line 115
    .line 116
    const/16 v4, 0x6e

    .line 117
    .line 118
    if-lt v11, v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v0, 0x69

    .line 137
    .line 138
    if-ne v1, v0, :cond_4

    .line 139
    .line 140
    const/16 v0, 0x1b

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v7, :cond_4

    .line 147
    .line 148
    const-string/jumbo v0, "om.android.installreferrer."

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    xor-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    return v0

    .line 158
    :cond_4
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v6, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne v0, v4, :cond_c

    .line 169
    .line 170
    return v2

    .line 171
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eq v1, v6, :cond_b

    .line 176
    .line 177
    if-eq v1, v8, :cond_b

    .line 178
    .line 179
    return v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    :cond_6
    const-string/jumbo v1, "test."

    .line 181
    .line 182
    .line 183
    const/16 v10, 0x9

    .line 184
    .line 185
    const/4 v5, 0x7

    .line 186
    if-lt v11, v4, :cond_b

    .line 187
    .line 188
    :try_start_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ne v4, v12, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ne v4, v7, :cond_7

    .line 199
    .line 200
    const-string/jumbo v0, "ndroidx."

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0, v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    return v2

    .line 216
    :cond_7
    const/16 v4, 0x10

    .line 217
    .line 218
    if-lt v11, v4, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-ne v11, v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v0, v8, :cond_9

    .line 231
    .line 232
    const/16 v0, 0xf

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v7, :cond_9

    .line 239
    .line 240
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v7, :cond_9

    .line 245
    .line 246
    const-string/jumbo v0, "ndroid.support"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    return v2

    .line 262
    :cond_8
    const/16 v0, 0xd

    .line 263
    .line 264
    if-lt v11, v0, :cond_b

    .line 265
    .line 266
    :cond_9
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ne v0, v6, :cond_b

    .line 271
    .line 272
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ne v0, v7, :cond_b

    .line 277
    .line 278
    const-string/jumbo v0, "ndroid.arch."

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    xor-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    return v0

    .line 288
    :cond_a
    if-lt v11, v13, :cond_c

    .line 289
    .line 290
    :cond_b
    return v2

    .line 291
    :cond_c
    return v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    :catch_0
    move-exception v2

    .line 293
    const-string v1, "Class out of bounds: "

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v0, "NameClassifier"

    .line 308
    .line 309
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    return v3
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/common/dextricks/StringTreeSet;->search(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    const-string/jumbo v1, "StringTreeSet search out of bounds for class: "

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "NameClassifier"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v0, 0x26

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v0, 0x2e

    .line 45
    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0xd

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v0, 0x72

    .line 55
    .line 56
    if-ne v1, v0, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x13

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v0, 0x4c

    .line 65
    .line 66
    if-ne v1, v0, :cond_1

    .line 67
    .line 68
    const/16 v0, 0x17

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v0, 0x54

    .line 75
    .line 76
    if-ne v1, v0, :cond_1

    .line 77
    .line 78
    const/16 v0, 0x1b

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v0, 0x50

    .line 85
    .line 86
    if-ne v1, v0, :cond_1

    .line 87
    .line 88
    return v3

    .line 89
    :cond_1
    const/4 v3, 0x0

    .line 90
    return v3
.end method
