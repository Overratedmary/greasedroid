.class public final LX/05bh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05af;

.field public final A01:LX/05av;

.field public final A02:LX/05as;

.field public final A03:LX/05a6;

.field public final A04:LX/05ar;

.field public final A05:LX/0qp4;

.field public final A06:LX/1aAS;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05af;LX/05av;LX/05as;LX/05a6;LX/05ar;LX/0qp4;LX/1aAS;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x7

    .line 1
    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/05bh;->A00:LX/05af;

    .line 8
    .line 9
    iput-object p6, p0, LX/05bh;->A05:LX/0qp4;

    .line 10
    .line 11
    iput-object p5, p0, LX/05bh;->A04:LX/05ar;

    .line 12
    .line 13
    iput-object p4, p0, LX/05bh;->A03:LX/05a6;

    .line 14
    .line 15
    iput-object p3, p0, LX/05bh;->A02:LX/05as;

    .line 16
    .line 17
    iput-object p2, p0, LX/05bh;->A01:LX/05av;

    .line 18
    .line 19
    iput-object p8, p0, LX/05bh;->A07:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, LX/05bh;->A06:LX/1aAS;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)LX/08NJ;
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/05bh;->A04:LX/05ar;

    .line 5
    .line 6
    iget-object v3, v4, LX/05ar;->A02:LX/0Nbz;

    .line 7
    .line 8
    invoke-static {p1}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v3, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/05bh;->A07:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p1}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, LX/05bh;->A00:LX/05af;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const v1, 0xfb16

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, LX/05af;->A00:LX/00Jo;

    .line 43
    .line 44
    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/05bh;->A01:LX/05av;

    .line 50
    .line 51
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, LX/05av;->A01:Ljava/util/Queue;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, p1}, LX/05ar;->A02(Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, LX/08NJ;

    .line 70
    .line 71
    :cond_0
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object v0, v4, LX/05ar;->A04:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p1}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v2, 0x1

    .line 109
    .line 110
    if-gez v2, :cond_1

    .line 111
    .line 112
    invoke-static {}, LX/018B;->A0E()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_1
    invoke-static {p1, v2}, LX/01NV;->A01(Ljava/lang/String;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move v2, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v5
.end method

.method public final A01(LX/01za;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 20

    .line 0
    const/4 v12, 0x1

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    iget-object v7, v13, LX/05bh;->A07:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-static {v7, v6}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    iget-object v4, v13, LX/05bh;->A04:LX/05ar;

    .line 12
    .line 13
    invoke-virtual {v4, v6}, LX/05ar;->A02(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LX/08NJ;

    .line 22
    .line 23
    if-eqz v3, :cond_8

    .line 24
    .line 25
    iget-wide v0, v3, LX/08NJ;->A06:J

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    iget-object v3, v3, LX/08NJ;->A0s:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    :cond_0
    :goto_1
    invoke-static {v3}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v3, "build_notification_start"

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "notification_category"

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v3, v7, v0, v1}, LX/0TaD;->AFB(Ljava/lang/String;Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v13, LX/05bh;->A05:LX/0qp4;

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    move/from16 v19, p4

    .line 57
    .line 58
    move-object/from16 v17, v6

    .line 59
    .line 60
    move-object/from16 v16, v9

    .line 61
    .line 62
    move-object v15, v7

    .line 63
    move-object v14, v11

    .line 64
    invoke-interface/range {v14 .. v19}, LX/0qp4;->AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    move/from16 v3, p5

    .line 69
    .line 70
    iput-boolean v3, v10, LX/0LXQ;->A02:Z

    .line 71
    .line 72
    iget-object v8, v10, LX/0LXQ;->A04:LX/08NJ;

    .line 73
    .line 74
    const-string/jumbo v3, "build_notification_end"

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v14, v13, LX/05bh;->A02:LX/05as;

    .line 81
    .line 82
    const-string/jumbo v3, "group_summary_start"

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v10}, LX/05as;->A00(LX/0LXQ;)Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const-string/jumbo v3, "group_summary_end"

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    iput-object v14, v10, LX/0LXQ;->A00:Landroid/app/Notification;

    .line 101
    .line 102
    :cond_1
    const-string/jumbo v3, "tray_management_start"

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v14, v13, LX/05bh;->A06:LX/1aAS;

    .line 109
    .line 110
    iget-object v3, v13, LX/05bh;->A00:LX/05af;

    .line 111
    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, LX/05af;->A02()Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v9, v3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v14, v8, v7, v6, v3}, LX/1aAS;->Ez3(LX/08NJ;LX/07Dc;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-string/jumbo v3, "tray_management_end"

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v0, v1, v3}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v14, :cond_2

    .line 137
    .line 138
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    xor-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    if-ne v3, v12, :cond_2

    .line 145
    .line 146
    iput-object v14, v10, LX/0LXQ;->A01:Ljava/util/Map;

    .line 147
    .line 148
    :cond_2
    iget-object v3, v4, LX/05ar;->A02:LX/0Nbz;

    .line 149
    .line 150
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v6}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v4, v3, v12}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 162
    .line 163
    .line 164
    iget-object v12, v13, LX/05bh;->A03:LX/05a6;

    .line 165
    .line 166
    instance-of v4, v7, Lcom/instagram/common/session/UserSession;

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    move-object v14, v7

    .line 171
    check-cast v14, Lcom/instagram/common/session/UserSession;

    .line 172
    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    invoke-static {v14}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    iget-object v3, v12, LX/05a6;->A02:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    check-cast v3, LX/07v9;

    .line 184
    .line 185
    invoke-virtual {v3, v14}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, LX/0KoP;

    .line 190
    .line 191
    iget-object v13, v8, LX/08NJ;->A0i:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v8}, LX/0KoP;->A01(LX/08NJ;)[J

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const-string v3, "NOTIFICATION_DISPLAYED"

    .line 198
    .line 199
    invoke-static {v15, v3, v13, v2, v12}, LX/0KoP;->A00(LX/0KoP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v13, v8, LX/08NJ;->A1B:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v13, :cond_4

    .line 205
    .line 206
    sget-object v3, LX/02jy;->A03:LX/02jy;

    .line 207
    .line 208
    new-instance v12, LX/02kA;

    .line 209
    .line 210
    invoke-direct {v12, v3, v14}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, LX/08Ip;

    .line 214
    .line 215
    invoke-direct {v3, v12}, LX/08Ip;-><init>(LX/01AM;)V

    .line 216
    .line 217
    .line 218
    sget-object v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/08am;

    .line 219
    .line 220
    invoke-static {v13}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iget-object v12, v8, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v15, "push_infra_notif_will_display"

    .line 239
    .line 240
    .line 241
    move-object v12, v2

    .line 242
    move-object v13, v3

    .line 243
    invoke-static/range {v12 .. v17}, LX/08Ip;->A00(Landroid/content/Context;LX/08Ip;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v2, v8, LX/08NJ;->A0s:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v2, :cond_5

    .line 249
    .line 250
    const-string v2, ""

    .line 251
    .line 252
    :cond_5
    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    iget-wide v2, v8, LX/08NJ;->A06:J

    .line 257
    .line 258
    const-string/jumbo v12, "will_display"

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v2, v3, v12}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "notification_manager_notify_start"

    .line 265
    .line 266
    .line 267
    invoke-interface {v5, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const v17, 0xfb16

    .line 271
    .line 272
    .line 273
    move-object/from16 v12, v18

    .line 274
    .line 275
    move-object v13, v10

    .line 276
    move-object v14, v7

    .line 277
    move-object/from16 v16, v9

    .line 278
    .line 279
    move-object/from16 v15, p2

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v17}, LX/05af;->A03(LX/0LXQ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, "notification_manager_notify_end"

    .line 285
    .line 286
    .line 287
    invoke-interface {v5, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    if-eqz v4, :cond_6

    .line 291
    .line 292
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v2, "Xiaomi"

    .line 295
    .line 296
    .line 297
    if-eqz v3, :cond_6

    .line 298
    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    move-object v9, v7

    .line 306
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 307
    .line 308
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-wide v2, 0x81135000006cccL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 318
    .line 319
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    sget-object v2, LX/05dl;->A02:LX/05dm;

    .line 326
    .line 327
    invoke-virtual {v2, v9}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, LX/05dl;->A03()V

    .line 332
    .line 333
    .line 334
    :cond_6
    const-string/jumbo v2, "after_notification_displayed_start"

    .line 335
    .line 336
    .line 337
    invoke-interface {v5, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v8, v7, v6}, LX/0qp4;->AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "after_notification_displayed_end"

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_7
    move-object v3, v2

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_8
    const-wide/16 v0, 0x0

    .line 354
    .line 355
    goto/16 :goto_0
.end method
