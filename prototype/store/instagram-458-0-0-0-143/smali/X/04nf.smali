.class public final LX/04nf;
.super LX/0FtO;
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


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ReelRequestInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 9

    .line 0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v6, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v6, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LX/07Dc;

    .line 25
    .line 26
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 31
    .line 32
    :cond_1
    const-class v0, LX/01zv;

    .line 33
    .line 34
    new-instance v1, LX/01yb;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x19

    .line 40
    .line 41
    invoke-interface {v2, v6, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x810753000027b4L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v6, LX/07Da;->A00:Landroid/content/Context;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, LX/07Da;->A06()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {v4}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 84
    .line 85
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3, v4}, LX/04ng;->A03(Lcom/instagram/common/session/UserSession;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide v0, 0x810c2e000c454fL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const v0, 0x800d

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01()V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void

    .line 124
    :cond_4
    const/4 v8, 0x1

    .line 125
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    const-wide/16 v6, 0x1

    .line 128
    .line 129
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const v1, 0x6fa2b8fc

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "StartupReelTrayPrefetcher.prepareNetworkReelTrayRequest"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :try_start_0
    iget-object v0, v3, LX/04ng;->A00:LX/05uZ;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    iget-object v0, v3, LX/04ng;->A01:LX/07Rj;

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    new-instance v2, LX/0106;

    .line 153
    .line 154
    invoke-direct {v2, v4, v3}, LX/0106;-><init>(Lcom/instagram/common/session/UserSession;LX/04ng;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0xc7

    .line 158
    .line 159
    new-instance v1, LX/05uZ;

    .line 160
    .line 161
    invoke-direct {v1, v2, v0, v8, v5}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 162
    .line 163
    .line 164
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    :goto_0
    invoke-interface {v0, v1}, LX/0aDn;->Ap7(LX/05uZ;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v3, LX/04ng;->A00:LX/05uZ;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :cond_7
    :goto_1
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    const v0, 0x6b606d70

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-wide v0, 0x810c2e001f455eL    # 3.0345694189474E-306

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 205
    .line 206
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    const v0, 0x800d

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01()V

    .line 222
    .line 223
    .line 224
    :cond_9
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 225
    .line 226
    const/4 v1, 0x5

    .line 227
    new-instance v0, LX/07xS;

    .line 228
    .line 229
    invoke-direct {v0, v3, v4, v1}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, LX/07Uj;->A06(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception v1

    .line 237
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    const v0, -0x6ba68f7f

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 247
    .line 248
    .line 249
    :cond_a
    throw v1
.end method
