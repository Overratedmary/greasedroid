.class public final LX/05hp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjV;


# instance fields
.field public final A00:LX/0wpd;


# direct methods
.method public constructor <init>(LX/0wpd;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/05hp;->A00:LX/0wpd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EED()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05hp;->A00:LX/0wpd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0wpd;->EED()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Glc(Ljava/lang/String;)LX/0Mdm;
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v2, p0, LX/05hp;->A00:LX/0wpd;

    .line 39
    .line 40
    invoke-interface {v2}, LX/0wpd;->isOpen()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_11

    .line 45
    .line 46
    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/lit8 v9, v8, -0x2

    .line 65
    .line 66
    if-ltz v9, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_0
    if-ge v4, v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    if-lt v7, v0, :cond_10

    .line 78
    .line 79
    if-eq v7, v0, :cond_10

    .line 80
    .line 81
    const/16 v3, 0x2d

    .line 82
    .line 83
    if-ne v7, v3, :cond_2

    .line 84
    .line 85
    add-int/lit8 v0, v4, 0x1

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v3, :cond_3

    .line 92
    .line 93
    add-int/lit8 v3, v4, 0x2

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-static {v5, v0, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-gez v4, :cond_10

    .line 102
    .line 103
    :cond_1
    :goto_1
    new-instance v4, LX/05ji;

    .line 104
    .line 105
    invoke-direct {v4, v2, p1}, LX/05ji;-><init>(LX/0wpd;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_2
    const/16 v10, 0x2f

    .line 110
    .line 111
    if-ne v7, v10, :cond_3

    .line 112
    .line 113
    add-int/lit8 v3, v4, 0x1

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v7, 0x2a

    .line 120
    .line 121
    if-eq v0, v7, :cond_e

    .line 122
    .line 123
    :cond_3
    if-ltz v4, :cond_1

    .line 124
    .line 125
    if-gt v4, v8, :cond_1

    .line 126
    .line 127
    add-int/lit8 v0, v4, 0x3

    .line 128
    .line 129
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const v0, 0x10064

    .line 142
    .line 143
    .line 144
    if-eq v3, v0, :cond_6

    .line 145
    .line 146
    add-int/lit16 v0, v0, 0x4fd

    .line 147
    .line 148
    if-eq v3, v0, :cond_4

    .line 149
    .line 150
    add-int/lit16 v0, v0, 0x75a

    .line 151
    .line 152
    if-eq v3, v0, :cond_5

    .line 153
    .line 154
    add-int/lit16 v0, v0, 0x30f4

    .line 155
    .line 156
    if-ne v3, v0, :cond_9

    .line 157
    .line 158
    const-string/jumbo v0, "ROL"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    const-string v0, " TO "

    .line 168
    .line 169
    invoke-static {v5, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 176
    .line 177
    :goto_2
    new-instance v4, LX/05kq;

    .line 178
    .line 179
    invoke-direct {v4, v2, v0, p1}, LX/05kq;-><init>(LX/0wpd;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :cond_4
    const-string v0, "COM"

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-string v0, "END"

    .line 187
    .line 188
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const-string v0, "BEG"

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    const-string v0, "EXCLUSIVE"

    .line 206
    .line 207
    invoke-static {v5, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const-string v0, "IMMEDIATE"

    .line 217
    .line 218
    invoke-static {v5, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    const-string v7, "PRA"

    .line 231
    .line 232
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const-string/jumbo v5, "journal_mode"

    .line 243
    .line 244
    .line 245
    const-string v0, ""

    .line 246
    .line 247
    invoke-static {v6, v5, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const-string v0, "="

    .line 252
    .line 253
    invoke-static {v5, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    new-instance v3, LX/05hr;

    .line 260
    .line 261
    invoke-direct {v3, v2, p1}, LX/06Pj;-><init>(LX/0wpd;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-array v0, v1, [I

    .line 265
    .line 266
    iput-object v0, v3, LX/05hr;->A02:[I

    .line 267
    .line 268
    new-array v0, v1, [J

    .line 269
    .line 270
    iput-object v0, v3, LX/05hr;->A03:[J

    .line 271
    .line 272
    new-array v0, v1, [D

    .line 273
    .line 274
    iput-object v0, v3, LX/05hr;->A01:[D

    .line 275
    .line 276
    new-array v0, v1, [Ljava/lang/String;

    .line 277
    .line 278
    iput-object v0, v3, LX/05hr;->A04:[Ljava/lang/String;

    .line 279
    .line 280
    new-array v0, v1, [[B

    .line 281
    .line 282
    iput-object v0, v3, LX/05hr;->A05:[[B

    .line 283
    .line 284
    new-instance v4, LX/08f4;

    .line 285
    .line 286
    invoke-direct {v4, v2, v3, p1}, LX/08f4;-><init>(LX/0wpd;LX/06Pj;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :cond_a
    const v0, 0x1367f

    .line 291
    .line 292
    .line 293
    if-eq v3, v0, :cond_c

    .line 294
    .line 295
    add-int/lit16 v0, v0, 0x9bb

    .line 296
    .line 297
    if-eq v3, v0, :cond_b

    .line 298
    .line 299
    add-int/lit16 v0, v0, 0xf88

    .line 300
    .line 301
    if-ne v3, v0, :cond_1

    .line 302
    .line 303
    const-string/jumbo v0, "WIT"

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_b
    const-string/jumbo v0, "SEL"

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1

    .line 323
    .line 324
    :cond_d
    new-instance v4, LX/05hr;

    .line 325
    .line 326
    invoke-direct {v4, v2, p1}, LX/06Pj;-><init>(LX/0wpd;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-array v0, v1, [I

    .line 330
    .line 331
    iput-object v0, v4, LX/05hr;->A02:[I

    .line 332
    .line 333
    new-array v0, v1, [J

    .line 334
    .line 335
    iput-object v0, v4, LX/05hr;->A03:[J

    .line 336
    .line 337
    new-array v0, v1, [D

    .line 338
    .line 339
    iput-object v0, v4, LX/05hr;->A01:[D

    .line 340
    .line 341
    new-array v0, v1, [Ljava/lang/String;

    .line 342
    .line 343
    iput-object v0, v4, LX/05hr;->A04:[Ljava/lang/String;

    .line 344
    .line 345
    new-array v0, v1, [[B

    .line 346
    .line 347
    iput-object v0, v4, LX/05hr;->A05:[[B

    .line 348
    .line 349
    return-object v4

    .line 350
    :cond_e
    add-int/lit8 v0, v3, 0x1

    .line 351
    .line 352
    invoke-static {v5, v7, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ltz v3, :cond_1

    .line 357
    .line 358
    add-int/lit8 v0, v3, 0x1

    .line 359
    .line 360
    if-ge v0, v9, :cond_f

    .line 361
    .line 362
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-ne v0, v10, :cond_e

    .line 367
    .line 368
    :cond_f
    add-int/lit8 v4, v3, 0x2

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_11
    const-string/jumbo v0, "connection is closed"

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05hp;->A00:LX/0wpd;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
