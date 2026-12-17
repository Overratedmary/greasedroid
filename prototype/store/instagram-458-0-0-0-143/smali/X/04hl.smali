.class public abstract LX/04hl;
.super LX/06o4;
.source ""


# direct methods
.method public static final A00([BI)Lcom/facebook/tigon/TigonError;
    .locals 6

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v5, LX/04hj;

    .line 4
    .line 5
    invoke-direct {v5, p0, p1}, LX/04hj;-><init>([BI)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A01:LX/06we;

    .line 9
    .line 10
    invoke-static {v5}, LX/06o4;->A03(LX/04hj;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v1, v0}, LX/06we;->fromValue(I)Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v5}, LX/06o4;->A06(LX/04hj;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v5}, LX/06o4;->A03(LX/04hj;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v5}, LX/06o4;->A06(LX/04hj;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Lcom/facebook/tigon/TigonError;

    .line 31
    .line 32
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final A01([BI)LX/06jb;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v5, LX/04hj;

    .line 5
    .line 6
    invoke-direct {v5, p0, p1}, LX/04hj;-><init>([BI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v5}, LX/06o4;->A03(LX/04hj;)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v3, v5, LX/04hj;->A02:[B

    .line 14
    .line 15
    iget v1, v5, LX/04hj;->A00:I

    .line 16
    .line 17
    sget-object v0, LX/06o4;->A00:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v3, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    iget v1, v5, LX/04hj;->A00:I

    .line 25
    .line 26
    add-int/2addr v1, v4

    .line 27
    iget v0, v5, LX/04hj;->A01:I

    .line 28
    .line 29
    if-gt v1, v0, :cond_0

    .line 30
    .line 31
    iput v1, v5, LX/04hj;->A00:I

    .line 32
    .line 33
    invoke-static {v5}, LX/04hl;->A02(LX/04hj;)Lcom/facebook/tigon/iface/TigonRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, LX/06jb;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, LX/06jb;-><init>(Lcom/facebook/tigon/iface/TigonRequest;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v0}, LX/06o4;->A08(LX/04hj;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    const-string v1, "Check failed."

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static final A02(LX/04hj;)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 24

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    invoke-static {v13}, LX/06o4;->A03(LX/04hj;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-object v14, v13, LX/04hj;->A02:[B

    .line 7
    .line 8
    iget v1, v13, LX/04hj;->A00:I

    .line 9
    .line 10
    sget-object v12, LX/06o4;->A00:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    new-instance p0, Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-direct {v0, v14, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    iget v0, v13, LX/04hj;->A00:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    iget v11, v13, LX/04hj;->A01:I

    .line 23
    .line 24
    if-gt v0, v11, :cond_f

    .line 25
    .line 26
    iput v0, v13, LX/04hj;->A00:I

    .line 27
    .line 28
    invoke-static {v13}, LX/06o4;->A03(LX/04hj;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v1, v13, LX/04hj;->A00:I

    .line 33
    .line 34
    new-instance v23, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v0, v23

    .line 37
    .line 38
    invoke-direct {v0, v14, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    iget v0, v13, LX/04hj;->A00:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    if-gt v0, v11, :cond_e

    .line 45
    .line 46
    iput v0, v13, LX/04hj;->A00:I

    .line 47
    .line 48
    invoke-static {v13}, LX/06o4;->A07(LX/04hj;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v22

    .line 52
    iget v1, v13, LX/04hj;->A00:I

    .line 53
    .line 54
    if-ge v1, v11, :cond_d

    .line 55
    .line 56
    add-int/lit8 v0, v1, 0x1

    .line 57
    .line 58
    iput v0, v13, LX/04hj;->A00:I

    .line 59
    .line 60
    aget-byte v3, v14, v1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-ge v0, v11, :cond_c

    .line 64
    .line 65
    add-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    iput v2, v13, LX/04hj;->A00:I

    .line 68
    .line 69
    aget-byte v0, v14, v0

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_0
    new-instance v21, LX/04aB;

    .line 75
    .line 76
    move-object/from16 v0, v21

    .line 77
    .line 78
    invoke-direct {v0, v3, v1}, LX/04aB;-><init>(BZ)V

    .line 79
    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    if-ge v2, v11, :cond_b

    .line 84
    .line 85
    add-int/lit8 v1, v2, 0x1

    .line 86
    .line 87
    iput v1, v13, LX/04hj;->A00:I

    .line 88
    .line 89
    aget-byte v0, v14, v2

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const/16 v20, 0x1

    .line 94
    .line 95
    :cond_1
    const/16 v19, 0x0

    .line 96
    .line 97
    if-ge v1, v11, :cond_a

    .line 98
    .line 99
    add-int/lit8 v0, v1, 0x1

    .line 100
    .line 101
    iput v0, v13, LX/04hj;->A00:I

    .line 102
    .line 103
    aget-byte v0, v14, v1

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const/16 v19, 0x1

    .line 108
    .line 109
    :cond_2
    invoke-static {v13}, LX/06o4;->A04(LX/04hj;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    invoke-static {v13}, LX/06o4;->A04(LX/04hj;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-static {v13}, LX/06o4;->A04(LX/04hj;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v13}, LX/06o4;->A04(LX/04hj;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {v13}, LX/06o4;->A03(LX/04hj;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sget-object v1, LX/04aC;->A01:Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, LX/04aC;

    .line 140
    .line 141
    if-nez v10, :cond_3

    .line 142
    .line 143
    sget-object v10, LX/04aC;->A0B:LX/04aC;

    .line 144
    .line 145
    :cond_3
    invoke-static {v13}, LX/06o4;->A03(LX/04hj;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sget-object v1, LX/03ro;->A01:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, LX/03ro;

    .line 160
    .line 161
    if-nez v9, :cond_4

    .line 162
    .line 163
    sget-object v9, LX/03ro;->A05:LX/03ro;

    .line 164
    .line 165
    :cond_4
    invoke-static {v13}, LX/06o4;->A03(LX/04hj;)I

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    iget v0, v13, LX/04hj;->A00:I

    .line 170
    .line 171
    new-instance v17, Ljava/lang/String;

    .line 172
    .line 173
    move v2, v0

    .line 174
    move-object/from16 v1, v17

    .line 175
    .line 176
    move/from16 v0, v18

    .line 177
    .line 178
    invoke-direct {v1, v14, v2, v0, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 179
    .line 180
    .line 181
    iget v0, v13, LX/04hj;->A00:I

    .line 182
    .line 183
    add-int v0, v0, v18

    .line 184
    .line 185
    if-gt v0, v11, :cond_9

    .line 186
    .line 187
    iput v0, v13, LX/04hj;->A00:I

    .line 188
    .line 189
    invoke-static {v13}, LX/06o4;->A03(LX/04hj;)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-static {v13}, LX/06o4;->A04(LX/04hj;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    new-instance v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 198
    .line 199
    move-object/from16 v12, p0

    .line 200
    .line 201
    move-object/from16 v2, v23

    .line 202
    .line 203
    invoke-direct {v11, v12, v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, v22

    .line 207
    .line 208
    invoke-virtual {v11, v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v21

    .line 212
    .line 213
    iput-object v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 214
    .line 215
    move/from16 v2, v20

    .line 216
    .line 217
    iput-boolean v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 218
    .line 219
    move/from16 v2, v19

    .line 220
    .line 221
    iput-boolean v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 222
    .line 223
    iput-object v10, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    .line 224
    .line 225
    iput-object v9, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 226
    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    cmp-long v2, v15, v9

    .line 230
    .line 231
    if-ltz v2, :cond_8

    .line 232
    .line 233
    iput-wide v15, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 234
    .line 235
    cmp-long v2, v7, v9

    .line 236
    .line 237
    if-ltz v2, :cond_7

    .line 238
    .line 239
    iput-wide v7, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 240
    .line 241
    cmp-long v2, v5, v9

    .line 242
    .line 243
    if-ltz v2, :cond_6

    .line 244
    .line 245
    iput-wide v5, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 246
    .line 247
    cmp-long v2, v3, v9

    .line 248
    .line 249
    if-ltz v2, :cond_5

    .line 250
    .line 251
    iput-wide v3, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 252
    .line 253
    move-object/from16 v2, v17

    .line 254
    .line 255
    iput-object v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 256
    .line 257
    iput v14, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 258
    .line 259
    iput-wide v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 260
    .line 261
    invoke-static {v13, v11}, LX/06o4;->A08(LX/04hj;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_5
    const-string/jumbo v1, "ResponseTimeout should be nonnegative."

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_6
    const-string/jumbo v1, "RequestTimeout should be nonzero."

    .line 279
    .line 280
    .line 281
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_7
    const-string v1, "IdleTimeout should be nonzero."

    .line 288
    .line 289
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_8
    const-string v1, "ConnectionTimeout should be nonzero."

    .line 296
    .line 297
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_9
    const-string v1, "Check failed."

    .line 304
    .line 305
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_a
    const-string v1, "Check failed."

    .line 312
    .line 313
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_b
    const-string v1, "Check failed."

    .line 320
    .line 321
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_c
    const-string v1, "Check failed."

    .line 328
    .line 329
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_d
    const-string v1, "Check failed."

    .line 336
    .line 337
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_e
    const-string v1, "Check failed."

    .line 344
    .line 345
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_f
    const-string v1, "Check failed."

    .line 352
    .line 353
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
.end method
