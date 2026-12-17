.class public final Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

.field public final A02:LX/08bn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02pq;->A0u:LX/02pq;

    .line 11
    .line 12
    :goto_0
    new-instance v1, LX/08bn;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, LX/08bn;-><init>(Lcom/instagram/common/session/UserSession;LX/02pq;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 28
    .line 29
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0tym;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, LX/02pq;->A0v:LX/02pq;

    .line 37
    .line 38
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/08dt;)LX/02bJ;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08bn;->A00(LX/08dt;)LX/02bJ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/02bJ;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, LX/02bJ;-><init>(IIZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p2, LX/08hH;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, LX/08hH;

    .line 7
    .line 8
    iget v0, v6, LX/08hH;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v6, LX/08hH;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v6, LX/08hH;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v6, LX/08hH;->A00:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v5, :cond_5

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v6, LX/08hH;

    .line 44
    .line 45
    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 67
    .line 68
    iget-object v9, v0, LX/08bn;->A01:LX/0Nbz;

    .line 69
    .line 70
    const-string/jumbo v8, "disclosure_states_last_synced_ms"

    .line 71
    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    invoke-interface {v9, v8, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    cmp-long v0, v10, v1

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v9, v8, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide/32 v0, 0x36ee80

    .line 88
    .line 89
    .line 90
    add-long/2addr v2, v0

    .line 91
    cmp-long v0, v10, v2

    .line 92
    .line 93
    if-gez v0, :cond_4

    .line 94
    .line 95
    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v7

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 99
    .line 100
    iput v5, v6, LX/08hH;->A00:I

    .line 101
    .line 102
    invoke-virtual {v0, p1, v6}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v7, :cond_6

    .line 107
    .line 108
    return-object v7

    .line 109
    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v2, Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v1, v0, v2}, LX/08bn;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iget-object v0, v1, LX/08bn;->A01:LX/0Nbz;

    .line 131
    .line 132
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v0, "disclosure_states_last_synced_ms"

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 143
    .line 144
    .line 145
    goto :goto_1
.end method

.method public final A02(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v4, 0x1b

    .line 1
    .line 2
    instance-of v0, p2, LX/0C55;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p2

    .line 7
    check-cast v3, LX/0C55;

    .line 8
    .line 9
    iget v0, v3, LX/0C55;->$t:I

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v2, v3, LX/0C55;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v3, LX/0C55;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v3, LX/0C55;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v3, LX/0C55;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_4

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v3, LX/0C55;

    .line 45
    .line 46
    invoke-direct {v3, p0, p2, v4}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v5, LX/01to;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A04(Ljava/util/Map;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 70
    .line 71
    iput v4, v3, LX/0C55;->A00:I

    .line 72
    .line 73
    invoke-virtual {v0, p1, v3}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v5, v2, :cond_5

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    check-cast v5, Ljava/util/Map;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0tym;

    .line 88
    .line 89
    const-wide v0, 0x82033000290817L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    new-instance v0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0, v5}, LX/08bn;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1
.end method

.method public final A03(LX/08dt;LX/02bJ;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v4, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 8
    .line 9
    iget v3, p2, LX/02bJ;->A01:I

    .line 10
    .line 11
    iget v2, p2, LX/02bJ;->A00:I

    .line 12
    .line 13
    iget v1, p2, LX/02bJ;->A02:I

    .line 14
    .line 15
    new-instance v0, LX/02bJ;

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v5, v1}, LX/02bJ;-><init>(IIZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1, v0}, LX/08bn;->A01(LX/08dt;LX/02bJ;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A04(Ljava/util/Map;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 11
    .line 12
    iget-object v3, v0, LX/08bn;->A01:LX/0Nbz;

    .line 13
    .line 14
    const-string/jumbo v0, "has_synced_notice_states"

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "upsell_states_sync_sequence_number"

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0tym;

    .line 33
    .line 34
    const-wide v0, 0x82033000290817L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v5, 0x1

    .line 50
    :cond_1
    return v5
.end method
