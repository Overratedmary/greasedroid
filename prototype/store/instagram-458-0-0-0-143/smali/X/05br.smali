.class public final LX/05br;
.super LX/07q1;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05cc;

.field public final A02:LX/05cb;

.field public final A03:LX/05bu;

.field public final A04:LX/05cn;

.field public final A05:LX/05cg;

.field public final A06:LX/0VUU;

.field public final A07:LX/05cj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05br;->A00:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, LX/05bu;

    .line 6
    .line 7
    invoke-direct {v0}, LX/05bu;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05br;->A03:LX/05bu;

    .line 11
    .line 12
    const/16 v0, 0x37

    .line 13
    .line 14
    new-instance v2, LX/0Jj8;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/017N;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05br;->A06:LX/0VUU;

    .line 26
    .line 27
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, LX/05cb;

    .line 34
    .line 35
    invoke-direct {v2, v0}, LX/05cb;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, LX/05br;->A02:LX/05cb;

    .line 39
    .line 40
    new-instance v0, LX/05cc;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/05br;->A01:LX/05cc;

    .line 46
    .line 47
    iget-object v0, p0, LX/05br;->A06:LX/0VUU;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/05cd;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, LX/05cg;

    .line 63
    .line 64
    invoke-direct {v4, v0, v2, v1, p0}, LX/05cg;-><init>(Landroid/content/Context;LX/05cb;LX/05cd;LX/07q1;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, LX/05br;->A05:LX/05cg;

    .line 68
    .line 69
    new-instance v3, LX/05cj;

    .line 70
    .line 71
    invoke-direct {v3, p1}, LX/05cj;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, LX/05br;->A07:LX/05cj;

    .line 75
    .line 76
    new-instance v0, LX/05cn;

    .line 77
    .line 78
    invoke-direct {v0, p0}, LX/05cn;-><init>(LX/05br;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/05br;->A04:LX/05cn;

    .line 82
    .line 83
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 84
    .line 85
    new-instance v0, LX/05cu;

    .line 86
    .line 87
    invoke-direct {v0, p0}, LX/05cu;-><init>(LX/05br;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, LX/05cw;

    .line 94
    .line 95
    invoke-direct {v0, p0}, LX/05cw;-><init>(LX/05br;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "video_call_incoming"

    .line 102
    .line 103
    .line 104
    sget-object v1, LX/05a0;->A07:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "video_call_ended"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "rtc_ring"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "rtc_generic"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v0, "insta_video_call_notifications"

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v3, v0, v2}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/05ac;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    new-instance v1, LX/05da;

    .line 144
    .line 145
    invoke-direct {v1, p0}, LX/05da;-><init>(LX/05br;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-instance v1, LX/0SX7;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1, p2, p0}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 25
    .line 26
    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCreateCallArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    sget-object v2, LX/0ioV;->A03:LX/0ioV;

    .line 1
    .line 2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-boolean v0, p3, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A0A:Z

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/0ioV;->A00(Ljava/lang/Integer;Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "product_loading"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p3, p4}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A08(Lcom/instagram/model/rtc/RtcEnterCallArgs;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p3}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xf4

    .line 9
    .line 10
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, LX/02wR;->A0D()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    return v1
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0, p2}, LX/0MQ1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DUv()LX/0eHK;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    sget-object v0, LX/0eHK;->A03:LX/0eHK;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    .line 0
    const/16 v0, 0xf4

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05br;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LX/02wR;->A01()LX/0TT5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, LX/02wR;->A01()LX/0TT5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    return v0
.end method
