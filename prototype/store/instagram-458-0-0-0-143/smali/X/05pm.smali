.class public final LX/05pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05pn;->A00:LX/05pn;

    .line 1
    .line 2
    sput-object v0, LX/05pm;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 25

    .line 0
    move-object/from16 v13, p2

    .line 1
    .line 2
    check-cast v13, LX/05pl;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v24, p1

    .line 15
    .line 16
    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v11, :cond_9

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v9, v13, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    iget-object v9, v13, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v13, LX/05pl;->A01:LX/06Ib;

    .line 42
    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    iget-object v3, v13, LX/0A52;->A02:LX/0ELZ;

    .line 46
    .line 47
    move-object/from16 v4, p0

    .line 48
    .line 49
    iget-object v6, v4, LX/05pm;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v6, v3}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v7, v3, LX/0ELZ;->A01:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xe

    .line 71
    .line 72
    new-instance v1, LX/0798;

    .line 73
    .line 74
    invoke-direct {v1, v10, v6, v0}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x2

    .line 78
    new-instance v5, LX/0AHA;

    .line 79
    .line 80
    invoke-direct {v5, v0, v1, v12, v4}, LX/0AHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v13, LX/0A52;->A05:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v18, v0

    .line 86
    .line 87
    iget-object v0, v3, LX/0ELZ;->A05:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    iget-object v14, v3, LX/0ELZ;->A00:LX/0NIq;

    .line 92
    .line 93
    iget-boolean v4, v3, LX/0ELZ;->A0A:Z

    .line 94
    .line 95
    iget-object v3, v12, LX/05iG;->A5E:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, LX/06Ib;->A03()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "Required value was null."

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {v2}, LX/06Ib;->A01()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    iget-object v1, v12, LX/05iG;->A3N:Ljava/lang/Long;

    .line 117
    .line 118
    iget-object v12, v13, LX/05pl;->A00:LX/03YZ;

    .line 119
    .line 120
    iget-object v13, v2, LX/06Ib;->A09:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v2, LX/06Ib;->A0B:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v11, LX/03mX;->A01:LX/03mY;

    .line 131
    .line 132
    sget-object v2, LX/06kl;->A00:LX/06kl;

    .line 133
    .line 134
    invoke-virtual {v11, v2, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v2, v11}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const-string/jumbo v11, "direct_v2/threads/broadcast/voice_attachment/"

    .line 146
    .line 147
    .line 148
    :goto_1
    iput-object v11, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v6}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v20, v9

    .line 154
    .line 155
    move-object/from16 v21, v18

    .line 156
    .line 157
    move-object/from16 v22, v17

    .line 158
    .line 159
    move/from16 v23, v4

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    move-object/from16 v18, v14

    .line 164
    .line 165
    move-object/from16 v19, v10

    .line 166
    .line 167
    invoke-static/range {v17 .. v23}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v8}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "upload_id"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v0}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string/jumbo v0, "["

    .line 188
    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "]"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string/jumbo v0, "waveform"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "waveform_sampling_frequency_hz"

    .line 215
    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "ai_voice_effect_applied"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "ai_voice_effect_type"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0, v15}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_1

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v0, "attachment_fbid"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_1
    if-eqz v12, :cond_2

    .line 253
    .line 254
    const-string/jumbo v1, "replied_to_action_source"

    .line 255
    .line 256
    .line 257
    iget-object v0, v12, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "replied_to_client_context"

    .line 263
    .line 264
    .line 265
    iget-object v0, v12, LX/03YZ;->A0R:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "replied_to_item_id"

    .line 271
    .line 272
    .line 273
    iget-object v0, v12, LX/03YZ;->A0T:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v12, LX/03YZ;->A0F:LX/03Yl;

    .line 279
    .line 280
    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 281
    .line 282
    const-string/jumbo v0, "replied_to_target_type"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "replied_to_user_id"

    .line 289
    .line 290
    .line 291
    iget-object v0, v12, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_2
    if-eqz v7, :cond_3

    .line 297
    .line 298
    const-string/jumbo v1, "should_xpost"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    :cond_3
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object/from16 v0, v24

    .line 313
    .line 314
    invoke-static {v5, v6, v0}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_4
    const-string/jumbo v11, "direct_v2/threads/broadcast/share_voice/"

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_5
    const/4 v1, 0x0

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_8
    const-string/jumbo v0, "directVoiceMedia"

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0

    .line 356
    :cond_9
    const-string v1, "Check failed."

    .line 357
    .line 358
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0
.end method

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
    iget-object v0, p0, LX/05pm;->A01:LX/004Q;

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
    .locals 11

    .line 0
    move-object v5, p3

    .line 1
    check-cast v5, LX/05pl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object v2, p1

    .line 8
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v9, p0

    .line 16
    iget-object v3, p0, LX/05pm;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v5}, LX/05pl;->A07()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v5}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    .line 39
    .line 40
    invoke-static/range {v2 .. v10}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
