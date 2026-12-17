.class public final LX/08uo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08uq;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08uo;->A04:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    return-void
.end method

.method private final A00()V
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/08uo;->A02()LX/08uq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/08uq;->A00(LX/08uq;)V

    .line 5
    .line 6
    .line 7
    iget-object v3, v0, LX/08uq;->A01:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, LX/08uq;->A00:LX/01AM;

    .line 12
    .line 13
    const-string/jumbo v0, "client_bind_trusteddevice_init"

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, LX/001D;

    .line 27
    .line 28
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "family_device_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "event_payload"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "product_type"

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/0019;->A00:LX/08uz;

    .line 56
    .line 57
    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "platform"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "android"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v0, "actual_event_time"

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v1, p0, LX/08uo;->A04:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LX/0XuQ;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v5, LX/0XuQ;->A00:Landroid/content/Context;

    .line 102
    .line 103
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, v5, LX/0XuQ;->A01:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v1, LX/0klE;->A00:Ljava/util/Set;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 123
    .line 124
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v2, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "com.meta.trusteddevice.service.TrustedDeviceFoundationServiceImpl"

    .line 146
    .line 147
    .line 148
    new-instance v0, Landroid/content/ComponentName;

    .line 149
    .line 150
    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v0, v5, LX/0XuQ;->A00:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v0, 0x80

    .line 163
    .line 164
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    iget-object v3, v5, LX/0XuQ;->A01:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LX/0YJb;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iget-object v0, v0, LX/0YJb;->A01:Landroid/content/ServiceConnection;

    .line 187
    .line 188
    if-nez v0, :cond_1

    .line 189
    .line 190
    :cond_2
    iget-object v0, v5, LX/0XuQ;->A00:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, LX/0YJb;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v4, v2, LX/0YJb;->A04:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v0, v2, LX/0YJb;->A00:Landroid/content/Context;

    .line 206
    .line 207
    sget-object v1, LX/0Wi2;->A05:LX/0Wi2;

    .line 208
    .line 209
    new-instance v0, LX/00kA;

    .line 210
    .line 211
    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v2, LX/0YJb;->A03:LX/00kA;

    .line 215
    .line 216
    invoke-virtual {v2}, LX/0YJb;->A00()V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 221
    .line 222
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-static {v2, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_0

    .line 231
    :cond_4
    const/4 v0, 0x0

    .line 232
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233
    .line 234
    new-instance v4, LX/00ka;

    .line 235
    .line 236
    invoke-direct {v4}, LX/00ka;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v5, LX/0XuQ;->A01:Ljava/util/Map;

    .line 245
    .line 246
    invoke-static {v0}, LX/0aDG;->A00(Ljava/util/Map;)LX/00ka;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/4 v0, 0x4

    .line 251
    new-instance v2, LX/0cAi;

    .line 252
    .line 253
    invoke-direct {v2, v4, v1, v0}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    new-instance v0, LX/0cAi;

    .line 258
    .line 259
    invoke-direct {v0, v3, v2, v1}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, LX/00ju;->A07(LX/00ee;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x5

    .line 266
    new-instance v0, LX/0cAi;

    .line 267
    .line 268
    invoke-direct {v0, v5, p0, v1}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public static final A01(LX/08uo;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 7
    .line 8
    const-wide v0, 0x8107cf00012a67L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, LX/08uo;->A00()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/08uq;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08uo;->A00:LX/08uq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "uplLogger"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08uo;->A01:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "deviceKeyDER"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08uo;->A02:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "deviceKeyPEM"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/02ka;->A1C:LX/02ka;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final A06(LX/1aA8;)V
    .locals 6

    .line 0
    :try_start_0
    iget-object v5, p0, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, LX/08uo;->A05()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, LX/08uq;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/08uq;-><init>(LX/01AM;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/08uo;->A00:LX/08uq;

    .line 16
    .line 17
    invoke-static {v0}, LX/08uq;->A00(LX/08uq;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, LX/08uq;->A01:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, LX/08uq;->A00:LX/01AM;

    .line 25
    .line 26
    const-string/jumbo v0, "client_register_trusteddevice_init"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, LX/001D;

    .line 40
    .line 41
    invoke-direct {v1}, LX/01a1;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "family_device_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "event_payload"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "product_type"

    .line 66
    .line 67
    .line 68
    sget-object v0, LX/0019;->A00:LX/08uz;

    .line 69
    .line 70
    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "platform"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "android"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "actual_event_time"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, LX/01AY;->EhE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/08uo;->A04:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, LX/02yz;->A0P(Landroid/content/Context;)LX/003Q;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 111
    .line 112
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p0}, LX/08uo;->A02()LX/08uq;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, LX/08uq;->A02:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v4, v1, v0, v3, v2}, LX/003Q;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00JD;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, v1, LX/00JD;->A07:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, LX/08uo;->A02:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v1, LX/00JD;->A08:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, LX/08uo;->A01:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, v1, LX/00JD;->A05:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, p0, LX/08uo;->A03:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 148
    .line 149
    const-wide v0, 0x8107cf00032a68L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 155
    .line 156
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    new-instance v0, LX/00JQ;

    .line 163
    .line 164
    invoke-direct {v0, v5}, LX/00JQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, LX/00JQ;->A00:LX/00RS;

    .line 168
    .line 169
    iget-object v4, v0, LX/00RS;->A00:LX/00WC;

    .line 170
    .line 171
    iget-object v0, v4, LX/00WC;->A00:LX/00WR;

    .line 172
    .line 173
    iget-object v1, v0, LX/00WR;->A01:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0}, LX/08uo;->A03()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v2, 0x1

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    iget-object v0, v4, LX/00WC;->A00:LX/00WR;

    .line 187
    .line 188
    iget-object v1, v0, LX/00WR;->A00:Ljava/lang/Integer;

    .line 189
    .line 190
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 191
    .line 192
    if-ne v1, v0, :cond_1

    .line 193
    .line 194
    iget-object v1, v4, LX/00WC;->A01:Ljava/util/Set;

    .line 195
    .line 196
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_1

    .line 203
    .line 204
    invoke-virtual {p0}, LX/08uo;->A02()LX/08uq;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p0}, LX/08uo;->A03()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0, v2}, LX/08uq;->A04(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x5

    .line 216
    new-instance v1, LX/08eC;

    .line 217
    .line 218
    invoke-direct {v1, p0, v3, v0}, LX/08eC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 222
    .line 223
    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_1
    const/4 v0, 0x5

    .line 228
    new-instance v1, LX/0D47;

    .line 229
    .line 230
    invoke-direct {v1, p0, v3, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 231
    .line 232
    .line 233
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 234
    .line 235
    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 236
    .line 237
    .line 238
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    :catch_0
    move-exception v2

    .line 240
    :try_start_2
    invoke-virtual {p0}, LX/08uo;->A02()LX/08uq;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v0, p0, LX/08uo;->A01:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    invoke-virtual {p0}, LX/08uo;->A03()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_0
    invoke-virtual {v1, v0, v2}, LX/08uq;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    const-string v0, ""

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :goto_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    throw v0
.end method
