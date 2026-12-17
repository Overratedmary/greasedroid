.class public final LX/07gy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

.field public final A04:LX/00qg;

.field public final A05:LX/07hd;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/07ic;

.field public final A08:LX/07hy;

.field public final A09:Z

.field public final A0A:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

.field public final A0B:LX/07hc;

.field public final A0C:Ljava/lang/String;

.field public volatile A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-instance v1, LX/08gS;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v0, LX/07ha;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/07ha;

    .line 23
    .line 24
    iget-object v6, v0, LX/07ha;->A00:LX/07hc;

    .line 25
    .line 26
    iput-object v6, p0, LX/07gy;->A0B:LX/07hc;

    .line 27
    .line 28
    const-string v1, "IgPresenceDgwManagerThread"

    .line 29
    .line 30
    new-instance v0, LX/07hd;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/07hd;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/07gy;->A05:LX/07hd;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, p0, LX/07gy;->A02:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, LX/07hj;

    .line 48
    .line 49
    invoke-direct {v4, p0}, LX/07hj;-><init>(LX/07gy;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LX/07hk;

    .line 53
    .line 54
    invoke-direct {v3, p0}, LX/07hk;-><init>(LX/07gy;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LX/07gy;->A05:LX/07hd;

    .line 58
    .line 59
    new-instance v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 60
    .line 61
    invoke-direct {v0, v4, v3, v1, v5}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;-><init>(LX/0Qfp;LX/0DaE;LX/07hd;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 65
    .line 66
    new-instance v1, LX/07hx;

    .line 67
    .line 68
    invoke-direct {v1}, LX/07hx;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/0uae;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/07gy;->A0A:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    .line 77
    .line 78
    const-wide/16 v0, 0x1

    .line 79
    .line 80
    iput-wide v0, p0, LX/07gy;->A00:J

    .line 81
    .line 82
    invoke-static {p1}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, LX/07gy;->A09:Z

    .line 87
    .line 88
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-wide v0, 0x810d1700074a4eL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 98
    .line 99
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const-string/jumbo v0, "presence"

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, LX/07gy;->A0C:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0x45

    .line 109
    .line 110
    new-instance v7, LX/08fP;

    .line 111
    .line 112
    invoke-direct {v7, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x46

    .line 116
    .line 117
    new-instance v8, LX/08fP;

    .line 118
    .line 119
    invoke-direct {v8, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance v9, LX/08gS;

    .line 123
    .line 124
    invoke-direct {v9, p0, v2}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    new-instance v10, LX/08gS;

    .line 129
    .line 130
    invoke-direct {v10, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, LX/07hy;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v11}, LX/07hy;-><init>(LX/07hc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 136
    .line 137
    .line 138
    iput-object v5, p0, LX/07gy;->A08:LX/07hy;

    .line 139
    .line 140
    sget-object v1, LX/07ia;->A00:LX/07ia;

    .line 141
    .line 142
    new-instance v0, LX/07ic;

    .line 143
    .line 144
    invoke-direct {v0, p1, v1}, LX/07ic;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, LX/07gy;->A07:LX/07ic;

    .line 148
    .line 149
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide v0, 0x820d170029196eL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    long-to-int v1, v2

    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    if-ge v1, v0, :cond_0

    .line 168
    .line 169
    const/16 v1, 0xa

    .line 170
    .line 171
    :cond_0
    new-instance v0, LX/00qg;

    .line 172
    .line 173
    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, LX/07gy;->A04:LX/00qg;

    .line 177
    .line 178
    return-void
.end method

.method public static final A00()Lcom/facebook/presence/model/upi/AppState;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    .line 14
    .line 15
    return-object v0
.end method

.method private final A01()Lcom/facebook/presence/model/upi/PresencePollingMode;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v1}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A05:Lcom/facebook/presence/model/upi/PresencePollingMode;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x810d17000d4a51L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A03:Lcom/facebook/presence/model/upi/PresencePollingMode;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A04:Lcom/facebook/presence/model/upi/PresencePollingMode;

    .line 32
    .line 33
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/07gy;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/07gy;

    .line 5
    .line 6
    const/16 v1, 0x44

    .line 7
    .line 8
    new-instance v0, LX/08fP;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/07gy;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final declared-synchronized A03(LX/07gy;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0VUU;

    .line 2
    .line 3
    sget-object v5, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    .line 4
    .line 5
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v4, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 14
    .line 15
    :goto_0
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, LX/07gy;->A09:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v4, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const-wide/32 v0, 0x44000000

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const-wide/32 v0, 0x4000000

    .line 32
    .line 33
    .line 34
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct {p0}, LX/07gy;->A01()Lcom/facebook/presence/model/upi/PresencePollingMode;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v1, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    .line 43
    .line 44
    move-object v7, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, LX/04pR;->A00(Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method

.method public static final declared-synchronized A04(LX/07gy;)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    :try_start_2
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x810d17000f4a52L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LX/03nV;->A05()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/0VUU;

    .line 60
    .line 61
    sget-object v4, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    .line 62
    .line 63
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 64
    .line 65
    iget-boolean v0, p0, LX/07gy;->A09:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-wide/32 v2, 0x44000000

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-wide/32 v2, 0x4000000

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v5, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    .line 81
    .line 82
    invoke-direct {v5, v4, v0, v7, v1}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0VUU;

    .line 86
    .line 87
    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceRequestType;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    new-instance v4, Lcom/facebook/presence/model/upi/PresenceRequest;

    .line 91
    .line 92
    invoke-direct {v4, v5, v1, v0}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, LX/08am;->A03:LX/08as;

    .line 96
    .line 97
    sget-object v0, LX/04pS;->A00:LX/04pS;

    .line 98
    .line 99
    invoke-virtual {v1, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v1, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 104
    .line 105
    iget-object v0, p0, LX/07gy;->A0A:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    .line 106
    .line 107
    invoke-virtual {v1, v4, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, LX/07gy;->A08:LX/07hy;

    .line 111
    .line 112
    iget-object v5, v6, LX/07hy;->A00:LX/07hc;

    .line 113
    .line 114
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v0, "request_id: "

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", capabilities: "

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v0, v6, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, v6, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v5, v4, v2, v1, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    :cond_2
    :goto_1
    monitor-exit p0

    .line 170
    return-void

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    throw v0
.end method

.method public static final declared-synchronized A05(LX/07gy;Ljava/util/Set;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, LX/07gy;->A04:LX/00qg;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v2, v0}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    invoke-static {v4}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v4}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LX/03nV;->A01()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v9, p0, LX/07gy;->A07:LX/07ic;

    .line 62
    .line 63
    invoke-virtual {v9, p1}, LX/07ic;->A01(Ljava/util/Set;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge v1, v0, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {v9, v11}, LX/07ic;->A02(Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {v10, v11}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/0VUU;

    .line 149
    .line 150
    sget-object v3, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    .line 151
    .line 152
    iget-boolean v0, p0, LX/07gy;->A09:Z

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const-wide/32 v1, 0x44000000

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const-wide/32 v1, 0x4000000

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v5, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    .line 168
    .line 169
    invoke-direct {v5, v3, v0, v7, v6}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0VUU;

    .line 173
    .line 174
    sget-object v3, Lcom/facebook/presence/model/upi/PresenceRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceRequestType;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    new-instance v4, Lcom/facebook/presence/model/upi/PresenceRequest;

    .line 178
    .line 179
    invoke-direct {v4, v5, v3, v0}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, LX/08am;->A03:LX/08as;

    .line 183
    .line 184
    sget-object v0, LX/04pS;->A00:LX/04pS;

    .line 185
    .line 186
    invoke-virtual {v3, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 191
    .line 192
    .line 193
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 203
    .line 204
    new-instance v3, LX/0JeO;

    .line 205
    .line 206
    invoke-direct {v3, p0, v7}, LX/0JeO;-><init>(LX/07gy;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    .line 210
    .line 211
    invoke-direct {v0, v3}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/0uae;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v8}, LX/07ic;->A03(Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, LX/07gy;->A08:LX/07hy;

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v3, v7, v0, v1, v2}, LX/07hy;->A03(Ljava/lang/String;IJ)V

    .line 227
    .line 228
    .line 229
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    :cond_7
    :goto_3
    monitor-exit p0

    .line 233
    return-void

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06(LX/07ea;)V
    .locals 23

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    move-object v11, v1

    .line 3
    monitor-enter v11

    .line 4
    :try_start_0
    const/4 v8, 0x0

    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v6}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, LX/07gy;->A09()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    sget-object v0, LX/07ea;->A03:LX/07ea;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v9, v0, :cond_0

    .line 38
    .line 39
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide v2, 0x810d1700144a54L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {v6}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :cond_1
    sget-object v7, LX/07ea;->A09:LX/07ea;

    .line 65
    .line 66
    if-ne v9, v7, :cond_3

    .line 67
    .line 68
    sget-object v0, LX/07da;->A00:LX/07da;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, LX/07da;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :goto_0
    sget-object v0, LX/07da;->A00:LX/07da;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, LX/07da;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, LX/07gy;->A09()Z

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v3, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    .line 92
    .line 93
    if-eq v0, v3, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v4, 0x0

    .line 97
    if-ne v9, v7, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    if-nez v2, :cond_5

    .line 101
    .line 102
    if-nez v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103
    .line 104
    :cond_4
    :goto_2
    monitor-exit v11

    .line 105
    return-void

    .line 106
    :cond_5
    :try_start_1
    iget-object v0, v1, LX/07gy;->A03:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    new-instance v0, Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

    .line 111
    .line 112
    invoke-direct {v0, v6}, Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, LX/07gy;->A03:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    .line 117
    :cond_6
    :try_start_2
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v15, 0x6

    .line 128
    invoke-static {v0, v15}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    iget-object v10, v1, LX/07gy;->A05:LX/07hd;

    .line 132
    .line 133
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    :try_start_4
    invoke-virtual {v10}, LX/07hd;->A00()Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v0, v10, LX/07hd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 149
    .line 150
    .line 151
    iput-wide v4, v10, LX/07hd;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    .line 153
    :try_start_5
    monitor-exit v10

    .line 154
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-wide v4, 0x810d1700244a5aL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 164
    .line 165
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iput-object v5, v1, LX/07gy;->A02:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v4, LX/07hj;

    .line 182
    .line 183
    invoke-direct {v4, v1}, LX/07hj;-><init>(LX/07gy;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, LX/07hk;

    .line 187
    .line 188
    invoke-direct {v2, v1}, LX/07hk;-><init>(LX/07gy;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 192
    .line 193
    invoke-direct {v0, v4, v2, v10, v5}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;-><init>(LX/0Qfp;LX/0DaE;LX/07hd;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 197
    .line 198
    :cond_8
    iget-object v0, v1, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->markAsConnecting()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v9, v7, :cond_9

    .line 212
    .line 213
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-wide v4, 0x810d17002f4a5eL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    sget-object v7, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 231
    .line 232
    :goto_3
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 233
    .line 234
    .line 235
    iget-object v12, v1, LX/07gy;->A03:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

    .line 236
    .line 237
    if-eqz v12, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v3, :cond_a

    .line 245
    .line 246
    sget-object v7, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 247
    .line 248
    :goto_4
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    sget-object v7, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 254
    .line 255
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 256
    :goto_5
    :try_start_6
    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v6}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-nez v14, :cond_b

    .line 267
    .line 268
    iget-object v14, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 269
    .line 270
    :cond_b
    :try_start_7
    const-string/jumbo v16, "session"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v17, "presence"

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 284
    :try_start_8
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0VUU;

    .line 285
    .line 286
    sget-object v8, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    .line 287
    .line 288
    iget-boolean v0, v1, LX/07gy;->A09:Z

    .line 289
    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    const-wide/32 v4, 0x44000000

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    const-wide/32 v4, 0x4000000

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-direct {v1}, LX/07gy;->A01()Lcom/facebook/presence/model/upi/PresencePollingMode;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    new-instance v4, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    .line 308
    .line 309
    move-object v5, v3

    .line 310
    move-object v10, v2

    .line 311
    invoke-direct/range {v4 .. v10}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4}, LX/04pR;->A00(Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 318
    :try_start_9
    iget-object v4, v1, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 319
    .line 320
    new-instance v0, LX/04pX;

    .line 321
    .line 322
    invoke-direct {v0, v1, v2}, LX/04pX;-><init>(LX/07gy;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/0uae;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, LX/07gy;->A0C:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v20, v4

    .line 333
    .line 334
    move-object/from16 v21, v3

    .line 335
    .line 336
    move-object/from16 v22, v0

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v22}, Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;->establishStream(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    iget-object v7, v1, LX/07gy;->A08:LX/07hy;

    .line 342
    .line 343
    invoke-virtual {v7}, LX/07hy;->A01()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v7, LX/07hy;->A00:LX/07hc;

    .line 347
    .line 348
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v0, v7, LX/07hy;->A03:Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-object v0, v7, LX/07hy;->A01:Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string/jumbo v0, "request_id: "

    .line 367
    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, ", presence_status:"

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v0, ", app_state:"

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v0, v7, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v7, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v6, v5, v2, v1, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 421
    .line 422
    :catchall_0
    move-exception v0

    .line 423
    goto :goto_7

    .line 424
    :catchall_1
    :try_start_a
    move-exception v0

    .line 425
    monitor-exit v10

    .line 426
    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 429
    throw v0
.end method

.method public final declared-synchronized A07(LX/07ea;)V
    .locals 14

    .line 0
    move-object v6, p0

    .line 1
    monitor-enter v6

    .line 2
    :try_start_0
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v1}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    iget-object v2, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0VUU;

    .line 25
    .line 26
    sget-object v11, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    .line 27
    .line 28
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v10, Lcom/facebook/presence/model/upi/PresenceStatus;->A06:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 39
    .line 40
    :goto_0
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-boolean v0, p0, LX/07gy;->A09:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object v10, Lcom/facebook/presence/model/upi/PresenceStatus;->A04:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const-wide/32 v0, 0x44000000

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-wide/32 v0, 0x4000000

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-direct {p0}, LX/07gy;->A01()Lcom/facebook/presence/model/upi/PresencePollingMode;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v7, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, LX/04pR;->A00(Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    iget-object v0, p0, LX/07gy;->A0A:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 82
    .line 83
    iget-object v1, p1, LX/07ea;->A00:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, ""

    .line 86
    .line 87
    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, LX/07gy;->A07:LX/07ic;

    .line 91
    .line 92
    iget-object v0, v1, LX/07ic;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, LX/07ic;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, LX/07gy;->A08:LX/07hy;

    .line 103
    .line 104
    iget-object v4, v5, LX/07hy;->A00:LX/07hc;

    .line 105
    .line 106
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v1, "trigger: "

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v0, v5, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v5, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v4, v3, v2, v1, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-virtual {v4, v0}, LX/07hc;->A01(S)V

    .line 152
    .line 153
    .line 154
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :cond_2
    :goto_3
    monitor-exit v6

    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    throw v0
.end method

.method public final A08(Ljava/util/Set;ZZ)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v5, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, -0x12

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v6, 0x0

    .line 13
    new-instance v3, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move v8, p2

    .line 17
    move v7, p3

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;-><init>(LX/07gy;Ljava/util/Set;LX/0NAF;ZZ)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 22
    .line 23
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 24
    .line 25
    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final declared-synchronized A09()Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnecting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_1
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
