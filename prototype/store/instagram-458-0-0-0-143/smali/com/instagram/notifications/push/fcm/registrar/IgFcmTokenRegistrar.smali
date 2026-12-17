.class public final Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02kA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02kA;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    .line 14
    .line 15
    return-void
.end method

.method private final A00(LX/005C;Ljava/lang/Exception;Ljava/lang/String;)LX/0Eap;
    .locals 7

    .line 0
    const-string v0, "IgFcmTokenRegistrar"

    .line 1
    .line 2
    move-object v5, p3

    .line 3
    invoke-static {v0, p3, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, p0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    .line 8
    .line 9
    iget-object v4, p1, LX/005C;->A00:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 12
    .line 13
    sget-object v1, LX/005H;->A02:LX/005H;

    .line 14
    .line 15
    iget-object v6, p1, LX/005C;->A02:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0Eap;->A04:LX/0Eap;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 17

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    const/16 v4, 0x20

    .line 3
    .line 4
    move-object/from16 v5, p3

    .line 5
    .line 6
    instance-of v0, v5, LX/0M8i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v5

    .line 11
    check-cast v0, LX/0M8i;

    .line 12
    .line 13
    iget v1, v0, LX/0M8i;->$t:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v2, v5

    .line 24
    check-cast v2, LX/0M8i;

    .line 25
    .line 26
    iget v3, v2, LX/0M8i;->A00:I

    .line 27
    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    and-int v0, v3, v1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sub-int/2addr v3, v1

    .line 35
    iput v3, v2, LX/0M8i;->A00:I

    .line 36
    .line 37
    :goto_0
    iget-object v13, v2, LX/0M8i;->A03:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 40
    .line 41
    iget v1, v2, LX/0M8i;->A00:I

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const-string v3, "FCM token fetch failed: "

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-eq v1, v7, :cond_4

    .line 51
    .line 52
    if-eq v1, v5, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    new-instance v2, LX/0M8i;

    .line 64
    .line 65
    invoke-direct {v2, v5, v12, v4}, LX/0M8i;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v10, v2, LX/0M8i;->A04:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, LX/005C;

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    iget-object v10, v2, LX/0M8i;->A04:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, LX/005C;

    .line 78
    .line 79
    iget-object v11, v2, LX/0M8i;->A02:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v11, Lcom/instagram/common/session/UserSession;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "FCM"

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    invoke-static {v1, v0}, LX/005C;->A00(Ljava/lang/String;Ljava/lang/String;)LX/005C;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v9, v12, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    .line 96
    .line 97
    iget-object v8, v10, LX/005C;->A00:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 100
    .line 101
    sget-object v1, LX/005H;->A02:LX/005H;

    .line 102
    .line 103
    iget-object v0, v10, LX/005C;->A02:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v9, v1, v6, v8, v0}, LX/005L;->A02(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-static {}, LX/08ii;->A02()V

    .line 109
    .line 110
    .line 111
    sget-object v0, LX/08ii;->A04:LX/0VUU;

    .line 112
    .line 113
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/google/firebase/iid/FirebaseInstanceId;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 118
    .line 119
    :try_start_1
    const/16 v0, 0x9

    .line 120
    .line 121
    new-instance v6, LX/0SW5;

    .line 122
    .line 123
    invoke-direct {v6, v1, v14, v0}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v2, LX/0M8i;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v10, v2, LX/0M8i;->A04:Ljava/lang/Object;

    .line 129
    .line 130
    iput v7, v2, LX/0M8i;->A00:I

    .line 131
    .line 132
    const-wide/16 v0, 0x7530

    .line 133
    .line 134
    invoke-static {v2, v6, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-ne v13, v4, :cond_6

    .line 139
    .line 140
    return-object v4

    .line 141
    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v13, Ljava/lang/String;
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 145
    .line 146
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    const-string v0, "FCM token fetch returned no token"

    .line 156
    .line 157
    invoke-direct {v12, v10, v14, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/005C;Ljava/lang/Exception;Ljava/lang/String;)LX/0Eap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_7
    iget-object v7, v12, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    .line 163
    .line 164
    iget-object v6, v10, LX/005C;->A00:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 167
    .line 168
    sget-object v1, LX/005H;->A02:LX/005H;

    .line 169
    .line 170
    iget-object v0, v10, LX/005C;->A02:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v7, v1, v3, v6, v0}, LX/005L;->A05(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    const-wide/16 v0, 0x3e8

    .line 180
    .line 181
    div-long/2addr v15, v0

    .line 182
    :try_start_2
    new-instance v9, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar$registerFcmTokenPeriodic$result$1;

    .line 183
    .line 184
    invoke-direct/range {v9 .. v16}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar$registerFcmTokenPeriodic$result$1;-><init>(LX/005C;Lcom/instagram/common/session/UserSession;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;Ljava/lang/String;LX/0NAF;J)V

    .line 185
    .line 186
    .line 187
    iput-object v14, v2, LX/0M8i;->A02:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v2, LX/0M8i;->A04:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v2, LX/0M8i;->A00:I

    .line 192
    .line 193
    const-wide/32 v0, 0xea60

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v9, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-ne v13, v4, :cond_8

    .line 201
    .line 202
    return-object v4

    .line 203
    :goto_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast v13, LX/0Eb0;
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    if-eq v1, v0, :cond_a

    .line 216
    .line 217
    if-eq v1, v5, :cond_9

    .line 218
    .line 219
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_9
    sget-object v4, LX/0Eap;->A04:LX/0Eap;

    .line 226
    .line 227
    return-object v4

    .line 228
    :cond_a
    sget-object v4, LX/0Eap;->A02:LX/0Eap;

    .line 229
    .line 230
    return-object v4

    .line 231
    :cond_b
    sget-object v4, LX/0Eap;->A03:LX/0Eap;

    .line 232
    .line 233
    return-object v4

    .line 234
    :catch_0
    move-exception v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v2, :cond_c

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_c
    const-string/jumbo v1, "Server registration failed: "

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v12, v10, v3, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/005C;Ljava/lang/Exception;Ljava/lang/String;)LX/0Eap;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :catch_1
    move-exception v1

    .line 266
    const-string/jumbo v0, "Server registration timed out"

    .line 267
    .line 268
    .line 269
    invoke-direct {v12, v10, v1, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/005C;Ljava/lang/Exception;Ljava/lang/String;)LX/0Eap;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :catch_2
    move-exception v1

    .line 275
    const-string v0, "FCM token fetch timed out"

    .line 276
    .line 277
    invoke-direct {v12, v10, v1, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/005C;Ljava/lang/Exception;Ljava/lang/String;)LX/0Eap;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :catch_3
    move-exception v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_4
    move-exception v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-nez v1, :cond_d

    .line 296
    .line 297
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {v12, v10, v2, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/005C;Ljava/lang/Exception;Ljava/lang/String;)LX/0Eap;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :catch_5
    move-exception v0

    .line 319
    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string v0, "FCM"

    .line 2
    .line 3
    invoke-static {p2, v0}, LX/005C;->A00(Ljava/lang/String;Ljava/lang/String;)LX/005C;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v5, v3, LX/005C;->A00:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, LX/005C;->A02:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    .line 15
    .line 16
    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 17
    .line 18
    sget-object v0, LX/005H;->A02:LX/005H;

    .line 19
    .line 20
    invoke-static {v2, v0, v1, v5, v4}, LX/005L;->A02(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/08js;->A00()LX/08js;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/08js;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/08js;

    .line 32
    .line 33
    invoke-static {v0}, LX/08sa;->A01(LX/08js;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "*"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)LX/005Y;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v0, LX/006Y;

    .line 44
    .line 45
    invoke-direct {v0, v3, p1, p0}, LX/006Y;-><init>(LX/005C;Lcom/instagram/common/session/UserSession;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, LX/006x;->A00:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/007I;

    .line 54
    .line 55
    invoke-direct {v0, v3, p0}, LX/007I;-><init>(LX/005C;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/007N;

    .line 62
    .line 63
    invoke-direct {v0, v3, p0}, LX/007N;-><init>(LX/005C;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
