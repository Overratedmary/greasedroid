.class public final LX/05ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05ic;->A00:LX/05ic;

    .line 1
    .line 2
    sput-object v0, LX/05ia;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05ia;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 31

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/05hy;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    move-object/from16 v30, p1

    .line 10
    .line 11
    move-object/from16 v0, v30

    .line 12
    .line 13
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v25, p2

    .line 17
    .line 18
    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v8, :cond_d

    .line 30
    .line 31
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    .line 36
    .line 37
    iget-object v9, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    iget-object v9, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v7, v2, LX/05hy;->A01:LX/055y;

    .line 44
    .line 45
    if-eqz v7, :cond_c

    .line 46
    .line 47
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v22, v0

    .line 50
    .line 51
    iget-object v11, v2, LX/0A52;->A02:LX/0ELZ;

    .line 52
    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    iget-object v4, v0, LX/05ia;->A00:Lcom/instagram/common/session/UserSession;

    .line 56
    .line 57
    invoke-static {v4, v11}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    iget-object v0, v11, LX/0ELZ;->A05:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v23, v0

    .line 64
    .line 65
    iget-object v0, v2, LX/05hy;->A00:LX/03YZ;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v5, v0, LX/03YZ;->A0T:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v0, LX/03YZ;->A0R:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    iget-object v12, v2, LX/05hy;->A02:LX/0eqK;

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    iget-object v0, v12, LX/0eqK;->A01:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v27, v0

    .line 81
    .line 82
    iget-object v10, v12, LX/0eqK;->A00:Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    iget-object v0, v11, LX/0ELZ;->A01:Ljava/lang/Boolean;

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    iget-object v0, v11, LX/0ELZ;->A00:LX/0NIq;

    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    iget-boolean v0, v11, LX/0ELZ;->A0A:Z

    .line 93
    .line 94
    move/from16 v18, v0

    .line 95
    .line 96
    iget-boolean v0, v2, LX/05hy;->A07:Z

    .line 97
    .line 98
    move/from16 v26, v0

    .line 99
    .line 100
    iget-object v12, v2, LX/05hy;->A03:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v2, LX/05hy;->A05:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    sget-object v8, LX/03mX;->A01:LX/03mY;

    .line 108
    .line 109
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 110
    .line 111
    invoke-virtual {v8, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v13, v8}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    .line 121
    .line 122
    iget-object v15, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 125
    .line 126
    .line 127
    new-instance v14, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "/"

    .line 136
    .line 137
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v13, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v13, v4}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v20, v3

    .line 160
    .line 161
    move-object/from16 v21, v9

    .line 162
    .line 163
    move/from16 v24, v18

    .line 164
    .line 165
    move-object/from16 v18, v13

    .line 166
    .line 167
    invoke-static/range {v18 .. v24}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, v27

    .line 171
    .line 172
    invoke-static {v13, v0, v10}, LX/0gh6;->A0E(LX/03nF;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, v17

    .line 176
    .line 177
    invoke-static {v13, v0}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, "link_text"

    .line 181
    .line 182
    .line 183
    iget-object v0, v7, LX/055y;->A01:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v13, v9, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_1

    .line 189
    .line 190
    const-string v0, ""

    .line 191
    .line 192
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LX/03em;->A09(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    :cond_2
    :goto_2
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    invoke-static {v7}, LX/03em;->A0A(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move-object/from16 v27, v10

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_4
    move-object v5, v10

    .line 228
    move-object v1, v10

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 232
    .line 233
    .line 234
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    .line 241
    .line 242
    invoke-direct {v0, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-string/jumbo v0, "link_urls"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    if-eqz v5, :cond_7

    .line 256
    .line 257
    const-string/jumbo v0, "replied_to_item_id"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    if-eqz v1, :cond_8

    .line 264
    .line 265
    const-string/jumbo v0, "replied_to_client_context"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    const-string/jumbo v1, "is_x_transport_forward"

    .line 272
    .line 273
    .line 274
    move/from16 v0, v26

    .line 275
    .line 276
    invoke-virtual {v13, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    if-eqz v16, :cond_9

    .line 280
    .line 281
    const-string/jumbo v1, "should_xpost"

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v13, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    :cond_9
    if-eqz v12, :cond_a

    .line 292
    .line 293
    const-string/jumbo v0, "ai_assistant_extras"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    if-eqz v11, :cond_b

    .line 300
    .line 301
    const-string/jumbo v0, "wtd_latest_url"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-virtual {v13}, LX/06x2;->A0P()LX/03nL;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v29, 0x2

    .line 312
    .line 313
    new-instance v0, LX/0DBZ;

    .line 314
    .line 315
    move-object/from16 v24, v4

    .line 316
    .line 317
    move-object/from16 v26, v2

    .line 318
    .line 319
    move-object/from16 v27, v3

    .line 320
    .line 321
    move-object/from16 v28, v16

    .line 322
    .line 323
    move-object/from16 v23, v0

    .line 324
    .line 325
    invoke-direct/range {v23 .. v29}, LX/0DBZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v1, v4}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v30

    .line 332
    .line 333
    invoke-static {v0, v8}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_c
    const-string/jumbo v1, "directLink is null"

    .line 338
    .line 339
    .line 340
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_d
    const-string v1, "Check failed."

    .line 347
    .line 348
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method
