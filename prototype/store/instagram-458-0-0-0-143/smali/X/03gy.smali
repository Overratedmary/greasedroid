.class public final LX/03gy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03gy;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03gy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03gy;->A00:LX/03gy;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03gy;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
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

.method public static final A00(LX/0khT;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0, v1, v0}, LX/0khT;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 3

    .line 0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    .line 5
    .line 6
    const-string/jumbo v1, "opt_out_ads"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "1"

    .line 17
    .line 18
    :goto_0
    const-string/jumbo v1, "X-Ads-Opt-Out"

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/017L;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string v2, "0"

    .line 32
    .line 33
    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;)Ljava/util/Map;
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v4, LX/02ke;

    .line 2
    .line 3
    invoke-direct {v4}, LX/02ke;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/03hA;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "X-FB"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "com.facebook.orca"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/03hb;->A03(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "X-Messenger"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1, v2}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "X-WhatsApp"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    const/16 v0, 0x7e

    .line 48
    .line 49
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LX/03hq;

    .line 54
    .line 55
    invoke-virtual {v3}, LX/03hq;->A01()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "%.3f"

    .line 68
    .line 69
    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v0, "X-CM-Bandwidth-KBPS"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, LX/03hq;->A02()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "X-CM-Latency"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-virtual {p0}, LX/03gy;->A01()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, LX/03gy;->A00(LX/0khT;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    .line 13
    .line 14
    const-string/jumbo v0, "fb_attribution_id"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v1, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    .line 27
    .line 28
    const-string/jumbo v0, "google_ad_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "X-Attribution-ID"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0, v2}, LX/0khT;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "X-Google-AD-ID"

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0, v1}, LX/0khT;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v0, "X-DEVICE-ID"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0, v1}, LX/0khT;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, LX/03gy;->A02(Landroid/content/Context;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p2, v0}, LX/03gy;->A00(LX/0khT;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, p3, p4}, LX/03gy;->A04(LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "device_timezone_name"

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-string v2, "1"

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const-string/jumbo v0, "is_homecoming"

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {p3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/02ka;->A09:LX/02ka;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "phone_id"

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v3}, LX/03jo;->A08(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {p3}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    .line 132
    .line 133
    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, LX/00xP;->A0D:I

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    :goto_0
    const-string/jumbo v0, "will_sound_on"

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-wide v0, 0x81114500146274L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    throw v0

    .line 178
    :cond_3
    const-string v2, "0"

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    const-class v2, LX/03kj;

    .line 182
    .line 183
    const/16 v1, 0xa

    .line 184
    .line 185
    new-instance v0, LX/07x7;

    .line 186
    .line 187
    invoke-direct {v0, p1, p3, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, LX/03kj;

    .line 199
    .line 200
    iget-object v0, v2, LX/03kj;->A01:LX/0VUU;

    .line 201
    .line 202
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, LX/03kk;

    .line 207
    .line 208
    iget-object v1, v0, LX/03kk;->A00:LX/03kn;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    const-string/jumbo v0, "ad_request_enabled"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v3}, LX/03kn;->A01(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/4 v0, 0x1

    .line 220
    if-ne v1, v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {v2}, LX/03kj;->A00()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    const-string/jumbo v0, "odin_signals"

    .line 229
    .line 230
    .line 231
    invoke-interface {p2, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    return-void
.end method

.method public final A04(LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V
    .locals 7

    .line 0
    invoke-virtual {p3}, LX/02vv;->A04()I

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    const-string/jumbo v5, "is_charging"

    .line 5
    .line 6
    .line 7
    const-string v4, "1"

    .line 8
    .line 9
    const-string v3, "0"

    .line 10
    .line 11
    if-ltz v6, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x65

    .line 14
    .line 15
    if-ge v6, v0, :cond_3

    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "battery_level"

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p3}, LX/02vv;->A0B()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move-object v0, v3

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :cond_0
    invoke-interface {p1, v5, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, LX/03io;->A03()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    :cond_2
    const-string/jumbo v0, "is_dark_mode"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide v0, 0x8110b100095f31L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3}, LX/02vv;->A0C()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v0, LX/03gy;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 79
    .line 80
    .line 81
    goto :goto_0
.end method
