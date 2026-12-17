.class public final LX/07rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07rq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rq;->A00:LX/07rq;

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

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;)V
    .locals 4

    .line 0
    sget-object v0, LX/03uM;->A00:LX/03uM;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    new-instance v0, LX/02xz;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/02xz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v2, LX/0WAy;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/0WAy;->A00:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p1, v2, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    iput-object v0, v2, LX/0WAy;->A03:LX/02xz;

    .line 22
    .line 23
    iput-object v3, v2, LX/0WAy;->A07:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, LX/0WAy;->A08:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v2, LX/0WAy;->A09:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1, v1}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, LX/0WAy;->A04:LX/07Qj;

    .line 52
    .line 53
    const/16 v0, 0x45

    .line 54
    .line 55
    new-instance v1, LX/0BWS;

    .line 56
    .line 57
    invoke-direct {v1, p1, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const-class v0, LX/0TkB;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/0TkB;

    .line 71
    .line 72
    iput-object v0, v2, LX/0WAy;->A02:LX/0TkB;

    .line 73
    .line 74
    new-instance v0, LX/06pI;

    .line 75
    .line 76
    invoke-direct {v0, p1}, LX/06pI;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, LX/0WAy;->A06:LX/06pI;

    .line 80
    .line 81
    new-instance v0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    .line 82
    .line 83
    invoke-direct {v0, p1, v3}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qj;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v2, LX/0WAy;->A05:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    .line 87
    .line 88
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 89
    .line 90
    const/16 v0, 0x2e3

    .line 91
    .line 92
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v2, LX/0WAy;->A0A:LX/1aA8;

    .line 101
    .line 102
    const-string/jumbo v0, "unknown"

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, LX/0WAy;->A0B:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    new-instance v0, LX/0Wft;

    .line 111
    .line 112
    invoke-direct {v0, p2, v2}, LX/0Wft;-><init>(LX/074C;LX/0WAy;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, LX/0RVe;

    .line 116
    .line 117
    invoke-direct {v1, v0, v2}, LX/0RVe;-><init>(LX/0a6u;LX/0WAy;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-boolean v0, v0, LX/00sU;->A0Y:Z

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    const/16 v0, 0x13

    .line 136
    .line 137
    new-instance v1, LX/08dW;

    .line 138
    .line 139
    invoke-direct {v1, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const-class v0, LX/011X;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, LX/011X;

    .line 153
    .line 154
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 155
    .line 156
    const/16 v1, 0x29

    .line 157
    .line 158
    new-instance v0, LX/0Iyw;

    .line 159
    .line 160
    invoke-direct {v0, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2, v0}, LX/011X;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;Ljava/lang/Long;)V
    .locals 18

    .line 0
    sget-object v0, LX/04R2;->A00:LX/08am;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x81065000231f16L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    new-instance v0, LX/04en;

    .line 27
    .line 28
    invoke-direct {v0, v11}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, LX/04en;->Buk()LX/03qV;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    if-eqz v16, :cond_3

    .line 36
    .line 37
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x83065000250299L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-wide v0, 0x81065000281f18L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide v0, 0x8306500027029bL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_0

    .line 95
    .line 96
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    :cond_0
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    sget-object v1, LX/04R2;->A00:LX/08am;

    .line 110
    .line 111
    sget-object v0, LX/0iFe;->A01:[LX/0VUU;

    .line 112
    .line 113
    sget-object v0, LX/0ofH;->A00:LX/0ofH;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/0iFe;

    .line 120
    .line 121
    iget-object v0, v0, LX/0iFe;->A00:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, LX/0iGn;

    .line 138
    .line 139
    iget-object v1, v7, LX/0iGn;->A00:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v9, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/0vjd;

    .line 165
    .line 166
    iget-object v6, v0, LX/0vjd;->A01:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v0, LX/0vjd;->A02:Ljava/lang/String;

    .line 169
    .line 170
    iget v0, v0, LX/0vjd;->A00:I

    .line 171
    .line 172
    int-to-double v0, v0

    .line 173
    new-instance v2, LX/029j;

    .line 174
    .line 175
    invoke-direct {v2, v6, v5, v0, v1}, LX/029j;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    new-instance v0, LX/029h;

    .line 183
    .line 184
    invoke-direct {v0, v9}, LX/029h;-><init>(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    sget-object v12, LX/04co;->A00:LX/04co;

    .line 188
    .line 189
    sget-object v15, LX/04cs;->A02:LX/04cs;

    .line 190
    .line 191
    move-object v13, v11

    .line 192
    move-object v14, v0

    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v17}, LX/04co;->A0K(Lcom/instagram/common/session/UserSession;LX/029h;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    iget-boolean v0, v7, LX/0iGn;->A01:Z

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    :catch_0
    :cond_3
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-wide v0, 0x81065000171f0fL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 217
    .line 218
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v11}, LX/074D;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    move-object/from16 v10, p0

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_5

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    const-string/jumbo v0, "feed_fetch_not_allowed_during_peak_personalization"

    .line 256
    .line 257
    .line 258
    :goto_1
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    .line 259
    .line 260
    const-string v14, ""

    .line 261
    .line 262
    const-string/jumbo v15, "skipped"

    .line 263
    .line 264
    .line 265
    move-object/from16 v13, p3

    .line 266
    .line 267
    move-object/from16 v16, v0

    .line 268
    .line 269
    invoke-static/range {v10 .. v16}, LX/00x9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, LX/074C;->A00(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_4
    const-string/jumbo v0, "feed_fetch_not_allowed_during_peak_default"

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    invoke-static {v10, v11, v2}, LX/07rq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method


# virtual methods
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81065000081f08L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    new-instance v1, LX/07sh;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v3, "IgMainFeedBackgroundPrefetchJobService"

    .line 29
    .line 30
    new-instance v0, LX/07sf;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 18

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v4, LX/03uM;->A00:LX/03uM;

    .line 16
    .line 17
    invoke-static {v6}, LX/03uM;->A00(Landroid/content/Context;)LX/07Tc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v2, "last_bg_prefetch_wake_time_ms"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    const-string/jumbo v2, "wake"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v6}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v0, LX/04na;

    .line 54
    .line 55
    invoke-direct {v0, v7}, LX/04na;-><init>(LX/07Dc;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v1, "ig_bg_prefetch_wake"

    .line 63
    .line 64
    .line 65
    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    .line 66
    .line 67
    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const-string/jumbo v1, "STORIES"

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v0, "product"

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v0, "bg_prefetch_timestamp"

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "prefetch_uuid"

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "reason"

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz v10, :cond_0

    .line 125
    .line 126
    const-string/jumbo v0, "previous_bg_prefetch_timestamp"

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-static {v6}, LX/01zv;->A00(Landroid/content/Context;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide/16 v1, 0x0

    .line 137
    .line 138
    cmp-long v0, v3, v1

    .line 139
    .line 140
    if-lez v0, :cond_1

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v0, "previous_app_start_timestamp"

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-interface {v5}, LX/01AY;->EhE()V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide v0, 0x81065000081f08L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 165
    .line 166
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    xor-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    const-string/jumbo v0, "disabled"

    .line 175
    .line 176
    .line 177
    :goto_1
    const-string v15, ""

    .line 178
    .line 179
    const-string/jumbo v16, "skipped"

    .line 180
    .line 181
    .line 182
    move-object v11, v6

    .line 183
    move-object v12, v7

    .line 184
    move-object v14, v10

    .line 185
    move-object/from16 v17, v0

    .line 186
    .line 187
    invoke-static/range {v11 .. v17}, LX/00x9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, LX/074C;

    .line 191
    .line 192
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v0}, LX/074C;->A00(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v9

    .line 199
    :cond_3
    iget-object v1, v8, LX/04R9;->A03:LX/04R8;

    .line 200
    .line 201
    sget-object v0, LX/04R8;->A03:LX/04R8;

    .line 202
    .line 203
    if-ne v1, v0, :cond_4

    .line 204
    .line 205
    new-instance v9, LX/074C;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-wide v0, 0x820650002b0e0dL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 220
    .line 221
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    long-to-int v12, v0

    .line 226
    if-gtz v12, :cond_6

    .line 227
    .line 228
    invoke-static {v6, v7, v9, v10}, LX/07rq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;Ljava/lang/Long;)V

    .line 229
    .line 230
    .line 231
    return-object v9

    .line 232
    :cond_4
    const-string/jumbo v0, "rtp_not_synced"

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    const-string v1, "FEED"

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_6
    const/4 v11, 0x0

    .line 241
    const/16 v0, 0x2e3

    .line 242
    .line 243
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v13, 0x0

    .line 248
    new-instance v5, LX/0Zfu;

    .line 249
    .line 250
    invoke-direct/range {v5 .. v13}, LX/0Zfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    .line 251
    .line 252
    .line 253
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 254
    .line 255
    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/16 v1, 0xd

    .line 260
    .line 261
    new-instance v0, LX/0BWB;

    .line 262
    .line 263
    invoke-direct {v0, v9, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    .line 267
    .line 268
    .line 269
    return-object v9
.end method
