.class public final Lcom/instagram/mainfeed/network/FeedMediaCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05dA;

.field public final A03:LX/04zz;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:Ljava/util/List;

    .line 6
    .line 7
    new-instance v4, LX/04zk;

    .line 8
    .line 9
    invoke-direct {v4, p1}, LX/04zk;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v1, 0x24

    .line 16
    .line 17
    new-instance v0, LX/07x8;

    .line 18
    .line 19
    invoke-direct {v0, p1, v3, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/04zo;

    .line 23
    .line 24
    invoke-direct {v1, p1, v3, v0}, LX/04zo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/04zz;

    .line 28
    .line 29
    invoke-direct {v0, p1, v4, v1, v3}, LX/04zz;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qm;LX/04zo;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    .line 33
    .line 34
    invoke-static {p1}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    .line 39
    .line 40
    const/16 v0, 0x1c

    .line 41
    .line 42
    new-instance v1, LX/08dW;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/017N;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A05:LX/0VUU;

    .line 53
    .line 54
    return-void
.end method

.method public static final A00(Lcom/instagram/mainfeed/network/FeedMediaCache;)J
    .locals 8

    .line 0
    iget-object p0, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    invoke-static {p0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide v0, 0x820995000314e2L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    div-long/2addr v5, v0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    div-long/2addr v3, v0

    .line 26
    invoke-static {p0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x820995000214e1L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sub-long/2addr v3, v0

    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method public static final A01(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;)Ljava/lang/Integer;
    .locals 5

    .line 0
    iget-object v0, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05oe;->A08:LX/05oe;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    const-wide v0, 0x810f17005554b5L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-object v2, v4

    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-wide v0, 0x810f17004454aeL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const-wide v0, 0x810f17003554a4L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 53
    .line 54
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    const-wide v0, 0x810f17005d54b9L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 77
    .line 78
    return-object v0
.end method

.method public static final A02(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    const/4 v5, 0x5

    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    instance-of v0, v7, LX/08gT;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    check-cast v0, LX/08gT;

    .line 13
    .line 14
    iget v1, v0, LX/08gT;->$t:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    move-object/from16 v4, p1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v8, v7

    .line 25
    check-cast v8, LX/08gT;

    .line 26
    .line 27
    iget v2, v8, LX/08gT;->A00:I

    .line 28
    .line 29
    const/high16 v1, -0x80000000

    .line 30
    .line 31
    and-int v0, v2, v1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    iput v2, v8, LX/08gT;->A00:I

    .line 37
    .line 38
    :goto_0
    iget-object v7, v8, LX/08gT;->A04:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 41
    .line 42
    iget v1, v8, LX/08gT;->A00:I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    const/16 v0, 0x2a

    .line 59
    .line 60
    new-instance v8, LX/08gT;

    .line 61
    .line 62
    invoke-direct {v8, v4, v7, v5, v0}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v3, v8, LX/08gT;->A02:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v6, v8, LX/08gT;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, LX/05oe;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    instance-of v0, v7, LX/01to;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :try_start_0
    iput-object v6, v8, LX/08gT;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v3, v8, LX/08gT;->A02:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, v8, LX/08gT;->A00:I

    .line 87
    .line 88
    move-object/from16 v0, p4

    .line 89
    .line 90
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-ne v7, v2, :cond_6

    .line 95
    .line 96
    return-object v2

    .line 97
    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 101
    .line 102
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception v7

    .line 104
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    .line 105
    .line 106
    const v1, 0x1e933e2f

    .line 107
    .line 108
    .line 109
    const-string v0, "FeedMediaCache.getAndProcess"

    .line 110
    .line 111
    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v7}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v4, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    .line 122
    .line 123
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v8, v2

    .line 127
    move-object v9, v6

    .line 128
    move-object v11, v10

    .line 129
    move-object v13, v12

    .line 130
    invoke-virtual/range {v8 .. v13}, LX/05dA;->A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    const-string v1, ""

    .line 140
    .line 141
    :cond_7
    const-string/jumbo v0, "error_msg"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6, v0, v1}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 148
    .line 149
    :goto_2
    iget-object v8, v4, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    .line 150
    .line 151
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "postprocess"

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v1, v5}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v8, v6, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/util/List;

    .line 174
    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    :cond_8
    move-object/from16 p2, v7

    .line 178
    .line 179
    :cond_9
    invoke-static {v9, v1, v2}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v8, v6, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v4, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 187
    .line 188
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-wide v0, 0x8110bf000b5f87L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 198
    .line 199
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 p1, 0x0

    .line 204
    .line 205
    if-eqz v0, :cond_13

    .line 206
    .line 207
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-wide v0, 0x8210bf002c1db9L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 217
    .line 218
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    const-wide/16 v11, 0x0

    .line 223
    .line 224
    cmp-long v0, v2, v11

    .line 225
    .line 226
    if-lez v0, :cond_a

    .line 227
    .line 228
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 229
    .line 230
    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, LX/02tt;->A00()D

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    long-to-double v0, v2

    .line 239
    cmpg-double v2, v11, v0

    .line 240
    .line 241
    if-gez v2, :cond_13

    .line 242
    .line 243
    :cond_a
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-wide v0, 0x8110bf001e5f90L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 253
    .line 254
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-wide v0, 0x8110bf001f5f91L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268
    .line 269
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-wide v0, 0x8110bf00205f92L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 283
    .line 284
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object v0, v5

    .line 313
    check-cast v0, LX/07pk;

    .line 314
    .line 315
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-eqz v11, :cond_10

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-static {v11}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    :try_start_1
    invoke-static {v11}, LX/0076;->A00(LX/08lS;)LX/0077;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v11, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    move-object v11, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 348
    :catch_1
    :cond_b
    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    .line 349
    .line 350
    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    iget-object v0, v4, Lcom/instagram/mainfeed/network/FeedMediaCache;->A05:LX/0VUU;

    .line 354
    .line 355
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, LX/0Cj2;

    .line 360
    .line 361
    invoke-virtual {v0, v12}, LX/0Cj2;->A01(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz p0, :cond_c

    .line 366
    .line 367
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v11}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-eqz v11, :cond_f

    .line 376
    .line 377
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v0, v11}, LX/02A3;->A0M(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_4
    if-eqz v0, :cond_f

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_5
    if-eqz v0, :cond_c

    .line 394
    .line 395
    const/4 v13, 0x1

    .line 396
    :cond_c
    if-nez v12, :cond_d

    .line 397
    .line 398
    if-eqz v13, :cond_10

    .line 399
    .line 400
    :cond_d
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_e
    move-object/from16 v0, p1

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_f
    const/4 v0, 0x0

    .line 408
    goto :goto_5

    .line 409
    :cond_10
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_11
    if-eqz v15, :cond_12

    .line 414
    .line 415
    new-instance v0, LX/0Zcw;

    .line 416
    .line 417
    invoke-direct {v0, v4, v2}, LX/0Zcw;-><init>(Lcom/instagram/mainfeed/network/FeedMediaCache;Z)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :cond_12
    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    :cond_13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_16

    .line 433
    .line 434
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 435
    .line 436
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    new-instance v2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    new-instance v0, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 452
    .line 453
    .line 454
    move-object v11, v8

    .line 455
    move-object v12, v6

    .line 456
    move-object v13, v9

    .line 457
    move-object v15, v2

    .line 458
    move-object/from16 p0, v0

    .line 459
    .line 460
    invoke-virtual/range {v11 .. v16}, LX/05dA;->A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    :cond_14
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, LX/07pk;

    .line 483
    .line 484
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v4, :cond_15

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    :goto_8
    if-eqz v2, :cond_14

    .line 493
    .line 494
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    const-wide/16 v2, 0x3e8

    .line 503
    .line 504
    div-long/2addr v0, v2

    .line 505
    invoke-virtual {v4}, LX/06oj;->A0B()J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sub-long/2addr v0, v2

    .line 510
    new-instance v2, Ljava/lang/Long;

    .line 511
    .line 512
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_16
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_17
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1a

    .line 524
    .line 525
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 526
    .line 527
    :goto_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const-wide/16 v2, -0x1

    .line 532
    .line 533
    if-eqz v0, :cond_19

    .line 534
    .line 535
    const-wide/16 v0, -0x1

    .line 536
    .line 537
    :goto_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-nez v12, :cond_18

    .line 542
    .line 543
    invoke-static {v11}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    :cond_18
    const-string/jumbo v11, "avg_age_s"

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v11}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-virtual {v8, v6, v11, v4, v5}, LX/05dA;->A0Q(LX/05oe;Ljava/lang/String;D)V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v4, "min_age_s"

    .line 564
    .line 565
    .line 566
    invoke-static {v9, v4}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v8, v6, v4, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v0, "max_age_s"

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v8, v6, v0, v2, v3}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    const/16 v1, 0x18

    .line 590
    .line 591
    new-instance v0, LX/07v9;

    .line 592
    .line 593
    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    .line 594
    .line 595
    .line 596
    const-string v14, ", "

    .line 597
    .line 598
    const-string v15, ""

    .line 599
    .line 600
    const-string p1, "..."

    .line 601
    .line 602
    const/16 p4, -0x1

    .line 603
    .line 604
    move-object/from16 p0, v15

    .line 605
    .line 606
    move-object/from16 p3, v0

    .line 607
    .line 608
    invoke-static/range {v14 .. v20}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    invoke-static {v10}, LX/04yA;->A00(Lcom/instagram/common/session/UserSession;)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const-string/jumbo v0, "top_pos_guardrail"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v6, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    return-object p2

    .line 622
    :cond_19
    invoke-static {v11}, LX/09Nn;->A0v(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    goto :goto_a

    .line 633
    :cond_1a
    invoke-static {v11}, LX/09Nn;->A0h(Ljava/lang/Iterable;)D

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    goto :goto_9
.end method

.method public static final A03(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;Ljava/lang/String;ZZ)Z
    .locals 1

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p3}, LX/05ok;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-eqz p5, :cond_4

    .line 15
    .line 16
    invoke-static {p3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, p0}, LX/05ok;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_4

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 40
    .line 41
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/06oj;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    if-eqz p4, :cond_4

    .line 50
    .line 51
    iget-object v0, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    .line 52
    .line 53
    invoke-virtual {v0, p3}, LX/04zz;->A04(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/07pk;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :cond_3
    iget-object p0, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    invoke-static {v0}, LX/07Hk;->A00(LX/06oj;)LX/0E2i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, p0, v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;LX/0E2i;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    return v0
.end method


# virtual methods
.method public final A04()I
    .locals 15

    .line 0
    const/16 v0, 0x400

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v11

    .line 6
    check-cast v11, LX/05ok;

    .line 7
    .line 8
    move-object v10, p0

    .line 9
    iget-object v3, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x810f17004154acL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x810828009f2c79L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :goto_0
    if-eqz v9, :cond_0

    .line 48
    .line 49
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x81082800a12c7aL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v13, 0x1

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 v13, 0x0

    .line 68
    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide v0, 0x810f17004c54b2L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iget-object v4, p0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    .line 84
    .line 85
    iget-object v3, v4, LX/04zz;->A01:LX/05ck;

    .line 86
    .line 87
    invoke-virtual {v3}, LX/05ck;->A07()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v12, v5

    .line 111
    check-cast v12, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    const/16 v0, 0xb

    .line 116
    .line 117
    new-instance v6, LX/0AwG;

    .line 118
    .line 119
    invoke-direct {v6, v11, p0, v0}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    if-eqz v14, :cond_4

    .line 139
    .line 140
    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    :cond_3
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-static/range {v9 .. v14}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;Ljava/lang/String;ZZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const/4 v9, 0x0

    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, LX/04zz;->A04:LX/05cv;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, LX/05cv;->A03(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, LX/05ck;->A0N(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    return v0
.end method

.method public final A05(LX/05oe;Ljava/util/List;LX/0NAF;IZ)Ljava/util/List;
    .locals 26

    .line 0
    move/from16 v9, p4

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const/16 v6, 0x8

    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    instance-of v1, v7, LX/0BPB;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    check-cast v1, LX/0BPB;

    .line 14
    .line 15
    iget v2, v1, LX/0BPB;->$t:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :cond_1
    move-object/from16 v5, p0

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v7

    .line 26
    check-cast v1, LX/0BPB;

    .line 27
    .line 28
    iget v4, v1, LX/0BPB;->A00:I

    .line 29
    .line 30
    const/high16 v3, -0x80000000

    .line 31
    .line 32
    and-int v2, v4, v3

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sub-int/2addr v4, v3

    .line 37
    iput v4, v1, LX/0BPB;->A00:I

    .line 38
    .line 39
    :goto_0
    iget-object v3, v1, LX/0BPB;->A03:Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v1, LX/0BPB;->A00:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v8, :cond_3

    .line 47
    .line 48
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    const/16 v2, 0x2a

    .line 58
    .line 59
    new-instance v1, LX/0BPB;

    .line 60
    .line 61
    invoke-direct {v1, v5, v7, v6, v2}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, v1, LX/0BPB;->A02:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LX/05oe;

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00(Lcom/instagram/mainfeed/network/FeedMediaCache;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v18

    .line 78
    const/16 v2, 0x400

    .line 79
    .line 80
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v23

    .line 84
    check-cast v23, LX/05ok;

    .line 85
    .line 86
    iget-object v7, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-wide v2, 0x810f17004154acL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 98
    .line 99
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    :goto_1
    const-wide v2, 0x810f17004c54b2L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 115
    .line 116
    .line 117
    move-result v25

    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    new-instance v15, LX/07y6;

    .line 121
    .line 122
    move-object/from16 v20, v15

    .line 123
    .line 124
    move-object/from16 v22, v5

    .line 125
    .line 126
    invoke-direct/range {v20 .. v25}, LX/07y6;-><init>(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;IZ)V

    .line 127
    .line 128
    .line 129
    new-instance v16, LX/07y6;

    .line 130
    .line 131
    move-object/from16 v20, v16

    .line 132
    .line 133
    move/from16 v24, v8

    .line 134
    .line 135
    invoke-direct/range {v20 .. v25}, LX/07y6;-><init>(LX/02hb;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/05ok;IZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v5}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eq v6, v2, :cond_5

    .line 145
    .line 146
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-ne v6, v2, :cond_6

    .line 150
    .line 151
    :cond_5
    const/4 v11, 0x1

    .line 152
    :cond_6
    iget-object v10, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    .line 153
    .line 154
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance v2, LX/05op;

    .line 163
    .line 164
    invoke-direct {v2, v7, v0, v10, v3}, LX/05op;-><init>(Lcom/instagram/common/session/UserSession;LX/05oe;LX/05dA;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    new-instance v13, LX/0lKc;

    .line 168
    .line 169
    invoke-direct {v13, v5, v2}, LX/0lKc;-><init>(Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0qqL;)V

    .line 170
    .line 171
    .line 172
    if-nez v11, :cond_8

    .line 173
    .line 174
    const-wide v2, 0x81082800942c74L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    new-instance v14, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, LX/04xf;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const/16 v21, 0x0

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-instance v14, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, LX/04xf;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    new-instance v12, LX/05ow;

    .line 255
    .line 256
    move/from16 v20, v8

    .line 257
    .line 258
    move/from16 v17, v9

    .line 259
    .line 260
    invoke-direct/range {v12 .. v20}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    new-instance v12, LX/0DtM;

    .line 265
    .line 266
    move/from16 v20, v8

    .line 267
    .line 268
    move/from16 v17, v9

    .line 269
    .line 270
    invoke-direct/range {v12 .. v20}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    if-eq v3, v8, :cond_e

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    if-eq v3, v2, :cond_f

    .line 283
    .line 284
    const/4 v2, 0x3

    .line 285
    if-eq v3, v2, :cond_f

    .line 286
    .line 287
    :goto_5
    const-wide v2, 0x810f1700255499L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    sget-object v2, LX/05oe;->A03:LX/05oe;

    .line 299
    .line 300
    if-eq v0, v2, :cond_b

    .line 301
    .line 302
    sget-object v3, LX/05oe;->A08:LX/05oe;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    if-ne v0, v3, :cond_c

    .line 306
    .line 307
    :cond_b
    const/4 v2, 0x1

    .line 308
    :cond_c
    if-eqz v2, :cond_d

    .line 309
    .line 310
    new-instance v11, LX/0Olp;

    .line 311
    .line 312
    invoke-direct {v11, v7}, LX/0Olp;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    if-eqz p5, :cond_10

    .line 316
    .line 317
    new-instance v10, LX/05ox;

    .line 318
    .line 319
    invoke-direct {v10, v5}, LX/05ox;-><init>(Lcom/instagram/mainfeed/network/FeedMediaCache;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_d
    const/4 v11, 0x0

    .line 324
    goto :goto_6

    .line 325
    :cond_e
    const-wide v2, 0x820828008011c3L    # 3.2097776923890004E-306

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_f
    const-wide v2, 0x820828008111c4L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    long-to-int v9, v2

    .line 341
    goto :goto_5

    .line 342
    :cond_10
    const/4 v10, 0x0

    .line 343
    :goto_8
    :try_start_0
    iget-object v4, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    .line 344
    .line 345
    new-instance v3, LX/05oz;

    .line 346
    .line 347
    invoke-direct {v3, v7, v6}, LX/05oz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v1, LX/0BPB;->A02:Ljava/lang/Object;

    .line 356
    .line 357
    iput v8, v1, LX/0BPB;->A00:I

    .line 358
    .line 359
    move-object v6, v4

    .line 360
    move-object v7, v11

    .line 361
    move-object v8, v3

    .line 362
    move-object v9, v10

    .line 363
    move-object v10, v12

    .line 364
    move-object v11, v2

    .line 365
    invoke-virtual/range {v6 .. v11}, LX/04zz;->A05(LX/0Olp;LX/05oz;LX/05ox;LX/07Qx;Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    goto :goto_a

    .line 370
    :goto_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_a
    check-cast v3, Ljava/util/List;

    .line 374
    .line 375
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    :catch_0
    move-exception v4

    .line 377
    sget-object v3, LX/02gx;->A00:LX/0P5g;

    .line 378
    .line 379
    const v2, 0x1e933e2f

    .line 380
    .line 381
    .line 382
    const-string v1, "FeedMediaCache.getLazy"

    .line 383
    .line 384
    invoke-interface {v3, v1, v2}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v1, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    .line 395
    .line 396
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    move-object v6, v0

    .line 400
    move-object v8, v7

    .line 401
    move-object v10, v9

    .line 402
    invoke-virtual/range {v5 .. v10}, LX/05dA;->A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_11

    .line 410
    .line 411
    const-string v2, ""

    .line 412
    .line 413
    :cond_11
    const-string/jumbo v1, "error_msg"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v0, v1, v2}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 420
    .line 421
    return-object v0
.end method
