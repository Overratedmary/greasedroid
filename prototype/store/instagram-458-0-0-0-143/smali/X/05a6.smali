.class public final LX/05a6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05a6;->A00:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, LX/05a6;->A01:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, LX/05a6;->A02:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/02tf;LX/07WD;LX/08NJ;)V
    .locals 4

    .line 0
    iget-object v3, p2, LX/08NJ;->A0G:LX/0Hh1;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v0, v3, LX/0Hh1;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v1, "reason"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/0GBK;->A02:LX/0GBK;

    .line 19
    .line 20
    :goto_0
    iput-object v0, p1, LX/07WD;->A02:LX/0GBK;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, LX/0Hh1;->A02:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-object v1, p1, LX/07WD;->A09:Ljava/lang/Long;

    .line 34
    .line 35
    const-string/jumbo v0, "message_revoke_timestamp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    sget-object v0, LX/0GBK;->A03:LX/0GBK;

    .line 43
    .line 44
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/08NJ;LX/01za;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208105d500001b2eL    # 4.062774517306001E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "notification_enqueued_for_display"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v0, v2}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, LX/05a6;->A00:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    check-cast v0, LX/07v9;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0Skm;

    .line 34
    .line 35
    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LX/0Hm1;->A00:LX/0Hm1;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2, v2, v0}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v1, p1, LX/08NJ;->A06:J

    .line 56
    .line 57
    const-string/jumbo v0, "enqueue_for_display"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v1, v2, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final A02(LX/08NJ;LX/01za;)V
    .locals 7

    .line 0
    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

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
    move-result-object v1

    .line 10
    iget-wide v5, p1, LX/08NJ;->A06:J

    .line 11
    .line 12
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    const/16 v4, 0x3f9

    .line 15
    .line 16
    const-string/jumbo v3, "notification not in tray"

    .line 17
    .line 18
    .line 19
    invoke-interface/range {v1 .. v6}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "notification_suppressed"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v1, v0}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "reason"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/05a6;->A00:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    check-cast v0, LX/07v9;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0Skm;

    .line 45
    .line 46
    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/05a6;->A01:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    check-cast v0, LX/07v9;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LX/08IL;

    .line 58
    .line 59
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/07WF;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/07WF;-><init>(LX/07WD;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, p2, v3}, LX/08IL;->A0E(LX/07WF;LX/01za;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/0Hm1;->A00:LX/0Hm1;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-virtual {v1, p1, p2, v3, v0}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final A03(LX/08NJ;LX/07Dc;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05a6;->A01:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast v0, LX/07v9;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/08IL;

    .line 12
    .line 13
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, LX/07WF;

    .line 20
    .line 21
    invoke-direct {v3, v0}, LX/07WF;-><init>(LX/07WD;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v1, "ig_notification_force_removed"

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v0, 0x2e9

    .line 38
    .line 39
    new-instance v2, LX/06ua;

    .line 40
    .line 41
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 45
    .line 46
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, LX/08If;->A04:LX/08If;

    .line 53
    .line 54
    invoke-static {v0, v3}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v0, "notif_logging_data"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v3, LX/07WF;->A0K:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "landing_path"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v0, "push_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v0, "app_state"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v0, "app_startup_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v0, "render_target"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v0, "platform"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, LX/08IL;->A00(LX/07WF;)LX/08In;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v0, "messaging_data"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v0, "push_token_fbid"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v3, LX/07WF;->A0R:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v0, "push_infra_notif_id"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v3, LX/07WF;->A0F:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v0, "aggregation_mutation_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 159
    .line 160
    .line 161
    :cond_0
    return-void
.end method

.method public final A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05a6;->A01:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    check-cast v0, LX/07v9;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/08IL;

    .line 9
    .line 10
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, LX/07WF;

    .line 17
    .line 18
    invoke-direct {v3, v0}, LX/07WF;-><init>(LX/07WD;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v1, "ig_notification_expired"

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v0, 0x2e8

    .line 35
    .line 36
    new-instance v2, LX/06ua;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 42
    .line 43
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, LX/08If;->A04:LX/08If;

    .line 50
    .line 51
    invoke-static {v0, v3}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "notif_logging_data"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v3, LX/07WF;->A0K:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "landing_path"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v0, "push_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "app_state"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "app_startup_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v0, "render_target"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v0, "platform"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, LX/08IL;->A00(LX/07WF;)LX/08In;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v0, "messaging_data"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v0, "push_token_fbid"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v3, LX/07WF;->A0R:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v0, "push_infra_notif_id"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v3, LX/07WF;->A0F:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v0, "aggregation_mutation_id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void
.end method
