.class public final LX/07hm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaW;


# instance fields
.field public final A00:LX/06oH;

.field public final A01:Ljava/lang/String;

.field public volatile A02:LX/05dO;

.field public volatile A03:LX/0FAG;

.field public volatile A04:Ljava/lang/ref/WeakReference;

.field public volatile A05:Ljava/lang/ref/WeakReference;

.field public volatile A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(LX/0FAG;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/07hm;->A01:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/07hm;->A03:LX/0FAG;

    .line 10
    .line 11
    new-instance v0, LX/06oH;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07hm;->A00:LX/06oH;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E7O(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V
    .locals 41

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p0

    .line 13
    .line 14
    iget-boolean v0, v12, LX/07hm;->A07:Z

    .line 15
    .line 16
    if-nez v0, :cond_35

    .line 17
    .line 18
    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    .line 19
    .line 20
    if-nez v0, :cond_35

    .line 21
    .line 22
    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    .line 23
    .line 24
    if-nez v0, :cond_35

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    iget-boolean v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0G:Z

    .line 29
    .line 30
    if-nez v0, :cond_35

    .line 31
    .line 32
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->legacyByType:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, LX/04qf;

    .line 39
    .line 40
    if-eqz v4, :cond_35

    .line 41
    .line 42
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v0, LX/05iB;->A04:[LX/00eO;

    .line 49
    .line 50
    iget v13, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    .line 51
    .line 52
    invoke-static {v0, v13}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/00eO;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    sget-object v1, LX/00eO;->A06:LX/00eO;

    .line 61
    .line 62
    :cond_0
    iget-object v8, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    .line 63
    .line 64
    instance-of v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    .line 65
    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    move-object v0, v8

    .line 69
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A02:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A06:Ljava/util/List;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A03:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    if-nez v3, :cond_1

    .line 78
    .line 79
    const-string v3, ""

    .line 80
    .line 81
    :cond_1
    if-eqz v11, :cond_8

    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move-object v11, v14

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-lez v11, :cond_2

    .line 110
    .line 111
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    move-object v0, v8

    .line 120
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A00:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A04:Ljava/util/List;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A01:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    move-object v0, v8

    .line 134
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    .line 135
    .line 136
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A00:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A04:Ljava/util/List;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A01:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move-object v0, v8

    .line 148
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A01:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A04:Ljava/util/List;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A02:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    move-object v0, v8

    .line 162
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A01:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A04:Ljava/util/List;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A02:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 172
    .line 173
    if-eqz v0, :cond_34

    .line 174
    .line 175
    move-object v0, v8

    .line 176
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0A:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0V:Ljava/util/List;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0C:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_8
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 186
    .line 187
    :cond_9
    if-eqz v0, :cond_33

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lez v11, :cond_33

    .line 194
    .line 195
    :cond_a
    :goto_2
    iget-object v11, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    .line 198
    .line 199
    iget-object v13, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v21, v13

    .line 202
    .line 203
    move-object/from16 v19, v0

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_b

    .line 210
    .line 211
    move-object/from16 v19, v21

    .line 212
    .line 213
    :cond_b
    const-string v23, ""

    .line 214
    .line 215
    new-instance v32, LX/03Bj;

    .line 216
    .line 217
    move-object/from16 v13, v32

    .line 218
    .line 219
    move-object/from16 v14, v21

    .line 220
    .line 221
    move-object/from16 v15, v23

    .line 222
    .line 223
    move-object/from16 v16, v15

    .line 224
    .line 225
    move-object/from16 v17, v15

    .line 226
    .line 227
    move-object/from16 v18, v15

    .line 228
    .line 229
    invoke-direct/range {v13 .. v19}, LX/03Bj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    new-instance v31, LX/03Bl;

    .line 235
    .line 236
    move-object/from16 v33, v1

    .line 237
    .line 238
    move-object/from16 v34, v4

    .line 239
    .line 240
    move-object/from16 v35, v7

    .line 241
    .line 242
    move-object/from16 v37, v36

    .line 243
    .line 244
    move-object/from16 v38, v11

    .line 245
    .line 246
    move/from16 v40, v10

    .line 247
    .line 248
    move-object/from16 v39, v22

    .line 249
    .line 250
    invoke-direct/range {v31 .. v40}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    iget-object v15, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    .line 254
    .line 255
    iget-wide v13, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    .line 256
    .line 257
    instance-of v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    .line 258
    .line 259
    if-eqz v10, :cond_c

    .line 260
    .line 261
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    .line 262
    .line 263
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A03:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v16, LX/0Hcq;

    .line 268
    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    move-object/from16 v19, v3

    .line 274
    .line 275
    move-object/from16 v20, v21

    .line 276
    .line 277
    move-object/from16 v21, v0

    .line 278
    .line 279
    move-object/from16 v22, v9

    .line 280
    .line 281
    move-object/from16 v23, v8

    .line 282
    .line 283
    move-object/from16 v24, v5

    .line 284
    .line 285
    move-wide/from16 v25, v13

    .line 286
    .line 287
    invoke-direct/range {v16 .. v26}, LX/0Hcq;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 288
    .line 289
    .line 290
    :goto_3
    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/Long;

    .line 291
    .line 292
    new-instance v3, LX/03Ca;

    .line 293
    .line 294
    move-object/from16 v29, v3

    .line 295
    .line 296
    move-object/from16 v30, v16

    .line 297
    .line 298
    move-object/from16 v32, v0

    .line 299
    .line 300
    move-object/from16 v33, v0

    .line 301
    .line 302
    move/from16 v34, v6

    .line 303
    .line 304
    move/from16 v35, v6

    .line 305
    .line 306
    invoke-direct/range {v29 .. v35}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 307
    .line 308
    .line 309
    new-instance v2, LX/03p1;

    .line 310
    .line 311
    invoke-direct {v2, v1, v4, v7}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, LX/05iB;->A03:LX/0VUU;

    .line 315
    .line 316
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Landroid/os/Handler;

    .line 321
    .line 322
    new-instance v0, LX/08Tl;

    .line 323
    .line 324
    invoke-direct {v0, v12, v3, v2}, LX/08Tl;-><init>(LX/07hm;LX/03Ca;LX/03p1;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    instance-of v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    .line 332
    .line 333
    if-eqz v10, :cond_e

    .line 334
    .line 335
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    .line 336
    .line 337
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A03:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v9, :cond_d

    .line 340
    .line 341
    move-object/from16 v23, v9

    .line 342
    .line 343
    :cond_d
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A02:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v16, LX/091E;

    .line 346
    .line 347
    move-object/from16 v17, v1

    .line 348
    .line 349
    move-object/from16 v18, v15

    .line 350
    .line 351
    move-object/from16 v19, v3

    .line 352
    .line 353
    move-object/from16 v20, v21

    .line 354
    .line 355
    move-object/from16 v21, v0

    .line 356
    .line 357
    move-object/from16 v22, v23

    .line 358
    .line 359
    move-object/from16 v23, v8

    .line 360
    .line 361
    move-object/from16 v24, v5

    .line 362
    .line 363
    move-wide/from16 v25, v13

    .line 364
    .line 365
    invoke-direct/range {v16 .. v26}, LX/091E;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_e
    instance-of v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    .line 370
    .line 371
    if-eqz v10, :cond_f

    .line 372
    .line 373
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    .line 374
    .line 375
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A03:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A00:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v16, LX/091F;

    .line 380
    .line 381
    move-object/from16 v17, v1

    .line 382
    .line 383
    move-object/from16 v18, v15

    .line 384
    .line 385
    move-object/from16 v19, v3

    .line 386
    .line 387
    move-object/from16 v20, v21

    .line 388
    .line 389
    move-object/from16 v21, v0

    .line 390
    .line 391
    move-object/from16 v22, v9

    .line 392
    .line 393
    move-object/from16 v23, v8

    .line 394
    .line 395
    move-object/from16 v24, v5

    .line 396
    .line 397
    move-wide/from16 v25, v13

    .line 398
    .line 399
    invoke-direct/range {v16 .. v26}, LX/091F;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_f
    instance-of v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    .line 404
    .line 405
    if-eqz v10, :cond_11

    .line 406
    .line 407
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    .line 408
    .line 409
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A00:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v9, :cond_10

    .line 412
    .line 413
    move-object/from16 v23, v9

    .line 414
    .line 415
    :cond_10
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v16, LX/082h;

    .line 418
    .line 419
    move-object/from16 v17, v1

    .line 420
    .line 421
    move-object/from16 v18, v15

    .line 422
    .line 423
    move-object/from16 v19, v3

    .line 424
    .line 425
    move-object/from16 v20, v21

    .line 426
    .line 427
    move-object/from16 v21, v0

    .line 428
    .line 429
    move-object/from16 v22, v23

    .line 430
    .line 431
    move-object/from16 v23, v8

    .line 432
    .line 433
    move-object/from16 v24, v5

    .line 434
    .line 435
    move-wide/from16 v25, v13

    .line 436
    .line 437
    invoke-direct/range {v16 .. v26}, LX/082h;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :cond_11
    instance-of v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    .line 443
    .line 444
    if-nez v10, :cond_32

    .line 445
    .line 446
    instance-of v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 447
    .line 448
    if-eqz v10, :cond_2a

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/16 v9, 0x1c

    .line 457
    .line 458
    if-eq v10, v9, :cond_27

    .line 459
    .line 460
    const/16 v9, 0x30

    .line 461
    .line 462
    if-eq v10, v9, :cond_24

    .line 463
    .line 464
    const/16 v9, 0x6e

    .line 465
    .line 466
    if-eq v10, v9, :cond_22

    .line 467
    .line 468
    const/16 v9, 0x70

    .line 469
    .line 470
    if-eq v10, v9, :cond_20

    .line 471
    .line 472
    const/16 v9, 0x71

    .line 473
    .line 474
    if-eq v10, v9, :cond_1b

    .line 475
    .line 476
    const/16 v9, 0x72

    .line 477
    .line 478
    if-eq v10, v9, :cond_19

    .line 479
    .line 480
    const/16 v9, 0x73

    .line 481
    .line 482
    if-eq v10, v9, :cond_13

    .line 483
    .line 484
    const/16 v9, 0x75

    .line 485
    .line 486
    if-eq v10, v9, :cond_12

    .line 487
    .line 488
    const/16 v9, 0x76

    .line 489
    .line 490
    if-ne v10, v9, :cond_32

    .line 491
    .line 492
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 493
    .line 494
    iget-object v11, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0F:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0E:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0L:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0O:Ljava/lang/String;

    .line 501
    .line 502
    new-instance v16, LX/090g;

    .line 503
    .line 504
    move-object/from16 v17, v1

    .line 505
    .line 506
    move-object/from16 v18, v15

    .line 507
    .line 508
    move-object/from16 v19, v3

    .line 509
    .line 510
    move-object/from16 v20, v21

    .line 511
    .line 512
    move-object/from16 v21, v0

    .line 513
    .line 514
    move-object/from16 v22, v11

    .line 515
    .line 516
    move-object/from16 v23, v10

    .line 517
    .line 518
    move-object/from16 v24, v9

    .line 519
    .line 520
    move-object/from16 v25, v8

    .line 521
    .line 522
    move-object/from16 v26, v5

    .line 523
    .line 524
    move-wide/from16 v27, v13

    .line 525
    .line 526
    invoke-direct/range {v16 .. v28}, LX/090g;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :cond_12
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 532
    .line 533
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0R:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0S:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v16, LX/090i;

    .line 538
    .line 539
    move-object/from16 v17, v1

    .line 540
    .line 541
    move-object/from16 v18, v15

    .line 542
    .line 543
    move-object/from16 v19, v3

    .line 544
    .line 545
    move-object/from16 v20, v21

    .line 546
    .line 547
    move-object/from16 v21, v0

    .line 548
    .line 549
    move-object/from16 v22, v9

    .line 550
    .line 551
    move-object/from16 v23, v8

    .line 552
    .line 553
    move-object/from16 v24, v5

    .line 554
    .line 555
    move-wide/from16 v25, v13

    .line 556
    .line 557
    invoke-direct/range {v16 .. v26}, LX/090i;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_3

    .line 561
    .line 562
    :cond_13
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 563
    .line 564
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    .line 565
    .line 566
    if-eqz v9, :cond_18

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v26

    .line 572
    :goto_4
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    .line 573
    .line 574
    if-eqz v9, :cond_17

    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v27

    .line 580
    :goto_5
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A04:Ljava/lang/Integer;

    .line 581
    .line 582
    if-eqz v9, :cond_14

    .line 583
    .line 584
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v28

    .line 588
    :cond_14
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0P:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v9, :cond_15

    .line 591
    .line 592
    move-object/from16 v9, v23

    .line 593
    .line 594
    :cond_15
    iget-object v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0G:Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v10, :cond_16

    .line 597
    .line 598
    move-object/from16 v23, v10

    .line 599
    .line 600
    :cond_16
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v16, LX/0GuL;

    .line 603
    .line 604
    move-wide/from16 v29, v13

    .line 605
    .line 606
    move-object/from16 v20, v21

    .line 607
    .line 608
    move-object/from16 v21, v0

    .line 609
    .line 610
    move-object/from16 v22, v9

    .line 611
    .line 612
    move-object/from16 v24, v8

    .line 613
    .line 614
    move-object/from16 v25, v5

    .line 615
    .line 616
    move-object/from16 v18, v15

    .line 617
    .line 618
    move-object/from16 v19, v3

    .line 619
    .line 620
    move-object/from16 v17, v1

    .line 621
    .line 622
    invoke-direct/range {v16 .. v30}, LX/0GuL;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_3

    .line 626
    .line 627
    :cond_17
    const/16 v27, 0x0

    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_18
    const/16 v26, 0x0

    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_19
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 634
    .line 635
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0D:Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v9, :cond_1a

    .line 638
    .line 639
    move-object/from16 v23, v9

    .line 640
    .line 641
    :cond_1a
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    .line 642
    .line 643
    new-instance v16, LX/083B;

    .line 644
    .line 645
    move-object/from16 v17, v1

    .line 646
    .line 647
    move-object/from16 v18, v15

    .line 648
    .line 649
    move-object/from16 v19, v3

    .line 650
    .line 651
    move-object/from16 v20, v21

    .line 652
    .line 653
    move-object/from16 v21, v0

    .line 654
    .line 655
    move-object/from16 v22, v23

    .line 656
    .line 657
    move-object/from16 v23, v8

    .line 658
    .line 659
    move-object/from16 v24, v5

    .line 660
    .line 661
    move-wide/from16 v25, v13

    .line 662
    .line 663
    invoke-direct/range {v16 .. v26}, LX/083B;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :cond_1b
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 669
    .line 670
    iget-object v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0H:Ljava/lang/String;

    .line 671
    .line 672
    if-nez v10, :cond_1c

    .line 673
    .line 674
    move-object/from16 v10, v23

    .line 675
    .line 676
    :cond_1c
    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Q:Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v0, :cond_1d

    .line 679
    .line 680
    move-object/from16 v23, v0

    .line 681
    .line 682
    :cond_1d
    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    .line 683
    .line 684
    if-eqz v0, :cond_1f

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v27

    .line 690
    :goto_6
    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    .line 691
    .line 692
    if-eqz v0, :cond_1e

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v28

    .line 698
    :cond_1e
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0B:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    .line 703
    .line 704
    new-instance v16, LX/0Fmx;

    .line 705
    .line 706
    move-object/from16 v17, v1

    .line 707
    .line 708
    move-object/from16 v18, v15

    .line 709
    .line 710
    move-object/from16 v19, v3

    .line 711
    .line 712
    move-object/from16 v20, v21

    .line 713
    .line 714
    move-object/from16 v21, v10

    .line 715
    .line 716
    move-object/from16 v22, v23

    .line 717
    .line 718
    move-object/from16 v23, v9

    .line 719
    .line 720
    move-object/from16 v24, v0

    .line 721
    .line 722
    move-object/from16 v25, v8

    .line 723
    .line 724
    move-object/from16 v26, v5

    .line 725
    .line 726
    move-wide/from16 v29, v13

    .line 727
    .line 728
    invoke-direct/range {v16 .. v30}, LX/0Fmx;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_3

    .line 732
    .line 733
    :cond_1f
    const/16 v27, 0x0

    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_20
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 737
    .line 738
    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0I:Ljava/lang/String;

    .line 739
    .line 740
    if-nez v0, :cond_21

    .line 741
    .line 742
    move-object/from16 v0, v23

    .line 743
    .line 744
    :cond_21
    new-instance v16, LX/091C;

    .line 745
    .line 746
    move-object/from16 v17, v1

    .line 747
    .line 748
    move-object/from16 v18, v22

    .line 749
    .line 750
    move-object/from16 v19, v15

    .line 751
    .line 752
    move-object/from16 v20, v3

    .line 753
    .line 754
    move-object/from16 v22, v0

    .line 755
    .line 756
    move-object/from16 v23, v5

    .line 757
    .line 758
    move-wide/from16 v24, v13

    .line 759
    .line 760
    invoke-direct/range {v16 .. v25}, LX/091C;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_3

    .line 764
    .line 765
    :cond_22
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 766
    .line 767
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0W:Ljava/util/List;

    .line 768
    .line 769
    if-nez v8, :cond_23

    .line 770
    .line 771
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 772
    .line 773
    :cond_23
    new-instance v16, LX/091B;

    .line 774
    .line 775
    move-object/from16 v17, v1

    .line 776
    .line 777
    move-object/from16 v18, v15

    .line 778
    .line 779
    move-object/from16 v19, v3

    .line 780
    .line 781
    move-object/from16 v20, v21

    .line 782
    .line 783
    move-object/from16 v21, v0

    .line 784
    .line 785
    move-object/from16 v22, v5

    .line 786
    .line 787
    move-object/from16 v23, v8

    .line 788
    .line 789
    move-wide/from16 v24, v13

    .line 790
    .line 791
    invoke-direct/range {v16 .. v25}, LX/091B;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_3

    .line 795
    .line 796
    :cond_24
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 797
    .line 798
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A08:Ljava/lang/Integer;

    .line 799
    .line 800
    if-eqz v9, :cond_25

    .line 801
    .line 802
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v28

    .line 806
    :cond_25
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0K:Ljava/lang/String;

    .line 807
    .line 808
    if-nez v8, :cond_26

    .line 809
    .line 810
    move-object/from16 v8, v23

    .line 811
    .line 812
    :cond_26
    new-instance v16, LX/082m;

    .line 813
    .line 814
    move-object/from16 v17, v1

    .line 815
    .line 816
    move-object/from16 v18, v4

    .line 817
    .line 818
    move-object/from16 v19, v7

    .line 819
    .line 820
    move-object/from16 v20, v21

    .line 821
    .line 822
    move-object/from16 v21, v8

    .line 823
    .line 824
    move-object/from16 v22, v3

    .line 825
    .line 826
    move-object/from16 v23, v15

    .line 827
    .line 828
    move-object/from16 v24, v0

    .line 829
    .line 830
    move-object/from16 v25, v5

    .line 831
    .line 832
    move/from16 v26, v28

    .line 833
    .line 834
    move-wide/from16 v27, v13

    .line 835
    .line 836
    invoke-direct/range {v16 .. v28}, LX/082m;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_3

    .line 840
    .line 841
    :cond_27
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    .line 842
    .line 843
    iget-object v3, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A01:Ljava/lang/Boolean;

    .line 844
    .line 845
    if-eqz v3, :cond_29

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v26

    .line 851
    :goto_7
    iget-object v3, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    .line 852
    .line 853
    if-eqz v3, :cond_28

    .line 854
    .line 855
    move-object/from16 v23, v3

    .line 856
    .line 857
    :cond_28
    iget-object v3, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0X:Ljava/util/List;

    .line 858
    .line 859
    new-instance v16, LX/082l;

    .line 860
    .line 861
    move-object/from16 v17, v1

    .line 862
    .line 863
    move-object/from16 v18, v21

    .line 864
    .line 865
    move-object/from16 v19, v15

    .line 866
    .line 867
    move-object/from16 v20, v0

    .line 868
    .line 869
    move-object/from16 v21, v23

    .line 870
    .line 871
    move-object/from16 v22, v5

    .line 872
    .line 873
    move-object/from16 v23, v3

    .line 874
    .line 875
    move-wide/from16 v24, v13

    .line 876
    .line 877
    invoke-direct/range {v16 .. v26}, LX/082l;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_3

    .line 881
    .line 882
    :cond_29
    const/16 v26, 0x1

    .line 883
    .line 884
    goto :goto_7

    .line 885
    :cond_2a
    if-eqz v9, :cond_31

    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    const/4 v9, 0x5

    .line 892
    if-eq v10, v9, :cond_30

    .line 893
    .line 894
    const/16 v9, 0xd

    .line 895
    .line 896
    if-eq v10, v9, :cond_2f

    .line 897
    .line 898
    const/16 v9, 0x18

    .line 899
    .line 900
    if-eq v10, v9, :cond_2e

    .line 901
    .line 902
    const/16 v9, 0x6d

    .line 903
    .line 904
    if-eq v10, v9, :cond_2c

    .line 905
    .line 906
    const/16 v9, 0x74

    .line 907
    .line 908
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    .line 909
    .line 910
    if-eq v10, v9, :cond_2b

    .line 911
    .line 912
    iget-object v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    .line 913
    .line 914
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A04:Ljava/lang/String;

    .line 917
    .line 918
    new-instance v16, LX/079f;

    .line 919
    .line 920
    move-object/from16 v17, v1

    .line 921
    .line 922
    move-object/from16 v18, v15

    .line 923
    .line 924
    move-object/from16 v19, v3

    .line 925
    .line 926
    move-object/from16 v20, v21

    .line 927
    .line 928
    move-object/from16 v21, v0

    .line 929
    .line 930
    move-object/from16 v22, v10

    .line 931
    .line 932
    move-object/from16 v23, v9

    .line 933
    .line 934
    move-object/from16 v24, v8

    .line 935
    .line 936
    move-object/from16 v25, v5

    .line 937
    .line 938
    move-wide/from16 v26, v13

    .line 939
    .line 940
    invoke-direct/range {v16 .. v27}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_3

    .line 944
    .line 945
    :cond_2b
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    .line 946
    .line 947
    new-instance v16, LX/09sx;

    .line 948
    .line 949
    move-object/from16 v17, v1

    .line 950
    .line 951
    move-object/from16 v18, v15

    .line 952
    .line 953
    move-object/from16 v19, v3

    .line 954
    .line 955
    move-object/from16 v20, v21

    .line 956
    .line 957
    move-object/from16 v21, v0

    .line 958
    .line 959
    move-object/from16 v22, v8

    .line 960
    .line 961
    move-object/from16 v23, v5

    .line 962
    .line 963
    move-wide/from16 v24, v13

    .line 964
    .line 965
    invoke-direct/range {v16 .. v25}, LX/09sx;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_3

    .line 969
    .line 970
    :cond_2c
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    .line 971
    .line 972
    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A00:Ljava/lang/Double;

    .line 973
    .line 974
    if-eqz v8, :cond_2d

    .line 975
    .line 976
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 977
    .line 978
    .line 979
    move-result-wide v10

    .line 980
    :goto_8
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    mul-double/2addr v10, v8

    .line 986
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 987
    .line 988
    .line 989
    move-result-wide v23

    .line 990
    new-instance v16, LX/09sw;

    .line 991
    .line 992
    move-object/from16 v17, v1

    .line 993
    .line 994
    move-object/from16 v18, v15

    .line 995
    .line 996
    move-object/from16 v19, v3

    .line 997
    .line 998
    move-object/from16 v20, v21

    .line 999
    .line 1000
    move-object/from16 v21, v0

    .line 1001
    .line 1002
    move-object/from16 v22, v5

    .line 1003
    .line 1004
    move-wide/from16 v25, v13

    .line 1005
    .line 1006
    invoke-direct/range {v16 .. v26}, LX/09sw;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :cond_2d
    const-wide/16 v10, 0x0

    .line 1012
    .line 1013
    goto :goto_8

    .line 1014
    :cond_2e
    new-instance v16, LX/0gQJ;

    .line 1015
    .line 1016
    move-object/from16 v17, v1

    .line 1017
    .line 1018
    move-object/from16 v18, v15

    .line 1019
    .line 1020
    move-object/from16 v19, v3

    .line 1021
    .line 1022
    move-object/from16 v20, v21

    .line 1023
    .line 1024
    move-object/from16 v21, v0

    .line 1025
    .line 1026
    move-object/from16 v22, v5

    .line 1027
    .line 1028
    move-wide/from16 v23, v13

    .line 1029
    .line 1030
    invoke-direct/range {v16 .. v24}, LX/0gQJ;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_3

    .line 1034
    .line 1035
    :cond_2f
    new-instance v16, LX/0gQK;

    .line 1036
    .line 1037
    move-object/from16 v17, v1

    .line 1038
    .line 1039
    move-object/from16 v18, v15

    .line 1040
    .line 1041
    move-object/from16 v19, v3

    .line 1042
    .line 1043
    move-object/from16 v20, v21

    .line 1044
    .line 1045
    move-object/from16 v21, v0

    .line 1046
    .line 1047
    move-object/from16 v22, v5

    .line 1048
    .line 1049
    move-wide/from16 v23, v13

    .line 1050
    .line 1051
    invoke-direct/range {v16 .. v24}, LX/0gQK;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_3

    .line 1055
    .line 1056
    :cond_30
    new-instance v16, LX/026Y;

    .line 1057
    .line 1058
    move-object/from16 v17, v1

    .line 1059
    .line 1060
    move-object/from16 v18, v15

    .line 1061
    .line 1062
    move-object/from16 v19, v3

    .line 1063
    .line 1064
    move-object/from16 v20, v21

    .line 1065
    .line 1066
    move-object/from16 v21, v0

    .line 1067
    .line 1068
    move-object/from16 v22, v5

    .line 1069
    .line 1070
    move-wide/from16 v23, v13

    .line 1071
    .line 1072
    invoke-direct/range {v16 .. v24}, LX/026Y;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_3

    .line 1076
    .line 1077
    :cond_31
    instance-of v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    .line 1078
    .line 1079
    if-nez v8, :cond_32

    .line 1080
    .line 1081
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1082
    .line 1083
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_32
    new-instance v16, LX/079f;

    .line 1088
    .line 1089
    move-object/from16 v17, v1

    .line 1090
    .line 1091
    move-object/from16 v18, v15

    .line 1092
    .line 1093
    move-object/from16 v19, v3

    .line 1094
    .line 1095
    move-object/from16 v20, v21

    .line 1096
    .line 1097
    move-object/from16 v21, v0

    .line 1098
    .line 1099
    move-object/from16 v23, v22

    .line 1100
    .line 1101
    move-object/from16 v24, v22

    .line 1102
    .line 1103
    move-object/from16 v25, v5

    .line 1104
    .line 1105
    move-wide/from16 v26, v13

    .line 1106
    .line 1107
    invoke-direct/range {v16 .. v27}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_3

    .line 1111
    .line 1112
    :cond_33
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/String;

    .line 1117
    .line 1118
    if-nez v0, :cond_a

    .line 1119
    .line 1120
    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1123
    .line 1124
    .line 1125
    move-result v11

    .line 1126
    if-lez v11, :cond_35

    .line 1127
    .line 1128
    if-ne v13, v6, :cond_35

    .line 1129
    .line 1130
    goto/16 :goto_2

    .line 1131
    .line 1132
    :cond_34
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    .line 1133
    .line 1134
    if-nez v0, :cond_35

    .line 1135
    .line 1136
    instance-of v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    .line 1137
    .line 1138
    if-nez v0, :cond_35

    .line 1139
    .line 1140
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1141
    .line 1142
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    throw v0

    .line 1146
    :cond_35
    return-void
.end method
