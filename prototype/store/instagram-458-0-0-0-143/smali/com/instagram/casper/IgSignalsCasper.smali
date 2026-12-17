.class public final Lcom/instagram/casper/IgSignalsCasper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# static fields
.field public static A08:Z


# instance fields
.field public A00:LX/03LZ;

.field public A01:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07mp;

.field public final A04:LX/07ll;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v0, "IgSignalsCasper"

    .line 5
    .line 6
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, LX/02st;

    .line 9
    .line 10
    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    new-instance v2, LX/07Bc;

    .line 17
    .line 18
    invoke-direct {v2, v1, v7, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x6810bd9

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/16 v0, 0x28

    .line 34
    .line 35
    new-instance v3, LX/07w0;

    .line 36
    .line 37
    invoke-direct {v3, v0}, LX/07w0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, LX/07ll;->A02:LX/07ls;

    .line 41
    .line 42
    new-instance v5, LX/07ll;

    .line 43
    .line 44
    invoke-direct {v5, p2}, LX/07ll;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x24

    .line 48
    .line 49
    new-instance v1, LX/0Jj6;

    .line 50
    .line 51
    invoke-direct {v1, p2, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const-class v0, LX/07lv;

    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LX/07lv;

    .line 65
    .line 66
    const/16 v0, 0xf

    .line 67
    .line 68
    new-instance v1, LX/07v0;

    .line 69
    .line 70
    invoke-direct {v1, v4, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/07mf;

    .line 74
    .line 75
    invoke-direct {v0, v4}, LX/07mf;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5, v1, v0}, LX/07lv;->A00(LX/07Lj;Lkotlin/jvm/functions/Function1;LX/01yc;)LX/07mm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v5, LX/07ll;->A00:LX/07mm;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lcom/instagram/common/session/UserSession;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/instagram/casper/IgSignalsCasper;->A02:Landroid/content/Context;

    .line 91
    .line 92
    iput-object v6, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:LX/1aA8;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/instagram/casper/IgSignalsCasper;->A06:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iput-object v5, p0, Lcom/instagram/casper/IgSignalsCasper;->A04:LX/07ll;

    .line 97
    .line 98
    iput-object v7, p0, Lcom/instagram/casper/IgSignalsCasper;->A00:LX/03LZ;

    .line 99
    .line 100
    new-instance v0, LX/07mp;

    .line 101
    .line 102
    invoke-direct {v0, p2, p1}, LX/07mp;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/07mp;

    .line 106
    .line 107
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v1, LX/07mw;

    .line 113
    .line 114
    invoke-direct {v1, p2}, LX/07mw;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v5, LX/07ll;->A00:LX/07mm;

    .line 118
    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    const-string/jumbo v0, "productCore"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_0
    iput-object v1, v0, LX/07mm;->A00:LX/0Mzp;

    .line 133
    .line 134
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v6, LX/02ny;->A06:LX/02ny;

    .line 139
    .line 140
    const-wide v0, 0x8206c100010f26L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    long-to-int v1, v2

    .line 152
    if-lez v1, :cond_2

    .line 153
    .line 154
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, LX/04dk;->A06(II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    new-instance v1, LX/0Z5M;

    .line 163
    .line 164
    invoke-direct {v1, p2}, LX/0Z5M;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v5, LX/07ll;->A00:LX/07mm;

    .line 168
    .line 169
    if-nez v0, :cond_1

    .line 170
    .line 171
    const-string/jumbo v0, "productCore"

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_1
    iget-object v0, v0, LX/07mm;->A02:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-wide v0, 0x8207d600021122L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 197
    .line 198
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-wide v0, 0x8307d60000036cL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 212
    .line 213
    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-wide v0, 0x8307d60001036dL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 230
    .line 231
    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v7, v0, v2, v3}, Lcom/instagram/casper/IgSignalsCasper;->A05(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_3

    .line 243
    .line 244
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-wide v0, 0x8206c100040f27L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 254
    .line 255
    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-wide v0, 0x8306c1000202d7L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 269
    .line 270
    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-wide v0, 0x8306c1000502d8L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 287
    .line 288
    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v5, v0, v2, v3}, Lcom/instagram/casper/IgSignalsCasper;->A05(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_3
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 6
    .line 7
    const-wide v0, 0x8106c1000022fbL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/16 v0, 0x44

    .line 23
    .line 24
    new-instance v1, LX/07wK;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/instagram/casper/IgSignalsCasper;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    .line 40
    .line 41
    return-object v0
.end method

.method private final A01()LX/03LZ;
    .locals 62

    .line 0
    move-object/from16 v61, p0

    .line 1
    .line 2
    move-object/from16 v0, v61

    .line 3
    .line 4
    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A04:LX/07ll;

    .line 5
    .line 6
    const-string/jumbo v2, "on_start"

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, LX/07ll;->A00:LX/07mm;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "productCore"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    iget-object v0, v1, LX/07mm;->A05:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LX/08Wk;

    .line 31
    .line 32
    iput-object v1, v3, LX/08Wk;->A01:LX/07mm;

    .line 33
    .line 34
    check-cast v3, LX/0DpN;

    .line 35
    .line 36
    move-object/from16 v0, v61

    .line 37
    .line 38
    iget-object v11, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/07mp;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A06:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 v60, v0

    .line 43
    .line 44
    invoke-interface/range {v60 .. v60}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v3, LX/0DpN;->A0f:LX/08Wi;

    .line 59
    .line 60
    iget-object v0, v11, LX/07mp;->A05:LX/0VUU;

    .line 61
    .line 62
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v7, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v3, LX/0DpN;->A0R:LX/08Wi;

    .line 80
    .line 81
    iget-object v0, v11, LX/07mp;->A01:Landroid/content/Context;

    .line 82
    .line 83
    move-object/from16 v59, v0

    .line 84
    .line 85
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4}, LX/01ri;->A00(Landroid/content/Context;Z)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    const-wide/32 v5, 0x100000

    .line 93
    .line 94
    .line 95
    div-long/2addr v7, v5

    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v9, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v3, LX/0DpN;->A0j:LX/08Wi;

    .line 104
    .line 105
    iget-object v0, v11, LX/07mp;->A06:LX/0VUU;

    .line 106
    .line 107
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v5, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v3, LX/0DpN;->A0e:LX/08Wi;

    .line 125
    .line 126
    iget-object v0, v11, LX/07mp;->A04:LX/0VUU;

    .line 127
    .line 128
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v5, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v3, LX/0DpN;->A0Y:LX/08Wi;

    .line 146
    .line 147
    iget-object v0, v11, LX/07mp;->A03:Lcom/instagram/common/session/UserSession;

    .line 148
    .line 149
    move-object/from16 v58, v0

    .line 150
    .line 151
    invoke-static/range {v58 .. v58}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v6, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v6, :cond_b

    .line 158
    .line 159
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 172
    .line 173
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    if-eq v6, v0, :cond_5

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    if-eq v6, v0, :cond_4

    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    if-eq v6, v0, :cond_3

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    if-ne v6, v0, :cond_1

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v5, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v0, Ljava/util/Date;

    .line 208
    .line 209
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x7

    .line 216
    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-double v9, v0

    .line 221
    const/16 v13, 0xb

    .line 222
    .line 223
    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-double v7, v0

    .line 228
    const/16 v12, 0xc

    .line 229
    .line 230
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-double v5, v0

    .line 235
    iget-object v15, v3, LX/0DpN;->A0i:LX/08Wi;

    .line 236
    .line 237
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v15, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 242
    .line 243
    .line 244
    iget-object v15, v3, LX/0DpN;->A0g:LX/08Wi;

    .line 245
    .line 246
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v15, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 251
    .line 252
    .line 253
    iget-object v15, v3, LX/0DpN;->A0h:LX/08Wi;

    .line 254
    .line 255
    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    .line 256
    .line 257
    mul-double v9, v9, v16

    .line 258
    .line 259
    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    .line 260
    .line 261
    mul-double v9, v9, v16

    .line 262
    .line 263
    mul-double v7, v7, v16

    .line 264
    .line 265
    add-double/2addr v9, v7

    .line 266
    add-double/2addr v9, v5

    .line 267
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v15, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 272
    .line 273
    .line 274
    invoke-static/range {v58 .. v58}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v0, LX/04R3;

    .line 279
    .line 280
    invoke-direct {v0, v5}, LX/04R3;-><init>(LX/02po;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, LX/04R3;->A00()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-wide/16 v5, 0x3e8

    .line 288
    .line 289
    div-long v15, v1, v5

    .line 290
    .line 291
    new-instance v8, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    move-object v0, v7

    .line 311
    check-cast v0, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    cmp-long v0, v5, v15

    .line 318
    .line 319
    if-lez v0, :cond_2

    .line 320
    .line 321
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_3
    const/4 v0, 0x2

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_4
    const/4 v0, 0x1

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_5
    const/4 v0, 0x0

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_6
    const/4 v0, -0x1

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_7
    sget-object v0, LX/03dz;->A08:LX/03dz;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_8
    sget-object v0, LX/03dz;->A09:LX/03dz;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_a

    .line 364
    .line 365
    sget-object v0, LX/03dz;->A0H:LX/03dz;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_a

    .line 376
    .line 377
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_c
    const/4 v0, 0x5

    .line 406
    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    new-instance v7, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_d

    .line 428
    .line 429
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    sub-long/2addr v8, v15

    .line 440
    const-wide/16 v5, 0x3c

    .line 441
    .line 442
    div-long/2addr v8, v5

    .line 443
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_d
    iget-object v8, v3, LX/0DpN;->A0T:LX/08Wi;

    .line 452
    .line 453
    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Number;

    .line 458
    .line 459
    const-wide/16 v9, -0x1

    .line 460
    .line 461
    if-eqz v0, :cond_12

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v8, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 472
    .line 473
    .line 474
    iget-object v8, v3, LX/0DpN;->A0U:LX/08Wi;

    .line 475
    .line 476
    invoke-static {v7}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Number;

    .line 481
    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v8, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 493
    .line 494
    .line 495
    iget-object v8, v3, LX/0DpN;->A0V:LX/08Wi;

    .line 496
    .line 497
    const/4 v0, 0x2

    .line 498
    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Number;

    .line 503
    .line 504
    if-eqz v0, :cond_10

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v8, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 515
    .line 516
    .line 517
    iget-object v8, v3, LX/0DpN;->A0W:LX/08Wi;

    .line 518
    .line 519
    const/4 v0, 0x3

    .line 520
    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v8, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 537
    .line 538
    .line 539
    iget-object v5, v3, LX/0DpN;->A0X:LX/08Wi;

    .line 540
    .line 541
    const/4 v0, 0x4

    .line 542
    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Number;

    .line 547
    .line 548
    if-eqz v0, :cond_e

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v5, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 559
    .line 560
    .line 561
    const/16 v0, 0xa8

    .line 562
    .line 563
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, LX/03mB;

    .line 568
    .line 569
    move-object/from16 v0, v59

    .line 570
    .line 571
    invoke-virtual {v5, v0}, LX/03mB;->A00(Landroid/content/Context;)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iget-object v5, v3, LX/0DpN;->A02:LX/08Wi;

    .line 576
    .line 577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v5, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v3, LX/0DpN;->A0Z:LX/08Wi;

    .line 585
    .line 586
    iget v0, v11, LX/07mp;->A00:I

    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v5, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 593
    .line 594
    .line 595
    sget-object v8, LX/02vt;->A04:LX/04dv;

    .line 596
    .line 597
    if-eqz v8, :cond_20

    .line 598
    .line 599
    new-instance v7, LX/0kZ2;

    .line 600
    .line 601
    invoke-direct {v7}, LX/0kZ2;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v6, v8, LX/04dv;->A04:LX/1aA8;

    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    new-instance v5, LX/0D4E;

    .line 608
    .line 609
    invoke-direct {v5, v7, v8, v0, v14}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 610
    .line 611
    .line 612
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 613
    .line 614
    invoke-static {v0, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_f
    const-wide/16 v5, -0x1

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_10
    const-wide/16 v5, -0x1

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_11
    const-wide/16 v5, -0x1

    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :cond_12
    const-wide/16 v5, -0x1

    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :goto_8
    :try_start_0
    iget-object v0, v7, LX/0kZ2;->A00:Ljava/util/concurrent/CountDownLatch;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 635
    .line 636
    .line 637
    :catch_0
    iget-object v0, v7, LX/0kZ2;->A03:Ljava/lang/Object;

    .line 638
    .line 639
    if-eqz v0, :cond_1f

    .line 640
    .line 641
    check-cast v0, Ljava/util/List;

    .line 642
    .line 643
    const-string/jumbo v5, "UTC"

    .line 644
    .line 645
    .line 646
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v12, v4}, Ljava/util/Calendar;->set(II)V

    .line 661
    .line 662
    .line 663
    const/16 v5, 0xd

    .line 664
    .line 665
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 666
    .line 667
    .line 668
    const/16 v5, 0xe

    .line 669
    .line 670
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v56

    .line 677
    const-wide/32 v5, 0x5265c00

    .line 678
    .line 679
    .line 680
    sub-long v54, v56, v5

    .line 681
    .line 682
    sub-long v52, v54, v5

    .line 683
    .line 684
    sub-long v50, v52, v5

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v49

    .line 690
    const/16 v48, 0x0

    .line 691
    .line 692
    const-wide/32 v46, 0x5265c00

    .line 693
    .line 694
    .line 695
    const-wide/16 v18, 0x0

    .line 696
    .line 697
    const-wide/16 v16, 0x0

    .line 698
    .line 699
    const-wide/16 v14, 0x0

    .line 700
    .line 701
    const-wide/16 v12, 0x0

    .line 702
    .line 703
    const-wide/16 v38, 0x0

    .line 704
    .line 705
    const-wide/16 v35, 0x0

    .line 706
    .line 707
    const-wide/16 v32, 0x0

    .line 708
    .line 709
    const-wide/16 v29, 0x0

    .line 710
    .line 711
    const-wide/16 v26, 0x0

    .line 712
    .line 713
    const-wide/16 v24, 0x0

    .line 714
    .line 715
    const-wide/16 v22, 0x0

    .line 716
    .line 717
    const-wide/16 v20, 0x0

    .line 718
    .line 719
    const/16 v45, 0x0

    .line 720
    .line 721
    const/16 v44, 0x0

    .line 722
    .line 723
    const/16 v43, 0x0

    .line 724
    .line 725
    const/16 v42, 0x0

    .line 726
    .line 727
    const/16 v41, 0x0

    .line 728
    .line 729
    const/16 v40, 0x0

    .line 730
    .line 731
    const/16 v37, 0x0

    .line 732
    .line 733
    const/16 v34, 0x0

    .line 734
    .line 735
    const/16 v31, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    :cond_13
    :goto_9
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_21

    .line 744
    .line 745
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, LX/04ev;

    .line 750
    .line 751
    iget-wide v7, v0, LX/04ev;->A01:J

    .line 752
    .line 753
    cmp-long v5, v7, v1

    .line 754
    .line 755
    if-gtz v5, :cond_13

    .line 756
    .line 757
    cmp-long v5, v56, v7

    .line 758
    .line 759
    if-gtz v5, :cond_1c

    .line 760
    .line 761
    add-int/lit8 v48, v48, 0x1

    .line 762
    .line 763
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 764
    .line 765
    add-long v18, v18, v5

    .line 766
    .line 767
    :cond_14
    :goto_a
    const-wide/32 v5, 0x36ee80

    .line 768
    .line 769
    .line 770
    sub-long v9, v1, v5

    .line 771
    .line 772
    cmp-long v5, v7, v9

    .line 773
    .line 774
    if-ltz v5, :cond_15

    .line 775
    .line 776
    add-int/lit8 v42, v42, 0x1

    .line 777
    .line 778
    add-int/lit8 v41, v41, 0x1

    .line 779
    .line 780
    add-int/lit8 v40, v40, 0x1

    .line 781
    .line 782
    add-int/lit8 v37, v37, 0x1

    .line 783
    .line 784
    add-int/lit8 v34, v34, 0x1

    .line 785
    .line 786
    add-int/lit8 v31, v31, 0x1

    .line 787
    .line 788
    add-int/lit8 v28, v28, 0x1

    .line 789
    .line 790
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 791
    .line 792
    add-long v38, v38, v5

    .line 793
    .line 794
    :goto_b
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 795
    .line 796
    add-long v35, v35, v5

    .line 797
    .line 798
    :goto_c
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 799
    .line 800
    add-long v32, v32, v5

    .line 801
    .line 802
    :goto_d
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 803
    .line 804
    add-long v29, v29, v5

    .line 805
    .line 806
    :goto_e
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 807
    .line 808
    add-long v26, v26, v5

    .line 809
    .line 810
    :goto_f
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 811
    .line 812
    add-long v24, v24, v5

    .line 813
    .line 814
    :goto_10
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 815
    .line 816
    add-long v22, v22, v5

    .line 817
    .line 818
    :goto_11
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 819
    .line 820
    add-long v20, v20, v5

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_15
    const-wide/32 v5, 0x6ddd00

    .line 824
    .line 825
    .line 826
    sub-long v9, v1, v5

    .line 827
    .line 828
    cmp-long v5, v7, v9

    .line 829
    .line 830
    if-ltz v5, :cond_16

    .line 831
    .line 832
    add-int/lit8 v42, v42, 0x1

    .line 833
    .line 834
    add-int/lit8 v41, v41, 0x1

    .line 835
    .line 836
    add-int/lit8 v40, v40, 0x1

    .line 837
    .line 838
    add-int/lit8 v37, v37, 0x1

    .line 839
    .line 840
    add-int/lit8 v34, v34, 0x1

    .line 841
    .line 842
    add-int/lit8 v31, v31, 0x1

    .line 843
    .line 844
    add-int/lit8 v28, v28, 0x1

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_16
    const-wide/32 v5, 0x1b77400

    .line 848
    .line 849
    .line 850
    sub-long v9, v1, v5

    .line 851
    .line 852
    cmp-long v5, v7, v9

    .line 853
    .line 854
    if-ltz v5, :cond_17

    .line 855
    .line 856
    add-int/lit8 v41, v41, 0x1

    .line 857
    .line 858
    add-int/lit8 v40, v40, 0x1

    .line 859
    .line 860
    add-int/lit8 v37, v37, 0x1

    .line 861
    .line 862
    add-int/lit8 v34, v34, 0x1

    .line 863
    .line 864
    add-int/lit8 v31, v31, 0x1

    .line 865
    .line 866
    add-int/lit8 v28, v28, 0x1

    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_17
    const-wide/32 v5, 0x2932e00

    .line 870
    .line 871
    .line 872
    sub-long v9, v1, v5

    .line 873
    .line 874
    cmp-long v5, v7, v9

    .line 875
    .line 876
    if-ltz v5, :cond_18

    .line 877
    .line 878
    add-int/lit8 v40, v40, 0x1

    .line 879
    .line 880
    add-int/lit8 v37, v37, 0x1

    .line 881
    .line 882
    add-int/lit8 v34, v34, 0x1

    .line 883
    .line 884
    add-int/lit8 v31, v31, 0x1

    .line 885
    .line 886
    add-int/lit8 v28, v28, 0x1

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_18
    sub-long v9, v1, v46

    .line 890
    .line 891
    cmp-long v5, v7, v9

    .line 892
    .line 893
    if-ltz v5, :cond_19

    .line 894
    .line 895
    add-int/lit8 v37, v37, 0x1

    .line 896
    .line 897
    add-int/lit8 v34, v34, 0x1

    .line 898
    .line 899
    add-int/lit8 v31, v31, 0x1

    .line 900
    .line 901
    add-int/lit8 v28, v28, 0x1

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_19
    const-wide/32 v5, 0xa4cb800

    .line 905
    .line 906
    .line 907
    sub-long v9, v1, v5

    .line 908
    .line 909
    cmp-long v5, v7, v9

    .line 910
    .line 911
    if-ltz v5, :cond_1a

    .line 912
    .line 913
    add-int/lit8 v34, v34, 0x1

    .line 914
    .line 915
    add-int/lit8 v31, v31, 0x1

    .line 916
    .line 917
    add-int/lit8 v28, v28, 0x1

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_1a
    const-wide/32 v5, 0x19bfcc00

    .line 921
    .line 922
    .line 923
    sub-long v9, v1, v5

    .line 924
    .line 925
    cmp-long v5, v7, v9

    .line 926
    .line 927
    if-ltz v5, :cond_1b

    .line 928
    .line 929
    add-int/lit8 v31, v31, 0x1

    .line 930
    .line 931
    add-int/lit8 v28, v28, 0x1

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_1b
    const-wide/32 v5, 0x240c8400

    .line 935
    .line 936
    .line 937
    sub-long v9, v1, v5

    .line 938
    .line 939
    cmp-long v5, v7, v9

    .line 940
    .line 941
    if-ltz v5, :cond_13

    .line 942
    .line 943
    add-int/lit8 v28, v28, 0x1

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_1c
    cmp-long v5, v54, v7

    .line 947
    .line 948
    if-gtz v5, :cond_1d

    .line 949
    .line 950
    cmp-long v5, v7, v56

    .line 951
    .line 952
    if-gez v5, :cond_1d

    .line 953
    .line 954
    add-int/lit8 v45, v45, 0x1

    .line 955
    .line 956
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 957
    .line 958
    add-long v16, v16, v5

    .line 959
    .line 960
    goto/16 :goto_a

    .line 961
    .line 962
    :cond_1d
    cmp-long v5, v52, v7

    .line 963
    .line 964
    if-gtz v5, :cond_1e

    .line 965
    .line 966
    cmp-long v5, v7, v54

    .line 967
    .line 968
    if-gez v5, :cond_1e

    .line 969
    .line 970
    add-int/lit8 v44, v44, 0x1

    .line 971
    .line 972
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 973
    .line 974
    add-long/2addr v14, v5

    .line 975
    goto/16 :goto_a

    .line 976
    .line 977
    :cond_1e
    cmp-long v5, v50, v7

    .line 978
    .line 979
    if-gtz v5, :cond_14

    .line 980
    .line 981
    cmp-long v5, v7, v52

    .line 982
    .line 983
    if-gez v5, :cond_14

    .line 984
    .line 985
    add-int/lit8 v43, v43, 0x1

    .line 986
    .line 987
    iget-wide v5, v0, LX/04ev;->A00:J

    .line 988
    .line 989
    add-long/2addr v12, v5

    .line 990
    goto/16 :goto_a

    .line 991
    .line 992
    :cond_1f
    const-string/jumbo v1, "Required value was null."

    .line 993
    .line 994
    .line 995
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 996
    .line 997
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_20
    iget-object v1, v3, LX/0DpN;->A03:LX/08Wi;

    .line 1002
    .line 1003
    const/4 v0, -0x1

    .line 1004
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    goto/16 :goto_12

    .line 1009
    .line 1010
    :cond_21
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1011
    .line 1012
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1013
    .line 1014
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1015
    .line 1016
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1017
    .line 1018
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1019
    .line 1020
    iget-object v1, v3, LX/0DpN;->A04:LX/08Wi;

    .line 1021
    .line 1022
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v1, v3, LX/0DpN;->A07:LX/08Wi;

    .line 1030
    .line 1031
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, v3, LX/0DpN;->A0A:LX/08Wi;

    .line 1039
    .line 1040
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v3, LX/0DpN;->A05:LX/08Wi;

    .line 1048
    .line 1049
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v1, v3, LX/0DpN;->A06:LX/08Wi;

    .line 1057
    .line 1058
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v3, LX/0DpN;->A09:LX/08Wi;

    .line 1066
    .line 1067
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v1, v3, LX/0DpN;->A03:LX/08Wi;

    .line 1075
    .line 1076
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, v3, LX/0DpN;->A0K:LX/08Wi;

    .line 1084
    .line 1085
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v1, v3, LX/0DpN;->A0G:LX/08Wi;

    .line 1093
    .line 1094
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v3, LX/0DpN;->A0J:LX/08Wi;

    .line 1102
    .line 1103
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v3, LX/0DpN;->A0M:LX/08Wi;

    .line 1111
    .line 1112
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v1, v3, LX/0DpN;->A0H:LX/08Wi;

    .line 1120
    .line 1121
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v3, LX/0DpN;->A0I:LX/08Wi;

    .line 1129
    .line 1130
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v1, v3, LX/0DpN;->A0L:LX/08Wi;

    .line 1138
    .line 1139
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v1, v3, LX/0DpN;->A0F:LX/08Wi;

    .line 1147
    .line 1148
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v1, v3, LX/0DpN;->A0B:LX/08Wi;

    .line 1156
    .line 1157
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v1, v3, LX/0DpN;->A0C:LX/08Wi;

    .line 1165
    .line 1166
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v1, v3, LX/0DpN;->A0D:LX/08Wi;

    .line 1174
    .line 1175
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v1, v3, LX/0DpN;->A0E:LX/08Wi;

    .line 1183
    .line 1184
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v3, LX/0DpN;->A0N:LX/08Wi;

    .line 1192
    .line 1193
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v3, LX/0DpN;->A0O:LX/08Wi;

    .line 1201
    .line 1202
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v1, v3, LX/0DpN;->A0P:LX/08Wi;

    .line 1210
    .line 1211
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v1, v3, LX/0DpN;->A0Q:LX/08Wi;

    .line 1219
    .line 1220
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    :goto_12
    check-cast v0, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v0, LX/098V;->A01:LX/098V;

    .line 1230
    .line 1231
    if-nez v0, :cond_22

    .line 1232
    .line 1233
    new-instance v0, LX/098V;

    .line 1234
    .line 1235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    sput-object v0, LX/098V;->A01:LX/098V;

    .line 1239
    .line 1240
    :cond_22
    iget-object v1, v3, LX/0DpN;->A0S:LX/08Wi;

    .line 1241
    .line 1242
    invoke-virtual {v0}, LX/098V;->A01()I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v2, v3, LX/0DpN;->A0d:LX/08Wi;

    .line 1254
    .line 1255
    const-string/jumbo v1, "power"

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v0, v59

    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    instance-of v0, v1, Landroid/os/PowerManager;

    .line 1265
    .line 1266
    if-eqz v0, :cond_25

    .line 1267
    .line 1268
    check-cast v1, Landroid/os/PowerManager;

    .line 1269
    .line 1270
    if-eqz v1, :cond_25

    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v2, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v3, LX/0DpN;->A0b:LX/08Wi;

    .line 1284
    .line 1285
    iget-object v2, v11, LX/07mp;->A02:LX/07mu;

    .line 1286
    .line 1287
    iget-boolean v0, v2, LX/07mu;->A01:Z

    .line 1288
    .line 1289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v3, LX/0DpN;->A0a:LX/08Wi;

    .line 1297
    .line 1298
    iget-boolean v0, v2, LX/07mu;->A00:Z

    .line 1299
    .line 1300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v1, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v2, v3, LX/0DpN;->A0c:LX/08Wi;

    .line 1308
    .line 1309
    invoke-static/range {v58 .. v58}, LX/01tL;->A00(Lcom/instagram/common/session/UserSession;)LX/01tL;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v0, v0, LX/01tL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, LX/01tF;

    .line 1320
    .line 1321
    iget v1, v0, LX/01tF;->A01:I

    .line 1322
    .line 1323
    iget v0, v0, LX/01tF;->A00:I

    .line 1324
    .line 1325
    add-int/2addr v1, v0

    .line 1326
    const/4 v0, 0x0

    .line 1327
    if-lez v1, :cond_23

    .line 1328
    .line 1329
    const/4 v0, 0x1

    .line 1330
    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v2, v0}, LX/08Wi;->A00(Ljava/lang/Number;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface/range {v60 .. v60}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Ljava/lang/Number;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v10

    .line 1347
    iget-object v5, v3, LX/0DpN;->A01:LX/03LZ;

    .line 1348
    .line 1349
    if-nez v5, :cond_24

    .line 1350
    .line 1351
    iget-object v6, v3, LX/08Wk;->A02:Ljava/lang/String;

    .line 1352
    .line 1353
    iget-wide v8, v3, LX/08Wk;->A00:D

    .line 1354
    .line 1355
    invoke-static {v3}, LX/08Wk;->A00(LX/08Wk;)Ljava/util/ArrayList;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v5, LX/03LZ;

    .line 1363
    .line 1364
    invoke-direct/range {v5 .. v11}, LX/01Y0;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v3, LX/08Wk;->A01:LX/07mm;

    .line 1368
    .line 1369
    if-eqz v0, :cond_26

    .line 1370
    .line 1371
    iput-object v0, v5, LX/01Y0;->A00:LX/07mm;

    .line 1372
    .line 1373
    iput-object v5, v3, LX/0DpN;->A00:LX/03LZ;

    .line 1374
    .line 1375
    iput-object v5, v3, LX/0DpN;->A01:LX/03LZ;

    .line 1376
    .line 1377
    :cond_24
    move-object/from16 v0, v61

    .line 1378
    .line 1379
    iput-object v5, v0, Lcom/instagram/casper/IgSignalsCasper;->A00:LX/03LZ;

    .line 1380
    .line 1381
    return-object v5

    .line 1382
    :cond_25
    const/4 v0, 0x0

    .line 1383
    goto :goto_13

    .line 1384
    :cond_26
    const-string/jumbo v0, "exampleDelegate"

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    throw v0
.end method

.method public static final A02(Lcom/instagram/casper/IgSignalsCasper;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v9, 0x1

    .line 1
    move-object v8, p1

    .line 2
    instance-of v0, p1, LX/0BPB;

    .line 3
    .line 4
    move-object v7, p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v8

    .line 8
    check-cast v6, LX/0BPB;

    .line 9
    .line 10
    iget v0, v6, LX/0BPB;->$t:I

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    iget v2, v6, LX/0BPB;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v6, LX/0BPB;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, v6, LX/0BPB;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v1, v6, LX/0BPB;->A00:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v9, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    const/16 p0, 0x2a

    .line 45
    .line 46
    new-instance v6, LX/0BPB;

    .line 47
    .line 48
    move p1, p0

    .line 49
    invoke-direct/range {v6 .. v11}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7}, Lcom/instagram/casper/IgSignalsCasper;->A01()LX/03LZ;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v3, v7, Lcom/instagram/casper/IgSignalsCasper;->A01:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v2, v3, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/1aA8;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-instance v1, LX/0Jfg;

    .line 68
    .line 69
    invoke-direct {v1, v3, v0, v9}, LX/0Jfg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/16 v1, 0x19

    .line 78
    .line 79
    new-instance v0, LX/08Jh;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/08Jh;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v6, LX/0BPB;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    iput v9, v6, LX/0BPB;->A00:I

    .line 87
    .line 88
    invoke-virtual {v7, v0, v6}, Lcom/instagram/casper/IgSignalsCasper;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v5, :cond_4

    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_3
    iget-object v4, v6, LX/0BPB;->A01:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, LX/01Y0;

    .line 98
    .line 99
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v4}, LX/01Y0;->A01()V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v5
.end method


# virtual methods
.method public final A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    instance-of v0, p2, LX/0PVm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/0PVm;

    .line 7
    .line 8
    iget v0, v4, LX/0PVm;->$t:I

    .line 9
    .line 10
    if-ne v0, v5, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0PVm;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0PVm;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v4, LX/0PVm;->A03:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v2, v4, LX/0PVm;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0PVm;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v5}, LX/0PVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lcom/instagram/casper/IgSignalsCasper;->A01:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    iput-object p1, v4, LX/0PVm;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v7, v4, LX/0PVm;->A02:Ljava/lang/Object;

    .line 59
    .line 60
    iput v0, v4, LX/0PVm;->A00:I

    .line 61
    .line 62
    iget-object v2, v7, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/1aA8;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    new-instance v1, LX/0Jfg;

    .line 66
    .line 67
    invoke-direct {v1, v7, v0, v5}, LX/0Jfg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v3, :cond_4

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    const-wide/16 v1, -0x1

    .line 84
    .line 85
    new-instance v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v7, v4, LX/0PVm;->A02:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, LX/0OqT;

    .line 97
    .line 98
    iget-object p1, v4, LX/0PVm;->A01:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v6, p0, Lcom/instagram/casper/IgSignalsCasper;->A00:LX/03LZ;

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    iget-wide v4, v6, LX/01Y0;->A03:J

    .line 118
    .line 119
    iget-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A06:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const-wide/16 v0, 0x3a98

    .line 132
    .line 133
    sub-long/2addr v2, v0

    .line 134
    cmp-long v0, v4, v2

    .line 135
    .line 136
    if-lez v0, :cond_5

    .line 137
    .line 138
    :goto_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, LX/0PmZ;

    .line 142
    .line 143
    invoke-direct {v2, v6, v6, v7}, LX/0PmZ;-><init>(LX/01Y0;LX/0aA3;LX/0OqT;)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x1d

    .line 147
    .line 148
    new-instance v0, LX/0J5G;

    .line 149
    .line 150
    invoke-direct {v0, p1, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v2, LX/0PmZ;->A00:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-object v0, v2, LX/0PmZ;->A02:LX/0aA3;

    .line 156
    .line 157
    invoke-interface {v0, v2}, LX/0aA3;->H4t(LX/0PmZ;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_5
    invoke-direct {p0}, Lcom/instagram/casper/IgSignalsCasper;->A01()LX/03LZ;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_1
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A01:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:LX/1aA8;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v1, LX/0Aqb;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 14
    .line 15
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p3, p4}, LX/07na;->A00(J)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v0, ","

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "undefined"

    .line 31
    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    :cond_0
    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_0
    new-instance v2, LX/07nc;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1, v5, v3}, LX/07nc;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz v6, :cond_5

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-static {v6}, LX/07na;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    new-instance v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;-><init>(Lcom/instagram/common/session/UserSession;LX/07nc;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/instagram/casper/IgSignalsCasper;->A01:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    .line 86
    .line 87
    invoke-static {p2}, LX/07np;->A00(Ljava/lang/String;)LX/07np;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v0, v4, :cond_3

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    return v4

    .line 105
    :cond_4
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const/4 v4, 0x0

    .line 109
    return v4
.end method

.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, -0x61d0993

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v2, p0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/07mp;

    .line 8
    .line 9
    const/16 v0, 0x278

    .line 10
    .line 11
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/07bA;

    .line 16
    .line 17
    iget-object v0, v2, LX/07mp;->A03:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, LX/02fB;->A00:I

    .line 24
    .line 25
    iput v0, v2, LX/07mp;->A00:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:LX/1aA8;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    new-instance v1, LX/0B57;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 37
    .line 38
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x120e2f3d

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, 0x3645931c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/casper/IgSignalsCasper;->A07:LX/1aA8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v0, 0x4

    .line 11
    new-instance v2, LX/08hN;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 17
    .line 18
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 21
    .line 22
    .line 23
    const v0, 0x4c5ac8ca    # 5.7353E7f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
