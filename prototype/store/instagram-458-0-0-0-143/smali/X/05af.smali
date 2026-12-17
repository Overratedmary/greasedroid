.class public final LX/05af;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/05af;


# instance fields
.field public final A00:LX/00Jo;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05af;->A00:LX/00Jo;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()LX/05af;
    .locals 3

    .line 0
    sget-object v0, LX/05af;->A01:LX/05af;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/05af;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/05af;->A01:LX/05af;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    new-instance v1, LX/00Jo;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/05af;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/05af;-><init>(LX/00Jo;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/05af;->A01:LX/05af;

    .line 30
    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v2

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    monitor-exit v2

    .line 36
    :cond_2
    sget-object v0, LX/05af;->A01:LX/05af;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :cond_3
    return-object v0
.end method

.method public static final A01()Ljava/util/List;
    .locals 3

    .line 0
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 1
    .line 2
    :try_start_0
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    const-string/jumbo v0, "notification"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v0, v1, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v1, Landroid/app/NotificationManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    array-length v0, v1

    .line 35
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    array-length v0, v1

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A02()Ljava/util/HashMap;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/05af;->A01()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v3
.end method

.method public final A03(LX/0LXQ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 13

    .line 0
    const-string v2, "IgNotificationManager"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    :try_start_0
    iget-object v0, p1, LX/0LXQ;->A01:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/0M6K;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/app/Notification;

    .line 50
    .line 51
    iget-object v3, v0, LX/0M6K;->A01:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, v0, LX/0M6K;->A00:I

    .line 54
    .line 55
    iget-object v0, p0, LX/05af;->A00:LX/00Jo;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v6}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v6, p1, LX/0LXQ;->A04:LX/08NJ;

    .line 62
    .line 63
    iget-object v11, p1, LX/0LXQ;->A03:Landroid/app/Notification;

    .line 64
    .line 65
    iget-object v8, p0, LX/05af;->A00:LX/00Jo;

    .line 66
    .line 67
    move/from16 v0, p5

    .line 68
    .line 69
    invoke-virtual {v8, v9, v0, v11}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p1, LX/0LXQ;->A00:Landroid/app/Notification;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v0, 0xfb16

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1, v0, v3}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-string v0, ""

    .line 100
    .line 101
    :cond_2
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 106
    .line 107
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 108
    .line 109
    iget-boolean v3, p1, LX/0LXQ;->A02:Z

    .line 110
    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    invoke-interface {v9, v0, v1, v8}, LX/0TaD;->Fv8(JLjava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const-string/jumbo v1, "notification_displayed"

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, LX/0LXQ;->A06:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v6, v1, v0}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v1, "pi"

    .line 130
    .line 131
    .line 132
    iget-object v0, v6, LX/08NJ;->A0v:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "render_target"

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v0, v11, Landroid/app/Notification;->flags:I

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0x8

    .line 153
    .line 154
    if-ne v0, v1, :cond_3

    .line 155
    .line 156
    const-string/jumbo v1, "is_alert_only_once"

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v6, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 174
    .line 175
    const/16 v0, 0xa8

    .line 176
    .line 177
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, LX/03mB;

    .line 182
    .line 183
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, LX/03mB;->A01(Landroid/content/Context;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v9, LX/08IL;->A02:LX/08IL;

    .line 192
    .line 193
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 194
    .line 195
    invoke-virtual {v0, v6}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v3, v0, LX/07WD;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 200
    .line 201
    new-instance v8, LX/07WF;

    .line 202
    .line 203
    invoke-direct {v8, v0}, LX/07WF;-><init>(LX/07WD;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-virtual {v11}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v12, :cond_4

    .line 227
    .line 228
    new-instance v7, LX/0LXV;

    .line 229
    .line 230
    invoke-direct {v7, v4, v4, v4, v4}, LX/0LXV;-><init>(ZZZZ)V

    .line 231
    .line 232
    .line 233
    :goto_2
    iget-object v0, v6, LX/08NJ;->A1Z:LX/08NK;

    .line 234
    .line 235
    invoke-virtual {v9, v8, v7, v0, v10}, LX/08IL;->A0C(LX/07WF;LX/0LXV;LX/08NK;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, LX/0Hm1;->A00:LX/0Hm1;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v0, 0x5

    .line 242
    invoke-virtual {v3, v6, p2, v1, v0}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    invoke-virtual {v12}, Landroid/app/NotificationChannel;->getImportance()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v11, 0x4

    .line 251
    const/4 v4, 0x1

    .line 252
    if-lt v0, v11, :cond_5

    .line 253
    .line 254
    iget-boolean v0, v6, LX/08NJ;->A1W:Z

    .line 255
    .line 256
    if-nez v0, :cond_5

    .line 257
    .line 258
    invoke-virtual {v12}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v3, 0x1

    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    :cond_5
    const/4 v3, 0x0

    .line 266
    :cond_6
    invoke-virtual {v12}, Landroid/app/NotificationChannel;->getImportance()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-lt v0, v11, :cond_7

    .line 271
    .line 272
    iget-boolean v0, v6, LX/08NJ;->A1W:Z

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    :cond_7
    const/4 v1, 0x0

    .line 278
    :cond_8
    invoke-virtual {v12}, Landroid/app/NotificationChannel;->getImportance()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lt v0, v11, :cond_9

    .line 283
    .line 284
    iget-boolean v0, v6, LX/08NJ;->A1W:Z

    .line 285
    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v12}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    :cond_9
    invoke-virtual {v12}, Landroid/app/NotificationChannel;->getImportance()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-ge v0, v7, :cond_a

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    :cond_a
    new-instance v7, LX/0LXV;

    .line 303
    .line 304
    invoke-direct {v7, v3, v1, v5, v4}, LX/0LXV;-><init>(ZZZZ)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_b
    const-string/jumbo v3, "displayed"

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v9, v0, v1, v8}, LX/0TaD;->Fv4(JLjava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :goto_3
    if-eqz p3, :cond_c

    .line 320
    .line 321
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 322
    .line 323
    .line 324
    :cond_c
    iget-object v0, p1, LX/0LXQ;->A05:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    :try_start_2
    new-instance v1, LX/01to;

    .line 350
    .line 351
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_5
    instance-of v0, v1, LX/01to;

    .line 355
    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_f

    .line 369
    .line 370
    :cond_e
    const-string/jumbo v0, "post notification delivery runnable failed"

    .line 371
    .line 372
    .line 373
    :cond_f
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 377
    :catch_0
    move-exception v1

    .line 378
    instance-of v0, v1, Landroid/os/DeadSystemException;

    .line 379
    .line 380
    if-nez v0, :cond_10

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    instance-of v0, v0, Landroid/os/DeadSystemException;

    .line 387
    .line 388
    if-nez v0, :cond_10

    .line 389
    .line 390
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    if-nez v0, :cond_11

    .line 393
    .line 394
    throw v1

    .line 395
    :cond_10
    const-string v0, "Dropping notification post, system server is dead"

    .line 396
    .line 397
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_11
    return-void
.end method
