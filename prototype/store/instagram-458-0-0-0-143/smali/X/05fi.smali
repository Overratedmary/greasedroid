.class public final LX/05fi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05fi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fi;->A00:LX/05fi;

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

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x4018

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/006M;

    .line 7
    .line 8
    const-string v1, "DirectContactChangeObserver"

    .line 9
    .line 10
    const-string/jumbo v0, "registerListeners with session as null: false"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/006M;->A02:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v1, LX/006U;

    .line 23
    .line 24
    iget-object v0, p0, LX/006M;->A01:LX/02qn;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    .line 0
    const/4 v6, 0x1

    .line 1
    const-string/jumbo v0, "notification"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v0, v1, Landroid/app/NotificationManager;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    check-cast v1, Landroid/app/NotificationManager;

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-static {p0}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LX/00SL;->A01:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    const-string v5, "DirectStellaPluginImpl"

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v1, "direct notification importance is "

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "direct notification is not enabled"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return v4

    .line 69
    :cond_2
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide v0, 0x83058d00010261L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/0ErT;->A03:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-string/jumbo v1, "com.facebook.stella"

    .line 91
    .line 92
    .line 93
    const-string v2, "Failed getting package info"

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    new-instance v6, LX/0A3T;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "StellaIntentHelper"

    .line 111
    .line 112
    .line 113
    iget-object v2, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v0, "Target app version: "

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", min app version: "

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v0, v8}, LX/0A3T;->A00(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v3, 0x0

    .line 148
    if-ltz v0, :cond_4

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v1

    .line 153
    const-string/jumbo v0, "StellaIntentHelper"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    const-string/jumbo v0, "StellaIntentHelper"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-wide v0, 0x81058d000219ceL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const-string v0, "Meets min version: "

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " || min version bypass: "

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    if-eqz v2, :cond_1

    .line 208
    .line 209
    :cond_5
    const/4 v4, 0x1

    .line 210
    return v4

    .line 211
    :cond_6
    const-string v5, "DirectStellaPluginImpl"

    .line 212
    .line 213
    const-string/jumbo v0, "direct notification is enabled"

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v8, "DirectStellaPluginImpl"

    .line 5
    .line 6
    const-string v0, "Handling notification"

    .line 7
    .line 8
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "User session is null"

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {p1, p3}, LX/05fi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x353

    .line 27
    .line 28
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/02RS;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string/jumbo v4, "stella_direct_shared_preference"

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "stellaPairedIgEnableComms"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v6}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v0, "Is client paired? "

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, " and isUpsellEnabled: "

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-static {v4}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3, v6}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const-class v2, LX/0hgd;

    .line 102
    .line 103
    const/16 v1, 0x1c

    .line 104
    .line 105
    new-instance v0, LX/09n2;

    .line 106
    .line 107
    invoke-direct {v0, p1, p3, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LX/0hgd;

    .line 119
    .line 120
    iget-object v1, v3, LX/0hgd;->A00:Landroid/content/Context;

    .line 121
    .line 122
    new-instance v0, LX/00Jo;

    .line 123
    .line 124
    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    const-string/jumbo v8, "StellaMessageNotificationHandler"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "notifications are disabled, not sending notification to stella"

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v2, v3, LX/0hgd;->A03:LX/07Bk;

    .line 143
    .line 144
    new-instance v1, LX/0mqa;

    .line 145
    .line 146
    invoke-direct {v1, p2, v3}, LX/0mqa;-><init>(LX/08NJ;LX/0hgd;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x202c4e6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
