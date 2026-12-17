.class public final LX/01ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01gy;


# instance fields
.field public A00:LX/01il;

.field public A01:Ljava/io/BufferedReader;

.field public A02:Z

.field public final A03:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/01ht;->A02:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/01ht;->A03:Ljava/io/File;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileReader;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/01ht;->A01:Ljava/io/BufferedReader;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final ABK(Ljava/util/Properties;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/01ht;->A00:LX/01il;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/01il;

    .line 5
    .line 6
    invoke-direct {v0}, LX/01il;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01ht;->A00:LX/01il;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, LX/01il;->ABK(Ljava/util/Properties;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Cfz(LX/01hr;)Z
    .locals 18

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-boolean v0, v12, LX/01ht;->A02:Z

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, v12, LX/01ht;->A00:LX/01il;

    .line 9
    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    invoke-virtual {v0, v11}, LX/01il;->Cfz(LX/01hr;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v10, 0x1

    .line 18
    :try_start_0
    iget-object v0, v12, LX/01ht;->A01:Ljava/io/BufferedReader;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-boolean v10, v12, LX/01ht;->A02:Z

    .line 27
    .line 28
    iget-object v0, v12, LX/01ht;->A01:Ljava/io/BufferedReader;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v12, LX/01ht;->A00:LX/01il;

    .line 34
    .line 35
    if-eqz v0, :cond_13

    .line 36
    .line 37
    invoke-virtual {v0, v11}, LX/01il;->Cfz(LX/01hr;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v0, "#"

    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "!"

    .line 55
    .line 56
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    new-array v5, v6, [C

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_1
    if-ge v3, v8, :cond_11

    .line 83
    .line 84
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    add-int/lit8 v0, v15, 0x1

    .line 91
    .line 92
    aput-char v2, v5, v15

    .line 93
    .line 94
    if-ne v0, v6, :cond_10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    .line 96
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([C)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x10

    .line 102
    .line 103
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-char v0, v0

    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    :catch_0
    :try_start_2
    move-exception v13

    .line 113
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v1, "InvalidHexNum"

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-interface {v2, v1, v13, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_3
    if-eqz v16, :cond_c

    .line 128
    .line 129
    const/16 v1, 0x5c

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v13, 0x20

    .line 133
    .line 134
    if-eq v2, v13, :cond_9

    .line 135
    .line 136
    const/16 v13, 0x21

    .line 137
    .line 138
    if-eq v2, v13, :cond_a

    .line 139
    .line 140
    const/16 v13, 0x23

    .line 141
    .line 142
    if-eq v2, v13, :cond_a

    .line 143
    .line 144
    const/16 v13, 0x3a

    .line 145
    .line 146
    if-eq v2, v13, :cond_a

    .line 147
    .line 148
    const/16 v13, 0x3d

    .line 149
    .line 150
    if-eq v2, v13, :cond_a

    .line 151
    .line 152
    if-eq v2, v1, :cond_8

    .line 153
    .line 154
    const/16 v0, 0x66

    .line 155
    .line 156
    if-eq v2, v0, :cond_7

    .line 157
    .line 158
    const/16 v0, 0x6e

    .line 159
    .line 160
    if-eq v2, v0, :cond_6

    .line 161
    .line 162
    const/16 v0, 0x72

    .line 163
    .line 164
    if-eq v2, v0, :cond_5

    .line 165
    .line 166
    const/16 v0, 0x74

    .line 167
    .line 168
    if-eq v2, v0, :cond_4

    .line 169
    .line 170
    const/16 v0, 0x75

    .line 171
    .line 172
    if-eq v2, v0, :cond_b

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/16 v2, 0x9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const/16 v2, 0xd

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const/16 v2, 0xa

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    const/16 v2, 0xc

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    if-nez v17, :cond_a

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    const/4 v14, 0x1

    .line 214
    :goto_5
    const/16 v16, 0x0

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    const/16 v0, 0x5c

    .line 218
    .line 219
    if-ne v2, v0, :cond_d

    .line 220
    .line 221
    const/16 v16, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_d
    if-eqz v17, :cond_f

    .line 225
    .line 226
    const/16 v0, 0x3d

    .line 227
    .line 228
    if-eq v2, v0, :cond_e

    .line 229
    .line 230
    const/16 v0, 0x3a

    .line 231
    .line 232
    if-ne v2, v0, :cond_f

    .line 233
    .line 234
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v11, LX/01hr;->A00:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v7, v4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_10
    move v15, v0

    .line 255
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v17, :cond_12

    .line 264
    .line 265
    iput-object v0, v11, LX/01hr;->A00:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_12
    iput-object v0, v11, LX/01hr;->A01:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    :catch_1
    move-exception v2

    .line 272
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v0, "GetNextProp"

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "lacrima"

    .line 283
    .line 284
    .line 285
    const-string v0, "Error reading properties from file"

    .line 286
    .line 287
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, v12, LX/01ht;->A02:Z

    .line 291
    .line 292
    if-nez v0, :cond_0

    .line 293
    .line 294
    iput-boolean v10, v12, LX/01ht;->A02:Z

    .line 295
    .line 296
    :try_start_3
    iget-object v0, v12, LX/01ht;->A01:Ljava/io/BufferedReader;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 302
    .line 303
    :catch_2
    move-exception v2

    .line 304
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v0, "ClosePropReader"

    .line 309
    .line 310
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_13
    const/4 v0, 0x0

    .line 316
    return v0

    .line 317
    :goto_7
    return v10

    .line 318
    :goto_8
    return v10
.end method

.method public final D12(Ljava/util/List;)[Ljava/lang/String;
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v4, v0, [Ljava/lang/String;

    .line 5
    .line 6
    new-instance v3, LX/01hr;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v3}, LX/01ht;->Cfz(LX/01hr;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-object v0, v4, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v3, LX/01hr;->A00:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, LX/01hr;->A01:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v0, v4, v2

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, LX/01ht;->reset()V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public final reset()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/01ht;->A01:Ljava/io/BufferedReader;

    .line 2
    .line 3
    iget-object v0, p0, LX/01ht;->A03:Ljava/io/File;

    .line 4
    .line 5
    new-instance v1, Ljava/io/FileReader;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/BufferedReader;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01ht;->A01:Ljava/io/BufferedReader;

    .line 16
    .line 17
    iget-boolean v1, p0, LX/01ht;->A02:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX/01ht;->A02:Z

    .line 21
    .line 22
    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :catch_0
    move-exception v2

    .line 29
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "CloseOldPropReader"

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    :catch_1
    move-exception v2

    .line 40
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "PropIteFromFileReset"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, LX/01ht;->A02:Z

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object v0, p0, LX/01ht;->A00:LX/01il;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-object v3, v0, LX/01il;->A00:Ljava/util/Iterator;

    .line 58
    .line 59
    :cond_1
    return-void
.end method
