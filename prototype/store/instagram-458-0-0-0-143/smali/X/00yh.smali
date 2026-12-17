.class public abstract LX/00yh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00yh;->A00:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00yh;->A01:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/00yh;->A02:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static A00()V
    .locals 5

    .line 0
    sget-object v0, LX/00yh;->A02:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, LX/01AL;

    .line 9
    .line 10
    invoke-direct {v0}, LX/01AL;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/01A7;

    .line 23
    .line 24
    invoke-direct {v0}, LX/01A7;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1f

    .line 31
    .line 32
    if-lt v1, v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LX/01a3;

    .line 35
    .line 36
    invoke-direct {v0}, LX/01a3;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, LX/00ss;

    .line 43
    .line 44
    invoke-direct {v0}, LX/00ss;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/00yy;

    .line 51
    .line 52
    invoke-direct {v0}, LX/00yy;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/00yf;

    .line 59
    .line 60
    invoke-direct {v0}, LX/00yf;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "connectivity"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "android.net.IConnectivityManager"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "mService"

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/01aJ;

    .line 76
    .line 77
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "alarm"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "android.app.IAlarmManager"

    .line 87
    .line 88
    .line 89
    new-instance v0, LX/01aJ;

    .line 90
    .line 91
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "power"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "android.os.IPowerManager"

    .line 101
    .line 102
    .line 103
    new-instance v0, LX/01aJ;

    .line 104
    .line 105
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "location"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "android.location.ILocationManager"

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/01aJ;

    .line 118
    .line 119
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "wifi"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "android.net.wifi.IWifiManager"

    .line 129
    .line 130
    .line 131
    new-instance v0, LX/01aJ;

    .line 132
    .line 133
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "accessibility"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "android.view.accessibility.IAccessibilityManager"

    .line 143
    .line 144
    .line 145
    new-instance v0, LX/01aJ;

    .line 146
    .line 147
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "storage"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "mStorageManager"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "android.os.storage.IStorageManager"

    .line 160
    .line 161
    .line 162
    new-instance v0, LX/01aJ;

    .line 163
    .line 164
    invoke-direct {v0, v3, v2, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "storagestats"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "android.app.usage.IStorageStatsManager"

    .line 174
    .line 175
    .line 176
    new-instance v0, LX/01aJ;

    .line 177
    .line 178
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "account"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "android.accounts.IAccountManager"

    .line 188
    .line 189
    .line 190
    new-instance v0, LX/01aJ;

    .line 191
    .line 192
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "clipboard"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "android.content.IClipboard"

    .line 202
    .line 203
    .line 204
    new-instance v0, LX/01aJ;

    .line 205
    .line 206
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "notification"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "android.app.INotificationManager"

    .line 216
    .line 217
    .line 218
    new-instance v0, LX/01aJ;

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "audio"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "android.media.IAudioService"

    .line 230
    .line 231
    .line 232
    new-instance v0, LX/01aJ;

    .line 233
    .line 234
    invoke-direct {v0, v2, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "appops"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "com.android.internal.app.IAppOpsService"

    .line 244
    .line 245
    .line 246
    new-instance v0, LX/01aJ;

    .line 247
    .line 248
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "mBatteryStats"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "com.android.internal.app.IBatteryStats"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "batterymanager"

    .line 261
    .line 262
    .line 263
    new-instance v0, LX/01aJ;

    .line 264
    .line 265
    invoke-direct {v0, v1, v3, v2}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "mBinder"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "android.app.job.IJobScheduler"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "jobscheduler"

    .line 278
    .line 279
    .line 280
    new-instance v0, LX/01aJ;

    .line 281
    .line 282
    invoke-direct {v0, v1, v3, v2}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "user"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "android.os.IUserManager"

    .line 292
    .line 293
    .line 294
    new-instance v0, LX/01aJ;

    .line 295
    .line 296
    invoke-direct {v0, v2, v4, v1}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, LX/00yh;->A04(LX/01aJ;)V

    .line 300
    .line 301
    .line 302
    :cond_1
    return-void
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-static {}, LX/00yh;->A00()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    sget-object v0, LX/00yh;->A02:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/01aJ;

    .line 24
    .line 25
    iget-object v1, v2, LX/01aJ;->A02:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, LX/00yh;->A01:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, LX/01bs;->A00()LX/01bs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, p0, v0}, LX/01aJ;->A00(Landroid/content/Context;LX/01bs;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_1
    return-void
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {}, LX/00yh;->A00()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    sget-object v1, LX/00yh;->A02:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/01aJ;

    .line 16
    .line 17
    iget-object v1, v2, LX/01aJ;->A02:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, LX/00yh;->A01:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, LX/01bs;->A00()LX/01bs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, LX/01aJ;->A00(Landroid/content/Context;LX/01bs;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method public static A03(LX/00zg;)V
    .locals 2

    .line 0
    sget-object v1, LX/00yh;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static A04(LX/01aJ;)V
    .locals 2

    .line 0
    sget-object v1, LX/00yh;->A02:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p0, LX/01aJ;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A05(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
