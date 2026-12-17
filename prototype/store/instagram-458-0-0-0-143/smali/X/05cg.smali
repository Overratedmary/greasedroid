.class public final LX/05cg;
.super LX/0Nqj;
.source ""

# interfaces
.implements LX/0qpM;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07Bc;

.field public final A03:LX/05cb;

.field public final A04:LX/05cd;

.field public final A05:LX/07q1;

.field public final A06:LX/02vv;

.field public final A07:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/05cb;LX/05cd;LX/07q1;)V
    .locals 3

    .line 0
    new-instance v1, LX/02vv;

    .line 1
    .line 2
    invoke-direct {v1, p1}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, LX/05cg;->A05:LX/07q1;

    .line 13
    .line 14
    iput-object p2, p0, LX/05cg;->A03:LX/05cb;

    .line 15
    .line 16
    iput-object p3, p0, LX/05cg;->A04:LX/05cd;

    .line 17
    .line 18
    iput-object p1, p0, LX/05cg;->A01:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v1, p0, LX/05cg;->A06:LX/02vv;

    .line 21
    .line 22
    iget-object v0, p3, LX/05cd;->A04:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 28
    .line 29
    iput-object v0, p0, LX/05cg;->A02:LX/07Bc;

    .line 30
    .line 31
    const/16 v0, 0x39

    .line 32
    .line 33
    new-instance v2, LX/0Jj8;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-instance v0, LX/017N;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/05cg;->A07:LX/0VUU;

    .line 45
    .line 46
    return-void
.end method

