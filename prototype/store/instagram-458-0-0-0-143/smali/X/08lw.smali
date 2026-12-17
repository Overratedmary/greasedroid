.class public final LX/08lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfg;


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


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0N2x;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0N2x;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 27

    .line 0
    move-object/from16 v5, p8

    .line 1
    .line 2
    check-cast v5, LX/0N2x;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v24, p11

    .line 28
    .line 29
    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v12, p5

    .line 38
    .line 39
    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v6, LX/07dm;->A3L:LX/07dm;

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    if-ne v9, v6, :cond_9

    .line 47
    .line 48
    sget-object v11, LX/0I47;->A07:LX/0I47;

    .line 49
    .line 50
    :goto_0
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    move-object/from16 v13, p6

    .line 57
    .line 58
    move-object/from16 v14, p7

    .line 59
    .line 60
    move-object/from16 v16, p12

    .line 61
    .line 62
    move-object/from16 v18, p14

    .line 63
    .line 64
    move-object/from16 v19, p15

    .line 65
    .line 66
    move/from16 v20, p18

    .line 67
    .line 68
    move/from16 v21, p19

    .line 69
    .line 70
    move/from16 v22, p20

    .line 71
    .line 72
    move/from16 v23, p21

    .line 73
    .line 74
    invoke-static/range {v9 .. v23}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v5, LX/0N2x;->A01:LX/05iG;

    .line 79
    .line 80
    iget-object v0, v5, LX/0N2x;->A00:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    invoke-static {v0, v4}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    sget-object v14, LX/018G;->A00:LX/018G;

    .line 87
    .line 88
    move-wide/from16 v15, p16

    .line 89
    .line 90
    move-object v11, v2

    .line 91
    move-object v12, v10

    .line 92
    move/from16 v17, v20

    .line 93
    .line 94
    move/from16 v18, v1

    .line 95
    .line 96
    invoke-static/range {v11 .. v18}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v7}, LX/08lO;->A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v4}, LX/08lO;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0A0e;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v0, v4, LX/05iG;->A0S:J

    .line 107
    .line 108
    move-object v13, v5

    .line 109
    move-wide v14, v0

    .line 110
    move/from16 v16, v20

    .line 111
    .line 112
    invoke-static/range {v11 .. v16}, LX/08lO;->A03(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0A0e;JZ)V

    .line 113
    .line 114
    .line 115
    if-ne v9, v6, :cond_1

    .line 116
    .line 117
    iget-object v0, v5, LX/0A0e;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    const-string/jumbo v0, "media_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, LX/06x3;->A0O([Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    const-string/jumbo v1, "async_publish"

    .line 137
    .line 138
    .line 139
    const-string v0, "0"

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v9, v4, LX/05iG;->A1z:LX/05jJ;

    .line 145
    .line 146
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    .line 147
    .line 148
    if-eq v9, v0, :cond_2

    .line 149
    .line 150
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v9, LX/05jJ;->A00:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v0, "audience"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    sget-object v0, LX/0Bs3;->A00:LX/0EmB;

    .line 162
    .line 163
    invoke-static {v10, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LX/06Si;

    .line 168
    .line 169
    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const v6, -0x689ffb95

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/4 v5, 0x0

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 186
    .line 187
    if-ne v1, v0, :cond_3

    .line 188
    .line 189
    move-object v1, v5

    .line 190
    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    .line 191
    .line 192
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    .line 193
    .line 194
    if-ne v9, v0, :cond_4

    .line 195
    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 199
    .line 200
    const v0, 0x58dd7818

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v0, "fan_club_id"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    const/4 v0, 0x0

    .line 218
    invoke-static {v0, v4}, LX/0az4;->A00(LX/0kjL;LX/05iG;)LX/0Bn4;

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    move-object/from16 v25, p13

    .line 229
    .line 230
    move-object/from16 v21, v2

    .line 231
    .line 232
    move-object/from16 v22, v10

    .line 233
    .line 234
    invoke-static/range {v21 .. v26}, LX/0az4;->A01(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0Bn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 238
    .line 239
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    .line 240
    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A01(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v0, "add_to_highlights"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-wide v0, 0x81003c000000b2L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 265
    .line 266
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string/jumbo v1, "reel"

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v1}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v0, LX/0ZtU;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, LX/0ZtU;->A00:Ljava/util/Set;

    .line 307
    .line 308
    invoke-static {v2, v0}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    return-object v2

    .line 312
    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    new-instance v5, LX/0IrH;

    .line 320
    .line 321
    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    move-object v1, v5

    .line 325
    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_9
    sget-object v11, LX/0I47;->A0K:LX/0I47;

    .line 331
    .line 332
    goto/16 :goto_0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 5

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    iget-object v0, p4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 25
    .line 26
    .line 27
    const v0, -0x77f8b38d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xd1b

    .line 38
    .line 39
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LX/01Qz;->A03(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/16 v0, 0x87

    .line 47
    .line 48
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, LX/0QXf;->A00(Lcom/instagram/common/session/UserSession;)LX/0QXf;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v4, LX/0QXf;->A00:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p3, v4, LX/0QXf;->A02:LX/06oj;

    .line 63
    .line 64
    iget-object v2, v4, LX/0QXf;->A06:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    .line 81
    .line 82
    invoke-static {v4, v0}, LX/0QXf;->A02(LX/0QXf;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v4, LX/0QXf;->A05:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    .line 106
    .line 107
    invoke-static {p1, v4, v0}, LX/0QXf;->A01(Landroid/content/Context;LX/0QXf;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit v4

    .line 115
    const/16 v0, 0x46

    .line 116
    .line 117
    new-instance v1, LX/0M5j;

    .line 118
    .line 119
    invoke-direct {v1, p2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const-class v0, LX/0eao;

    .line 123
    .line 124
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, LX/0eao;

    .line 133
    .line 134
    iget-object v1, p4, LX/05iG;->A4l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p4}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v2, LX/0eao;->A02:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p3, v2, LX/0eao;->A01:LX/06oj;

    .line 149
    .line 150
    iput-object v0, v2, LX/0eao;->A03:Ljava/lang/String;

    .line 151
    .line 152
    return v3

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v1

    .line 156
    :cond_3
    const-string/jumbo v0, "Required value was null."

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1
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
    sget-object v2, LX/0dpL;->A00:LX/0dpL;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 2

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
    invoke-virtual {p3, v0, p2, v1}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, LX/07pT;

    .line 20
    .line 21
    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
