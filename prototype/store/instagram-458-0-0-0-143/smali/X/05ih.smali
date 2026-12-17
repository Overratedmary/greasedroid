.class public final LX/05ih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05ii;->A00:LX/05ii;

    .line 1
    .line 2
    sput-object v0, LX/05ih;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05ih;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 29

    .line 0
    move-object/from16 v12, p3

    .line 1
    .line 2
    check-cast v12, LX/0EMZ;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move-object/from16 v9, p1

    .line 10
    .line 11
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12}, LX/0HV1;->Dh4()Ljava/util/List;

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
    if-ne v0, v3, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v8, v12, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    iget-object v8, v12, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, v12, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v0

    .line 44
    .line 45
    iget-object v0, v12, LX/0A52;->A02:LX/0ELZ;

    .line 46
    .line 47
    iget-object v11, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    iget-object v7, v1, LX/05ih;->A00:Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    invoke-static {v7, v0}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v0, v12, LX/0EMZ;->A00:LX/0eqK;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v4, v0, LX/0eqK;->A01:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v0, LX/0eqK;->A00:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    invoke-static {v2, v5}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const-wide v0, 0x2081067b000c204bL    # 4.063379051451174E-152

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v10, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    iget-object v0, v12, LX/0A52;->A02:LX/0ELZ;

    .line 108
    .line 109
    iget-object v12, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 110
    .line 111
    iget-boolean v13, v0, LX/0ELZ;->A0A:Z

    .line 112
    .line 113
    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    sget-object v14, LX/03Yl;->A15:LX/03Yl;

    .line 122
    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    iget-object v1, v12, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 126
    .line 127
    iget-object v0, v12, LX/0NIq;->A02:Ljava/lang/Integer;

    .line 128
    .line 129
    :goto_1
    if-eqz v6, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-gtz v12, :cond_2

    .line 136
    .line 137
    :cond_1
    move-object v6, v5

    .line 138
    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const-string/jumbo v21, "send_item"

    .line 143
    .line 144
    .line 145
    new-instance v12, LX/0gBR;

    .line 146
    .line 147
    move-object/from16 v16, v5

    .line 148
    .line 149
    move-object/from16 v22, v8

    .line 150
    .line 151
    move-object/from16 v23, v5

    .line 152
    .line 153
    move-object/from16 v24, v17

    .line 154
    .line 155
    move-object/from16 v25, v11

    .line 156
    .line 157
    move-object/from16 v26, v4

    .line 158
    .line 159
    move-object/from16 v27, v3

    .line 160
    .line 161
    move-object/from16 v28, v6

    .line 162
    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    move-object/from16 v20, v10

    .line 168
    .line 169
    move-object v13, v5

    .line 170
    invoke-direct/range {v12 .. v28}, LX/0gBR;-><init>(LX/0fPn;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, LX/0uyZ;->A00:Landroid/os/Handler;

    .line 174
    .line 175
    new-instance v0, LX/0nqZ;

    .line 176
    .line 177
    invoke-direct {v0, v7, v12, v2}, LX/0nqZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0gBR;LX/0umz;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 184
    .line 185
    :goto_2
    invoke-static {v9, v5}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    move-object v1, v5

    .line 190
    move-object v0, v5

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    iget-object v0, v12, LX/0A52;->A02:LX/0ELZ;

    .line 193
    .line 194
    iget-object v14, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 195
    .line 196
    iget-boolean v13, v0, LX/0ELZ;->A0A:Z

    .line 197
    .line 198
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 199
    .line 200
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 201
    .line 202
    invoke-virtual {v1, v0, v0, v7}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v12, v5}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, LX/03Yl;->A15:LX/03Yl;

    .line 212
    .line 213
    iget-object v15, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, "/"

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v12, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12, v7}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    move-object/from16 v18, v11

    .line 253
    .line 254
    move/from16 v19, v13

    .line 255
    .line 256
    move-object v15, v10

    .line 257
    move-object v13, v12

    .line 258
    invoke-static/range {v13 .. v19}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v4, v3}, LX/0gh6;->A0E(LX/03nF;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v6}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, LX/06x2;->A0P()LX/03nL;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v7, v2}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0, v1, v7}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move-object v4, v5

    .line 280
    move-object v3, v5

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_6
    const-string/jumbo v1, "Required value was null."

    .line 284
    .line 285
    .line 286
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_7
    const-string v1, "Check failed."

    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method