.method private final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    .line 0
    const-string/jumbo v0, "com.instagram.rtc.signaling.processor.entity_id"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 22
    .line 23
    invoke-static {p2, v4, p3, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, LX/0jCo;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 27
    .line 28
    invoke-static {v4}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LX/05cg;->A01:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "com.instagram.rtc.notifications.service.entity"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;

    .line 52
    .line 53
    new-instance v1, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "DECLINE"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1}, LX/07uy;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final A01(LX/0rOd;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;LX/05cg;)V
    .locals 25

    .line 0
    move-object/from16 v13, p1

    .line 1
    .line 2
    invoke-static {v13}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    move-object/from16 v7, p2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "incoming_ring_routing_started"

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 14
    .line 15
    invoke-static {v13, v7, v1, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object/from16 v8, p3

    .line 19
    .line 20
    iget-object v9, v8, LX/05cg;->A01:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 v20, 0x1

    .line 30
    .line 31
    invoke-interface {v7}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->D4y()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v13, v4}, LX/0iOY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/0jCo;->A00:LX/0jCo;

    .line 39
    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    invoke-virtual {v0, v2, v7}, LX/0jCo;->A01(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v13}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v1, :cond_19

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "incoming_ring_transition_accepted"

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 58
    .line 59
    invoke-static {v13, v7, v1, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v12, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.instagram.rtc.signaling.processor.entity_id"

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    instance-of v0, v7, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    move-object v6, v7

    .line 83
    check-cast v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 84
    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    iget-object v15, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v15, :cond_2

    .line 90
    .line 91
    iget-object v15, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0A:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    :goto_0
    const-string v10, ""

    .line 94
    .line 95
    if-nez v15, :cond_3

    .line 96
    .line 97
    move-object v15, v10

    .line 98
    :cond_3
    const/4 v1, 0x0

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-boolean v0, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    .line 102
    .line 103
    const/16 v19, 0x1

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :cond_4
    const/16 v19, 0x0

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    :cond_5
    iget-object v1, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 112
    .line 113
    sget-object v0, LX/0e9k;->A03:LX/0e9k;

    .line 114
    .line 115
    if-eq v1, v0, :cond_8

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    :cond_6
    move-object v0, v3

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v3, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0E:Ljava/lang/String;

    .line 122
    .line 123
    :cond_7
    :goto_1
    new-instance v1, LX/0pqP;

    .line 124
    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    move-object/from16 v23, v6

    .line 128
    .line 129
    move-object/from16 v24, v8

    .line 130
    .line 131
    move-object/from16 p0, v0

    .line 132
    .line 133
    move-object/from16 p1, v3

    .line 134
    .line 135
    move-object/from16 v21, v1

    .line 136
    .line 137
    invoke-direct/range {v21 .. v26}, LX/0pqP;-><init>(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;LX/05cg;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v1}, LX/0iOY;->A01(Ljava/lang/String;LX/1aXn;)V

    .line 141
    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    if-eqz v6, :cond_f

    .line 146
    .line 147
    iget-boolean v5, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    .line 148
    .line 149
    if-eqz v5, :cond_e

    .line 150
    .line 151
    const/16 v0, 0x4009

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    iget-object v0, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    move-object v6, v3

    .line 158
    :cond_a
    move-object v15, v3

    .line 159
    goto :goto_0

    .line 160
    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/02wO;

    .line 165
    .line 166
    iget-object v4, v0, LX/02wO;->A00:LX/02wP;

    .line 167
    .line 168
    iget-object v3, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_b

    .line 173
    .line 174
    move-object v2, v10

    .line 175
    :cond_b
    iget-object v1, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    move-object v1, v10

    .line 180
    :cond_c
    iget-object v0, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v22, v9

    .line 183
    .line 184
    move-object/from16 v23, v13

    .line 185
    .line 186
    move-object/from16 v24, v3

    .line 187
    .line 188
    move-object/from16 p0, v2

    .line 189
    .line 190
    move-object/from16 p1, v1

    .line 191
    .line 192
    move-object/from16 p2, v0

    .line 193
    .line 194
    move/from16 p3, v5

    .line 195
    .line 196
    move-object/from16 v21, v4

    .line 197
    .line 198
    invoke-virtual/range {v21 .. v28}, LX/02wP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallAudience;->A04:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    move-object/from16 v17, v2

    .line 246
    .line 247
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    :catch_0
    move-exception v3

    .line 249
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 250
    .line 251
    const-string v1, "Failed to get avatar URLs for group call"

    .line 252
    .line 253
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    iget-object v0, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    :cond_f
    :goto_4
    invoke-static {v9}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    if-eqz v0, :cond_15

    .line 274
    .line 275
    if-eqz v6, :cond_15

    .line 276
    .line 277
    iget-boolean v5, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    .line 278
    .line 279
    if-eqz v5, :cond_15

    .line 280
    .line 281
    const/16 v0, 0x4009

    .line 282
    .line 283
    :try_start_1
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, LX/02wO;

    .line 288
    .line 289
    iget-object v4, v0, LX/02wO;->A00:LX/02wP;

    .line 290
    .line 291
    iget-object v3, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v2, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v2, :cond_10

    .line 296
    .line 297
    move-object v2, v10

    .line 298
    :cond_10
    iget-object v1, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    .line 299
    .line 300
    if-nez v1, :cond_11

    .line 301
    .line 302
    move-object v1, v10

    .line 303
    :cond_11
    iget-object v0, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v22, v9

    .line 306
    .line 307
    move-object/from16 v23, v13

    .line 308
    .line 309
    move-object/from16 v24, v3

    .line 310
    .line 311
    move-object/from16 p0, v2

    .line 312
    .line 313
    move-object/from16 p1, v1

    .line 314
    .line 315
    move-object/from16 p2, v0

    .line 316
    .line 317
    move/from16 p3, v5

    .line 318
    .line 319
    move-object/from16 v21, v4

    .line 320
    .line 321
    invoke-virtual/range {v21 .. v28}, LX/02wP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallAudience;->A01:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-lez v0, :cond_15

    .line 334
    .line 335
    const-string v0, ","

    .line 336
    .line 337
    filled-new-array {v0}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v0, v1

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-lez v0, :cond_13

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_14
    move-object/from16 v18, v3

    .line 415
    .line 416
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 417
    :catch_1
    move-exception v3

    .line 418
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 419
    .line 420
    const-string v1, "Failed to get display names for group call"

    .line 421
    .line 422
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    :goto_7
    invoke-static {v13}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_16

    .line 433
    .line 434
    const-string/jumbo v1, "incoming_connection_service_requested"

    .line 435
    .line 436
    .line 437
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 438
    .line 439
    invoke-static {v13, v7, v1, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 440
    .line 441
    .line 442
    :cond_16
    iget-object v11, v8, LX/05cg;->A04:LX/05cd;

    .line 443
    .line 444
    invoke-static {v7}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-eqz v6, :cond_17

    .line 449
    .line 450
    iget-object v0, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    .line 451
    .line 452
    if-nez v0, :cond_18

    .line 453
    .line 454
    :cond_17
    move-object v0, v10

    .line 455
    :cond_18
    move-object/from16 v16, v0

    .line 456
    .line 457
    invoke-virtual/range {v11 .. v20}, LX/05cd;->A0A(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_19
    if-eqz v0, :cond_1a

    .line 462
    .line 463
    const-string/jumbo v1, "incoming_ring_invalid_transition"

    .line 464
    .line 465
    .line 466
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 467
    .line 468
    invoke-static {v13, v7, v1, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    :cond_1a
    const-string/jumbo v0, "invalid transition"

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v0}, LX/0qq6;->Aro(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0eHK;LX/05cg;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {p3}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    if-eqz v5, :cond_0

    .line 5
    .line 6
    const v0, 0x5001a

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0hpr;

    .line 14
    .line 15
    invoke-interface {v5}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dlw()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    .line 20
    .line 21
    invoke-interface {v0, v1}, LX/0qqF;->ChN(Ljava/lang/Long;)LX/0rOd;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1, p3}, LX/05cg;->A04(LX/0eHK;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DUv()LX/0eHK;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v1, "dismissCallNotificationAndUpdate "

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, LX/05cg;->A07:LX/0VUU;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LX/0iHs;

    .line 65
    .line 66
    iget-object v1, p2, LX/05cg;->A01:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v5}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v1, v0}, LX/0iHs;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p2, LX/05cg;->A04:LX/05cd;

    .line 76
    .line 77
    invoke-static {v5}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v1, 0x1

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {v3, v2, v1, v0}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "notif_removed"

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :cond_1
    const-string/jumbo v0, "invalid transition"

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v0}, LX/0qq6;->Aro(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 0
    invoke-static {p0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "is_audio"

    .line 23
    .line 24
    .line 25
    new-instance v5, LX/017L;

    .line 26
    .line 27
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "is_group"

    .line 37
    .line 38
    .line 39
    new-instance v3, LX/017L;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 45
    .line 46
    sget-object v1, LX/0e9k;->A03:LX/0e9k;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eq v2, v1, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v1, "is_e2ee"

    .line 57
    .line 58
    .line 59
    new-instance v0, LX/017L;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v5, v3, v0}, [LX/017L;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p2, v0, v4, p3}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static final A04(LX/0eHK;Ljava/lang/String;)Z
    .locals 6

    .line 0
    sget-object v5, LX/0jCo;->A00:LX/0jCo;

    .line 1
    .line 2
    invoke-static {p1}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    .line 11
    .line 12
    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DUv()LX/0eHK;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v0, "transitionToState "

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " from "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v1, 0x0

    .line 40
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0, v2}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->ChB()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v4, v0}, LX/0iPK;->A00(LX/0eHK;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v1, v0}, LX/0jCo;->A01(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method


# virtual methods
.method public final A0F()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "video_call_incoming"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 27

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v26, p3

    .line 17
    .line 18
    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v6, LX/0KCH;->A00:LX/0KCH;

    .line 22
    .line 23
    const-string/jumbo v1, "shouldSendNotification: uuid="

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " \n"

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v1, 0x0

    .line 47
    const-string/jumbo v3, "RtcCallSignalingProcessor"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3, v4, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object v6, LX/0Fyw;->A00:LX/0Fyw;

    .line 54
    .line 55
    iget-wide v3, v0, LX/08NJ;->A06:J

    .line 56
    .line 57
    long-to-int v7, v3

    .line 58
    const-string/jumbo v12, "voip_notification_received"

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    const v9, 0x201b3b3f

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x7

    .line 74
    const-wide/16 v14, -0x1

    .line 75
    .line 76
    move/from16 v17, v2

    .line 77
    .line 78
    move v10, v7

    .line 79
    move-object v13, v1

    .line 80
    invoke-interface/range {v8 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    .line 81
    .line 82
    .line 83
    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    .line 84
    .line 85
    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v7, v8, LX/07Ub;->A6q:LX/0Gpm;

    .line 90
    .line 91
    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    .line 92
    .line 93
    const/16 v3, 0xab

    .line 94
    .line 95
    aget-object v3, v4, v3

    .line 96
    .line 97
    invoke-interface {v7, v8, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    iget-wide v0, v0, LX/08NJ;->A06:J

    .line 110
    .line 111
    long-to-int v2, v0

    .line 112
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 113
    .line 114
    const-string/jumbo v0, "dev_suppressed"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0, v2, v1}, LX/0Fyw;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    instance-of v3, v5, Lcom/instagram/common/session/UserSession;

    .line 122
    .line 123
    if-eqz v3, :cond_14

    .line 124
    .line 125
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 126
    .line 127
    if-eqz v5, :cond_15

    .line 128
    .line 129
    const v3, 0x5001a

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, LX/0hpr;

    .line 137
    .line 138
    if-eqz v3, :cond_15

    .line 139
    .line 140
    iget-object v3, v3, LX/0hpr;->A01:LX/0qqF;

    .line 141
    .line 142
    invoke-interface {v3}, LX/0qqF;->Hmi()LX/0rOd;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    :goto_0
    sget-object v8, LX/02bn;->A0C:LX/02bo;

    .line 147
    .line 148
    iget-object v3, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v3, :cond_1

    .line 151
    .line 152
    const-string v3, ""

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v8, v3}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    new-instance v7, LX/01vk;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v10, p0

    .line 164
    .line 165
    iget-object v11, v10, LX/05cg;->A01:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v12, v0, LX/08NJ;->A0X:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "rtc_"

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    invoke-static {v12, v3, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v4, :cond_13

    .line 181
    .line 182
    new-instance v3, LX/0iw2;

    .line 183
    .line 184
    invoke-direct {v3, v11}, LX/0iw2;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, LX/0mPt;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v11, v4, LX/0mPt;->A00:Landroid/content/Context;

    .line 193
    .line 194
    iput-object v3, v4, LX/0mPt;->A01:LX/0iw2;

    .line 195
    .line 196
    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 197
    .line 198
    check-cast v4, LX/0qPg;

    .line 199
    .line 200
    invoke-interface {v4, v0}, LX/0qPg;->GiM(Ljava/lang/Object;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v3, v0, LX/08NJ;->A0i:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_2

    .line 209
    .line 210
    const-string v3, ""

    .line 211
    .line 212
    :cond_2
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const-string/jumbo v4, "push_notification_id"

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, LX/08NJ;->A0v:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v11, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, v0, LX/08NJ;->A0i:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v11, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 245
    .line 246
    if-eqz v9, :cond_12

    .line 247
    .line 248
    invoke-interface {v9}, LX/0qq6;->Dlv()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_2
    invoke-static {v11, v3}, LX/0iPK;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/Long;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iput-object v11, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 261
    .line 262
    if-eqz v5, :cond_11

    .line 263
    .line 264
    const v3, 0x5001a

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, LX/0hpr;

    .line 272
    .line 273
    if-eqz v12, :cond_11

    .line 274
    .line 275
    if-eqz v9, :cond_4

    .line 276
    .line 277
    instance-of v3, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 278
    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    sget-object v4, LX/0eIE;->A04:LX/0eIE;

    .line 282
    .line 283
    :goto_3
    invoke-interface {v9, v4}, LX/0rOd;->HQX(LX/0eIE;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "server_info_data"

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-interface {v9, v3, v11}, LX/0qq6;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 297
    .line 298
    iget-object v13, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo v3, "notification_source"

    .line 301
    .line 302
    .line 303
    invoke-interface {v9, v3, v13}, LX/0qq6;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "is_current_user"

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v3, v14}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v12, LX/0hpr;->A01:LX/0qqF;

    .line 313
    .line 314
    invoke-interface {v3, v4, v11}, LX/0qqF;->Hh9(LX/0eIE;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_3

    .line 319
    .line 320
    sget-object v3, LX/0eIE;->A06:LX/0eIE;

    .line 321
    .line 322
    if-ne v4, v3, :cond_e

    .line 323
    .line 324
    invoke-interface {v9}, LX/0qq6;->Al9()V

    .line 325
    .line 326
    .line 327
    :cond_3
    :goto_4
    const-string/jumbo v3, "notification_parsed"

    .line 328
    .line 329
    .line 330
    invoke-interface {v9, v3}, LX/0rOd;->AVh(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    iget-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 334
    .line 335
    instance-of v3, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 336
    .line 337
    if-eqz v3, :cond_d

    .line 338
    .line 339
    move-object v3, v4

    .line 340
    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 341
    .line 342
    iget-object v12, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 343
    .line 344
    :goto_5
    check-cast v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 345
    .line 346
    instance-of v3, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 347
    .line 348
    if-eqz v3, :cond_c

    .line 349
    .line 350
    move-object v3, v4

    .line 351
    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 352
    .line 353
    iget-object v3, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v17, v3

    .line 356
    .line 357
    :goto_6
    sget-object v11, LX/0e9k;->A03:LX/0e9k;

    .line 358
    .line 359
    if-eq v12, v11, :cond_b

    .line 360
    .line 361
    move-object/from16 v23, v1

    .line 362
    .line 363
    move-object/from16 v24, v17

    .line 364
    .line 365
    :goto_7
    iget-object v3, v10, LX/05cg;->A06:LX/02vv;

    .line 366
    .line 367
    invoke-virtual {v3}, LX/02vv;->A08()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    iget-object v3, v10, LX/05cg;->A03:LX/05cb;

    .line 372
    .line 373
    move-object/from16 v19, v3

    .line 374
    .line 375
    invoke-static {v0}, LX/0gmB;->A00(LX/08NJ;)Lcom/instagram/model/rtc/RtcIgNotification;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 382
    .line 383
    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    .line 388
    .line 389
    move-object/from16 v22, v17

    .line 390
    .line 391
    move-object/from16 v25, v1

    .line 392
    .line 393
    move-object/from16 v18, v16

    .line 394
    .line 395
    invoke-static/range {v18 .. v25}, LX/05cb;->A02(Lcom/instagram/model/rtc/RtcIgNotification;LX/05cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    if-eqz v13, :cond_5

    .line 400
    .line 401
    const-string/jumbo v4, "call_type"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v13, v4, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v3, "is_current_user"

    .line 412
    .line 413
    .line 414
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v13, v3, v4}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v3, "device_status"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v3, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, LX/02ku;->A05()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-string/jumbo v3, "is_background"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v3, v4}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    sget-object v3, LX/02vt;->A0C:LX/02vs;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const-string/jumbo v3, "startup_type"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v3, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v3, v16

    .line 454
    .line 455
    iget-object v3, v3, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v13, v3}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v16 .. v16}, LX/05cb;->A04(Lcom/instagram/model/rtc/RtcIgNotification;)V

    .line 461
    .line 462
    .line 463
    :cond_5
    if-nez v5, :cond_6

    .line 464
    .line 465
    invoke-static {v0}, LX/0gmB;->A00(LX/08NJ;)Lcom/instagram/model/rtc/RtcIgNotification;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 472
    .line 473
    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    move-object/from16 v7, v19

    .line 478
    .line 479
    move-object/from16 v9, v20

    .line 480
    .line 481
    move-object/from16 v10, v17

    .line 482
    .line 483
    move-object/from16 v11, v23

    .line 484
    .line 485
    move-object/from16 v12, v24

    .line 486
    .line 487
    invoke-virtual/range {v7 .. v13}, LX/05cb;->A07(Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-wide v3, v0, LX/08NJ;->A06:J

    .line 491
    .line 492
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v6, v0, v1, v3, v4}, LX/0Fyw;->A00(Ljava/lang/Integer;Ljava/lang/String;J)V

    .line 495
    .line 496
    .line 497
    :goto_8
    move-object/from16 v0, v26

    .line 498
    .line 499
    invoke-virtual {v0, v2}, LX/0Fe2;->A00(Z)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_6
    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v3, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 506
    .line 507
    if-nez v3, :cond_7

    .line 508
    .line 509
    const-string v3, ""

    .line 510
    .line 511
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_8

    .line 516
    .line 517
    if-eq v12, v11, :cond_8

    .line 518
    .line 519
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    const-wide v3, 0x8102fa00010b5bL

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 529
    .line 530
    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_8

    .line 535
    .line 536
    invoke-static {v0}, LX/0gmB;->A00(LX/08NJ;)Lcom/instagram/model/rtc/RtcIgNotification;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 543
    .line 544
    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v25

    .line 548
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual/range {v19 .. v25}, LX/05cb;->A07(Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-wide v3, v0, LX/08NJ;->A06:J

    .line 554
    .line 555
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v6, v0, v1, v3, v4}, LX/0Fyw;->A00(Ljava/lang/Integer;Ljava/lang/String;J)V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_8
    iget-object v4, v0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 562
    .line 563
    if-nez v4, :cond_9

    .line 564
    .line 565
    const-string v4, ""

    .line 566
    .line 567
    :cond_9
    new-instance v3, LX/0U5H;

    .line 568
    .line 569
    move-object v11, v3

    .line 570
    move v12, v2

    .line 571
    move-object v13, v0

    .line 572
    move-object v14, v7

    .line 573
    move-object v15, v9

    .line 574
    move-object/from16 v16, v10

    .line 575
    .line 576
    invoke-direct/range {v11 .. v16}, LX/0U5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_a

    .line 586
    .line 587
    invoke-virtual {v3, v5, v1}, LX/0U5H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_a
    new-instance v0, LX/0TtA;

    .line 592
    .line 593
    invoke-direct {v0, v3}, LX/0TtA;-><init>(LX/1aXn;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v0, v1, v4}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_b
    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dgm()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v23

    .line 604
    move-object/from16 v24, v1

    .line 605
    .line 606
    goto/16 :goto_7

    .line 607
    .line 608
    :cond_c
    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dgm()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v17

    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :cond_d
    sget-object v12, LX/0e9k;->A03:LX/0e9k;

    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_e
    const-string/jumbo v3, "Trace already in progress"

    .line 619
    .line 620
    .line 621
    invoke-interface {v9, v3}, LX/0qq6;->AQo(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :cond_f
    instance-of v3, v11, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    .line 627
    .line 628
    if-eqz v3, :cond_10

    .line 629
    .line 630
    sget-object v4, LX/0eIE;->A05:LX/0eIE;

    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :cond_10
    sget-object v4, LX/0eIE;->A06:LX/0eIE;

    .line 635
    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :cond_11
    if-eqz v9, :cond_4

    .line 639
    .line 640
    goto/16 :goto_4

    .line 641
    .line 642
    :cond_12
    move-object v3, v1

    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :cond_13
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    new-instance v4, LX/0mPs;

    .line 649
    .line 650
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    iput-object v11, v4, LX/0mPs;->A00:Landroid/content/Context;

    .line 654
    .line 655
    goto/16 :goto_1

    .line 656
    .line 657
    :cond_14
    move-object v5, v1

    .line 658
    :cond_15
    move-object v9, v1

    .line 659
    goto/16 :goto_0
.end method

.method public final A0H(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BII)V
    .locals 39

    .line 0
    sget-object v14, LX/0KCH;->A00:LX/0KCH;

    .line 1
    .line 2
    move-object/from16 v12, p2

    .line 3
    .line 4
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "handleMultiwaySignalingMessage("

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v28, ")"

    .line 18
    .line 19
    move-object/from16 v0, v28

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v27, 0x4

    .line 29
    .line 30
    const/16 v26, 0x0

    .line 31
    .line 32
    const-string/jumbo v11, "RtcCallSignalingProcessor"

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, v26

    .line 36
    .line 37
    invoke-virtual {v14, v11, v1, v0}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "RtcCallSignalingProcessor.handleMultiwaySignalingMessage"

    .line 41
    .line 42
    .line 43
    move-object/from16 v38, p1

    .line 44
    .line 45
    move-object/from16 v0, v38

    .line 46
    .line 47
    invoke-virtual {v0, v1}, LX/0Ofb;->A00(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x5001a

    .line 51
    .line 52
    .line 53
    invoke-static {v12, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0hpr;

    .line 58
    .line 59
    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0qqF;->Hmi()LX/0rOd;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    move-object/from16 v13, p0

    .line 66
    .line 67
    iget-object v9, v13, LX/05cg;->A01:Landroid/content/Context;

    .line 68
    .line 69
    new-instance v1, LX/0iw2;

    .line 70
    .line 71
    invoke-direct {v1, v9}, LX/0iw2;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v37, p4

    .line 75
    .line 76
    move-object/from16 v0, v37

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/0iw2;->A03([B)LX/0iof;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v8, LX/0jGt;

    .line 83
    .line 84
    invoke-direct {v8, v0}, LX/0jGt;-><init>(LX/0iof;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v25, "transport"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v24, "handle"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    move/from16 v36, p5

    .line 95
    .line 96
    move/from16 v0, v36

    .line 97
    .line 98
    if-eq v0, v1, :cond_1b

    .line 99
    .line 100
    const/16 v1, 0x15

    .line 101
    .line 102
    if-eq v0, v1, :cond_1a

    .line 103
    .line 104
    const/16 v1, 0x19

    .line 105
    .line 106
    if-eq v0, v1, :cond_19

    .line 107
    .line 108
    const-string/jumbo v7, "UNKNOWN"

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v8}, LX/0jGt;->A04()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v23, 0x5

    .line 116
    .line 117
    if-eqz v0, :cond_18

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v0, 0x4

    .line 124
    if-eq v1, v0, :cond_17

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    if-ne v1, v0, :cond_18

    .line 128
    .line 129
    sget-object v3, LX/0eIE;->A03:LX/0eIE;

    .line 130
    .line 131
    :goto_1
    invoke-interface {v10, v3}, LX/0rOd;->HQX(LX/0eIE;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "server_info_data"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, LX/0jGt;->A05()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v10, v1, v0}, LX/0qq6;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "notification_source"

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v0, v7}, LX/0qq6;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LX/0hpr;

    .line 155
    .line 156
    invoke-virtual {v8}, LX/0jGt;->A05()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v6, 0x0

    .line 161
    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    .line 162
    .line 163
    invoke-interface {v0, v3, v1}, LX/0qqF;->Hh9(LX/0eIE;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    sget-object v0, LX/0eIE;->A06:LX/0eIE;

    .line 170
    .line 171
    if-ne v3, v0, :cond_16

    .line 172
    .line 173
    invoke-interface {v10}, LX/0qq6;->Al9()V

    .line 174
    .line 175
    .line 176
    :cond_0
    :goto_2
    invoke-virtual {v8}, LX/0jGt;->A04()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, " message "

    .line 181
    .line 182
    if-eqz v0, :cond_15

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v0, 0x4

    .line 189
    if-eq v1, v0, :cond_6

    .line 190
    .line 191
    const/4 v0, 0x5

    .line 192
    if-ne v1, v0, :cond_15

    .line 193
    .line 194
    const-string v1, "Dismiss "

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v14, v11, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v13, LX/05cg;->A05:LX/07q1;

    .line 218
    .line 219
    invoke-virtual {v0, v9, v12}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v8}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0A(LX/0jGt;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v8, LX/0jGt;->A06:LX/0VUU;

    .line 227
    .line 228
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Number;

    .line 233
    .line 234
    if-eqz v0, :cond_1c

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, LX/0tLo;->A00(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 245
    .line 246
    if-ne v1, v0, :cond_5

    .line 247
    .line 248
    sget-object v4, LX/0eHK;->A06:LX/0eHK;

    .line 249
    .line 250
    :goto_3
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v8}, LX/0jGt;->A05()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "_"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    const-string v0, "Dismiss connection entity found"

    .line 284
    .line 285
    invoke-virtual {v14, v11, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10}, LX/0qq6;->Dlv()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v2, v0}, LX/0iPK;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/Long;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, LX/0jCo;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 304
    .line 305
    invoke-static {v2}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-static {v12, v4, v13, v3}, LX/05cg;->A02(Lcom/instagram/common/session/UserSession;LX/0eHK;LX/05cg;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-virtual {v8}, LX/0jGt;->A04()Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/4 v6, 0x0

    .line 320
    if-eqz v0, :cond_3

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move/from16 v0, v27

    .line 327
    .line 328
    if-ne v1, v0, :cond_3

    .line 329
    .line 330
    iget-object v0, v8, LX/0jGt;->A01:LX/0VUU;

    .line 331
    .line 332
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v0, :cond_1

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_3

    .line 345
    .line 346
    :cond_1
    sget-object v0, LX/0jGf;->A00:LX/0jGf;

    .line 347
    .line 348
    invoke-virtual {v0, v9, v10, v12, v8}, LX/0jGf;->A03(Landroid/content/Context;LX/0rOd;Lcom/instagram/common/session/UserSession;LX/0jGt;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v1, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 353
    .line 354
    sget-object v0, LX/0e9k;->A03:LX/0e9k;

    .line 355
    .line 356
    if-ne v1, v0, :cond_2

    .line 357
    .line 358
    iget-object v1, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A02:LX/0LCt;

    .line 359
    .line 360
    sget-object v0, LX/0LCt;->A04:LX/0LCt;

    .line 361
    .line 362
    if-ne v1, v0, :cond_3

    .line 363
    .line 364
    :cond_2
    const/4 v6, 0x1

    .line 365
    :cond_3
    iget-object v0, v13, LX/05cg;->A05:LX/07q1;

    .line 366
    .line 367
    invoke-virtual {v0, v9, v12}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v2, p3

    .line 372
    .line 373
    move/from16 v5, p6

    .line 374
    .line 375
    move-object/from16 v1, v38

    .line 376
    .line 377
    move-object/from16 v3, v37

    .line 378
    .line 379
    move/from16 v4, v36

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v6}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A07(LX/0Ofb;Ljava/lang/Integer;[BIIZ)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_4
    const-string v0, "Dismiss connection entity not found"

    .line 386
    .line 387
    invoke-virtual {v14, v11, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_5
    sget-object v4, LX/0eHK;->A03:LX/0eHK;

    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_6
    const-string/jumbo v1, "RING "

    .line 396
    .line 397
    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v14, v11, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v8, LX/0jGt;->A01:LX/0VUU;

    .line 420
    .line 421
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v0, :cond_7

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_15

    .line 434
    .line 435
    :cond_7
    :try_start_0
    sget-object v0, LX/0jGf;->A00:LX/0jGf;

    .line 436
    .line 437
    invoke-virtual {v0, v9, v10, v12, v8}, LX/0jGf;->A03(Landroid/content/Context;LX/0rOd;Lcom/instagram/common/session/UserSession;LX/0jGt;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v12}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_8

    .line 446
    .line 447
    const-string/jumbo v3, "incoming_signal_received"

    .line 448
    .line 449
    .line 450
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 451
    .line 452
    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-instance v1, LX/017L;

    .line 457
    .line 458
    move-object/from16 v0, v25

    .line 459
    .line 460
    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v12, v5, v3, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 468
    .line 469
    .line 470
    :cond_8
    invoke-static {v12}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v2, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0H:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v22, LX/02jc;->A00:LX/02jc;

    .line 477
    .line 478
    move/from16 v1, v27

    .line 479
    .line 480
    move-object/from16 v0, v22

    .line 481
    .line 482
    invoke-virtual {v3, v2, v1, v0}, LX/0iMs;->A07(Ljava/lang/String;ILjava/util/Map;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "notification_parsed"

    .line 486
    .line 487
    .line 488
    invoke-interface {v10, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v13, LX/05cg;->A05:LX/07q1;

    .line 492
    .line 493
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0, v12}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/16 v21, 0x6

    .line 505
    .line 506
    new-instance v3, LX/0pqN;

    .line 507
    .line 508
    move/from16 v0, v21

    .line 509
    .line 510
    invoke-direct {v3, v0, v12, v13, v5}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B:LX/0VUU;

    .line 514
    .line 515
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, LX/0iGO;

    .line 520
    .line 521
    const/16 v1, 0x27

    .line 522
    .line 523
    new-instance v20, LX/0HLJ;

    .line 524
    .line 525
    move-object/from16 v0, v20

    .line 526
    .line 527
    invoke-direct {v0, v3, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    const/4 v15, 0x1

    .line 531
    iget-object v1, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A06:Lcom/instagram/video/common/events/IgRtcEventHeader;

    .line 532
    .line 533
    const-string/jumbo v4, "RtcSignalingShim"

    .line 534
    .line 535
    .line 536
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v1, :cond_a

    .line 541
    .line 542
    const-string v0, "Can\'t confirm mqtt ring. Incorrect event header"

    .line 543
    .line 544
    :goto_6
    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, v20

    .line 548
    .line 549
    invoke-virtual {v0, v3}, LX/0HLJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    move-object/from16 v0, v24

    .line 555
    .line 556
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v0, "RingRequest("

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v28

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v0, 0x0

    .line 581
    invoke-virtual {v14, v11, v2, v0}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    iget-object v14, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 585
    .line 586
    sget-object v1, LX/0e9k;->A03:LX/0e9k;

    .line 587
    .line 588
    if-eq v14, v1, :cond_9

    .line 589
    .line 590
    iget-object v11, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0E:Ljava/lang/String;

    .line 591
    .line 592
    :goto_8
    iget-object v1, v13, LX/05cg;->A06:LX/02vv;

    .line 593
    .line 594
    invoke-virtual {v1}, LX/02vv;->A08()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 599
    .line 600
    iget-object v4, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v1, v4}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    const-string/jumbo v2, "is_current_user"

    .line 607
    .line 608
    .line 609
    invoke-interface {v10, v2, v3}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v13, LX/05cg;->A03:LX/05cb;

    .line 613
    .line 614
    move-object/from16 v17, v1

    .line 615
    .line 616
    iget-object v1, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A08:Ljava/lang/Integer;

    .line 617
    .line 618
    move-object/from16 v16, v1

    .line 619
    .line 620
    iget-object v15, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    .line 621
    .line 622
    iget-object v1, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 623
    .line 624
    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    .line 625
    .line 626
    move-object/from16 v31, v16

    .line 627
    .line 628
    move-object/from16 v32, v4

    .line 629
    .line 630
    move-object/from16 v33, v1

    .line 631
    .line 632
    move-object/from16 v34, v0

    .line 633
    .line 634
    move-object/from16 v35, v11

    .line 635
    .line 636
    move-object/from16 v28, v15

    .line 637
    .line 638
    move-object/from16 v29, v17

    .line 639
    .line 640
    invoke-static/range {v28 .. v35}, LX/05cb;->A00(Lcom/instagram/model/rtc/RtcCallKey;LX/05cb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    const-string/jumbo v1, "call_type"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 659
    .line 660
    .line 661
    const-string/jumbo v0, "device_status"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, LX/02ku;->A05()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const-string/jumbo v0, "is_background"

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 679
    .line 680
    .line 681
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const-string/jumbo v0, "startup_type"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v11, v4}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string/jumbo v1, "is_audio_call"

    .line 697
    .line 698
    .line 699
    iget-object v0, v8, LX/0jGt;->A0D:LX/0VUU;

    .line 700
    .line 701
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-interface {v10, v1, v0}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    const-string/jumbo v1, "is_group_call"

    .line 715
    .line 716
    .line 717
    iget-object v0, v8, LX/0jGt;->A0F:LX/0VUU;

    .line 718
    .line 719
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-interface {v10, v1, v0}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v8, LX/0jGt;->A0O:LX/0VUU;

    .line 733
    .line 734
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :cond_9
    const/4 v11, 0x0

    .line 741
    iget-object v0, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 742
    .line 743
    goto/16 :goto_8

    .line 744
    .line 745
    :cond_a
    iget-object v0, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A08:Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-ne v0, v15, :cond_11

    .line 752
    .line 753
    iget-object v0, v2, LX/0iGO;->A00:LX/0fq7;

    .line 754
    .line 755
    move-object/from16 v29, v0

    .line 756
    .line 757
    iget-object v4, v2, LX/0iGO;->A01:LX/0fHX;

    .line 758
    .line 759
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-array v2, v15, [Ljava/lang/Object;

    .line 768
    .line 769
    invoke-static {v0, v6, v2, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 770
    .line 771
    .line 772
    new-instance v3, Lcom/facebook/fbwebrtc/multiway/RingResponse;

    .line 773
    .line 774
    invoke-direct {v3}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RingResponse"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    const/16 v2, 0x1e

    .line 784
    .line 785
    new-array v0, v2, [Ljava/lang/Object;

    .line 786
    .line 787
    const/16 v19, 0x7

    .line 788
    .line 789
    aput-object v3, v0, v19

    .line 790
    .line 791
    new-array v3, v2, [Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v0, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 794
    .line 795
    .line 796
    new-instance v18, Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    .line 797
    .line 798
    invoke-direct/range {v18 .. v18}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string/jumbo v2, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    .line 802
    .line 803
    .line 804
    move-object/from16 v0, v18

    .line 805
    .line 806
    invoke-virtual {v0, v2, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const/16 v17, 0xc8

    .line 810
    .line 811
    const/16 v3, 0x19

    .line 812
    .line 813
    new-array v2, v3, [Ljava/lang/Object;

    .line 814
    .line 815
    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A02:Ljava/lang/Integer;

    .line 816
    .line 817
    if-nez v0, :cond_b

    .line 818
    .line 819
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 820
    .line 821
    :cond_b
    aput-object v0, v2, v6

    .line 822
    .line 823
    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A06:Ljava/lang/String;

    .line 824
    .line 825
    if-nez v0, :cond_c

    .line 826
    .line 827
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 828
    .line 829
    :cond_c
    aput-object v0, v2, v27

    .line 830
    .line 831
    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A00:Ljava/lang/Integer;

    .line 832
    .line 833
    const/16 v16, 0xc

    .line 834
    .line 835
    if-nez v0, :cond_d

    .line 836
    .line 837
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 838
    .line 839
    :cond_d
    aput-object v0, v2, v16

    .line 840
    .line 841
    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A04:Ljava/lang/String;

    .line 842
    .line 843
    if-nez v0, :cond_e

    .line 844
    .line 845
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 846
    .line 847
    :cond_e
    aput-object v0, v2, v15

    .line 848
    .line 849
    iget-object v15, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A07:Ljava/lang/String;

    .line 850
    .line 851
    const/4 v0, 0x2

    .line 852
    if-nez v15, :cond_f

    .line 853
    .line 854
    sget-object v15, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 855
    .line 856
    :cond_f
    aput-object v15, v2, v0

    .line 857
    .line 858
    iget-object v0, v1, Lcom/instagram/video/common/events/IgRtcEventHeader;->A01:Ljava/lang/Integer;

    .line 859
    .line 860
    if-eqz v0, :cond_10

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    int-to-short v0, v0

    .line 867
    :goto_9
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const/4 v0, 0x3

    .line 872
    aput-object v1, v2, v0

    .line 873
    .line 874
    iget-wide v15, v4, LX/0fHX;->A00:J

    .line 875
    .line 876
    const-wide/16 v0, 0x1

    .line 877
    .line 878
    add-long/2addr v0, v15

    .line 879
    iput-wide v0, v4, LX/0fHX;->A00:J

    .line 880
    .line 881
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    aput-object v0, v2, v19

    .line 886
    .line 887
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    aput-object v0, v2, v23

    .line 892
    .line 893
    new-array v1, v3, [Ljava/lang/Object;

    .line 894
    .line 895
    invoke-static {v2, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 896
    .line 897
    .line 898
    move/from16 v0, v21

    .line 899
    .line 900
    invoke-static {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->deepCopyField([Ljava/lang/Object;I)V

    .line 901
    .line 902
    .line 903
    const/16 v0, 0x15

    .line 904
    .line 905
    invoke-static {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->deepCopyField([Ljava/lang/Object;I)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    .line 909
    .line 910
    invoke-direct {v3}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    .line 911
    .line 912
    .line 913
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v4, LX/0fHX;->A01:LX/0VUU;

    .line 920
    .line 921
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, LX/0iw2;

    .line 926
    .line 927
    new-instance v1, LX/0iof;

    .line 928
    .line 929
    move-object/from16 v0, v18

    .line 930
    .line 931
    invoke-direct {v1, v0, v3}, LX/0iof;-><init>(Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v1}, LX/0iw2;->A04(LX/0iof;)[B

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    new-instance v2, LX/0sif;

    .line 939
    .line 940
    move-object/from16 v1, v20

    .line 941
    .line 942
    move/from16 v0, v27

    .line 943
    .line 944
    invoke-direct {v2, v1, v0}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v0, v29

    .line 948
    .line 949
    invoke-virtual {v0, v2, v3}, LX/0fq7;->A00(LX/1aXn;[B)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_7

    .line 953
    .line 954
    :cond_10
    const/4 v0, 0x0

    .line 955
    goto :goto_9

    .line 956
    :cond_11
    const-string v0, "Can\'t confirm mqtt ring. Incorrect signalling protocol."

    .line 957
    .line 958
    goto/16 :goto_6

    .line 959
    .line 960
    :goto_a
    if-eqz v0, :cond_12

    .line 961
    .line 962
    iget-object v0, v8, LX/0jGt;->A03:LX/0VUU;

    .line 963
    .line 964
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-eqz v0, :cond_12

    .line 969
    .line 970
    invoke-static {v10, v12, v5, v13}, LX/05cg;->A01(LX/0rOd;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;LX/05cg;)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_5

    .line 974
    .line 975
    :cond_12
    invoke-static {v12}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_13

    .line 980
    .line 981
    const-string/jumbo v1, "incoming_ring_blocked_unsupported"

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v22

    .line 985
    .line 986
    invoke-static {v12, v5, v1, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 987
    .line 988
    .line 989
    :cond_13
    const-string/jumbo v0, "calling not supported"

    .line 990
    .line 991
    .line 992
    invoke-interface {v10, v0}, LX/0qq6;->Aro(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 996
    .line 997
    :catch_0
    move-exception v4

    .line 998
    invoke-static {v12}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_14

    .line 1003
    .line 1004
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1005
    .line 1006
    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    new-instance v1, LX/017L;

    .line 1011
    .line 1012
    move-object/from16 v0, v25

    .line 1013
    .line 1014
    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    const-string/jumbo v2, "incoming_signal_parse_failed"

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v1, v26

    .line 1025
    .line 1026
    invoke-static {v12, v2, v1, v1, v3}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_14
    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v0, "Missing arguments in payload for MQTT ring"

    .line 1034
    .line 1035
    invoke-virtual {v1, v0, v4}, LX/0iMY;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_5

    .line 1039
    .line 1040
    :cond_15
    invoke-interface {v10}, LX/0qq6;->Al9()V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_5

    .line 1044
    .line 1045
    :cond_16
    const-string/jumbo v0, "Trace already in progress"

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v10, v0}, LX/0qq6;->AQo(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_2

    .line 1052
    .line 1053
    :cond_17
    sget-object v3, LX/0eIE;->A04:LX/0eIE;

    .line 1054
    .line 1055
    goto/16 :goto_1

    .line 1056
    .line 1057
    :cond_18
    sget-object v3, LX/0eIE;->A06:LX/0eIE;

    .line 1058
    .line 1059
    goto/16 :goto_1

    .line 1060
    .line 1061
    :cond_19
    const-string v7, "DGW"

    .line 1062
    .line 1063
    goto/16 :goto_0

    .line 1064
    .line 1065
    :cond_1a
    const-string v7, "CHATD"

    .line 1066
    .line 1067
    goto/16 :goto_0

    .line 1068
    .line 1069
    :cond_1b
    const-string v7, "MQTT"

    .line 1070
    .line 1071
    goto/16 :goto_0

    .line 1072
    .line 1073
    :cond_1c
    const-string/jumbo v1, "Required value was null."

    .line 1074
    .line 1075
    .line 1076
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1077
    .line 1078
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0
.end method

.method public final A0I(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BIZ)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    .line 2
    .line 3
    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "receivedMultiwaySignalingMessage("

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ")"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "RtcCallSignalingProcessor.receivedMultiwaySignalingMessage"

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual {p1, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/05cg;->A05:LX/07q1;

    .line 39
    .line 40
    iget-object v0, p0, LX/05cg;->A01:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p2}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v3, p3

    .line 47
    move-object v4, p4

    .line 48
    move v5, p5

    .line 49
    move v7, p6

    .line 50
    invoke-virtual/range {v1 .. v7}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A07(LX/0Ofb;Ljava/lang/Integer;[BIIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F48(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    .line 0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 1
    .line 2
    const-string/jumbo v0, "onAnswer("

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "RtcCallSignalingProcessor"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "com.instagram.rtc.signaling.processor.entity_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v1, "incoming_connection_answered"

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 61
    .line 62
    invoke-static {p2, v4, v1, v0}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v1, LX/0jCo;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 66
    .line 67
    invoke-static {v4}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v0, p0, LX/05cg;->A01:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0, p2, v4}, LX/0iPQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const/16 v0, 0xf5

    .line 83
    .line 84
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v1

    .line 101
    const-string v0, "Error sending pending Intent"

    .line 102
    .line 103
    invoke-virtual {v2, v3, v0, v1}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    return-void
.end method

.method public final FO6(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 1
    .line 2
    const-string/jumbo v0, "onDisconnect("

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "incoming_connection_disconnected"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v0}, LX/05cg;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final FWe(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 2
    .line 3
    const-string/jumbo v0, "onFailure("

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ")"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1, p4}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/05cg;->A04:LX/05cd;

    .line 38
    .line 39
    invoke-virtual {v0, p3, v3, v3}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "com.instagram.rtc.signaling.processor.entity_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {v4}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v1, "exception"

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/017L;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "incoming_connection_failed"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v3, v0, v1}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v0, LX/0jCo;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 90
    .line 91
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final G7u(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 1
    .line 2
    const-string/jumbo v0, "onReject("

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "RtcCallSignalingProcessor"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "incoming_connection_rejected"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v0}, LX/05cg;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final GIz(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 22

    .line 0
    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    .line 1
    .line 2
    move-object/from16 v6, p2

    .line 3
    .line 4
    invoke-virtual {v6}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v0, "onShowIncomingUI("

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p3

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ") | forBGAccount: "

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x0

    .line 44
    const-string/jumbo v3, "RtcCallSignalingProcessor"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "com.instagram.rtc.signaling.processor.entity_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    const v0, 0x5001a

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/0hpr;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dlw()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    .line 79
    .line 80
    invoke-interface {v0, v1}, LX/0qqF;->ChN(Ljava/lang/Long;)LX/0rOd;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget-object v1, LX/0jCo;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 85
    .line 86
    invoke-static {v2}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    instance-of v9, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$LiveInviteConnectionEntity;

    .line 94
    .line 95
    sget-object v7, LX/0eHK;->A08:LX/0eHK;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    :cond_0
    const/16 v18, 0x1

    .line 110
    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    :goto_0
    const/16 v18, 0x0

    .line 114
    .line 115
    :cond_1
    instance-of v7, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    move-object v0, v2

    .line 121
    check-cast v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v8, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 126
    .line 127
    :cond_2
    sget-object v0, LX/0e9k;->A03:LX/0e9k;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eq v8, v0, :cond_3

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    :cond_3
    const-class v0, LX/0jHp;

    .line 134
    .line 135
    invoke-virtual {v6, v0}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const-string v10, ""

    .line 140
    .line 141
    move-object/from16 v8, p0

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    if-nez v1, :cond_a

    .line 152
    .line 153
    :cond_4
    if-nez v9, :cond_a

    .line 154
    .line 155
    if-eqz v7, :cond_9

    .line 156
    .line 157
    iget-object v0, v8, LX/05cg;->A01:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v6}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object v14, v2

    .line 171
    check-cast v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 172
    .line 173
    :goto_1
    iget-object v15, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v15, :cond_5

    .line 176
    .line 177
    move-object v15, v10

    .line 178
    :cond_5
    iget-object v13, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    .line 179
    .line 180
    iget-object v5, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v5, :cond_6

    .line 183
    .line 184
    move-object v5, v10

    .line 185
    :cond_6
    iget-object v4, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0A:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    move-object v4, v10

    .line 190
    :cond_7
    iget-boolean v3, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    .line 191
    .line 192
    iget-boolean v1, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    .line 193
    .line 194
    iget-object v0, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    move-object v0, v10

    .line 199
    :cond_8
    invoke-static {v2}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    move/from16 v20, v3

    .line 204
    .line 205
    move/from16 v21, v1

    .line 206
    .line 207
    move-object/from16 v16, v5

    .line 208
    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    move-object/from16 v18, v0

    .line 212
    .line 213
    invoke-virtual/range {v11 .. v21}, LX/02wR;->A06(LX/0rOd;LX/0e9k;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void

    .line 217
    :cond_a
    iget-object v9, v8, LX/05cg;->A02:LX/07Bc;

    .line 218
    .line 219
    const v1, 0x70e434d8

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-virtual {v9, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, LX/03ly;

    .line 228
    .line 229
    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, LX/01tr;->A00:LX/0NaO;

    .line 233
    .line 234
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/16 v17, 0x2

    .line 243
    .line 244
    new-instance v11, LX/0STF;

    .line 245
    .line 246
    move-object v13, v6

    .line 247
    move-object v14, v2

    .line 248
    move-object v15, v8

    .line 249
    move-object/from16 v16, v4

    .line 250
    .line 251
    invoke-direct/range {v11 .. v18}, LX/0STF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    .line 252
    .line 253
    .line 254
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 255
    .line 256
    invoke-static {v0, v11, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v8, LX/05cg;->A01:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v6}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-eqz v7, :cond_9

    .line 273
    .line 274
    invoke-virtual {v11}, LX/02wR;->A0D()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    invoke-static {v6}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    move-object v14, v2

    .line 287
    check-cast v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    .line 288
    .line 289
    iget-object v6, v14, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    .line 290
    .line 291
    const-string/jumbo v1, "processIncomingCallSignal: call conflict detected, routing to incomingCall for callKey="

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v5, v3, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_0

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 326
    .line 327
    invoke-interface {v0}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DUv()LX/0eHK;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v7, :cond_c

    .line 332
    .line 333
    goto/16 :goto_0
.end method
