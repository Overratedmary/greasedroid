.class public final LX/01js;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01jd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic H0C(LX/01fy;LX/01jk;)V
    .locals 10

    .line 0
    check-cast p1, LX/01hp;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, LX/01hp;->A00:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "coarse_time_ms"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-wide v1, p1, LX/01hp;->A02:J

    .line 25
    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "medium_time_ms"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-wide v1, p1, LX/01hp;->A01:J

    .line 37
    .line 38
    cmp-long v0, v1, v3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "fine_time_ms"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-wide v1, p1, LX/01hp;->A03:J

    .line 49
    .line 50
    cmp-long v0, v1, v3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "wifi_scan_count"

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0, v1, v2}, LX/01jk;->A9w(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v0, p1, LX/01hp;->A04:Z

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v8, p1, LX/01hp;->A05:LX/009y;

    .line 65
    .line 66
    invoke-virtual {v8}, LX/009y;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, LX/009y;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_0
    if-ge v5, v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8, v5}, LX/009y;->A05(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8, v5}, LX/009y;->A06(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, LX/01ho;

    .line 95
    .line 96
    new-instance v3, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "coarse_time_ms"

    .line 102
    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    iget-wide v0, v9, LX/01ho;->A00:J

    .line 107
    .line 108
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "medium_time_ms"

    .line 112
    .line 113
    .line 114
    iget-wide v0, v9, LX/01ho;->A02:J

    .line 115
    .line 116
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "fine_time_ms"

    .line 120
    .line 121
    .line 122
    iget-wide v0, v9, LX/01ho;->A01:J

    .line 123
    .line 124
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const-string/jumbo v1, "Required value was null."

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :cond_5
    const-string/jumbo v2, "location_tag_time_ms"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast p2, LX/0Oqd;

    .line 150
    .line 151
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p2, LX/0Oqd;->A00:LX/02tf;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catch_0
    move-exception v2

    .line 163
    const-string v1, "Failed to serialize attribution data"

    .line 164
    .line 165
    const-string v0, "LocationMetrics"

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    return-void
.end method
