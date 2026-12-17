.class public final LX/04ni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ni;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ni;->A00:LX/04ni;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 5

    const-string/jumbo v4, "explore_viewer"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HhY;->A00:LX/0HhY;

    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "friendships/mute_friend_reel/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;)LX/03nL;
    .locals 4

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "url"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 11
    .line 12
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "media/validate_reel_url/"

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v1, LX/06x2;->A00:LX/03nJ;

    .line 29
    .line 30
    invoke-virtual {v1, v3, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, v1, LX/06x3;->A0V:Z

    .line 34
    .line 35
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static final A02(Landroid/util/Pair;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/04od;
    .locals 22

    .line 0
    const/4 v13, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    const-string/jumbo v0, "ReelApiUtil.createReelsTrayStreamingRequestTask - reason: "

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
    move-object/from16 v5, p3

    .line 12
    .line 13
    invoke-static {v5}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    const-wide/16 v10, 0x1

    .line 27
    .line 28
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const v0, 0x1bfe18fe

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    sget-object v15, LX/04nk;->A00:LX/04nk;

    .line 41
    .line 42
    new-instance v0, LX/03dd;

    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    invoke-direct {v0, v6}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 47
    .line 48
    .line 49
    new-instance v14, LX/04nl;

    .line 50
    .line 51
    invoke-direct {v14, v13}, LX/04nl;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    new-instance v12, LX/03df;

    .line 55
    .line 56
    move-object/from16 v17, v13

    .line 57
    .line 58
    move/from16 v19, v4

    .line 59
    .line 60
    move/from16 v18, v4

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-direct/range {v12 .. v19}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    .line 65
    .line 66
    .line 67
    const v0, 0x31fc9ea5

    .line 68
    .line 69
    .line 70
    new-instance v15, LX/03cx;

    .line 71
    .line 72
    invoke-direct {v15, v6, v0, v3, v4}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    .line 73
    .line 74
    .line 75
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v15, v8}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "feed/reels_tray/"

    .line 81
    .line 82
    .line 83
    iput-object v0, v15, LX/06x3;->A0I:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v7, p2

    .line 86
    .line 87
    iput-object v7, v15, LX/06x3;->A0A:Ljava/lang/Integer;

    .line 88
    .line 89
    const/4 v0, -0x4

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v15, LX/03cx;->A03:Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object v0, v15, LX/03cx;->A04:Ljava/lang/Integer;

    .line 97
    .line 98
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 99
    .line 100
    if-ne v5, v2, :cond_2

    .line 101
    .line 102
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-wide v0, 0x81087f00023048L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    sget-object v0, LX/03ul;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    sget-object v0, LX/04nm;->A00:LX/04nm;

    .line 128
    .line 129
    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    const-string/jumbo v1, "X-Ig-Last-Connection-Type"

    .line 133
    .line 134
    .line 135
    invoke-static {}, LX/03ul;->A06()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v15, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    if-eq v7, v2, :cond_3

    .line 143
    .line 144
    const-string/jumbo v0, "feed/reels_tray/_v1"

    .line 145
    .line 146
    .line 147
    iput-object v0, v15, LX/06x3;->A0D:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, LX/01zv;->A08:Ljava/lang/Long;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const-string/jumbo v9, "X-Ig-App-Start-Time"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v15, v9, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const-wide v0, 0x810753000b27bfL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 197
    .line 198
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    iput-boolean v3, v15, LX/06x3;->A0Z:Z

    .line 205
    .line 206
    :cond_5
    move-object/from16 v14, p0

    .line 207
    .line 208
    move/from16 v21, p4

    .line 209
    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    move-object/from16 v17, v5

    .line 213
    .line 214
    move/from16 v20, v4

    .line 215
    .line 216
    invoke-static/range {v14 .. v21}, LX/04ni;->A05(Landroid/util/Pair;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 217
    .line 218
    .line 219
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    if-ne v5, v1, :cond_6

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v0, "X-Ig-Tail-Load-Request"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v12, v15, LX/03cx;->A01:LX/0Lsz;

    .line 236
    .line 237
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 238
    .line 239
    if-ne v5, v0, :cond_7

    .line 240
    .line 241
    invoke-static {v6}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    move-object v2, v8

    .line 248
    :cond_7
    invoke-virtual {v15}, LX/03cx;->A0P()LX/03mo;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    new-instance v1, LX/04od;

    .line 253
    .line 254
    move-object/from16 v20, v1

    .line 255
    .line 256
    move-object/from16 p0, v7

    .line 257
    .line 258
    move-object/from16 p1, v5

    .line 259
    .line 260
    move-object/from16 p2, v2

    .line 261
    .line 262
    move-object/from16 p3, v19

    .line 263
    .line 264
    move-object/from16 p4, v18

    .line 265
    .line 266
    invoke-direct/range {v20 .. v26}, LX/04od;-><init>(LX/03mo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v13, v1, LX/07Rj;->A00:LX/03nJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    const v0, 0x7e5cfd15

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 281
    .line 282
    .line 283
    :cond_8
    return-object v1

    .line 284
    :catchall_0
    move-exception v1

    .line 285
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    const v0, -0x4637484b

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 295
    .line 296
    .line 297
    :cond_9
    throw v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/03cq;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03Lk;
    .locals 7

    .line 0
    const-string/jumbo v1, "ReelApiUtil.createBatchReelStreamingRequestTask - reason: "

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v5, p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v0, 0x22e1e145

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    const/4 p1, 0x0

    .line 33
    move-object v4, p0

    .line 34
    move-object v6, p2

    .line 35
    move-object p0, p3

    .line 36
    move-object p2, p4

    .line 37
    move-object p3, p5

    .line 38
    invoke-static/range {v4 .. v10}, LX/017R;->A00(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/03cq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03mo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LX/03Lk;

    .line 43
    .line 44
    invoke-direct {v1, v5, p0, p5}, LX/03Lk;-><init>(LX/01Hm;Ljava/lang/String;Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, LX/03Lk;->A01:LX/03mo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v0, 0x42e8ef7c

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, 0x76ca670b

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03Lk;
    .locals 3

    .line 0
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReelApiUtil.createBatchReelRequestTask - reason: "

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v0, -0x65575b30

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 36
    .line 37
    sget-object v0, LX/03Lb;->A00:LX/03Lb;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "feed/reels_media/"

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, v2, LX/06x3;->A0V:Z

    .line 55
    .line 56
    const-string/jumbo v1, "reason"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, LX/01If;->A00(LX/06x3;Lcom/instagram/common/session/UserSession;LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, LX/03Lk;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2, p4}, LX/03Lk;-><init>(LX/01Hm;Ljava/lang/String;Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, LX/03Lk;->A00:LX/02IZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const v0, -0x6023ac4b

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object v1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const v0, -0x6f5bf080

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    throw v1
.end method

.method public static final A05(Landroid/util/Pair;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v5, 0x1

    .line 3
    .line 4
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x7e9c8f3d

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ReelApiUtil.SetBuilderParams"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    const-string/jumbo v0, "tray_session_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "request_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "reason"

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "timezone_offset"

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/03gx;->A00()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    .line 56
    .line 57
    .line 58
    if-eqz p6, :cond_1

    .line 59
    .line 60
    const-string/jumbo v1, "bg"

    .line 61
    .line 62
    .line 63
    const-string v0, "1"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, LX/06x3;->A07()V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eq p3, v0, :cond_2

    .line 74
    .line 75
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    .line 76
    .line 77
    if-ne p3, v0, :cond_3

    .line 78
    .line 79
    :cond_2
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v1, "realtime_push_publisher_id"

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "realtime_push_trigger_media_id"

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v2, 0x1

    .line 102
    const-string/jumbo v4, "is_following_feed"

    .line 103
    .line 104
    .line 105
    if-eqz p7, :cond_5

    .line 106
    .line 107
    :try_start_1
    invoke-static {p2}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const-string/jumbo v1, "source"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "reel_feed_timeline_following"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p1, v4, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object v0, LX/02uj;->A05:LX/02uj;

    .line 143
    .line 144
    iput-object v0, p1, LX/06x3;->A08:LX/02uj;

    .line 145
    .line 146
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-wide v0, 0x81002200000075L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-wide v0, 0x810753000d27c1L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 181
    .line 182
    if-eq p3, v0, :cond_7

    .line 183
    .line 184
    :cond_6
    invoke-static {p2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-wide v0, 0x82002200020075L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 205
    .line 206
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 207
    .line 208
    .line 209
    :cond_7
    if-nez p6, :cond_8

    .line 210
    .line 211
    const-string/jumbo v4, "page_size"

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-wide v0, 0x82002700010084L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 224
    .line 225
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-wide v0, 0x810b1e00003ec4L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 246
    .line 247
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-wide v0, 0x820b1e000716b2L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 263
    .line 264
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    long-to-int v1, v3

    .line 269
    invoke-static {p2}, LX/02oU;->A00(Lcom/instagram/common/session/UserSession;)LX/02oU;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    iget-object v1, v0, LX/02oU;->A00:LX/02oV;

    .line 276
    .line 277
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, LX/02oV;->A08(LX/0tym;)Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_0
    invoke-static {v0}, LX/02oV;->A02(Ljava/util/Map;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v0, "stories_view_info_v2"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-wide v0, 0x8102e000460ad7L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 305
    .line 306
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    goto :goto_1

    .line 311
    :cond_a
    iget-object v0, v0, LX/02oU;->A00:LX/02oV;

    .line 312
    .line 313
    invoke-virtual {v0}, LX/02oV;->A07()LX/02oV;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, LX/02oV;->A00:LX/00Aj;

    .line 318
    .line 319
    invoke-virtual {v0}, LX/00Aj;->A05()Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_0

    .line 324
    :goto_1
    if-nez v0, :cond_b

    .line 325
    .line 326
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 327
    .line 328
    if-eq p3, v0, :cond_b

    .line 329
    .line 330
    invoke-static {p2}, LX/017U;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    check-cast v1, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    iput-boolean v2, p1, LX/06x3;->A0X:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    .line 350
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    const v0, -0x3f04156f

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 360
    .line 361
    .line 362
    :cond_c
    return-void

    .line 363
    :catchall_0
    move-exception v1

    .line 364
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    const v0, 0xa3aa9a

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 374
    .line 375
    .line 376
    :cond_d
    throw v1
.end method

.method public static final A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x81134800f76c82L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "include_moq_playback_url"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03nL;
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "feed/user/%s/story/"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 13
    .line 14
    sget-object v1, LX/026Z;->A00:LX/026Z;

    .line 15
    .line 16
    const/4 v0, -0x2

    .line 17
    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v3, LX/06x3;->A0A:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "_v1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v3, LX/06x3;->A0D:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x82002200020075L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {p1}, LX/017U;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p1}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)LX/03nL;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 5
    .line 6
    sget-object v1, LX/0B4j;->A00:LX/0B4j;

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "users/reel_settings/"

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    if-gtz p3, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const-string/jumbo v1, "audience_counts_only"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    const-string/jumbo v0, "blocked_reels_max_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    if-lez p3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "blocked_reels_page_size"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, p3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "Failed requirement."

    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
