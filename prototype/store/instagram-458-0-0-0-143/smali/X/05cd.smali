.class public final LX/05cd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/telecom/PhoneAccountHandle;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/concurrent/ConcurrentMap;

.field public final A07:Landroid/telecom/TelecomManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cd;->A02:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v0, "telecom"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "null cannot be cast to non-null type android.telecom.TelecomManager"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    check-cast v1, Landroid/telecom/TelecomManager;

    .line 26
    .line 27
    iput-object v1, p0, LX/05cd;->A07:Landroid/telecom/TelecomManager;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/05cd;->A04:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LX/05cd;->A05:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LX/05cd;->A03:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, LX/02gh;

    .line 63
    .line 64
    invoke-direct {v1}, LX/02gh;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {v1, v0}, LX/02gh;->A02(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 81
    .line 82
    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Landroid/os/Bundle;
    .locals 5

    .line 0
    new-instance v2, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "com.instagram.rtc.connection.connection_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "com.instagram.rtc.connection.display_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, LX/05cd;->A02:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v1, "CALL_APP"

    .line 40
    .line 41
    const-string/jumbo v0, "instagram"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x19

    .line 48
    .line 49
    const-string/jumbo v0, "UI_CAPABILITY_BITMASK"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v4, "peer_display_name"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {p3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "CALL_BAR_PROFILE_PICTURE"

    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "CALL_BAR_PROFILE_PICTURE_URIS"

    .line 92
    .line 93
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p4, :cond_3

    .line 97
    .line 98
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "CALL_BAR_PARTICIPANT_NAMES"

    .line 110
    .line 111
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", "

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    invoke-static {v1, v0, v0, p4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz p6, :cond_4

    .line 126
    .line 127
    const-string/jumbo v0, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_4
    const-string/jumbo v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    .line 135
    .line 136
    .line 137
    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/telecom/PhoneAccountHandle;
    .locals 4

    .line 0
    const-string/jumbo v3, "RtcConnectionServiceManagerImpl"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, p2, v0}, LX/05cd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/telecom/PhoneAccountHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/05cd;->A00:Landroid/telecom/PhoneAccountHandle;

    .line 10
    .line 11
    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const-string v1, "No PhoneAccountHandle available"

    .line 14
    .line 15
    invoke-static {v3, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    return-object v0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    const-string/jumbo v0, "Unable to register Phone Account"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, LX/05cd;->A00:Landroid/telecom/PhoneAccountHandle;

    .line 39
    .line 40
    return-object v2
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/telecom/PhoneAccountHandle;
    .locals 9

    .line 0
    const-string/jumbo v6, "RtcConnectionServiceManagerImpl"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05cd;->A00:Landroid/telecom/PhoneAccountHandle;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, LX/05cd;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, LX/05cd;->A00:Landroid/telecom/PhoneAccountHandle;

    .line 18
    .line 19
    :cond_0
    return-object v5

    .line 20
    :cond_1
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, LX/05cd;->A01:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v2, LX/0Hxn;->A00:LX/0Gpm;

    .line 29
    .line 30
    sget-object v1, LX/0Hxn;->A01:[LX/0Ngz;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aget-object v0, v1, v4

    .line 34
    .line 35
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    aget-object v0, v1, v4

    .line 58
    .line 59
    invoke-interface {v2, v3, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const-string/jumbo v0, "sip"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v0, v8, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, LX/05cd;->A02:Landroid/content/Context;

    .line 74
    .line 75
    const-class v1, Lcom/instagram/rtc/connectionservice/RtcConnectionService;

    .line 76
    .line 77
    new-instance v0, Landroid/content/ComponentName;

    .line 78
    .line 79
    invoke-direct {v0, v7, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Landroid/telecom/PhoneAccountHandle;

    .line 83
    .line 84
    invoke-direct {v3, v0, v8}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f130122

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " Account"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Landroid/telecom/PhoneAccount$Builder;

    .line 112
    .line 113
    invoke-direct {v1, v3, v0}, Landroid/telecom/PhoneAccount$Builder;-><init>(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "instagram"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v2}, Landroid/telecom/PhoneAccount$Builder;->setAddress(Landroid/net/Uri;)Landroid/telecom/PhoneAccount$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v1, 0x7f136b87

    .line 128
    .line 129
    .line 130
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Landroid/telecom/PhoneAccount$Builder;->setShortDescription(Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v0, 0xc08

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v1, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "android.telecom.extra.LOG_SELF_MANAGED_CALLS"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/telecom/PhoneAccount$Builder;->setExtras(Landroid/os/Bundle;)Landroid/telecom/PhoneAccount$Builder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :try_start_0
    iget-object v0, p0, LX/05cd;->A07:Landroid/telecom/TelecomManager;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :catch_0
    move-exception v1

    .line 173
    const-string/jumbo v0, "Reached maximum phone accounts"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz p3, :cond_0

    .line 180
    .line 181
    iget-object v0, p0, LX/05cd;->A07:Landroid/telecom/TelecomManager;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1, p2, v4}, LX/05cd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/telecom/PhoneAccountHandle;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :goto_0
    return-object v3
.end method

.method public static final A03(LX/05cd;LX/0W6D;Ljava/lang/String;)LX/0gDR;
    .locals 2

    .line 0
    iget-object p0, p0, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0gDR;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, LX/0gDR;->A00:Landroid/os/Bundle;

    .line 12
    .line 13
    new-instance v1, LX/0gDR;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/0gDR;->A00:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object p1, v1, LX/0gDR;->A01:LX/0W6D;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public static final A04(LX/05cd;)LX/0W6D;
    .locals 5

    .line 0
    iget-object v0, p0, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v0, v3

    .line 22
    check-cast v0, LX/0gDR;

    .line 23
    .line 24
    iget-object v2, v0, LX/0gDR;->A01:LX/0W6D;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/telecom/Connection;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/telecom/Connection;->getState()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/telecom/Connection;->getState()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v0, 0x4

    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    :cond_1
    :goto_0
    check-cast v3, LX/0gDR;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v4, v3, LX/0gDR;->A01:LX/0W6D;

    .line 54
    .line 55
    :cond_2
    return-object v4

    .line 56
    :cond_3
    move-object v3, v4

    .line 57
    goto :goto_0
.end method

.method public static final A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/05cd;->A05:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, p3}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->F48(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static final A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/05cd;->A04:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0qpM;

    .line 24
    .line 25
    invoke-interface {v0, p0, p1, p3, p4}, LX/0qpM;->FWe(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static final A07(Landroid/os/Bundle;LX/05cd;Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    const-string/jumbo v4, "outgoing_default_connection_id"

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/05cd;->A05:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 27
    .line 28
    const-string/jumbo v0, "onOutgoingCallFailure("

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v0, "RtcCallStackImpl"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0D:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method private final A08()Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v4, v4}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0gDR;

    .line 58
    .line 59
    iget-object v0, v0, LX/0gDR;->A01:LX/0W6D;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/telecom/Connection;->getState()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v0, 0x6

    .line 69
    if-ne v1, v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return v3
.end method


# virtual methods
.method public final A09()I
    .locals 1

    .line 0
    invoke-static {p0}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final A0A(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 25

    .line 0
    move-object/from16 v15, p6

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    iget-object v1, v9, LX/05cd;->A02:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object/from16 v13, p4

    .line 26
    .line 27
    move-object v8, v13

    .line 28
    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const v0, 0x7f1326e3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    :cond_0
    new-instance v0, LX/0PQZ;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    move-object v3, v10

    .line 45
    move-object v4, v11

    .line 46
    move-object v5, v9

    .line 47
    move-object v6, v12

    .line 48
    invoke-direct/range {v2 .. v7}, LX/0PQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v9, v11, v8, v0}, LX/05cd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/telecom/PhoneAccountHandle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v2, v9, LX/05cd;->A07:Landroid/telecom/TelecomManager;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v3, "RtcConnectionServiceManagerImpl"

    .line 64
    .line 65
    .line 66
    move-object/from16 v14, p5

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    move/from16 v17, p8

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-direct {v9}, LX/05cd;->A08()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    if-eqz p9, :cond_3

    .line 81
    .line 82
    move/from16 v18, v7

    .line 83
    .line 84
    invoke-virtual/range {v9 .. v18}, LX/05cd;->A0A(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    iget-object v0, v9, LX/05cd;->A04:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/0qpM;

    .line 112
    .line 113
    invoke-interface {v0, v10, v11, v12}, LX/0qpM;->GIz(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string v1, "Incoming call not permitted for this Phone Account Handle"

    .line 118
    .line 119
    invoke-static {v3, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v11, v9, v12, v0}, LX/05cd;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string/jumbo v0, "sip"

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v0, v5, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-nez p6, :cond_5

    .line 151
    .line 152
    if-eqz p5, :cond_6

    .line 153
    .line 154
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    :cond_5
    :goto_1
    move-object/from16 v18, v9

    .line 159
    .line 160
    move-object/from16 v19, v12

    .line 161
    .line 162
    move-object/from16 v20, v8

    .line 163
    .line 164
    move-object/from16 v21, v15

    .line 165
    .line 166
    move-object/from16 v22, v16

    .line 167
    .line 168
    move/from16 v23, v17

    .line 169
    .line 170
    move/from16 v24, v7

    .line 171
    .line 172
    invoke-direct/range {v18 .. v24}, LX/05cd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string/jumbo v0, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object v15, v4

    .line 184
    goto :goto_1

    .line 185
    :goto_2
    :try_start_0
    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const-string/jumbo v0, "audio"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v1, Landroid/media/AudioManager;

    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v0, v9, LX/05cd;->A00:Landroid/telecom/PhoneAccountHandle;

    .line 211
    .line 212
    invoke-virtual {v2, v0, v5}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v9, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 216
    .line 217
    new-instance v1, LX/0gDR;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v10, v1, LX/0gDR;->A00:Landroid/os/Bundle;

    .line 223
    .line 224
    iput-object v4, v1, LX/0gDR;->A01:LX/0W6D;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 227
    .line 228
    :try_start_1
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    :catch_0
    move-exception v1

    .line 233
    const-string v0, "Failed to add incoming call"

    .line 234
    .line 235
    invoke-static {v3, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v11, v9, v12, v1}, LX/05cd;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 17

    .line 0
    move-object/from16 v13, p5

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x1

    .line 9
    .line 10
    move-object/from16 v8, p0

    .line 11
    .line 12
    iget-object v6, v8, LX/05cd;->A02:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    const-string/jumbo v3, "outgoing_default_connection_id"

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {v9, v10, v8, v3}, LX/05cd;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    move-object/from16 v11, p3

    .line 34
    .line 35
    move-object v7, v11

    .line 36
    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const v0, 0x7f1326e3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_3
    const/4 v2, 0x4

    .line 50
    new-instance v0, LX/0pqN;

    .line 51
    .line 52
    invoke-direct {v0, v2, v9, v10, v8}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v8, v10, v7, v0}, LX/05cd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/telecom/PhoneAccountHandle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v2, v8, LX/05cd;->A07:Landroid/telecom/TelecomManager;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/telecom/TelecomManager;->isOutgoingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v4, "RtcConnectionServiceManagerImpl"

    .line 68
    .line 69
    .line 70
    move-object/from16 v12, p4

    .line 71
    .line 72
    move-object/from16 v14, p6

    .line 73
    .line 74
    move/from16 v15, p7

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    invoke-direct {v8}, LX/05cd;->A08()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz p8, :cond_5

    .line 91
    .line 92
    :cond_4
    move/from16 v16, v1

    .line 93
    .line 94
    invoke-virtual/range {v8 .. v16}, LX/05cd;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    const-string v1, "Outgoing call not permitted for this Phone Account Handle"

    .line 99
    .line 100
    invoke-static {v4, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v8, v0}, LX/05cd;->A07(Landroid/os/Bundle;LX/05cd;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v0, "sip"

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static {v0, v1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez p5, :cond_7

    .line 132
    .line 133
    if-eqz p4, :cond_9

    .line 134
    .line 135
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :cond_7
    :goto_0
    move-object v10, v8

    .line 140
    move-object v11, v3

    .line 141
    move-object v12, v7

    .line 142
    invoke-direct/range {v10 .. v16}, LX/05cd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v1, v8, LX/05cd;->A00:Landroid/telecom/PhoneAccountHandle;

    .line 147
    .line 148
    const-string/jumbo v0, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    const-string/jumbo v0, "audio"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v1, Landroid/media/AudioManager;

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual {v2, v5, v7}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v8, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 183
    .line 184
    new-instance v1, LX/0gDR;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v9, v1, LX/0gDR;->A00:Landroid/os/Bundle;

    .line 190
    .line 191
    iput-object v4, v1, LX/0gDR;->A01:LX/0W6D;

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 195
    .line 196
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    move-object v13, v4

    .line 201
    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05cd;->A02:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    .line 30
    .line 31
    iget-boolean v4, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    .line 32
    .line 33
    iget-object v3, v1, LX/0iEg;->A0P:LX/0jIe;

    .line 34
    .line 35
    xor-int/lit8 v2, v4, 0x1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-instance v0, LX/0po4;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LX/0po4;-><init>(ZI)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v4}, LX/0W6D;->A00(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;ZZ)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0gDR;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v3, v0, LX/0gDR;->A01:LX/0W6D;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, LX/05cd;->A03:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0lU2;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, LX/0lU2;->A0U(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x2

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Landroid/telecom/DisconnectCause;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/telecom/Connection;->destroy()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final A0E(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A02:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX/0W6D;->A00(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A0F(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cd;->A02:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX/0W6D;->A01(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
