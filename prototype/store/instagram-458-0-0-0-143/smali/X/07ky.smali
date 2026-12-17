.class public final LX/07ky;
.super LX/06p4;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/0Lyk;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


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
    sput-object v0, LX/07ky;->A06:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/0Lyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ky;->A02:LX/0Lyk;

    .line 4
    .line 5
    iput-object p2, p0, LX/07ky;->A03:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iput-object p3, p0, LX/07ky;->A04:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07ky;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object v0, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/05Nk;
    .locals 6

    .line 0
    iget-object v0, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/05Nk;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    new-instance v5, LX/05Nk;

    .line 11
    .line 12
    invoke-direct {v5}, LX/05Nk;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v4, LX/07ky;->A06:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, v5, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v5
.end method

.method private final A01(ZI)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07ky;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    new-instance v1, LX/05Jz;

    .line 9
    .line 10
    invoke-direct {v1}, LX/05Jz;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v0, "player_sound_on"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p2, v0, :cond_a

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    if-eq p2, v0, :cond_9

    .line 29
    .line 30
    const/16 v0, 0x19

    .line 31
    .line 32
    if-eq p2, v0, :cond_8

    .line 33
    .line 34
    const/16 v0, 0xa4

    .line 35
    .line 36
    if-eq p2, v0, :cond_7

    .line 37
    .line 38
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v0}, LX/077y;->A00(Ljava/lang/Integer;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "unknown"

    .line 56
    .line 57
    .line 58
    :goto_1
    const-string/jumbo v0, "audio_key_source"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, LX/06p4;->A02(LX/05Jz;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_0
    const-string/jumbo v2, "volume_down"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_1
    const-string/jumbo v2, "volume_up"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    const-string/jumbo v2, "volume_mute"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const-string/jumbo v2, "back"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const-string/jumbo v2, "video_tapped"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_5
    const-string/jumbo v2, "control_tapped"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_6
    const-string/jumbo v2, "sound_on"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    const-string/jumbo v2, "sticky_audio"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_8
    const-string/jumbo v2, "headphones"

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_9
    const-string/jumbo v2, "product_behavior"

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v0}, LX/077y;->A00(Ljava/lang/Integer;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne p2, v0, :cond_2

    .line 115
    .line 116
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v0}, LX/077y;->A00(Ljava/lang/Integer;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne p2, v0, :cond_3

    .line 126
    .line 127
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v0}, LX/077y;->A00(Ljava/lang/Integer;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne p2, v0, :cond_4

    .line 137
    .line 138
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-static {v0}, LX/077y;->A00(Ljava/lang/Integer;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne p2, v0, :cond_5

    .line 148
    .line 149
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v0}, LX/077y;->A00(Ljava/lang/Integer;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne p2, v0, :cond_6

    .line 159
    .line 160
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    nop

    .line 180
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A03(IILjava/lang/String;)V
    .locals 9

    .line 0
    if-nez p3, :cond_d

    .line 1
    .line 2
    const-string v2, "DEFAULT_ID"

    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, LX/07ky;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-wide v0, 0x8109f1000e3942L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-direct {p0, v2}, LX/07ky;->A00(Ljava/lang/String;)LX/05Nk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_1
    iget-object v6, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LX/05Nk;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_b

    .line 37
    .line 38
    iget-object v1, v1, LX/05Nk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_2
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/05Nk;

    .line 57
    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    iget-object v1, v1, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_a

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_3
    cmpl-float v1, v4, v7

    .line 75
    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 v4, 0x0

    .line 84
    :cond_2
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, LX/05Nk;

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-object v1, v1, LX/05Nk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_4
    int-to-float v3, p1

    .line 99
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, LX/05Nk;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v1, v1, LX/05Nk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v7, v1

    .line 122
    :cond_3
    invoke-virtual {p0, v2, v3, v7}, LX/07ky;->A05(Ljava/lang/String;FF)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v4, p2}, LX/07ky;->A01(ZI)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v1}, LX/05s0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0, v2}, LX/07ky;->A04(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, LX/07ky;->A02:LX/0Lyk;

    .line 144
    .line 145
    const v5, 0x1868097b    # 2.9990084E-24f

    .line 146
    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    if-eqz p3, :cond_8

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    :goto_5
    iget-object v1, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-static {v1}, LX/05s0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string/jumbo v1, "intent"

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v5, v8, v1, v3}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, LX/05Nk;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    iget-object v3, v1, LX/05Nk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v1, LX/05Ni;->A07:LX/05Ni;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, LX/05Nk;->A00(LX/05Ni;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v7, v5, v0, v1}, LX/0Lyk;->markerPoint(IILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, LX/05Nk;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, v0, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0, v2, v4}, LX/07ky;->A07(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void

    .line 224
    :cond_8
    const/4 v8, 0x0

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const/4 v5, 0x0

    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_a
    const/4 v3, 0x0

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_b
    const/4 v4, 0x0

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_c
    iget-object v1, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, LX/05Nk;

    .line 242
    .line 243
    if-nez v0, :cond_0

    .line 244
    .line 245
    new-instance v0, LX/05Nk;

    .line 246
    .line 247
    invoke-direct {v0}, LX/05Nk;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_d
    move-object v2, p3

    .line 256
    goto/16 :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07ky;->A02:LX/0Lyk;

    .line 1
    .line 2
    const v2, 0x1868097b    # 2.9990084E-24f

    .line 3
    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {v3, v2, v0}, LX/0Lyk;->markerStart(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/05Nk;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, LX/05Nk;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0}, LX/08D7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v3, v2, v1, v0, p1}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final A05(Ljava/lang/String;FF)V
    .locals 2

    .line 0
    cmpl-float v0, p2, p3

    .line 1
    .line 2
    if-lez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    :goto_0
    iput-object v0, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/05Nk;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, LX/05Nk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iget-object v0, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v0}, LX/05s0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    cmpg-float v0, p2, v0

    .line 32
    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;IF)V
    .locals 9

    .line 0
    if-nez p1, :cond_c

    .line 1
    .line 2
    const-string v2, "DEFAULT_ID"

    .line 3
    .line 4
    :goto_0
    iget-object v4, p0, LX/07ky;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-wide v0, 0x8109f1000e3942L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    invoke-direct {p0, v2}, LX/07ky;->A00(Ljava/lang/String;)LX/05Nk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_1
    invoke-static {v4}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v3, v1, LX/00xP;->A0B:I

    .line 32
    .line 33
    iget-object v5, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LX/05Nk;

    .line 40
    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget-object v1, v1, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_2
    const/4 v1, 0x0

    .line 58
    cmpl-float v1, p3, v1

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/05Nk;

    .line 73
    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    iget-object v1, v1, LX/05Nk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :goto_3
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, LX/05Nk;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    iget-object v1, v1, LX/05Nk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_4
    invoke-virtual {p0, v2, p3, v1}, LX/07ky;->A05(Ljava/lang/String;FF)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v3, p2}, LX/07ky;->A01(ZI)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 111
    .line 112
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 113
    .line 114
    if-ne v4, v1, :cond_6

    .line 115
    .line 116
    invoke-static {v4}, LX/05s0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v2}, LX/07ky;->A04(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, p0, LX/07ky;->A02:LX/0Lyk;

    .line 130
    .line 131
    const v7, 0x1868097b    # 2.9990084E-24f

    .line 132
    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :goto_5
    iget-object v1, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-static {v1}, LX/05s0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v1, "intent"

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, v7, v6, v1, v4}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    sget-object v1, LX/05Ni;->A0A:LX/05Ni;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, LX/05Nk;->A00(LX/05Ni;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {v8, v7, v0, v1}, LX/0Lyk;->markerPoint(IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LX/05Nk;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    iget-object v1, v0, LX/05Nk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LX/05Nk;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, v0, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0, v2, v3}, LX/07ky;->A07(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void

    .line 215
    :cond_7
    const/4 v6, 0x0

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    const/4 v1, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    const/4 v6, 0x0

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_a
    const/4 v4, 0x0

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_b
    iget-object v1, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, LX/05Nk;

    .line 232
    .line 233
    if-nez v0, :cond_0

    .line 234
    .line 235
    new-instance v0, LX/05Nk;

    .line 236
    .line 237
    invoke-direct {v0}, LX/05Nk;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_c
    move-object v2, p1

    .line 246
    goto/16 :goto_0
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iget-object v3, p0, LX/07ky;->A00:Ljava/lang/Integer;

    .line 2
    .line 3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne v3, v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v4, 0x3

    .line 12
    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne v3, v2, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    :cond_2
    move v4, v0

    .line 20
    :cond_3
    iget-object v5, p0, LX/07ky;->A02:LX/0Lyk;

    .line 21
    .line 22
    const v3, 0x1868097b    # 2.9990084E-24f

    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v1}, LX/08D7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v7, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/05Nk;

    .line 42
    .line 43
    if-eqz v0, :cond_9

    .line 44
    .line 45
    iget-object v0, v0, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v0, :cond_9

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    invoke-interface {v5, v6, v1, v0}, LX/0Lyk;->Eri(ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, LX/08D7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, p0, LX/07ky;->A03:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, LX/00xP;->A0B:I

    .line 73
    .line 74
    invoke-interface {v5, v3, v6, v1, v0}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v0}, LX/08D7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/05Nk;

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iget-object v0, v0, LX/05Nk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    float-to-double v0, v0

    .line 106
    :goto_1
    invoke-interface {v5, v6, v2, v0, v1}, LX/0Lyk;->Erg(ILjava/lang/String;D)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v2, p0, LX/07ky;->A04:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v0}, LX/08D7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v5, v3, v1, v0, v2}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v5, v3, v0, v4}, LX/0Lyk;->markerEnd(IIS)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/05Nk;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v1, v0, LX/05Nk;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void

    .line 155
    :cond_7
    if-eqz v5, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const-wide/16 v0, 0x0

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    const/4 v0, 0x0

    .line 162
    goto :goto_0
