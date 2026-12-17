.class public final LX/05qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05qc;->A00:LX/05qc;

    .line 1
    .line 2
    sput-object v0, LX/05qb;->A01:LX/0Mvp;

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
    .locals 13

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/05qA;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, p0, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v5, v5}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateForwardThreadType(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v4, v3, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/16 v0, 0x1d

    .line 69
    .line 70
    if-ne v3, v0, :cond_5

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/03Yo;

    .line 91
    .line 92
    iget v3, v0, LX/03Yo;->A03:I

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    if-ne v3, v0, :cond_5

    .line 97
    .line 98
    iget-object v5, p0, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    const v3, 0x58019

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, LX/0aHi;

    .line 112
    .line 113
    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 114
    .line 115
    iget-object v0, p0, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 116
    .line 117
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    .line 128
    .line 129
    invoke-direct {v3, v0, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v6, v3, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-wide v2, 0x81067b00032046L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 154
    .line 155
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    sget-object v0, LX/0NNo;->A0L:LX/0NNo;

    .line 162
    .line 163
    invoke-interface {p2, v0, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    return-void

    .line 167
    :cond_2
    iget-object v1, v0, LX/07Gm;->A11:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v3, "Required value was null."

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const-string/jumbo v0, "otid"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A01:Ljava/lang/Integer;

    .line 189
    .line 190
    const-string/jumbo v0, "forwarding_score"

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    const-string/jumbo v0, "forwarded_to_ig_thread_id"

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v0, "forwarded_from_ig_thread_id"

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v0, "forwarded_from_ig_thread_item_id"

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v2, LX/0A52;->A02:LX/0ELZ;

    .line 235
    .line 236
    iget-object v1, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v0, "send_attribution"

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v0, "mutation_token"

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, LX/06ui;

    .line 253
    .line 254
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v2, LX/06ui;

    .line 258
    .line 259
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "input"

    .line 263
    .line 264
    .line 265
    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    sget-object v12, LX/0Zzr;->A00:LX/0Zzr;

    .line 290
    .line 291
    new-instance v9, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v7, "IGDForwardBroadcastChannelMessageMutation"

    .line 297
    .line 298
    const-string/jumbo v8, "xig_direct_forward_broadcast_channel_message"

    .line 299
    .line 300
    .line 301
    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/16 v0, 0xe

    .line 306
    .line 307
    new-instance v2, LX/0HIv;

    .line 308
    .line 309
    invoke-direct {v2, p2, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    new-instance v1, LX/0jhE;

    .line 314
    .line 315
    invoke-direct {v1, p2, v0}, LX/0jhE;-><init>(LX/0PZJ;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_5
    iget-object v4, p0, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 339
    .line 340
    invoke-static {v4}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    const-string/jumbo v0, "Sending Forwards from Open to Open"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_6
    invoke-virtual {v2}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    iget-object v8, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v0, v2, LX/0A52;->A02:LX/0ELZ;

    .line 359
    .line 360
    iget-object v10, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v2}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iget-object v0, v2, LX/0A52;->A02:LX/0ELZ;

    .line 367
    .line 368
    iget-object v6, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 369
    .line 370
    iget-boolean v11, v0, LX/0ELZ;->A0A:Z

    .line 371
    .line 372
    move-object v9, v8

    .line 373
    invoke-static/range {v4 .. v11}, LX/0gh6;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {p2, v1}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v4, v0}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method
