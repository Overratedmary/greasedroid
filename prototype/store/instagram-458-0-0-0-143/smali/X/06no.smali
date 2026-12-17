.class public final LX/06no;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06no;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06no;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06no;->A00:LX/06no;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/05ma;)LX/06nz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06nz;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06no;->A00(LX/05ma;)LX/06nz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    move-object v6, v2

    .line 20
    move-object v7, v2

    .line 21
    move-object v8, v2

    .line 22
    move-object v4, v2

    .line 23
    move-object v9, v2

    .line 24
    move-object v3, v2

    .line 25
    move-object v5, v2

    .line 26
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 31
    .line 32
    if-eq v1, v0, :cond_b

    .line 33
    .line 34
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sparse-switch v0, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string/jumbo v0, "story_reel_media_items"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 63
    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 76
    .line 77
    if-eq v1, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 84
    .line 85
    if-eq v1, v0, :cond_2

    .line 86
    .line 87
    sget-object v0, LX/0I6O;->A00:LX/0I6O;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v8, v2

    .line 100
    goto :goto_1

    .line 101
    :sswitch_1
    const-string/jumbo v0, "video_hints"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 115
    .line 116
    if-ne v1, v0, :cond_5

    .line 117
    .line 118
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 128
    .line 129
    if-eq v1, v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 136
    .line 137
    if-eq v1, v0, :cond_4

    .line 138
    .line 139
    invoke-static {p1}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v9, v2

    .line 150
    goto :goto_1

    .line 151
    :sswitch_2
    const-string/jumbo v0, "first_item_media_id"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 165
    .line 166
    if-ne v1, v0, :cond_6

    .line 167
    .line 168
    move-object v4, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    sget-object v0, LX/0TEP;->A00:LX/0TEP;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, LX/0S8D;

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :sswitch_3
    const-string/jumbo v0, "version"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_4
    const-string/jumbo v0, "media"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 213
    .line 214
    if-ne v1, v0, :cond_8

    .line 215
    .line 216
    new-instance v7, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 226
    .line 227
    if-eq v1, v0, :cond_1

    .line 228
    .line 229
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 234
    .line 235
    if-eq v1, v0, :cond_7

    .line 236
    .line 237
    sget-object v0, LX/06nq;->A00:LX/06nq;

    .line 238
    .line 239
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    move-object v7, v2

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :sswitch_5
    const-string/jumbo v0, "type"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v0, LX/06nw;->A04:LX/06nw;

    .line 266
    .line 267
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    check-cast v3, LX/06nw;

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :sswitch_6
    const-string/jumbo v0, "image_hints"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1

    .line 286
    .line 287
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 292
    .line 293
    if-ne v1, v0, :cond_a

    .line 294
    .line 295
    new-instance v6, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 305
    .line 306
    if-eq v1, v0, :cond_1

    .line 307
    .line 308
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 313
    .line 314
    if-eq v1, v0, :cond_9

    .line 315
    .line 316
    sget-object v0, LX/02eu;->A00:LX/02eu;

    .line 317
    .line 318
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    move-object v6, v2

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_b
    new-instance v2, LX/06nz;

    .line 332
    .line 333
    invoke-direct/range {v2 .. v9}, LX/06nz;-><init>(LX/06nw;LX/0dgU;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    nop

    .line 338
    :sswitch_data_0
    .sparse-switch
        -0x6a89b118 -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x62f6fe4 -> :sswitch_4
        0x14f51cd8 -> :sswitch_3
        0x3c0ef3b3 -> :sswitch_2
        0x51f6e208 -> :sswitch_1
        0x7d6b730a -> :sswitch_0
    .end sparse-switch
.end method