.end method

.method public final A08(ZLjava/lang/String;)V
    .locals 8

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    const-string p2, "DEFAULT_ID"

    .line 3
    .line 4
    :cond_0
    iget-object v6, p0, LX/07ky;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x8109f1000e3942L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v2, :cond_d

    .line 23
    .line 24
    sget-object v2, LX/07ky;->A06:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v0, LX/07ky;->A06:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v5, p0, LX/07ky;->A05:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/05Nk;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    new-instance v3, LX/05Jz;

    .line 87
    .line 88
    invoke-direct {v3}, LX/05Jz;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "audio_fetched"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, LX/05Nk;

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    new-instance v2, LX/05Nk;

    .line 110
    .line 111
    invoke-direct {v2}, LX/05Nk;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_6
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object v1, v2, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0, v3}, LX/06p4;->A02(LX/05Jz;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/05Nk;

    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    iget-object v0, v0, LX/05Nk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_1
    invoke-static {v6}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget v3, v0, LX/00xP;->A0B:I

    .line 158
    .line 159
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/05Nk;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-object v0, v0, LX/05Nk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_2
    const/4 v0, 0x0

    .line 182
    cmpl-float v0, v4, v0

    .line 183
    .line 184
    if-lez v0, :cond_8

    .line 185
    .line 186
    if-lez v3, :cond_8

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    :cond_8
    const/4 v4, 0x0

    .line 192
    :cond_9
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, LX/05Nk;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, v0, LX/05Nk;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    sget-object v0, LX/05Ni;->A02:LX/05Ni;

    .line 217
    .line 218
    invoke-virtual {v2, v0}, LX/05Nk;->A00(LX/05Ni;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v2, p0, LX/07ky;->A02:LX/0Lyk;

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    const v1, 0x1868097b    # 2.9990084E-24f

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-interface {v2, v1, v0, v3}, LX/0Lyk;->markerPoint(IILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p0, p2, v4}, LX/07ky;->A07(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    const/4 v1, 0x0

    .line 241
    goto :goto_2

    .line 242
    :cond_c
    const/4 v4, 0x0

    .line 243
    goto :goto_1

    .line 244
    :cond_d
    const/4 v3, 0x0

    .line 245
    goto/16 :goto_0
.end method
