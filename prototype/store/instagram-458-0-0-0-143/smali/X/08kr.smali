.class public final LX/08kr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfg;


# instance fields
.field public final A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0inN;->A00:LX/0inN;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/08kr;-><init>(LX/1aXn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/1aXn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08kr;->A00:LX/1aXn;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object v4, p2

    .line 14
    :cond_0
    invoke-virtual {p1}, LX/05iG;->A13()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v3, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p2, p1, LX/05iG;->A4i:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    :try_start_0
    iget-object v2, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    .line 39
    .line 40
    iput-object v4, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_2
    monitor-exit v3

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1, v4}, LX/0bl8;->A0G(LX/05iG;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v3

    .line 60
    throw v0

    .line 61
    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 36

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v35, p1

    .line 8
    .line 9
    move-object/from16 v0, v35

    .line 10
    .line 11
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LX/05iG;->A5C:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v34, v0

    .line 17
    .line 18
    iget-object v0, v1, LX/05iG;->A4G:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v33, v0

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v0, v1, LX/05iG;->A17:LX/0I7G;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    :cond_0
    invoke-virtual {v1}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    .line 29
    .line 30
    .line 31
    move-result-object v18

    .line 32
    iget-object v0, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-static {v0}, LX/0ZFK;->A00(LX/0wnT;)LX/0Sub;

    .line 40
    .line 41
    .line 42
    move-result-object v17

    .line 43
    :goto_0
    iget-object v0, v1, LX/05iG;->A1Q:LX/05jO;

    .line 44
    .line 45
    iget-object v0, v0, LX/05jO;->A00:LX/01Be;

    .line 46
    .line 47
    move-object/from16 v32, v0

    .line 48
    .line 49
    iget-object v0, v1, LX/05iG;->A5M:Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object/from16 v31, v0

    .line 52
    .line 53
    iget-object v4, v1, LX/05iG;->A5r:Ljava/util/List;

    .line 54
    .line 55
    iget-object v0, v1, LX/05iG;->A4J:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static {v0, v4, v2}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    iget-object v4, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    .line 63
    .line 64
    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    .line 65
    .line 66
    move/from16 v30, v0

    .line 67
    .line 68
    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    .line 69
    .line 70
    move/from16 v29, v0

    .line 71
    .line 72
    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    .line 73
    .line 74
    move/from16 v28, v0

    .line 75
    .line 76
    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    .line 77
    .line 78
    move/from16 v27, v0

    .line 79
    .line 80
    iget-boolean v0, v1, LX/05iG;->A6d:Z

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    iget-object v0, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget v12, v1, LX/05iG;->A06:I

    .line 91
    .line 92
    :cond_1
    iget-object v6, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 93
    .line 94
    iget-object v11, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    .line 95
    .line 96
    if-nez v11, :cond_2

    .line 97
    .line 98
    sget-object v11, LX/018G;->A00:LX/018G;

    .line 99
    .line 100
    :cond_2
    iget-object v10, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Ljava/util/Map;

    .line 101
    .line 102
    if-nez v10, :cond_3

    .line 103
    .line 104
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 105
    .line 106
    :cond_3
    iget-object v4, v1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 107
    .line 108
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v26, v0

    .line 111
    .line 112
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    .line 113
    .line 114
    move-object/from16 v25, v0

    .line 115
    .line 116
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    .line 117
    .line 118
    move-object/from16 v24, v0

    .line 119
    .line 120
    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    .line 121
    .line 122
    move/from16 v23, v0

    .line 123
    .line 124
    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    .line 125
    .line 126
    move/from16 v22, v0

    .line 127
    .line 128
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v21, v0

    .line 131
    .line 132
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v20, v0

    .line 135
    .line 136
    iget-object v0, v1, LX/05iG;->A5m:Ljava/util/List;

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    xor-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    if-ne v0, v3, :cond_9

    .line 148
    .line 149
    :cond_4
    :goto_1
    iget-boolean v0, v1, LX/05iG;->A6n:Z

    .line 150
    .line 151
    move/from16 v19, v0

    .line 152
    .line 153
    iget-object v7, v1, LX/05iG;->A5m:Ljava/util/List;

    .line 154
    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 158
    .line 159
    :cond_5
    iget-object v6, v1, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    .line 160
    .line 161
    iget-object v0, v1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const v5, 0x206fec60

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "ig4a-instagram-schema"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 179
    .line 180
    new-instance v0, LX/03AN;

    .line 181
    .line 182
    invoke-direct {v0, v2, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, LX/0SuX;

    .line 186
    .line 187
    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {v1}, LX/05iG;->A0q()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-boolean v3, v1, LX/05iG;->A6N:Z

    .line 195
    .line 196
    iget-object v14, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 197
    .line 198
    iget-object v2, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 203
    .line 204
    :cond_7
    iget-object v1, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    iget-object v15, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    if-eqz v15, :cond_8

    .line 212
    .line 213
    move-object/from16 v0, p0

    .line 214
    .line 215
    iget-object v9, v0, LX/08kr;->A00:LX/1aXn;

    .line 216
    .line 217
    move-object/from16 v0, v35

    .line 218
    .line 219
    invoke-interface {v9, v15, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    iput-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    .line 228
    .line 229
    move-object v1, v0

    .line 230
    :cond_8
    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0xd

    .line 234
    .line 235
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0xe

    .line 239
    .line 240
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x18

    .line 244
    .line 245
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    new-instance v9, LX/0Y9a;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, v34

    .line 254
    .line 255
    iput-object v0, v9, LX/0Y9a;->A0D:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v0, v33

    .line 258
    .line 259
    iput-object v0, v9, LX/0Y9a;->A0A:Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v13, v9, LX/0Y9a;->A0P:Z

    .line 262
    .line 263
    move-object/from16 v0, v18

    .line 264
    .line 265
    iput-object v0, v9, LX/0Y9a;->A04:Lcom/instagram/model/venue/Venue;

    .line 266
    .line 267
    move-object/from16 v0, v17

    .line 268
    .line 269
    iput-object v0, v9, LX/0Y9a;->A05:LX/0Sub;

    .line 270
    .line 271
    move-object/from16 v0, v32

    .line 272
    .line 273
    iput-object v0, v9, LX/0Y9a;->A02:LX/01Be;

    .line 274
    .line 275
    move-object/from16 v0, v31

    .line 276
    .line 277
    iput-object v0, v9, LX/0Y9a;->A0I:Ljava/util/List;

    .line 278
    .line 279
    move-object/from16 v0, v16

    .line 280
    .line 281
    iput-object v0, v9, LX/0Y9a;->A0G:Ljava/util/List;

    .line 282
    .line 283
    move/from16 v0, v30

    .line 284
    .line 285
    iput-boolean v0, v9, LX/0Y9a;->A0S:Z

    .line 286
    .line 287
    move/from16 v0, v29

    .line 288
    .line 289
    iput-boolean v0, v9, LX/0Y9a;->A0U:Z

    .line 290
    .line 291
    move/from16 v0, v28

    .line 292
    .line 293
    iput-boolean v0, v9, LX/0Y9a;->A0L:Z

    .line 294
    .line 295
    move/from16 v0, v27

    .line 296
    .line 297
    iput-boolean v0, v9, LX/0Y9a;->A0Q:Z

    .line 298
    .line 299
    iput v12, v9, LX/0Y9a;->A00:I

    .line 300
    .line 301
    iput-object v11, v9, LX/0Y9a;->A0E:Ljava/util/List;

    .line 302
    .line 303
    iput-object v10, v9, LX/0Y9a;->A0J:Ljava/util/Map;

    .line 304
    .line 305
    move-object/from16 v0, v26

    .line 306
    .line 307
    iput-object v0, v9, LX/0Y9a;->A0B:Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v0, v25

    .line 310
    .line 311
    iput-object v0, v9, LX/0Y9a;->A06:Ljava/lang/Integer;

    .line 312
    .line 313
    move-object/from16 v0, v24

    .line 314
    .line 315
    iput-object v0, v9, LX/0Y9a;->A07:Ljava/lang/Integer;

    .line 316
    .line 317
    move/from16 v0, v23

    .line 318
    .line 319
    iput-boolean v0, v9, LX/0Y9a;->A0N:Z

    .line 320
    .line 321
    move/from16 v0, v22

    .line 322
    .line 323
    iput-boolean v0, v9, LX/0Y9a;->A0K:Z

    .line 324
    .line 325
    move-object/from16 v0, v21

    .line 326
    .line 327
    iput-object v0, v9, LX/0Y9a;->A08:Ljava/lang/String;

    .line 328
    .line 329
    move-object/from16 v0, v20

    .line 330
    .line 331
    iput-object v0, v9, LX/0Y9a;->A09:Ljava/lang/String;

    .line 332
    .line 333
    iput-boolean v8, v9, LX/0Y9a;->A0O:Z

    .line 334
    .line 335
    move/from16 v0, v19

    .line 336
    .line 337
    iput-boolean v0, v9, LX/0Y9a;->A0R:Z

    .line 338
    .line 339
    iput-object v7, v9, LX/0Y9a;->A0F:Ljava/util/List;

    .line 340
    .line 341
    iput-object v6, v9, LX/0Y9a;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    .line 342
    .line 343
    iput-object v5, v9, LX/0Y9a;->A03:LX/0SuX;

    .line 344
    .line 345
    iput-boolean v4, v9, LX/0Y9a;->A0T:Z

    .line 346
    .line 347
    iput-boolean v3, v9, LX/0Y9a;->A0M:Z

    .line 348
    .line 349
    iput-object v2, v9, LX/0Y9a;->A0H:Ljava/util/List;

    .line 350
    .line 351
    iput-object v1, v9, LX/0Y9a;->A0C:Ljava/lang/String;

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 355
    .line 356
    return-object v9

    .line 357
    :cond_9
    iget-object v0, v1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    .line 358
    .line 359
    if-nez v0, :cond_4

    .line 360
    .line 361
    iget-boolean v0, v1, LX/05iG;->A6n:Z

    .line 362
    .line 363
    if-nez v0, :cond_4

    .line 364
    .line 365
    iget-boolean v0, v1, LX/05iG;->A6N:Z

    .line 366
    .line 367
    if-nez v0, :cond_4

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_a
    move-object/from16 v17, v5

    .line 373
    .line 374
    goto/16 :goto_0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 19

    .line 0
    move-object/from16 v3, p8

    .line 1
    .line 2
    check-cast v3, LX/0Y9a;

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {p11 .. p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v6, LX/0I47;->A0A:LX/0I47;

    .line 37
    .line 38
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    move-object/from16 v8, p6

    .line 47
    .line 48
    move-object/from16 v9, p7

    .line 49
    .line 50
    move-object/from16 v11, p12

    .line 51
    .line 52
    move-object/from16 v13, p14

    .line 53
    .line 54
    move-object/from16 v14, p15

    .line 55
    .line 56
    move/from16 v15, p18

    .line 57
    .line 58
    move/from16 v16, p19

    .line 59
    .line 60
    move/from16 v17, p20

    .line 61
    .line 62
    move/from16 v18, p21

    .line 63
    .line 64
    invoke-static/range {v4 .. v18}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v0, v3, LX/0Y9a;->A0N:Z

    .line 69
    .line 70
    const-string v4, "1"

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo v0, "longform_end_card_check_version"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-boolean v0, v3, LX/0Y9a;->A0K:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "auto_clip_suggestions"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v3, LX/0Y9a;->A08:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, "auto_clip_job_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v1, v3, LX/0Y9a;->A09:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "auto_clip_options"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v1, v3, LX/0Y9a;->A0D:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    const-string/jumbo v0, "title"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v1, v3, LX/0Y9a;->A0A:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    const-string/jumbo v0, "caption"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v7, v3, LX/0Y9a;->A04:Lcom/instagram/model/venue/Venue;

    .line 137
    .line 138
    const-string v5, "LongformVideoConfigureHandler"

    .line 139
    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    :try_start_0
    invoke-static {v7}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string/jumbo v0, "location"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "facebook_events"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    const-string/jumbo v0, "event"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :catch_0
    move-exception v1

    .line 173
    const-string/jumbo v0, "Unable to serialize the long-form location"

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_0
    iget-boolean v0, v3, LX/0Y9a;->A0P:Z

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    const-string/jumbo v0, "async_publish"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v0, v3, LX/0Y9a;->A05:LX/0Sub;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    :try_start_1
    const-string/jumbo v1, "content_scheduling_metadata"

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, LX/0H39;->A05(LX/0Sub;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "publish_mode"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "scheduled"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    :catch_1
    move-exception v1

    .line 214
    const-string/jumbo v0, "Unable to serialize the long-form content scheduling metadata"

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_1
    iget-object v0, v3, LX/0Y9a;->A02:LX/01Be;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    const-string/jumbo v1, "gen_ai_detection_method"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v1, v3, LX/0Y9a;->A0I:Ljava/util/List;

    .line 235
    .line 236
    iget-object v0, v3, LX/0Y9a;->A0G:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v2, v1, v0}, LX/0ZE2;->A00(LX/03nF;Ljava/util/List;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v0, v3, LX/0Y9a;->A0S:Z

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    const-string/jumbo v0, "like_and_view_counts_disabled"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget-boolean v0, v3, LX/0Y9a;->A0U:Z

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    const-string/jumbo v0, "share_count_disabled"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    iget-boolean v0, v3, LX/0Y9a;->A0L:Z

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    const-string/jumbo v0, "disable_comments"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-boolean v0, v3, LX/0Y9a;->A0Q:Z

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    const-string/jumbo v0, "is_meta_only_post"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    iget-object v1, v3, LX/0Y9a;->A0H:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v0, LX/0ZtU;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v1, v0, LX/0ZtU;->A00:Ljava/util/Set;

    .line 299
    .line 300
    invoke-static {v2, v0}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    iget v0, v3, LX/0Y9a;->A00:I

    .line 304
    .line 305
    if-lez v0, :cond_e

    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v0, "cover_frame_time_ms"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    iget-object v1, v3, LX/0Y9a;->A0C:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    const-string/jumbo v0, "landscape_cover_upload_id"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    iget-object v7, v3, LX/0Y9a;->A0E:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_12

    .line 334
    .line 335
    new-instance v0, Lorg/json/JSONArray;

    .line 336
    .line 337
    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v0, "associated_clips_upload_ids"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v3, LX/0Y9a;->A0J:Ljava/util/Map;

    .line 351
    .line 352
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :cond_10
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_12

    .line 404
    .line 405
    new-instance v0, Lorg/json/JSONObject;

    .line 406
    .line 407
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string/jumbo v0, "associated_clips_sources"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_12
    iget-object v5, v3, LX/0Y9a;->A0B:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v1, v3, LX/0Y9a;->A06:Ljava/lang/Integer;

    .line 423
    .line 424
    iget-object v4, v3, LX/0Y9a;->A07:Ljava/lang/Integer;

    .line 425
    .line 426
    if-eqz v5, :cond_13

    .line 427
    .line 428
    if-eqz v1, :cond_13

    .line 429
    .line 430
    if-eqz v4, :cond_13

    .line 431
    .line 432
    const-string/jumbo v0, "chain_id"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string/jumbo v0, "chain_index"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string/jumbo v0, "chain_length"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_13
    iget-boolean v0, v3, LX/0Y9a;->A0O:Z

    .line 467
    .line 468
    if-eqz v0, :cond_17

    .line 469
    .line 470
    iget-boolean v0, v3, LX/0Y9a;->A0R:Z

    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string/jumbo v0, "is_paid_partnership"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v3, LX/0Y9a;->A0F:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_14

    .line 489
    .line 490
    iget-boolean v0, v3, LX/0Y9a;->A0T:Z

    .line 491
    .line 492
    invoke-static {v1, v0}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string/jumbo v0, "sponsor_tags"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    iget-object v0, v3, LX/0Y9a;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    .line 503
    .line 504
    if-eqz v0, :cond_15

    .line 505
    .line 506
    invoke-static {v0}, LX/0H39;->A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-string/jumbo v0, "media_gating_info"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    iget-object v0, v3, LX/0Y9a;->A03:LX/0SuX;

    .line 517
    .line 518
    if-eqz v0, :cond_16

    .line 519
    .line 520
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 521
    .line 522
    const v0, 0x49f0f79b

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v0, LX/0FUW;

    .line 530
    .line 531
    invoke-direct {v0, v1}, LX/0FUW;-><init>(LX/08lS;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, LX/0Bed;->A01(LX/0FUW;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string/jumbo v0, "branded_content_project_metadata"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_16
    iget-boolean v0, v3, LX/0Y9a;->A0M:Z

    .line 545
    .line 546
    if-eqz v0, :cond_17

    .line 547
    .line 548
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const-string/jumbo v0, "create_pa_boost_post_access_token_not_expire"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_17
    return-object v2
.end method

.method public final FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p3, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p2, LX/0XwW;->A03:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 26
    .line 27
    :cond_0
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p2, LX/0XwW;->A02:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p2, LX/0XwW;->A01:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v5, v3, v7}, LX/0voW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0voW;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v0, v6, LX/0ulW;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    check-cast v0, LX/0ulW;

    .line 48
    .line 49
    iget-object v0, v0, LX/0ulW;->A00:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, LX/05iG;->A13()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v2, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v1, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0v:Z

    .line 72
    .line 73
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v2

    .line 76
    throw v0

    .line 77
    :goto_0
    monitor-exit v2

    .line 78
    :cond_1
    iget-object v0, p3, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, LX/02ke;

    .line 83
    .line 84
    invoke-direct {v2}, LX/02ke;-><init>()V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const-string/jumbo v0, "chain_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string/jumbo v1, "upload_id"

    .line 96
    .line 97
    .line 98
    iget-object v0, p3, LX/05iG;->A5E:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "sent_clip_count"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "failure"

    .line 118
    .line 119
    .line 120
    invoke-interface {v6}, LX/0voW;->Ca2()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, LX/0tLp;->A00(LX/0voW;)LX/0vnR;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, LX/0vnR;->Ca2()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "recovery"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    move-object v4, v1

    .line 146
    :cond_3
    const-string/jumbo v0, "server_error_type"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    move-object v1, v5

    .line 155
    :cond_4
    const/16 v0, 0x190

    .line 156
    .line 157
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v0, "server_error_message"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const v1, 0x30c00914

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "longform_chain_failed"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p4, LX/05iG;->A17:LX/0I7G;

    .line 9
    .line 10
    sget-object v0, LX/0I7G;->A05:LX/0I7G;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 17
    .line 18
    .line 19
    const v0, -0x427d2c9c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x26

    .line 30
    .line 31
    new-instance v0, LX/08Jb;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :goto_0
    invoke-static {p2, p4, v0}, LX/08kr;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p3, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v4
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/0doO;

    .line 7
    .line 8
    invoke-direct {v2}, LX/0doO;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/03dd;

    .line 12
    .line 13
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LX/0dzQ;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0SO2;

    .line 26
    .line 27
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-static {p1, p2, v0}, LX/08kr;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3, v0, p2, v1}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v3, p2, LX/05iG;->A5E:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 35
    .line 36
    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, LX/004L;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, LX/004L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v0, LX/07pT;

    .line 55
    .line 56
    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    goto :goto_0
.end method
