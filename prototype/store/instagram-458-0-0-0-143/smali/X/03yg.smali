.class public final LX/03yg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03yg;->A00:LX/0S7D;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 15

    .line 0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v14

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    check-cast v7, LX/01KW;

    .line 15
    .line 16
    iget-object v1, v7, LX/01KW;->A01:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/03yg;->A00:LX/0S7D;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LX/06ua;

    .line 31
    .line 32
    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    .line 33
    .line 34
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, LX/01KV;

    .line 60
    .line 61
    new-instance v6, LX/01KX;

    .line 62
    .line 63
    invoke-direct {v6}, LX/01a1;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v10, v12, LX/01KV;->A09:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, v12, LX/01KV;->A08:[Ljava/lang/String;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_2
    array-length v0, v10

    .line 77
    if-ge v8, v0, :cond_1

    .line 78
    .line 79
    new-instance v5, LX/01LN;

    .line 80
    .line 81
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 82
    .line 83
    .line 84
    aget-object v1, v10, v8

    .line 85
    .line 86
    const-string/jumbo v0, "name"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    aget-object v2, v9, v8

    .line 93
    .line 94
    new-instance v1, LX/01LO;

    .line 95
    .line 96
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "string_value"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "value"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    iget-object v10, v12, LX/01KV;->A06:[Ljava/lang/String;

    .line 118
    .line 119
    iget-object v9, v12, LX/01KV;->A02:[J

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    :goto_3
    array-length v0, v10

    .line 123
    if-ge v8, v0, :cond_2

    .line 124
    .line 125
    new-instance v5, LX/01LN;

    .line 126
    .line 127
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 128
    .line 129
    .line 130
    aget-object v1, v10, v8

    .line 131
    .line 132
    const-string/jumbo v0, "name"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    aget-wide v0, v9, v8

    .line 139
    .line 140
    new-instance v2, LX/01LO;

    .line 141
    .line 142
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v0, "int_value"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "value"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const-string/jumbo v0, "dimensions"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0, v11}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v10, v12, LX/01KV;->A07:[Ljava/lang/String;

    .line 179
    .line 180
    iget-object v9, v12, LX/01KV;->A0A:[Ljava/lang/String;

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    :goto_4
    array-length v0, v10

    .line 184
    if-ge v8, v0, :cond_3

    .line 185
    .line 186
    new-instance v5, LX/01LP;

    .line 187
    .line 188
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 189
    .line 190
    .line 191
    aget-object v1, v10, v8

    .line 192
    .line 193
    const-string/jumbo v0, "metric"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    aget-object v2, v9, v8

    .line 200
    .line 201
    new-instance v1, LX/01LQ;

    .line 202
    .line 203
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "string_value"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "value"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    iget-object v10, v12, LX/01KV;->A05:[Ljava/lang/String;

    .line 225
    .line 226
    iget-object v9, v12, LX/01KV;->A03:[J

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    :goto_5
    array-length v0, v10

    .line 230
    if-ge v8, v0, :cond_4

    .line 231
    .line 232
    new-instance v5, LX/01LP;

    .line 233
    .line 234
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 235
    .line 236
    .line 237
    aget-object v1, v10, v8

    .line 238
    .line 239
    const-string/jumbo v0, "metric"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    aget-wide v0, v9, v8

    .line 246
    .line 247
    new-instance v2, LX/01LQ;

    .line 248
    .line 249
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v0, "int_value"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "value"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_4
    iget-object v10, v12, LX/01KV;->A04:[Ljava/lang/String;

    .line 275
    .line 276
    iget-object v9, v12, LX/01KV;->A01:[D

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    :goto_6
    array-length v0, v10

    .line 280
    if-ge v8, v0, :cond_5

    .line 281
    .line 282
    new-instance v5, LX/01LP;

    .line 283
    .line 284
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 285
    .line 286
    .line 287
    aget-object v1, v10, v8

    .line 288
    .line 289
    const-string/jumbo v0, "metric"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    aget-wide v0, v9, v8

    .line 296
    .line 297
    new-instance v2, LX/01LQ;

    .line 298
    .line 299
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v0, "double_value"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "value"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_5
    const-string/jumbo v0, "aggregations"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v0, v11}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    iget v0, v12, LX/01KV;->A00:I

    .line 331
    .line 332
    int-to-long v0, v0

    .line 333
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string/jumbo v0, "count"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_6
    iget-object v1, v7, LX/01KW;->A00:Ljava/lang/String;

    .line 349
    .line 350
    const-string/jumbo v0, "scenario"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v0, "summaries"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, LX/06ua;->A0z()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_7
    return-void
.end method
