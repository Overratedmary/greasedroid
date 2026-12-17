.class public final LX/05ir;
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
    sget-object v0, LX/05iu;->A00:LX/05iu;

    .line 1
    .line 2
    sput-object v0, LX/05ir;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 49

    .line 0
    move-object/from16 v11, p2

    .line 1
    .line 2
    check-cast v11, LX/0EgE;

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v48, p1

    .line 15
    .line 16
    invoke-static/range {v48 .. v48}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v3, :cond_6

    .line 28
    .line 29
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v8, v11, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    iget-object v8, v11, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    move-object/from16 v4, p0

    .line 42
    .line 43
    iget-object v0, v4, LX/05ir;->A00:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    invoke-static {v0}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v0}, LX/07SH;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v38

    .line 57
    invoke-virtual {v3}, LX/07SH;->A02()V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/16 v38, 0x0

    .line 67
    .line 68
    :cond_1
    iget-object v2, v11, LX/0A52;->A02:LX/0ELZ;

    .line 69
    .line 70
    iget-object v7, v4, LX/05ir;->A00:Lcom/instagram/common/session/UserSession;

    .line 71
    .line 72
    invoke-static {v7, v2}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v45

    .line 76
    iget-object v0, v11, LX/0EgE;->A0T:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v3}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v0, "["

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "]"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v40

    .line 113
    :goto_0
    iget-object v0, v11, LX/0A52;->A05:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v28, v0

    .line 116
    .line 117
    invoke-virtual {v11}, LX/0EgE;->A07()LX/07Os;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    iget-object v6, v11, LX/0EgE;->A0S:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v3, "Required value was null."

    .line 124
    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    iget-object v5, v11, LX/0EgE;->A0L:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    iget-object v0, v11, LX/0EgE;->A0R:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v31, v0

    .line 135
    .line 136
    iget-object v0, v11, LX/0EgE;->A0F:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v32, v0

    .line 139
    .line 140
    iget-object v0, v11, LX/0EgE;->A0H:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v33, v0

    .line 143
    .line 144
    iget-object v0, v11, LX/0EgE;->A0E:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v34, v0

    .line 147
    .line 148
    iget-object v0, v11, LX/0EgE;->A0M:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v27, v0

    .line 151
    .line 152
    iget-boolean v0, v11, LX/0EgE;->A0U:Z

    .line 153
    .line 154
    move/from16 v26, v0

    .line 155
    .line 156
    iget-object v0, v11, LX/0EgE;->A0K:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v25, v0

    .line 159
    .line 160
    iget-object v0, v11, LX/0EgE;->A06:Ljava/lang/Boolean;

    .line 161
    .line 162
    move-object/from16 v22, v0

    .line 163
    .line 164
    iget-object v0, v11, LX/0EgE;->A08:Ljava/lang/Boolean;

    .line 165
    .line 166
    move-object/from16 v23, v0

    .line 167
    .line 168
    iget-object v0, v11, LX/0EgE;->A04:Ljava/lang/Boolean;

    .line 169
    .line 170
    move-object/from16 v24, v0

    .line 171
    .line 172
    iget-object v0, v2, LX/0ELZ;->A05:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v21, v0

    .line 175
    .line 176
    iget-object v0, v2, LX/0ELZ;->A00:LX/0NIq;

    .line 177
    .line 178
    move-object/from16 v19, v0

    .line 179
    .line 180
    iget-boolean v0, v2, LX/0ELZ;->A0A:Z

    .line 181
    .line 182
    move/from16 v17, v0

    .line 183
    .line 184
    iget-object v0, v2, LX/0ELZ;->A02:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    iget-object v15, v1, LX/05iG;->A3N:Ljava/lang/Long;

    .line 189
    .line 190
    iget-object v14, v11, LX/0EgE;->A0A:Ljava/lang/Integer;

    .line 191
    .line 192
    iget-object v13, v11, LX/0EgE;->A0J:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, v11, LX/0EgE;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    iget-object v4, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    .line 199
    .line 200
    :goto_1
    iget-object v12, v11, LX/0EgE;->A0B:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, v11, LX/0EgE;->A0D:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v11}, LX/0EgE;->A07()LX/07Os;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v2, v0, LX/07Os;->A01:LX/06oj;

    .line 209
    .line 210
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 214
    .line 215
    .line 216
    const v0, -0x274f499

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, LX/0EgE;->A07()LX/07Os;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, LX/07Os;->A01:LX/06oj;

    .line 231
    .line 232
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    move-object/from16 v29, v6

    .line 240
    .line 241
    move-object/from16 v30, v5

    .line 242
    .line 243
    move-object/from16 v35, v27

    .line 244
    .line 245
    move-object/from16 v36, v25

    .line 246
    .line 247
    move-object/from16 v37, v21

    .line 248
    .line 249
    move-object/from16 v39, v16

    .line 250
    .line 251
    move-object/from16 v41, v12

    .line 252
    .line 253
    move-object/from16 v42, v3

    .line 254
    .line 255
    move-object/from16 v43, v13

    .line 256
    .line 257
    move-object/from16 v44, v4

    .line 258
    .line 259
    move/from16 v46, v26

    .line 260
    .line 261
    move/from16 v47, v17

    .line 262
    .line 263
    move-object/from16 v16, v0

    .line 264
    .line 265
    move-object/from16 v17, v7

    .line 266
    .line 267
    move-object/from16 v21, v9

    .line 268
    .line 269
    move-object/from16 v25, v14

    .line 270
    .line 271
    move-object/from16 v26, v15

    .line 272
    .line 273
    move-object/from16 v27, v8

    .line 274
    .line 275
    invoke-static/range {v16 .. v47}, LX/0gh6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07Os;LX/0NIq;LX/00tZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object/from16 v0, v48

    .line 280
    .line 281
    invoke-static {v7, v0}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v1, v7}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_2
    const/4 v4, 0x0

    .line 290
    goto :goto_1

    .line 291
    :cond_3
    const/16 v40, 0x0

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_6
    const-string v1, "Check failed."

    .line 308
    .line 309
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 3

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/05ir;->A01:LX/004Q;

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    return v2
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 50

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    check-cast v10, LX/0EgE;

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object/from16 v9, p1

    .line 10
    .line 11
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v49, p2

    .line 15
    .line 16
    invoke-static/range {v49 .. v49}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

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
    if-ne v0, v2, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v1, v10, LX/0EgE;->A0Q:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v3, LX/05ir;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    move-object v11, v9

    .line 52
    move-object v12, v0

    .line 53
    move-object/from16 v13, v49

    .line 54
    .line 55
    move-object v14, v10

    .line 56
    move-object v15, v8

    .line 57
    move-object/from16 v18, v3

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    invoke-static/range {v11 .. v19}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v11, v10, LX/0HV1;->A03:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v11, :cond_1

    .line 68
    .line 69
    iget-object v11, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iget-object v0, v3, LX/05ir;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v0}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v1, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, LX/07SH;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v38

    .line 85
    invoke-virtual {v2}, LX/07SH;->A02()V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const/16 v38, 0x0

    .line 95
    .line 96
    :cond_2
    iget-object v7, v3, LX/05ir;->A00:Lcom/instagram/common/session/UserSession;

    .line 97
    .line 98
    invoke-static {v7}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string/jumbo v0, "Sending Mutation To Open Thread"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "Sending Mutation As Rich Preview"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v10, LX/0A52;->A02:LX/0ELZ;

    .line 117
    .line 118
    invoke-static {v7, v1}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v45

    .line 122
    iget-object v0, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v48, v0

    .line 125
    .line 126
    invoke-virtual {v10}, LX/0EgE;->A07()LX/07Os;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    iget-object v6, v10, LX/0EgE;->A0S:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v2, "Required value was null."

    .line 133
    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget-object v5, v10, LX/0EgE;->A0L:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    iget-object v0, v10, LX/0EgE;->A0R:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v31, v0

    .line 144
    .line 145
    iget-object v0, v10, LX/0EgE;->A0F:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v28, v0

    .line 148
    .line 149
    iget-object v0, v10, LX/0EgE;->A0H:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v27, v0

    .line 152
    .line 153
    iget-object v0, v10, LX/0EgE;->A0E:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v25, v0

    .line 156
    .line 157
    iget-object v0, v10, LX/0EgE;->A0M:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v21, v0

    .line 160
    .line 161
    iget-boolean v0, v10, LX/0EgE;->A0U:Z

    .line 162
    .line 163
    move/from16 v19, v0

    .line 164
    .line 165
    iget-object v0, v10, LX/0EgE;->A0K:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v17, v0

    .line 168
    .line 169
    iget-object v0, v10, LX/0EgE;->A06:Ljava/lang/Boolean;

    .line 170
    .line 171
    move-object/from16 v22, v0

    .line 172
    .line 173
    iget-object v0, v10, LX/0EgE;->A08:Ljava/lang/Boolean;

    .line 174
    .line 175
    move-object/from16 v23, v0

    .line 176
    .line 177
    iget-object v0, v10, LX/0EgE;->A04:Ljava/lang/Boolean;

    .line 178
    .line 179
    move-object/from16 v24, v0

    .line 180
    .line 181
    iget-object v0, v1, LX/0ELZ;->A05:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v16, v0

    .line 184
    .line 185
    iget-object v15, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 186
    .line 187
    iget-boolean v14, v1, LX/0ELZ;->A0A:Z

    .line 188
    .line 189
    iget-object v13, v1, LX/0ELZ;->A02:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, v10, LX/0EgE;->A0J:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v10, LX/0EgE;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    iget-object v3, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v10}, LX/0EgE;->A07()LX/07Os;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, v0, LX/07Os;->A01:LX/06oj;

    .line 204
    .line 205
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 209
    .line 210
    .line 211
    const v0, -0x274f499

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, LX/0EgE;->A07()LX/07Os;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v1, v1, LX/07Os;->A01:LX/06oj;

    .line 226
    .line 227
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    const/4 v1, 0x0

    .line 235
    move-object/from16 v26, v1

    .line 236
    .line 237
    move-object/from16 v29, v6

    .line 238
    .line 239
    move-object/from16 v30, v5

    .line 240
    .line 241
    move-object/from16 v32, v28

    .line 242
    .line 243
    move-object/from16 v33, v27

    .line 244
    .line 245
    move-object/from16 v34, v25

    .line 246
    .line 247
    move-object/from16 v35, v21

    .line 248
    .line 249
    move-object/from16 v36, v17

    .line 250
    .line 251
    move-object/from16 v37, v16

    .line 252
    .line 253
    move-object/from16 v39, v13

    .line 254
    .line 255
    move-object/from16 v40, v1

    .line 256
    .line 257
    move-object/from16 v41, v1

    .line 258
    .line 259
    move-object/from16 v42, v1

    .line 260
    .line 261
    move-object/from16 v43, v4

    .line 262
    .line 263
    move-object/from16 v44, v3

    .line 264
    .line 265
    move/from16 v46, v19

    .line 266
    .line 267
    move/from16 v47, v14

    .line 268
    .line 269
    move-object/from16 v16, v0

    .line 270
    .line 271
    move-object/from16 v17, v7

    .line 272
    .line 273
    move-object/from16 v19, v15

    .line 274
    .line 275
    move-object/from16 v21, v8

    .line 276
    .line 277
    move-object/from16 v25, v1

    .line 278
    .line 279
    move-object/from16 v27, v11

    .line 280
    .line 281
    move-object/from16 v28, v48

    .line 282
    .line 283
    invoke-static/range {v16 .. v47}, LX/0gh6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07Os;LX/0NIq;LX/00tZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v0, v49

    .line 288
    .line 289
    invoke-static {v1, v7, v0}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v2, v7}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-static {v9, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_4
    const/4 v3, 0x0

    .line 303
    goto :goto_0

    .line 304
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_7
    const-string v1, "Check failed."

    .line 317
    .line 318
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0
.end method
