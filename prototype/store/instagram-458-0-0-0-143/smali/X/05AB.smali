.class public final LX/05AB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07B9;

.field public A01:LX/0KBA;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/07B9;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/00D4;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00D4;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/05AB;->A0C:LX/00D4;

    .line 5
    .line 6
    iput-object p1, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    new-instance v3, LX/05AD;

    .line 9
    .line 10
    invoke-direct {v3}, LX/05AD;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, LX/05AB;->A0A:LX/07B9;

    .line 14
    .line 15
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x8100180017004cL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, LX/05AB;->A0G:Z

    .line 31
    .line 32
    iput-object v3, p0, LX/05AB;->A00:LX/07B9;

    .line 33
    .line 34
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x810018001d0051L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, p0, LX/05AB;->A0F:Z

    .line 50
    .line 51
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v0, 0x8100180047006cL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide v0, 0x81042d00101164L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    :cond_0
    const/4 v0, 0x1

    .line 87
    :cond_1
    iput-boolean v0, p0, LX/05AB;->A0H:Z

    .line 88
    .line 89
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-wide v0, 0x810b5700063fb8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, p0, LX/05AB;->A0E:Z

    .line 105
    .line 106
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-wide v0, 0x810b57009e4014L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 116
    .line 117
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, LX/05AB;->A0D:Z

    .line 122
    .line 123
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 124
    .line 125
    iput-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-static {p1}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p2}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, LX/0LgP;

    .line 138
    .line 139
    invoke-direct {v2, p0}, LX/0LgP;-><init>(LX/05AB;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, LX/00R8;->A0B:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public static final A00(LX/05AB;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05AB;->A0A:LX/07B9;

    .line 1
    .line 2
    iput-object v0, p0, LX/05AB;->A00:LX/07B9;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LX/05AB;->A05:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/05AB;->A09:Z

    .line 9
    .line 10
    iput-object v1, p0, LX/05AB;->A01:LX/0KBA;

    .line 11
    .line 12
    iput-object v1, p0, LX/05AB;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static final A01(LX/05AB;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05AB;->A00:LX/07B9;

    .line 1
    .line 2
    iget-object v0, p0, LX/05AB;->A0A:LX/07B9;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/05AB;->A09:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/05AB;->A09:Z

    .line 12
    .line 13
    invoke-virtual {v1}, LX/07B9;->A04()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final A02(Ljava/lang/Integer;ZZ)V
    .locals 11

    .line 0
    iget-object v1, p0, LX/05AB;->A0C:LX/00D4;

    .line 1
    .line 2
    sget-object v0, LX/04yu;->A00:LX/04yu;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/05AL;->A01(Lcom/instagram/common/session/UserSession;)LX/05AL;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq v1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v10, "discarded"

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "fallback_after_terminal"

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 v1, 0x1

    .line 43
    iget-boolean v0, v7, LX/05AL;->A09:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iput-object v8, v7, LX/05AL;->A00:Ljava/lang/Boolean;

    .line 52
    .line 53
    new-instance v4, LX/04bj;

    .line 54
    .line 55
    invoke-direct {v4}, LX/04bj;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "prefetch_outcome"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3, v10, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "handoff_result"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2, v9, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "consume_prior_response_enabled"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v6, "has_in_pool_item"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 91
    .line 92
    const-string/jumbo v5, "prefetch_handoff_race"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v7, v0, v5}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, LX/017L;

    .line 99
    .line 100
    invoke-direct {v4, v3, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, LX/017L;

    .line 104
    .line 105
    invoke-direct {v3, v2, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, LX/017L;

    .line 109
    .line 110
    invoke-direct {v2, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v0, LX/017L;

    .line 118
    .line 119
    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v7, v5, v0}, LX/05AL;->A07(LX/05AL;Ljava/lang/String;[LX/017L;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void

    .line 130
    :pswitch_0
    const-string/jumbo v9, "delivered_prior_response"

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_1
    const-string/jumbo v9, "forced_headload_terminal"

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    const-string/jumbo v9, "forced_headload_pool_refresh"

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    const-string/jumbo v9, "forced_headload_value_refresh"

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    const-string/jumbo v9, "forced_headload_no_eligible_response"

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    const-string/jumbo v9, "fallback"

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    const-string/jumbo v9, "parked_after_terminal"

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const-string/jumbo v10, "failed"

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    const-string/jumbo v10, "succeeded"

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_3
    const-string/jumbo v10, "pending"

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    const-string/jumbo v10, "none"

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A03()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/05AB;->A07:Z

    .line 2
    .line 3
    iget-boolean v0, p0, LX/05AB;->A0D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LX/05AB;->A01(LX/05AB;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, LX/05AB;->A00:LX/07B9;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/07B9;->A04()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A04(LX/07B9;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05AB;->A00:LX/07B9;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/05AB;->A0A:LX/07B9;

    .line 9
    .line 10
    iput-object v0, p0, LX/05AB;->A00:LX/07B9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/05AB;->A05:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-boolean v1, p0, LX/05AB;->A09:Z

    .line 16
    .line 17
    iput-object v0, p0, LX/05AB;->A01:LX/0KBA;

    .line 18
    .line 19
    iput-object v0, p0, LX/05AB;->A03:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final A05(LX/05Pp;)V
    .locals 3

    .line 0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    iput-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v1, p0, LX/05AB;->A00:LX/07B9;

    .line 5
    .line 6
    iget-object v0, p0, LX/05AB;->A0A:LX/07B9;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x810b5700a24016L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :cond_1
    iget-boolean v0, p0, LX/05AB;->A0D:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    :cond_2
    invoke-static {p0}, LX/05AB;->A01(LX/05AB;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, LX/05AB;->A00:LX/07B9;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, LX/05AB;->A00(LX/05AB;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final A06(Ljava/lang/Object;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LX/05AB;->A00:LX/07B9;

    .line 12
    .line 13
    iget-object v0, p0, LX/05AB;->A0A:LX/07B9;

    .line 14
    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v0, 0x810b5700a24016L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :cond_2
    iget-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 39
    .line 40
    if-ne v0, v4, :cond_3

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput-boolean v3, p0, LX/05AB;->A06:Z

    .line 46
    .line 47
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v1, p0, LX/05AB;->A00:LX/07B9;

    .line 52
    .line 53
    iget-object v0, p0, LX/05AB;->A0A:LX/07B9;

    .line 54
    .line 55
    if-eq v1, v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, LX/05AB;->A01:LX/0KBA;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, p1}, LX/0KBA;->A00(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, LX/05AB;->A03:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :cond_4
    iget-boolean v0, p0, LX/05AB;->A0D:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    :cond_5
    invoke-static {p0}, LX/05AB;->A01(LX/05AB;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, LX/05AB;->A00:LX/07B9;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, LX/05AB;->A04:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p0}, LX/05AB;->A00(LX/05AB;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    iput-object p1, p0, LX/05AB;->A04:Ljava/lang/Object;

    .line 94
    .line 95
    return-void
.end method

.method public final A07()Z
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/05AB;->A0G:Z

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/05AB;->A08:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-boolean v0, p0, LX/05AB;->A07:Z

    .line 11
    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    :goto_0
    iget-boolean v0, p0, LX/05AB;->A0F:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, LX/05AB;->A06:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    :cond_2
    iget-object v0, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, p0, LX/05AB;->A0C:LX/00D4;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, LX/00R8;->A0J()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v5, v4}, LX/00R8;->A0P(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v0, 0x1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :cond_4
    if-eqz v3, :cond_7

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    :cond_5
    return v4

    .line 58
    :cond_6
    const/4 v3, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_7
    return v5
.end method

.method public final A08()Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/05AB;->A0C:LX/00D4;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, LX/00R8;->A0J()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, LX/05AB;->A0E:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, LX/05AB;->A0H:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v2, v1}, LX/00R8;->A0P(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v3}, LX/00R8;->A0L()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    return v2
.end method

.method public final A09(LX/07B9;LX/0KBA;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v8, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v8}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, LX/05AB;->A0C:LX/00D4;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v6, p0, LX/05AB;->A04:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iput-object v7, p0, LX/05AB;->A04:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v0, p0, LX/05AB;->A07:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-wide v0, 0x810b5700a24016L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object v0, p0, LX/05AB;->A02:Ljava/lang/Integer;

    .line 56
    .line 57
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 58
    .line 59
    if-ne v0, v5, :cond_3

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    :goto_0
    iget-boolean v0, p0, LX/05AB;->A07:Z

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    xor-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    invoke-direct {p0, v5, v1, v0}, LX/05AB;->A02(Ljava/lang/Integer;ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iput-object p1, p0, LX/05AB;->A00:LX/07B9;

    .line 83
    .line 84
    iput-object v7, p0, LX/05AB;->A05:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iput-boolean v3, p0, LX/05AB;->A09:Z

    .line 87
    .line 88
    iput-object p2, p0, LX/05AB;->A01:LX/0KBA;

    .line 89
    .line 90
    iput-object p3, p0, LX/05AB;->A03:Ljava/lang/Object;

    .line 91
    .line 92
    return v2

    .line 93
    :cond_1
    const/4 v9, 0x0

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-eqz p3, :cond_10

    .line 97
    .line 98
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-wide v0, 0x810b5700b64020L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 108
    .line 109
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_10

    .line 114
    .line 115
    invoke-virtual {p0}, LX/05AB;->A08()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_10

    .line 126
    .line 127
    if-eqz p4, :cond_10

    .line 128
    .line 129
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v2, :cond_10

    .line 140
    .line 141
    :cond_4
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    xor-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    invoke-direct {p0, v1, v2, v0}, LX/05AB;->A02(Ljava/lang/Integer;ZZ)V

    .line 150
    .line 151
    .line 152
    new-instance v0, LX/0Yso;

    .line 153
    .line 154
    invoke-direct {v0, p1, p3}, LX/0Yso;-><init>(LX/07B9;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    if-eqz p3, :cond_7

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-direct {p0, v0, v1, v2}, LX/05AB;->A02(Ljava/lang/Integer;ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_6
    new-instance v0, LX/0Ysp;

    .line 174
    .line 175
    invoke-direct {v0, p1, p3}, LX/0Ysp;-><init>(LX/07B9;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    if-eqz v1, :cond_b

    .line 182
    .line 183
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-boolean v0, p0, LX/05AB;->A0E:Z

    .line 187
    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    iget-boolean v0, p0, LX/05AB;->A0H:Z

    .line 191
    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    :cond_9
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    invoke-virtual {v4, v2, v3}, LX/00R8;->A0P(ZZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    :cond_a
    if-eqz v1, :cond_b

    .line 207
    .line 208
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 209
    .line 210
    :goto_2
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    xor-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    invoke-direct {p0, v2, v1, v0}, LX/05AB;->A02(Ljava/lang/Integer;ZZ)V

    .line 217
    .line 218
    .line 219
    :cond_b
    return v3

    .line 220
    :cond_c
    invoke-virtual {v4}, LX/00R8;->A0L()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_d
    if-eqz v6, :cond_5

    .line 232
    .line 233
    if-eqz p2, :cond_e

    .line 234
    .line 235
    invoke-virtual {p2, v6}, LX/0KBA;->A00(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    :cond_e
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_5

    .line 246
    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-direct {p0, v0, v1, v2}, LX/05AB;->A02(Ljava/lang/Integer;ZZ)V

    .line 252
    .line 253
    .line 254
    :cond_f
    new-instance v0, LX/0CeW;

    .line 255
    .line 256
    invoke-direct {v0, p1, v6}, LX/0CeW;-><init>(LX/07B9;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    return v2

    .line 263
    :cond_10
    invoke-virtual {v4}, LX/00R8;->A0J()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    xor-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    invoke-direct {p0, v5, v2, v0}, LX/05AB;->A02(Ljava/lang/Integer;ZZ)V

    .line 270
    .line 271
    .line 272
    return v3
.end method

.method public final A0A(LX/06nU;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-object v1, LX/0SlW;->A00:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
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
    check-cast v2, LX/0SlW;

    .line 24
    .line 25
    iget-object v1, p0, LX/05AB;->A0B:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    iget-object v0, p0, LX/05AB;->A0C:LX/00D4;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p1, v0}, LX/0SlW;->A00(Lcom/instagram/common/session/UserSession;LX/06nU;LX/00D4;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    :cond_1
    return v4
.end method
