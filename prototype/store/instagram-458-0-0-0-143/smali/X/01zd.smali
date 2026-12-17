.class public final LX/01zd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, LX/01ze;->A02:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "mqd_collector_populated"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "mqd_collector_created"

    .line 20
    .line 21
    .line 22
    sget-wide v0, LX/01ze;->A02:J

    .line 23
    .line 24
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "mqd_collector_looper_initialized"

    .line 28
    .line 29
    .line 30
    sget-wide v0, LX/01ze;->A03:J

    .line 31
    .line 32
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "mqd_interceptor_started"

    .line 36
    .line 37
    .line 38
    sget-wide v0, LX/01ze;->A05:J

    .line 39
    .line 40
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "mqd_processor_started"

    .line 44
    .line 45
    .line 46
    sget-wide v0, LX/01ze;->A06:J

    .line 47
    .line 48
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "mqd_initializer_started"

    .line 52
    .line 53
    .line 54
    sget-wide v0, LX/01ze;->A04:J

    .line 55
    .line 56
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "mqd_disabled"

    .line 60
    .line 61
    .line 62
    sget-boolean v0, LX/01ze;->A07:Z

    .line 63
    .line 64
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "should_enable_anr_looper_history"

    .line 68
    .line 69
    .line 70
    sget-boolean v0, LX/01ze;->A08:Z

    .line 71
    .line 72
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "anr_looper_history_created"

    .line 76
    .line 77
    .line 78
    sget-wide v0, LX/01ze;->A01:J

    .line 79
    .line 80
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "mqd_observer_count"

    .line 84
    .line 85
    .line 86
    sget v0, LX/01ze;->A00:I

    .line 87
    .line 88
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "mqd_suppressed_message_count"

    .line 92
    .line 93
    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    :try_start_1
    const-string/jumbo v4, "missing_anr_looper_history"

    .line 104
    .line 105
    .line 106
    sget-object v0, LX/00lv;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 107
    .line 108
    iget-wide v1, v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 109
    .line 110
    const-string/jumbo v9, "anr_looper_history"

    .line 111
    .line 112
    .line 113
    sget-object v5, LX/02Dq;->A08:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LX/02Dq;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v8, v0, LX/02Dq;->A03:[LX/0Sa5;

    .line 128
    .line 129
    array-length v7, v8

    .line 130
    const/4 v6, 0x0

    .line 131
    :goto_0
    if-ge v6, v7, :cond_2

    .line 132
    .line 133
    aget-object v5, v8, v6

    .line 134
    .line 135
    instance-of v0, v5, LX/0TaR;

    .line 136
    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-interface {v5}, LX/0Sa5;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    check-cast v5, LX/0TaR;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    if-eqz v5, :cond_2

    .line 156
    .line 157
    invoke-interface {v5, v1, v2}, LX/0TaR;->DV0(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, LX/00Gf;->A4d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v1, "JestE2E"

    .line 180
    .line 181
    const-string v0, "ANR Detected from MessageQueueDoctor, tracking data: \n%s"

    .line 182
    .line 183
    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    const/4 v0, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/4 v0, 0x0

    .line 189
    :goto_2
    xor-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "mqd_collector_finished_duration"

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    sub-long/2addr v0, v10

    .line 202
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    .line 205
    :catchall_1
    sget-object v1, LX/00Gf;->A8w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
