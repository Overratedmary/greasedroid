.class public final LX/05du;
.super LX/09sm;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05du;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-instance v2, LX/08dR;

    .line 6
    .line 7
    invoke-direct {v2, v0}, LX/08dR;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/017N;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/05du;->A00:LX/0VUU;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(LX/08NJ;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/08NJ;->A0s:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-wide v2, p0, LX/08NJ;->A06:J

    .line 11
    .line 12
    const-string/jumbo v0, "mqtt_keep_alive_start"

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget v0, LX/03tt;->A00:I

    .line 31
    .line 32
    invoke-static {p1}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/03uF;->A0E:LX/03uF;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/03tt;->A00(LX/03uF;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-wide v0, 0x81041300051114L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const v0, 0x50011

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    .line 69
    .line 70
    const-string/jumbo v0, "push_notification_handler"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;->doKeepAlive(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v0, "mqtt_keep_alive_end"

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "dgw_presence_stream_start"

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/07da;->A00:LX/07da;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, LX/07da;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v0, -0x12

    .line 98
    .line 99
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v0, 0x22

    .line 104
    .line 105
    new-instance v1, LX/0227;

    .line 106
    .line 107
    invoke-direct {v1, p1, v5, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 111
    .line 112
    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const-string/jumbo v0, "dgw_presence_stream_end"

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, LX/002S;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {p1}, LX/01Tz;->A01(Lcom/instagram/common/session/UserSession;)LX/01Tz;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, v0, LX/01Tz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {p1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    const-string/jumbo v0, "ensure_dgw_connection_start"

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, LX/00qA;->A00:LX/00qA;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, LX/00qA;->A04(Lcom/instagram/common/session/UserSession;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "ensure_dgw_connection_end"

    .line 166
    .line 167
    .line 168
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    const-string/jumbo v0, "ignition_sync_start"

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, LX/0Mhp;->A00:LX/0Mhp;

    .line 178
    .line 179
    const-class v0, LX/0Jfw;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, LX/0Jfw;

    .line 186
    .line 187
    iget-object v0, v0, LX/0Jfw;->A00:LX/0qqQ;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-interface {v0}, LX/0qqQ;->G4x()V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-static {p1}, LX/0kSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSP;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-boolean v0, v1, LX/0kSP;->A06:Z

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-boolean v0, v1, LX/0kSP;->A07:Z

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    iget-object v0, v1, LX/0kSP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget-object v0, v1, LX/0kSP;->A03:LX/0VUU;

    .line 215
    .line 216
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    .line 221
    .line 222
    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    sget-object v0, LX/01VJ;->A05:LX/01VJ;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/01VJ;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    const-string/jumbo v0, "ignition_sync_end"

    .line 232
    .line 233
    .line 234
    invoke-interface {v6, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void
.end method


# virtual methods
.method public final A05(LX/08NJ;)Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v0, -0x541bd0a1

    .line 22
    .line 23
    .line 24
    if-eq v1, v0, :cond_6

    .line 25
    .line 26
    const v0, 0x1aa076fa

    .line 27
    .line 28
    .line 29
    if-eq v1, v0, :cond_5

    .line 30
    .line 31
    const v0, 0x44d85b74

    .line 32
    .line 33
    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    const v0, 0x761fd75a

    .line 37
    .line 38
    .line 39
    if-ne v1, v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "direct_v2_message"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    :goto_1
    iget-object v2, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v1, "direct_v2_reply_reminder"

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v3, "rr"

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v2, v4, v3}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    const-string/jumbo v0, "direct_v2_reply_reminder"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    :cond_4
    const-string/jumbo v0, "id"

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string/jumbo v0, "direct_v2_delete_item"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    const-string/jumbo v0, "did"

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const-string/jumbo v0, "direct_v2_edit_message"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move-object v4, v3

    .line 111
    goto :goto_1
.end method

.method public final A06(LX/08NJ;LX/01za;)Ljava/lang/String;
    .locals 6

    .line 0
    const/4 v2, 0x1

    .line 1
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    if-eqz p2, :cond_9

    .line 9
    .line 10
    sget-object v0, LX/09U0;->A00:LX/09U0;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, LX/09U0;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    const-string/jumbo v0, "direct_v2_message"

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "direct_v2_edit_message"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, LX/08NJ;->A05()LX/0Qkm;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, LX/08NJ;->A05()LX/0Qkm;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, LX/0Qkm;->EQK()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, LX/0Eh9;->A00:LX/0Eh9;

    .line 58
    .line 59
    const v1, 0x1000d

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/0GCL;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/0GCL;->A00()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {p2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/0GCL;

    .line 79
    .line 80
    iget-object v0, v0, LX/0GCL;->A00:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-wide v0, 0x8103cd000b0fc0L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    :cond_1
    iget-object v1, p1, LX/08NJ;->A1A:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    sget-object v0, LX/0Eh9;->A00:LX/0Eh9;

    .line 104
    .line 105
    const v0, 0x1000d

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LX/0GCL;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, LX/0GCL;->A01(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v3, p1, LX/08NJ;->A15:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static {p1}, LX/0Gv1;->A02(LX/08NJ;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_3
    if-eqz v4, :cond_5

    .line 139
    .line 140
    const-wide v0, 0x8105d600031b30L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    move-object v5, v4

    .line 146
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 147
    .line 148
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v2, :cond_5

    .line 153
    .line 154
    :cond_4
    return-object v3

    .line 155
    :cond_5
    iget-object v1, p1, LX/08NJ;->A1A:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    const-string/jumbo v0, "direct_v2_broadcast_chat_new_message"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    const-string/jumbo v0, "direct_v2_like"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    const-string/jumbo v0, "direct_v2_user_reaction"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    :cond_6
    if-eqz v4, :cond_7

    .line 187
    .line 188
    const-wide v0, 0x8105d600041b31L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 194
    .line 195
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v2, :cond_7

    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_7
    iget-object v3, p1, LX/08NJ;->A10:Ljava/lang/String;

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_8
    invoke-static {p1}, LX/0Gv1;->A02(LX/08NJ;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    return-object v3

    .line 210
    :cond_9
    return-object v4
.end method

.method public final A07()Ljava/util/Set;
    .locals 5

    .line 0
    const-string/jumbo v4, "direct_v2_delete_item"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "direct_v2_message"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "direct_v2_edit_message"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "direct_v2_channel_direct_invites"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "direct_v2_reply_reminder"

    .line 13
    .line 14
    .line 15
    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final A08(LX/08NJ;LX/01za;)V
    .locals 4

    .line 0
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    :goto_0
    invoke-static {p2}, LX/0ErS;->A01(Lcom/instagram/common/session/UserSession;)LX/0ErS;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, LX/0ErS;->A03(LX/08NJ;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x354

    .line 14
    .line 15
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/05du;->A00:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {v3, p2}, LX/05fi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x353

    .line 42
    .line 43
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/02RS;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo v0, "stella_direct_shared_preference"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "stellaPairedIgEnableComms"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-class v2, LX/0hgd;

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    new-instance v0, LX/09n2;

    .line 82
    .line 83
    invoke-direct {v0, v3, p2, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/0hgd;

    .line 95
    .line 96
    iget-object v2, v0, LX/0hgd;->A03:LX/07Bk;

    .line 97
    .line 98
    new-instance v1, LX/0mps;

    .line 99
    .line 100
    invoke-direct {v1, p1, v0}, LX/0mps;-><init>(LX/08NJ;LX/0hgd;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x202c4e6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-static {p2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, LX/01sS;->A0B()LX/0Ptf;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    :cond_1
    invoke-interface {v1, v0}, LX/0Ptf;->FuD(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :cond_3
    const/4 p2, 0x0

    .line 128
    goto :goto_0
.end method

.method public final A09(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v4, p1, LX/08NJ;->A06:J

    .line 12
    .line 13
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v2, "Notification not sent"

    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    :goto_0
    invoke-static {p2}, LX/0ErS;->A01(Lcom/instagram/common/session/UserSession;)LX/0ErS;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, LX/0ErS;->A03(LX/08NJ;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    goto :goto_0
.end method

.method public final A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 24

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    const-string v1, "DirectPushNotificationHandler"

    .line 3
    .line 4
    const-string/jumbo v0, "push notification received"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "thread_id:"

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-static {v5}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A09(Lcom/instagram/common/session/UserSession;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x8112e000086961L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    move-object/from16 v15, p0

    .line 44
    .line 45
    iget-object v0, v15, LX/05du;->A00:LX/0VUU;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    iget-wide v0, v6, LX/08NJ;->A05:J

    .line 62
    .line 63
    const-wide/16 v9, 0x4

    .line 64
    .line 65
    and-long/2addr v0, v9

    .line 66
    cmp-long v3, v0, v9

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v0, v6, LX/08NJ;->A0c:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v1, v6, LX/08NJ;->A1A:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "direct_v2_text"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v6}, LX/08NJ;->A06()LX/0Mya;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, LX/0Mya;->EUK()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    const-string v0, ""

    .line 102
    .line 103
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, v6, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const-string/jumbo v0, "activity"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v0, v1, Landroid/app/ActivityManager;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    check-cast v1, Landroid/app/ActivityManager;

    .line 129
    .line 130
    :goto_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    const-string v0, ""

    .line 150
    .line 151
    :cond_1
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 156
    .line 157
    const-string/jumbo v2, "notif_stitch_eligible"

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    const/16 v22, 0x1

    .line 164
    .line 165
    if-eqz v9, :cond_e

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const/4 v1, 0x0

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    const/4 v9, 0x0

    .line 171
    goto :goto_1

    .line 172
    :goto_2
    :try_start_0
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const-string v0, ""

    .line 177
    .line 178
    :cond_4
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 183
    .line 184
    const-string/jumbo v2, "stitch_thread"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    const-string v0, ""

    .line 195
    .line 196
    :cond_5
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iget-wide v2, v6, LX/08NJ;->A06:J

    .line 201
    .line 202
    const-string/jumbo v0, "thread_stitch_insert_start"

    .line 203
    .line 204
    .line 205
    invoke-interface {v10, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    const-string v0, ""

    .line 217
    .line 218
    :cond_6
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 223
    .line 224
    const-string/jumbo v11, "thread_stitch_cache_warmup_start"

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v0, v1, v11}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "InsertNotification"

    .line 231
    .line 232
    invoke-interface {v9, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    const-string v0, ""

    .line 240
    .line 241
    :cond_7
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 246
    .line 247
    const-string/jumbo v11, "thread_stitch_cache_warmup_end"

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v0, v1, v11}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v9, v8}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    const-string/jumbo v12, "thread_stitch_insert_end"

    .line 258
    .line 259
    .line 260
    if-nez v20, :cond_9

    .line 261
    .line 262
    sget-object v0, LX/00wU;->A00:LX/00wU;

    .line 263
    .line 264
    invoke-virtual {v0, v5}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    const-string/jumbo v0, "thread_stitch_disk_lookup_start"

    .line 271
    .line 272
    .line 273
    invoke-interface {v10, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/16 v0, 0x12

    .line 278
    .line 279
    new-instance v1, LX/0386;

    .line 280
    .line 281
    invoke-direct {v1, v9, v8, v11, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 282
    .line 283
    .line 284
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 285
    .line 286
    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "thread_stitch_disk_lookup_end"

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v2, v3, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9, v8}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    if-nez v20, :cond_9

    .line 300
    .line 301
    :cond_8
    invoke-interface {v10, v2, v3, v12}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_9
    invoke-static {v6}, LX/0Gv1;->A02(LX/08NJ;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    const/4 v0, 0x0

    .line 311
    if-eqz v14, :cond_d

    .line 312
    .line 313
    iget-object v13, v6, LX/08NJ;->A1K:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v13, :cond_d

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-eqz v11, :cond_a

    .line 322
    .line 323
    new-instance v1, LX/03ZE;

    .line 324
    .line 325
    invoke-direct {v1, v11}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    iget-object v11, v6, LX/08NJ;->A14:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v11, :cond_b

    .line 331
    .line 332
    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    goto :goto_4

    .line 337
    :cond_a
    move-object v1, v0

    .line 338
    goto :goto_3

    .line 339
    :goto_4
    if-eqz v11, :cond_b

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v18

    .line 345
    const-wide/16 v16, 0x3e8

    .line 346
    .line 347
    mul-long v18, v18, v16

    .line 348
    .line 349
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_b
    new-instance v11, LX/05pE;

    .line 354
    .line 355
    invoke-direct {v11}, LX/05pE;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 362
    .line 363
    iput-object v0, v11, LX/07Gm;->A0W:LX/03Yl;

    .line 364
    .line 365
    iget-object v0, v6, LX/08NJ;->A0z:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v0, v11, LX/07Gm;->A19:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v13, v11, LX/07Gm;->A1E:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v14, v11, LX/07Gm;->A0u:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 374
    .line 375
    iput-object v0, v11, LX/07Gm;->A0a:Ljava/lang/Integer;

    .line 376
    .line 377
    iget-object v0, v6, LX/08NJ;->A10:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v0, v11, LX/07Gm;->A0p:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v11, LX/07Gm;->A0T:LX/03ZE;

    .line 382
    .line 383
    invoke-virtual {v11, v5, v1}, LX/05pE;->A0N(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05pE;

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    const-wide v0, 0x81035200050d36L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 396
    .line 397
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual/range {v20 .. v20}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v1, :cond_c

    .line 406
    .line 407
    move-object v1, v9

    .line 408
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 409
    .line 410
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    :try_start_1
    invoke-static {v11, v1, v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/05pE;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    :try_start_2
    monitor-exit v1

    .line 416
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    :try_start_4
    throw v0

    .line 420
    :cond_c
    invoke-interface {v9, v11, v0}, LX/004Q;->AAh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    :goto_5
    if-eqz v0, :cond_d

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v20}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v9, v0}, LX/004Q;->H5e(Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    goto :goto_6

    .line 435
    :cond_d
    const/4 v0, 0x0

    .line 436
    :goto_6
    invoke-interface {v10, v2, v3, v12}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    if-nez v0, :cond_10

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_e
    const/16 v21, 0x1

    .line 443
    .line 444
    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 445
    :catch_0
    move-exception v3

    .line 446
    sget-object v2, LX/03T5;->A07:LX/03T5;

    .line 447
    .line 448
    const-string/jumbo v1, "Stitching failed"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v0, "Thread Stitching"

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v0, v1, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v0, :cond_f

    .line 460
    .line 461
    const-string v0, ""

    .line 462
    .line 463
    :cond_f
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 468
    .line 469
    const-string/jumbo v2, "thread_stitch_insert_end"

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_7
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const/16 v21, 0x1

    .line 486
    .line 487
    if-eqz v0, :cond_11

    .line 488
    .line 489
    :cond_10
    const/16 v21, 0x0

    .line 490
    .line 491
    :cond_11
    :goto_8
    sget-object v1, LX/00xW;->A00:LX/00xW;

    .line 492
    .line 493
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1, v5, v0}, LX/00xW;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const-wide v0, 0x8112e000096962L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 509
    .line 510
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_1a

    .line 515
    .line 516
    if-eqz v9, :cond_1a

    .line 517
    .line 518
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-wide v0, 0x81106700175cfcL

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 528
    .line 529
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_1a

    .line 534
    .line 535
    :goto_9
    const-string/jumbo v1, "qs_will_trigger"

    .line 536
    .line 537
    .line 538
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v6, v1, v0, v7}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "skip_realtime_preemptively"

    .line 546
    .line 547
    .line 548
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v6, v1, v0, v7}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v1, "non_blocking_data_sync"

    .line 556
    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v6, v1, v0, v7}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    if-nez v22, :cond_12

    .line 566
    .line 567
    const-string/jumbo v0, "direct_realtime_kick_start"

    .line 568
    .line 569
    .line 570
    invoke-static {v6, v0, v7}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    invoke-static {v6, v5}, LX/05du;->A00(LX/08NJ;Lcom/instagram/common/session/UserSession;)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, "direct_realtime_kick_end"

    .line 577
    .line 578
    .line 579
    invoke-static {v6, v0, v7}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    :cond_12
    new-instance v9, LX/0pn2;

    .line 583
    .line 584
    move-object/from16 v20, v8

    .line 585
    .line 586
    move/from16 v23, v7

    .line 587
    .line 588
    move-object/from16 v16, v9

    .line 589
    .line 590
    move-object/from16 v17, v6

    .line 591
    .line 592
    move-object/from16 v18, v5

    .line 593
    .line 594
    move-object/from16 v19, v15

    .line 595
    .line 596
    invoke-direct/range {v16 .. v23}, LX/0pn2;-><init>(LX/08NJ;Lcom/instagram/common/session/UserSession;LX/05du;Ljava/lang/String;ZZZ)V

    .line 597
    .line 598
    .line 599
    if-eqz v3, :cond_19

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    const/16 v0, -0x12

    .line 603
    .line 604
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/16 v0, 0x23

    .line 609
    .line 610
    new-instance v1, LX/0227;

    .line 611
    .line 612
    invoke-direct {v1, v9, v3, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 613
    .line 614
    .line 615
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 616
    .line 617
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 618
    .line 619
    .line 620
    :goto_a
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 621
    .line 622
    invoke-virtual {v0, v5}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_16

    .line 627
    .line 628
    iget-object v0, v6, LX/08NJ;->A0s:Ljava/lang/String;

    .line 629
    .line 630
    if-nez v0, :cond_13

    .line 631
    .line 632
    const-string v0, ""

    .line 633
    .line 634
    :cond_13
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    iget-wide v0, v6, LX/08NJ;->A06:J

    .line 639
    .line 640
    const-string/jumbo v2, "notes_prefetch_start"

    .line 641
    .line 642
    .line 643
    invoke-interface {v7, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const-wide v2, 0x810c7f0000478cL

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 656
    .line 657
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_14

    .line 662
    .line 663
    const/16 v2, 0x46

    .line 664
    .line 665
    new-instance v3, LX/08eH;

    .line 666
    .line 667
    invoke-direct {v3, v5, v2}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    const-class v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 671
    .line 672
    invoke-virtual {v5, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    check-cast v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 681
    .line 682
    sget-object v3, LX/02iB;->A06:LX/02iB;

    .line 683
    .line 684
    const/4 v2, 0x1

    .line 685
    invoke-virtual {v8, v3, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04(LX/02iB;Z)V

    .line 686
    .line 687
    .line 688
    :cond_14
    const-string/jumbo v2, "notes_prefetch_end"

    .line 689
    .line 690
    .line 691
    invoke-interface {v7, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const-string/jumbo v2, "message_requests_prefetch_start"

    .line 695
    .line 696
    .line 697
    invoke-interface {v7, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    const-wide v2, 0x810f76000f5755L

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 710
    .line 711
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-eqz v8, :cond_15

    .line 716
    .line 717
    iget-object v8, v6, LX/08NJ;->A1A:Ljava/lang/String;

    .line 718
    .line 719
    const-string/jumbo v6, "direct_v2_pending"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-nez v6, :cond_17

    .line 727
    .line 728
    const-string/jumbo v6, "direct_raven_pending"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-nez v6, :cond_17

    .line 736
    .line 737
    :cond_15
    :goto_b
    const-string/jumbo v2, "message_requests_prefetch_end"

    .line 738
    .line 739
    .line 740
    invoke-interface {v7, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_16
    return-void

    .line 744
    :cond_17
    sget-object v6, LX/0AJV;->A00:LX/0AJV;

    .line 745
    .line 746
    invoke-virtual {v6, v5}, LX/0AJV;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-eqz v6, :cond_15

    .line 751
    .line 752
    invoke-static {v5}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    iget-object v5, v8, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    .line 757
    .line 758
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 763
    .line 764
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const-string v3, "DirectMessageRequestsPrefetchHelper"

    .line 769
    .line 770
    if-eqz v2, :cond_15

    .line 771
    .line 772
    iget-object v6, v8, LX/0TTt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 773
    .line 774
    const/4 v5, 0x1

    .line 775
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_18

    .line 780
    .line 781
    const-string v2, "MR prefetch on push: deduped (a prefetch is already in flight)"

    .line 782
    .line 783
    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_18
    const/16 v3, 0x38

    .line 788
    .line 789
    new-instance v2, LX/0HG2;

    .line 790
    .line 791
    invoke-direct {v2, v3}, LX/0HG2;-><init>(I)V

    .line 792
    .line 793
    .line 794
    const/4 v10, 0x4

    .line 795
    move-object v9, v2

    .line 796
    move v11, v5

    .line 797
    move v12, v4

    .line 798
    move v13, v5

    .line 799
    invoke-virtual/range {v8 .. v13}, LX/0TTt;->A03(Lkotlin/jvm/functions/Function0;IZZZ)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_15

    .line 804
    .line 805
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_19
    invoke-virtual {v9}, LX/0pn2;->invoke()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :cond_1a
    const/16 v22, 0x0

    .line 815
    .line 816
    goto/16 :goto_9
.end method

.method public final A0B(LX/08NJ;LX/01za;Z)V
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    :goto_0
    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, "sid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    iget-object v6, p1, LX/08NJ;->A1K:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    invoke-static {v5}, LX/0Gv1;->A01(Landroid/net/Uri;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v5}, LX/0Gv1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v0, "dr"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v0, "1"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const-string/jumbo v0, "ts"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 p2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    :cond_4
    iget-object v10, p1, LX/08NJ;->A10:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 97
    .line 98
    new-instance v5, LX/0Ttm;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v10}, LX/0Ttm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5, v2, v4}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-static {p2}, LX/0ErS;->A01(Lcom/instagram/common/session/UserSession;)LX/0ErS;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, LX/0ErS;->A03(LX/08NJ;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "DirectPushNotificationHandler"

    .line 114
    .line 115
    const-string/jumbo v0, "Reached stellaPluginStatic"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x354

    .line 122
    .line 123
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, LX/05fi;

    .line 128
    .line 129
    iget-object v0, p0, LX/05du;->A00:LX/0VUU;

    .line 130
    .line 131
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v1, v0, p1, p2}, LX/05fi;->A02(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;)V

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    invoke-static {}, LX/02ku;->A05()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-wide v0, 0x810f2f0009553cL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-wide v0, 0x810f020003542bL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 178
    .line 179
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    :cond_6
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-static {v1, v0}, LX/05Q6;->A01(LX/02po;Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v3}, LX/05Q6;->A00(LX/02po;Z)V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object v5, p1, LX/08NJ;->A1P:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    iget-object v5, p1, LX/08NJ;->A0x:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    :cond_8
    invoke-static {p2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, LX/01sS;->A0B()LX/0Ptf;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v1, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    const-string v1, ""

    .line 221
    .line 222
    :cond_9
    iget-object v0, p1, LX/08NJ;->A0S:Ljava/lang/Long;

    .line 223
    .line 224
    invoke-interface {v4, v1, v5, v0}, LX/0Ptf;->FuC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    if-nez p3, :cond_10

    .line 228
    .line 229
    if-eqz p2, :cond_10

    .line 230
    .line 231
    iget-object v6, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v6, :cond_b

    .line 234
    .line 235
    const-string v6, ""

    .line 236
    .line 237
    :cond_b
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_10

    .line 242
    .line 243
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_10

    .line 250
    .line 251
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-wide v0, 0x8115ca0002784bL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    sget-object v8, LX/0ErW;->A0A:LX/0ErX;

    .line 269
    .line 270
    new-instance v0, LX/0ErY;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    sget-object v7, LX/00bS;->A00:LX/00bS;

    .line 276
    .line 277
    monitor-enter v8

    .line 278
    const/4 v5, 0x1

    .line 279
    :try_start_1
    sget-object v4, LX/0ErW;->A09:LX/0ErW;

    .line 280
    .line 281
    if-nez v4, :cond_c

    .line 282
    .line 283
    new-instance v4, LX/0ErW;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, v4, LX/0ErW;->A00:LX/0ErY;

    .line 289
    .line 290
    new-instance v0, Ljava/lang/Object;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v0, v4, LX/0ErW;->A01:Ljava/lang/Object;

    .line 296
    .line 297
    new-instance v1, LX/03ly;

    .line 298
    .line 299
    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, LX/00bS;->Be8()LX/0NaO;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v4, LX/0ErW;->A05:LX/1aA8;

    .line 315
    .line 316
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v4, LX/0ErW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 322
    .line 323
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v0, v4, LX/0ErW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 329
    .line 330
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    .line 332
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v4, LX/0ErW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 336
    .line 337
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 338
    .line 339
    :try_start_2
    sput-object v4, LX/0ErW;->A09:LX/0ErW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    .line 341
    :cond_c
    monitor-exit v8

    .line 342
    iget-object v3, v4, LX/0ErW;->A01:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v3

    .line 345
    :try_start_3
    iget-object v2, v4, LX/0ErW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v0, v1

    .line 362
    check-cast v0, LX/0ErZ;

    .line 363
    .line 364
    iget-object v0, v0, LX/0ErZ;->A01:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    :goto_2
    check-cast v1, LX/0ErZ;

    .line 373
    .line 374
    if-nez v1, :cond_f

    .line 375
    .line 376
    iget-object v0, v4, LX/0ErW;->A08:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_f

    .line 383
    .line 384
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 385
    .line 386
    new-instance v1, LX/0ErZ;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v6, v1, LX/0ErZ;->A01:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v0, v1, LX/0ErZ;->A00:Ljava/lang/Integer;

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_e
    const/4 v1, 0x0

    .line 397
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    :goto_3
    const/4 v0, 0x0

    .line 399
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 400
    .line 401
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    iget-object v2, v4, LX/0ErW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 405
    .line 406
    const/4 v1, 0x5

    .line 407
    new-instance v0, LX/0HHK;

    .line 408
    .line 409
    invoke-direct {v0, v6, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 413
    .line 414
    .line 415
    monitor-exit v3

    .line 416
    iget-object v0, v4, LX/0ErW;->A08:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v0, :cond_10

    .line 419
    .line 420
    iget-object v0, v4, LX/0ErW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_10

    .line 427
    .line 428
    invoke-static {v4}, LX/0ErW;->A00(LX/0ErW;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_f
    monitor-exit v3

    .line 433
    return-void

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    monitor-exit v3

    .line 436
    throw v0

    .line 437
    :catchall_1
    :try_start_5
    move-exception v0

    .line 438
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 439
    throw v0

    .line 440
    :cond_10
    return-void
.end method

.method public final A0C(LX/08NJ;)Z
    .locals 2

    .line 0
    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 1
    .line 2
    const-string/jumbo v0, "direct_v2_delete_item"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final A0D(LX/08NJ;)Z
    .locals 2

    .line 0
    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 1
    .line 2
    const-string/jumbo v0, "direct_v2_edit_message"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final A0E(LX/08NJ;LX/01za;)Z
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p1, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 23
    .line 24
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0D:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 29
    .line 30
    if-ne v1, v0, :cond_3

    .line 31
    .line 32
    :cond_1
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x81035200060d37L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    return v3

    .line 50
    :cond_3
    iget-object v1, p1, LX/08NJ;->A1A:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "direct_v2_broadcast_chat_new_message"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x810afb00003e39L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    :cond_4
    return v4
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "direct"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v0, "thread_id:"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p4}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x810f7600005750L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    xor-int/lit8 v0, v8, 0x1

    .line 44
    .line 45
    invoke-virtual {p3, v0}, LX/0Fe2;->A00(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string/jumbo v1, "direct_v2_pending"

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, LX/08NJ;->A1A:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v1, p1, LX/08NJ;->A0J:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 93
    .line 94
    const-wide v0, 0x208100b1000001f3L    # 4.057981950697858E-152

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 100
    .line 101
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-static {v4}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v5, LX/05PZ;->A08:LX/05PZ;

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-interface {v0}, LX/0Nck;->BTm()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    goto :goto_0
.end method
