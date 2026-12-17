.class public final LX/08pq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:J

.field public final A03:LX/08pt;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, LX/08fy;->A0A:LX/08gi;

    .line 1
    .line 2
    iget-object v1, v0, LX/08gi;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/08pt;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LX/08pt;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, LX/08pq;->A04:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, LX/08pq;->A03:LX/08pt;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, LX/08pq;->A00:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V
    .locals 10

    .line 0
    iget-object v5, p0, LX/08pq;->A03:LX/08pt;

    .line 1
    .line 2
    iget-object v9, p0, LX/08pq;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v7, p0, LX/08pq;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iget v6, p0, LX/08pq;->A00:I

    .line 7
    .line 8
    iget-wide v2, p0, LX/08pq;->A02:J

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, LX/08pq;->A02:J

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static {v8, p4}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v0, "video_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v1, p1, LX/00zI;->A0F:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    const-string/jumbo v0, "player_origin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :cond_0
    const-string/jumbo v0, "player"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "video_time_position_ms"

    .line 49
    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v0, "event_name"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "stream_id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0, v7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "stream_type"

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "source"

    .line 93
    .line 94
    .line 95
    iget-object v0, v5, LX/08pt;->A01:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "trace_id"

    .line 101
    .line 102
    .line 103
    const-string v0, "0"

    .line 104
    .line 105
    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "event_id"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v0, "event_creation_time"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    const-string/jumbo v0, "metadata"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p2, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    const-string/jumbo v1, "event_severity"

    .line 141
    .line 142
    .line 143
    const-string v0, "INFO"

    .line 144
    .line 145
    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v5, LX/08pt;->A00:Lcom/instagram/common/session/UserSession;

    .line 149
    .line 150
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    move-object v1, v8

    .line 159
    goto/16 :goto_0
.end method

.method public final A01(LX/00zI;LX/00vC;III)V
    .locals 6

    .line 0
    if-lez p4, :cond_0

    .line 1
    .line 2
    new-instance v2, LX/02tg;

    .line 3
    .line 4
    invoke-direct {v2}, LX/02tg;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "stall_count"

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "stall_time"

    .line 18
    .line 19
    .line 20
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v4, "live_video_paused"

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p2

    .line 33
    move v5, p3

    .line 34
    invoke-virtual/range {v0 .. v5}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_0
.end method

.method public final A02(LX/00zI;LX/00vC;III)V
    .locals 6

    .line 0
    if-lez p4, :cond_0

    .line 1
    .line 2
    new-instance v2, LX/02tg;

    .line 3
    .line 4
    invoke-direct {v2}, LX/02tg;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "stall_count"

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "stall_time"

    .line 18
    .line 19
    .line 20
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v4, "live_video_finished_playing"

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p2

    .line 33
    move v5, p3

    .line 34
    invoke-virtual/range {v0 .. v5}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 0
    iget-object v5, p0, LX/08pq;->A03:LX/08pt;

    .line 1
    .line 2
    iget-wide v2, p0, LX/08pq;->A02:J

    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, LX/08pq;->A02:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string/jumbo v1, "event_id"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "event_name"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v0, v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v6, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4, v1, v6}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v4, v1, v6}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4, v6, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    instance-of v0, v1, Ljava/lang/Double;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Double;

    .line 117
    .line 118
    invoke-virtual {v4, v6, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    instance-of v0, v1, Ljava/util/Map;

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    new-instance v3, LX/02tg;

    .line 127
    .line 128
    invoke-direct {v3}, LX/02tg;-><init>()V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v3, v0, v1}, LX/08pt;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v4, v3, v6}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    iget-object v0, v5, LX/08pt;->A00:Lcom/instagram/common/session/UserSession;

    .line 172
    .line 173
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
