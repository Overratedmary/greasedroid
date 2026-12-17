.class public abstract LX/07qi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07qu;
    .locals 5

    .line 0
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v3, v0, LX/02fj;->A1E:LX/0Nff;

    .line 7
    .line 8
    invoke-static {p0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v3}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, LX/0Nff;->DFA()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3}, LX/0Nff;->ELq()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string v3, "BLOCKING"

    .line 49
    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gtz v0, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-virtual {p0}, LX/07pf;->A0A()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, LX/07qu;

    .line 72
    .line 73
    invoke-direct {v0, v2, v1, v4, v3}, LX/07qu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0}, LX/07pf;->A05()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_3
    const-string v3, "NON_BLOCKING"

    .line 84
    .line 85
    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07ql;
    .locals 7

    .line 0
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v4, v0, LX/02fj;->A1E:LX/0Nff;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    invoke-interface {v4}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {v4}, LX/0Nff;->D2q()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, LX/0New;

    .line 38
    .line 39
    :goto_1
    invoke-interface {v4}, LX/0Nff;->D2q()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 v3, 0x1

    .line 52
    :cond_1
    xor-int/lit8 v0, v3, 0x1

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v4}, LX/0Nff;->EXx()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v6, "BLOCKING"

    .line 74
    .line 75
    :goto_2
    if-eqz v2, :cond_8

    .line 76
    .line 77
    invoke-interface {v2}, LX/0New;->BdC()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance p0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    const-string v6, "NON_BLOCKING"

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v2, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-static {p0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, LX/07pf;->A08()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/0Gdl;

    .line 136
    .line 137
    :goto_4
    invoke-virtual {v1}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, LX/0Gdl;->BdC()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v0}, LX/0Gdl;->DUM()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v0}, LX/0Gdl;->Bos()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_5
    const-string v6, "NON_BLOCKING"

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move-object p0, v5

    .line 159
    move-object v4, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move-object v0, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object p0, v5

    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    move-object v4, v5

    .line 167
    :goto_6
    new-instance v2, LX/07ql;

    .line 168
    .line 169
    invoke-direct/range {v2 .. v7}, LX/07ql;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_9
    invoke-interface {v2}, LX/0New;->DUM()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v2}, LX/0New;->Bos()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_6
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/07qi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/07qi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string v0, "BLOCKING"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 14
    .line 15
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0x81089f00293118L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide v0, 0x81089f0057312dL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 56
    .line 57
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide v0, 0x81089f00293118L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 67
    .line 68
    return-object v0
.end method

.method public static final A05(LX/06ua;Lcom/instagram/common/session/UserSession;LX/07qu;LX/07ql;)V
    .locals 5

    .line 0
    iget-object v2, p3, LX/07ql;->A03:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p2, LX/07qu;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p3, LX/07ql;->A00:Ljava/lang/Boolean;

    .line 5
    .line 6
    const-string/jumbo v0, "current_client_sleep_mode_settings_is_enabled"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "current_client_sleep_mode_settings_enforcement_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p3, LX/07ql;->A04:Ljava/util/List;

    .line 19
    .line 20
    const-string/jumbo v0, "current_client_sleep_mode_settings_days_of_week"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p3, LX/07ql;->A02:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    const-string/jumbo v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p3, LX/07ql;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    const-string/jumbo v0, "current_client_sleep_mode_settings_end_seconds_since_device_local_midnight"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, LX/07qu;->A00:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string/jumbo v0, "current_client_daily_limit_settings_is_enabled"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "current_client_daily_limit_settings_enforcement_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, LX/07qu;->A01:Ljava/lang/Boolean;

    .line 80
    .line 81
    const-string/jumbo v0, "current_client_daily_limit_settings_is_enforced_on_aggregated_screen_time"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, LX/07qu;->A02:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_0
    const-string/jumbo v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3}, LX/07qi;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const-string/jumbo v1, "screen_time_service"

    .line 117
    .line 118
    .line 119
    :goto_2
    const-string/jumbo v0, "current_client_daily_limit_screen_time_implementation"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v3}, LX/07qi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 132
    .line 133
    :goto_3
    invoke-static {v0}, LX/04Gw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v0, "current_client_daily_limit_reminder_implementation"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, LX/07qi;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LX/04Gw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "current_client_sleep_mode_reminder_implementation"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    const-string/jumbo v1, "time_in_app"

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v1, v4

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v1, v4

    .line 168
    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    .line 0
    const-string v0, "BLOCKING"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v0, LX/04Gv;->A00:LX/04Gv;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LX/04Gv;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    :cond_0
    return v5

    .line 15
    :cond_1
    const/4 v5, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v0, p0, v4}, LX/04Gv;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 28
    .line 29
    const-wide v0, 0x81089f0030311cL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return v4
.end method
