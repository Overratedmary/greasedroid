.class public final LX/05ff;
.super Ljava/lang/Object;
.source ""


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

.method public static final A00(LX/0Mvp;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05fe;->A0X:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/instagram/common/session/UserSession;)LX/05fe;
    .locals 20

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v3, 0x0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, LX/01vk;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v5, LX/05fe;

    .line 13
    .line 14
    invoke-virtual {v10, v5}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    new-instance v4, LX/0Ir1;

    .line 29
    .line 30
    invoke-direct {v4, v10, v8, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/05fe;->A0b:LX/0VUU;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/05fe;->A0V:Ljava/util/List;

    .line 39
    .line 40
    new-instance v12, LX/07Wo;

    .line 41
    .line 42
    invoke-direct {v12, v10, v0}, LX/07Wo;-><init>(LX/0dAN;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, LX/05fe;->A0W:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/0Mvp;

    .line 71
    .line 72
    invoke-interface {v0, v10}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/0Na8;

    .line 77
    .line 78
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-boolean v0, LX/04yc;->A05:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const/16 v0, 0x523

    .line 92
    .line 93
    invoke-static {v10, v0}, LX/03lr;->A04(LX/0dAN;I)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v15}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    new-instance v0, LX/07Wz;

    .line 101
    .line 102
    invoke-direct {v0, v12, v4}, LX/07Wz;-><init>(LX/07Wo;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/05fe;->A0X:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LX/0Mvp;

    .line 125
    .line 126
    invoke-interface {v0, v10}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v1, LX/07Xe;

    .line 135
    .line 136
    invoke-direct {v1, v15}, LX/07Xe;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, LX/05fe;->A0Z:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/0Mvp;

    .line 164
    .line 165
    new-instance v6, LX/07Xm;

    .line 166
    .line 167
    invoke-direct {v6, v0}, LX/07Xm;-><init>(LX/0Mvp;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v6}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    sget-object v7, LX/05fe;->A0Y:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_4

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, LX/0Mvp;

    .line 209
    .line 210
    invoke-interface {v6, v10}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, LX/0PZK;

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 227
    .line 228
    invoke-static {v12, v6}, LX/07YB;->A00(LX/07Wo;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/07YB;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sget-object v11, LX/02hf;->A00:LX/02hf;

    .line 233
    .line 234
    invoke-static {v10}, LX/00tg;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ge;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, LX/07Ge;->A01(LX/07Ge;)Landroid/os/HandlerThread;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v17, LX/05fe;->A0S:LX/0S7D;

    .line 250
    .line 251
    sget-object v18, LX/05fe;->A0T:LX/0S7D;

    .line 252
    .line 253
    new-instance v6, LX/0Ixq;

    .line 254
    .line 255
    invoke-direct {v6, v4, v3}, LX/0Ixq;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v7, LX/05fe;

    .line 259
    .line 260
    move-object/from16 v16, v0

    .line 261
    .line 262
    move-object/from16 v19, v6

    .line 263
    .line 264
    invoke-direct/range {v7 .. v19}, LX/05fe;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/02hf;LX/07Wo;LX/07YB;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 265
    .line 266
    .line 267
    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 268
    .line 269
    const/16 v4, 0x34

    .line 270
    .line 271
    new-instance v0, LX/09NE;

    .line 272
    .line 273
    invoke-direct {v0, v2, v4}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v5, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, LX/05fe;

    .line 282
    .line 283
    iget-object v0, v0, LX/05fe;->A0B:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, LX/05fe;

    .line 291
    .line 292
    new-instance v0, LX/07YI;

    .line 293
    .line 294
    invoke-direct {v0, v1}, LX/07YI;-><init>(LX/05fe;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LX/05fe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    monitor-exit p0

    .line 305
    return-object v0

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    throw v0
.end method
