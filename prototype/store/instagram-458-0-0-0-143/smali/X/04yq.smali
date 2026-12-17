.class public final LX/04yq;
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
    const-string v0, "HeliumInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 13

    .line 0
    sget-object v3, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v4, v3, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :cond_0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 15
    .line 16
    :cond_1
    const-class v0, LX/01za;

    .line 17
    .line 18
    new-instance v1, LX/01yb;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v10, LX/01za;

    .line 33
    .line 34
    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    check-cast v10, Lcom/instagram/common/session/UserSession;

    .line 39
    .line 40
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_10

    .line 45
    .line 46
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide v5, 0x20810a8c00013c0cL    # 4.067170131266438E-152

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v9, LX/02ny;->A06:LX/02ny;

    .line 66
    .line 67
    const-wide v1, 0x810a8c00033c0eL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 73
    .line 74
    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-wide v7, 0x810a8c00073c10L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-string/jumbo v0, "heliumcore"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const-string/jumbo v0, "heliumiab"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const-string/jumbo v0, "heliumiabexp"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    :cond_2
    const/4 v0, 0x0

    .line 120
    :cond_3
    if-eqz v7, :cond_4

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    :cond_4
    :goto_0
    sget-object v3, LX/04zm;->A00:LX/04zm;

    .line 127
    .line 128
    :goto_1
    instance-of v0, v3, LX/04zm;

    .line 129
    .line 130
    if-nez v0, :cond_10

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    if-nez v12, :cond_6

    .line 134
    .line 135
    if-nez v11, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    if-eqz v0, :cond_8

    .line 139
    .line 140
    if-nez v11, :cond_7

    .line 141
    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    :cond_7
    sget-object v3, LX/04zt;->A00:LX/04zt;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    sget-object v3, LX/04zi;->A00:LX/04zi;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    :try_start_0
    sget-object v0, LX/02gx;->A01:LX/02gx;

    .line 151
    .line 152
    sput-object v0, LX/04zn;->A00:LX/0P5g;

    .line 153
    .line 154
    instance-of v0, v3, LX/04zt;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    sput-boolean v0, LX/08z6;->A00:Z

    .line 160
    .line 161
    :cond_9
    new-instance v3, LX/04zx;

    .line 162
    .line 163
    invoke-direct {v3, v4, v10}, LX/04zx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    iget-object v7, v3, LX/04zx;->A01:Lcom/instagram/common/session/UserSession;

    .line 168
    .line 169
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v0, 0x0

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    :cond_a
    const/4 v0, 0x1

    .line 195
    :cond_b
    const-string v2, "HeliumWebViewFactoryProvider"

    .line 196
    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    const-string/jumbo v0, "Unable to initialize, user did not pass the use_helium GK"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_c
    sget-boolean v0, LX/05A1;->A02:Z

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    const-string/jumbo v0, "Unable to initialize, Helium lazy provider already installed"

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    invoke-static {}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->isInitialized()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    const-string/jumbo v0, "Unable to initialize, non-Helium provider already installed"

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_4
    return-void

    .line 228
    :cond_e
    new-instance v0, LX/05aJ;

    .line 229
    .line 230
    invoke-direct {v0, v3}, LX/05aJ;-><init>(LX/04zx;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, LX/05A1;->A00:LX/05aJ;

    .line 234
    .line 235
    invoke-static {}, LX/05A1;->A00()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 240
    .line 241
    if-ne v1, v0, :cond_f

    .line 242
    .line 243
    new-instance v0, LX/03d2;

    .line 244
    .line 245
    invoke-direct {v0, v4, v3}, LX/03d2;-><init>(Landroid/content/Context;LX/04zx;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->installLazy(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;

    .line 249
    .line 250
    .line 251
    new-instance v0, LX/03d3;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v0, LX/03d4;->A00:LX/03d3;

    .line 257
    .line 258
    sput-boolean v8, LX/05A1;->A02:Z

    .line 259
    .line 260
    return-void

    .line 261
    :cond_f
    invoke-static {v1}, LX/0Hlu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v0, "Device ineligible for Helium: %s"

    .line 270
    .line 271
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    :catch_0
    move-exception v2

    .line 276
    const-string v1, "Failed to install Helium WebView provider"

    .line 277
    .line 278
    const-string v0, "HeliumInitializer"

    .line 279
    .line 280
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_10
    return-void
.end method
