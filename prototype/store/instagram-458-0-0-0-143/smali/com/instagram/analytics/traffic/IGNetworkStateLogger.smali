.class public final Lcom/instagram/analytics/traffic/IGNetworkStateLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0EA8;
.implements LX/0ahm;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/03kh;

.field public final A03:LX/01wx;

.field public final A04:LX/07nr;

.field public final A05:LX/02kA;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Z

.field public final cellDiagnostics:LX/02xv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A06:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A01:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 14
    .line 15
    new-instance v0, LX/02kA;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A05:LX/02kA;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x810aba00383d2fL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A07:Z

    .line 39
    .line 40
    const v1, 0x7737ca04

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    new-instance v2, LX/03mx;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0, v3, v3}, LX/03mx;-><init>(IIZZ)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    new-instance v1, LX/07v0;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/07nr;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, LX/07nr;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A04:LX/07nr;

    .line 62
    .line 63
    sget-object v1, LX/01wu;->A04:LX/01wu;

    .line 64
    .line 65
    sget-object v3, LX/01wv;->A02:LX/01wv;

    .line 66
    .line 67
    sget-object v2, LX/01wt;->A02:LX/01wt;

    .line 68
    .line 69
    const/16 v0, 0xe

    .line 70
    .line 71
    new-instance v5, LX/08cP;

    .line 72
    .line 73
    invoke-direct {v5, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const-string v4, "IGNetworkStateLogger"

    .line 77
    .line 78
    new-instance v0, LX/01wx;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A03:LX/01wx;

    .line 84
    .line 85
    invoke-static {}, LX/02xo;->A00()LX/02xv;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->cellDiagnostics:LX/02xv;

    .line 90
    .line 91
    const/16 v0, 0x15

    .line 92
    .line 93
    new-instance v1, LX/07w5;

    .line 94
    .line 95
    invoke-direct {v1, p1, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    const-class v0, LX/03kh;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/03kh;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A02:LX/03kh;

    .line 111
    .line 112
    return-void
.end method

.method public static final A00(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A04:LX/07nr;

    .line 5
    .line 6
    iget-boolean v0, p0, LX/07nr;->A02:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/07nr;->A00:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, LX/07nu;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LX/07nu;-><init>(LX/07nr;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A01(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A01(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    const-string/jumbo v0, "SESSION_END"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A02:LX/03kh;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, v1, LX/03kh;->A00:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->clearLocationId()V

    .line 23
    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_0
    :try_start_2
    iget-object v0, v1, LX/03kh;->A00:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->updateAndGetLocationId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    monitor-exit v1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    throw v0

    .line 46
    :goto_0
    monitor-exit v1

    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_1
    iput-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A00:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    invoke-static {}, LX/00gv;->A08()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    const/16 v1, 0xd4

    .line 57
    .line 58
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A01:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    .line 77
    .line 78
    const-string v0, "NETWORK_STATE_LOGGER"

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v2, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A05:LX/02kA;

    .line 87
    .line 88
    const-string/jumbo v1, "mobile_network_change_unified"

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/03ul;->A03(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v0, "mobile"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v5, 0x0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LX/02xo;->A00()LX/02xv;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, LX/02xv;->A0p(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "network_params"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    :goto_2
    iget-object v1, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A02:LX/03kh;

    .line 139
    .line 140
    monitor-enter v1

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo v0, "wifi"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    new-instance v1, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, LX/04ow;->A01(Landroid/content/Context;)LX/04pf;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, LX/04pf;->A06(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    new-instance v0, Lorg/json/JSONObject;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v3, v5

    .line 182
    goto :goto_2

    .line 183
    :goto_3
    :try_start_4
    iget-object v0, v1, LX/03kh;->A00:LX/0VUU;

    .line 184
    .line 185
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->latestSessionId:LX/03kl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    .line 193
    monitor-exit v1

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, LX/03kl;->A00()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_4
    const-wide/16 v0, 0x1

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v0, "weight"

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v0, "connection_subtype"

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v0, "connection_type"

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A00:Ljava/lang/String;

    .line 233
    .line 234
    const-string v1, ""

    .line 235
    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    move-object v2, v1

    .line 239
    :cond_5
    const-string/jumbo v0, "app_network_change_id"

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    if-nez v5, :cond_6

    .line 246
    .line 247
    move-object v5, v1

    .line 248
    :cond_6
    const-string/jumbo v0, "app_net_session_id"

    .line 249
    .line 250
    .line 251
    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-nez v3, :cond_7

    .line 255
    .line 256
    move-object v3, v1

    .line 257
    :cond_7
    const-string/jumbo v0, "network_params"

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    throw v0

    .line 270
    :cond_8
    return-void
.end method


# virtual methods
.method public final declared-synchronized onAppBackgrounded()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const v0, 0x63b4217f

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v0, 0x641fe6fe

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized onAppForegrounded()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    const v0, -0x2d78e838

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v0, "SESSION_START"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A00(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0xc1d975c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "NETWORK_CHANGE"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A00(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A04:LX/07nr;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, v1, LX/07nr;->A02:Z

    .line 5
    .line 6
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 7
    .line 8
    iget-object v0, v0, LX/02qx;->A0W:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v0, LX/01wr;->A06:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A03:LX/01wx;

    .line 25
    .line 26
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p0}, LX/04AM;->A00(LX/0EA8;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method
