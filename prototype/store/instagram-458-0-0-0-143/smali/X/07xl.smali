.class public final LX/07xl;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/07vq;


# direct methods
.method public constructor <init>(LX/07vq;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/07xl;->A00:LX/07vq;

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "subscribe_on_user_session_start"

    .line 5
    .line 6
    .line 7
    const v0, 0x6f824fc7

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 26

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/07xl;->A00:LX/07vq;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v6, LX/06ui;

    .line 6
    .line 7
    invoke-direct {v6}, LX/06ui;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, LX/06ui;

    .line 11
    .line 12
    invoke-direct {v7}, LX/06ui;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, LX/07vq;->A04:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v12, 0x0

    .line 26
    sget-object v17, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const-string/jumbo v1, "user_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v17 .. v17}, LX/00qj;->A02()LX/00Yz;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "client_subscription_id"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "input"

    .line 46
    .line 47
    .line 48
    iget-object v1, v6, LX/06ui;->A00:LX/06uq;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v2, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v16, "ig4a-instagram-schema"

    .line 58
    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v23

    .line 68
    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v24

    .line 72
    sget-object v25, LX/0IXm;->A00:LX/0IXm;

    .line 73
    .line 74
    const-string/jumbo v2, "direct_typing_indicator_subscribe"

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v22, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v20, "DirectTypingIndicatorSubscribe"

    .line 88
    .line 89
    const-string/jumbo v21, "xdt_direct_realtime_event"

    .line 90
    .line 91
    .line 92
    move-object/from16 v19, v1

    .line 93
    .line 94
    invoke-static/range {v18 .. v25}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const v3, 0x58019

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, LX/07vq;->A01:Lcom/instagram/common/session/UserSession;

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, LX/0aHi;

    .line 109
    .line 110
    new-instance v6, LX/0TSs;

    .line 111
    .line 112
    invoke-direct {v6, v0, v10}, LX/0TSs;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object v13, v0, LX/07vq;->A06:LX/0VUU;

    .line 116
    .line 117
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-interface {v7, v11, v6, v8, v1}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v1, v0, LX/07vq;->A05:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, LX/01jT;->A01(LX/02po;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_0

    .line 141
    .line 142
    invoke-static {v2}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_0

    .line 147
    .line 148
    iget-object v9, v0, LX/07vq;->A03:LX/07xi;

    .line 149
    .line 150
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v14, LX/06ui;

    .line 160
    .line 161
    invoke-direct {v14}, LX/06ui;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v15, LX/06ui;

    .line 165
    .line 166
    invoke-direct {v15}, LX/06ui;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v6, v14, LX/06ui;->A00:LX/06uq;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual/range {v17 .. v17}, LX/00qj;->A02()LX/00Yz;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v7, v6, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v23

    .line 190
    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v24

    .line 194
    sget-object v25, LX/0Gmr;->A00:LX/0Gmr;

    .line 195
    .line 196
    const-string/jumbo v7, "ig_presence_subscribe"

    .line 197
    .line 198
    .line 199
    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 200
    .line 201
    invoke-direct {v6, v7}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v22, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v20, "PresenceSubscription"

    .line 210
    .line 211
    .line 212
    move-object/from16 v19, v6

    .line 213
    .line 214
    move-object/from16 v21, v7

    .line 215
    .line 216
    invoke-static/range {v18 .. v25}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, LX/0aHi;

    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    new-instance v7, LX/0C5B;

    .line 228
    .line 229
    invoke-direct {v7, v2, v9, v6}, LX/0C5B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    sget-object v6, LX/0GbB;->A00:LX/0GbB;

    .line 233
    .line 234
    invoke-interface {v14, v6, v7, v15, v8}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_0
    new-instance v8, LX/06ui;

    .line 242
    .line 243
    invoke-direct {v8}, LX/06ui;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v9, LX/06ui;

    .line 247
    .line 248
    invoke-direct {v9}, LX/06ui;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, "recipient_id"

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, LX/00qj;->A02()LX/00Yz;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v6, v5, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v8, LX/06ui;->A00:LX/06uq;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, v6, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    sget-object v21, LX/0Hzw;->A00:LX/0Hzw;

    .line 283
    .line 284
    const-string/jumbo v5, "xdt_live_notify_subscribe"

    .line 285
    .line 286
    .line 287
    new-instance v4, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 288
    .line 289
    invoke-direct {v4, v5}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v18, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v16, "LiveNotifySubscribe"

    .line 298
    .line 299
    move-object v15, v4

    .line 300
    move-object/from16 v17, v5

    .line 301
    .line 302
    invoke-static/range {v14 .. v21}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const-wide v4, 0x811598000977afL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 316
    .line 317
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const/4 v4, 0x2

    .line 322
    if-eqz v5, :cond_1

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    :cond_1
    invoke-virtual {v6, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/01RQ;

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, LX/0aHi;

    .line 333
    .line 334
    new-instance v3, LX/0CUC;

    .line 335
    .line 336
    invoke-direct {v3, v0, v10}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    invoke-interface {v4, v11, v3, v6, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    .line 352
    monitor-exit v0

    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception v1

    .line 355
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    throw v1
.end method
