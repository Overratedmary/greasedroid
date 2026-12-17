.class public final LX/06ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cg;->A00:LX/06cg;

    .line 1
    .line 2
    sput-object v0, LX/06ce;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 21

    .line 0
    move-object/from16 v7, p3

    .line 1
    .line 2
    check-cast v7, LX/06cd;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v7, LX/06cd;->A00:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object/from16 v10, p0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v8, 0x1

    .line 44
    .line 45
    if-gez v8, :cond_0

    .line 46
    .line 47
    invoke-static {}, LX/018B;->A0E()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_0
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v10, LX/06ce;->A01:LX/0VUU;

    .line 58
    .line 59
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/004Q;

    .line 64
    .line 65
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 68
    .line 69
    invoke-virtual {v1, v6}, LX/006O;->A0A(Ljava/lang/String;)LX/036b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, v1, LX/036b;->A06:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v2, LX/0gFD;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v6, v2, LX/0gFD;->A01:Ljava/lang/String;

    .line 85
    .line 86
    iput v8, v2, LX/0gFD;->A00:I

    .line 87
    .line 88
    iput-object v1, v2, LX/0gFD;->A02:Ljava/lang/String;

    .line 89
    .line 90
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    move v8, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v1, v7, LX/06cd;->A00:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    iget-object v6, v10, LX/06ce;->A00:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const v1, 0x58019

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, LX/0aHi;

    .line 124
    .line 125
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, LX/0gFD;

    .line 149
    .line 150
    iget-object v7, v1, LX/0gFD;->A01:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v1, LX/0gFD;->A02:Ljava/lang/String;

    .line 153
    .line 154
    iget v3, v1, LX/0gFD;->A00:I

    .line 155
    .line 156
    const/16 v2, 0x61

    .line 157
    .line 158
    new-instance v1, LX/06uq;

    .line 159
    .line 160
    invoke-direct {v1, v7, v4, v3, v2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    new-instance v4, LX/06ui;

    .line 168
    .line 169
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v3, LX/06ui;

    .line 173
    .line 174
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x15

    .line 178
    .line 179
    new-instance v2, LX/08K2;

    .line 180
    .line 181
    invoke-direct {v2, v1}, LX/08K2;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "sequence_objects"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "data"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sget-object v13, LX/0Zks;->A00:LX/0Zks;

    .line 212
    .line 213
    new-instance v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, "ReorderCustomFoldersMutation"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, "reorder_ig_business_custom_folders"

    .line 222
    .line 223
    .line 224
    invoke-static/range {v7 .. v13}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/16 v1, 0x9

    .line 229
    .line 230
    new-instance v3, LX/0HIv;

    .line 231
    .line 232
    invoke-direct {v3, v0, v1}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    new-instance v1, LX/0jhE;

    .line 237
    .line 238
    invoke-direct {v1, v0, v2}, LX/0jhE;-><init>(LX/0PZJ;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v5, v1, v3, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_4
    sget-object v6, LX/0eMd;->A06:LX/0eMd;

    .line 250
    .line 251
    const-string v7, "8"

    .line 252
    .line 253
    const-string/jumbo v9, "http"

    .line 254
    .line 255
    .line 256
    const-string v11, "Folder sequence mapping to server_mode mismatch"

    .line 257
    .line 258
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v4, LX/0NNo;

    .line 264
    .line 265
    move-object v8, v5

    .line 266
    move-object v10, v5

    .line 267
    move-object v12, v5

    .line 268
    move-object v13, v5

    .line 269
    move-object v14, v5

    .line 270
    move-object/from16 v16, v5

    .line 271
    .line 272
    move/from16 v17, v3

    .line 273
    .line 274
    move/from16 v18, v3

    .line 275
    .line 276
    move/from16 v19, v3

    .line 277
    .line 278
    move/from16 v20, v3

    .line 279
    .line 280
    invoke-direct/range {v4 .. v20}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v4, v5}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_5
    const-string/jumbo v0, "folderSequence"

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0

    .line 298
    :cond_6
    const-string/jumbo v0, "folderSequence"

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0
.end method
