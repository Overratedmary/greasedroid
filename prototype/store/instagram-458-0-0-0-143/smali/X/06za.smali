.class public final LX/06za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06za;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06za;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06za;->A00:LX/06za;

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


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x810d1700144a54L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v0, LX/07ea;->A03:LX/07ea;

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/07ds;->A02(LX/07ea;LX/07ds;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p2}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v5, "IgPresenceDgwListener"

    .line 49
    .line 50
    invoke-static {p2}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    iget-object v6, v3, LX/07ds;->A00:Lcom/instagram/common/session/UserSession;

    .line 56
    .line 57
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    monitor-exit v3

    .line 62
    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    .line 63
    .line 64
    invoke-interface {v0, v1}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1, v8}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/07ea;->A04:LX/07ea;

    .line 77
    .line 78
    invoke-static {v0, v3}, LX/07ds;->A02(LX/07ea;LX/07ds;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x42

    .line 82
    .line 83
    new-instance v1, LX/08fP;

    .line 84
    .line 85
    invoke-direct {v1, p2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const-class v0, LX/07ei;

    .line 89
    .line 90
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, LX/07ei;

    .line 99
    .line 100
    const/16 v0, 0x26

    .line 101
    .line 102
    new-instance v11, LX/07x1;

    .line 103
    .line 104
    invoke-direct {v11, v3, v0}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    monitor-enter v7

    .line 108
    :try_start_1
    iget-object v0, v7, LX/07ei;->A00:LX/01uh;

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v0, v7, LX/07ei;->A02:Lcom/instagram/common/session/UserSession;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v4}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v9, v7, LX/07ei;->A02:Lcom/instagram/common/session/UserSession;

    .line 130
    .line 131
    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 134
    .line 135
    const-class v0, LX/07fk;

    .line 136
    .line 137
    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v0, 0x0

    .line 142
    new-instance v1, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;

    .line 143
    .line 144
    invoke-direct {v1, v7, v2, v0, v11}, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;-><init>(LX/07ei;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0xe

    .line 148
    .line 149
    new-instance v2, LX/09Lu;

    .line 150
    .line 151
    invoke-direct {v2, v1, v10, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    .line 152
    .line 153
    .line 154
    iget v1, v7, LX/07ei;->A01:I

    .line 155
    .line 156
    const/16 v0, -0x12

    .line 157
    .line 158
    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v7, LX/07ei;->A00:LX/01uh;

    .line 167
    .line 168
    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v4}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_0
    monitor-exit v7

    .line 182
    invoke-static {p2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-wide v0, 0x81114500106270L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v0, v3, LX/07ds;->A04:LX/04fg;

    .line 200
    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    invoke-virtual {v0}, LX/04fg;->A00()V

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 207
    .line 208
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v0, LX/08gY;

    .line 217
    .line 218
    invoke-direct {v0, v3, v4}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v3, LX/07ds;->A04:LX/04fg;

    .line 226
    .line 227
    :goto_1
    invoke-static {p2}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {p2}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v1, 0x2

    .line 236
    new-instance v0, LX/08Ch;

    .line 237
    .line 238
    invoke-direct {v0, v1, p2, v3}, LX/08Ch;-><init>(ILjava/lang/Object;Z)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v2, LX/07gy;->A0D:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    :try_start_2
    iget-object v1, v3, LX/07ds;->A03:Landroid/net/ConnectivityManager;

    .line 245
    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    invoke-static {v6}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    const/4 v0, 0x1

    .line 256
    iput-boolean v0, v3, LX/07ds;->A01:Z

    .line 257
    .line 258
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    :catch_0
    move-exception v1

    .line 260
    const-string/jumbo v0, "failed to register network callback"

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    throw v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 272
    throw v0

    .line 273
    :cond_5
    return-void
.end method
