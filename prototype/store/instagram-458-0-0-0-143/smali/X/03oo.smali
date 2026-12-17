.class public final LX/03oo;
.super LX/07Gb;
.source ""


# instance fields
.field public A00:LX/04Ro;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A02:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-object p2, p0, LX/03oo;->A02:Ljava/lang/String;

    .line 3
    .line 4
    :cond_0
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p3, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, LX/0677;->A00()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "event_sequence"

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/03oo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    .line 0
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06e7;->A00:LX/06e8;

    .line 5
    .line 6
    :cond_0
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x810f5200005640L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-class v2, LX/07Gb;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-instance v1, LX/08eH;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/07Gb;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const-class v2, LX/03oo;

    .line 44
    .line 45
    const/16 v0, 0x29

    .line 46
    .line 47
    new-instance v1, LX/09NE;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    .line 0
    invoke-super {p0}, LX/07Gb;->A03()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03oo;->A00:LX/04Ro;

    .line 4
    .line 5
    iget-object v1, v0, LX/04Ro;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v0, 0x24cd2ff5

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "cache_read_start"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const v0, 0x24cd24ab

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, v1, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final A04(J)V
    .locals 4

    .line 0
    invoke-super {p0, p1, p2}, LX/07Gb;->A04(J)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03oo;->A00:LX/04Ro;

    .line 4
    .line 5
    iget-object v1, v3, LX/04Ro;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v0, 0x24cd2ff5

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "cache_delay_end"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, LX/04Ro;->A00(LX/04Ro;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const v0, 0x24cd1785

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v1, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "actual_delay_ms"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final A05(JLjava/lang/String;I)V
    .locals 4

    .line 0
    invoke-super {p0, p1, p2, p3, p4}, LX/07Gb;->A05(JLjava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v3, "cache_delay_start"

    .line 8
    .line 9
    .line 10
    const v1, 0x24cd2ff5

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "delay_ms"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const v0, 0x24cd3ff1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3, v1, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v2, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "cache_delay_type"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "num_items"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final A06(LX/08jB;LX/03cj;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/07Gb;->A06(LX/08jB;LX/03cj;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "delivery_trigger"

    .line 5
    .line 6
    .line 7
    const v0, 0x24cd358f

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v1, "request_reason"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v1, "trigger_source"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, LX/08jB;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "request_validation"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v0, p1, LX/05EW;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, LX/05EW;

    .line 48
    .line 49
    iget v1, p1, LX/05EW;->A00:I

    .line 50
    .line 51
    const-string/jumbo v0, "feed_position"

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "num_feed_items"

    .line 58
    .line 59
    .line 60
    iget v0, p1, LX/05EW;->A01:I

    .line 61
    .line 62
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, LX/05EW;->A02:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const-string/jumbo v0, "pagination_source"

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_1
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    instance-of v0, p1, LX/037d;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast p1, LX/037d;

    .line 84
    .line 85
    iget-object v0, p1, LX/037d;->A00:LX/03cj;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v0, "refresh_reason"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    instance-of v0, p1, LX/04QF;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast p1, LX/04QF;

    .line 100
    .line 101
    iget-object v1, p1, LX/04QF;->A00:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "refresh_type"

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "is_warm_start"

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p1, LX/04QF;->A02:Z

    .line 113
    .line 114
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "is_feed_visible"

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p1, LX/04QF;->A01:Z

    .line 121
    .line 122
    :goto_2
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    instance-of v0, p1, LX/03dm;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    check-cast p1, LX/03dm;

    .line 131
    .line 132
    iget-object v1, p1, LX/03dm;->A04:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v0, "trigger_type"

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, LX/03dm;->A03:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string/jumbo v0, "seed_media_position"

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 152
    .line 153
    .line 154
    :cond_4
    const-string/jumbo v1, "max_seen_index"

    .line 155
    .line 156
    .line 157
    iget v0, p1, LX/03dm;->A00:I

    .line 158
    .line 159
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "refresh_starting_index"

    .line 163
    .line 164
    .line 165
    iget v0, p1, LX/03dm;->A01:I

    .line 166
    .line 167
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "is_for_organic"

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p1, LX/03dm;->A05:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    instance-of v0, p1, LX/0WuN;

    .line 177
    .line 178
    const-string/jumbo v1, "original_reason"

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    check-cast p1, LX/0WuN;

    .line 184
    .line 185
    iget-object v0, p1, LX/0WuN;->A02:LX/03cj;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "retry_attempt"

    .line 195
    .line 196
    .line 197
    iget v0, p1, LX/0WuN;->A01:I

    .line 198
    .line 199
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "max_attempts"

    .line 203
    .line 204
    .line 205
    iget v0, p1, LX/0WuN;->A00:I

    .line 206
    .line 207
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_6
    instance-of v0, p1, LX/037C;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    check-cast p1, LX/037C;

    .line 217
    .line 218
    iget-object v1, p1, LX/037C;->A00:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v0, "trigger"

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_7
    instance-of v0, p1, LX/0WuO;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    check-cast p1, LX/0WuO;

    .line 230
    .line 231
    iget-object v0, p1, LX/0WuO;->A00:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_8
    instance-of v0, p1, LX/0WuM;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    check-cast p1, LX/0WuM;

    .line 243
    .line 244
    iget-wide v1, p1, LX/0WuM;->A00:J

    .line 245
    .line 246
    const-string/jumbo v0, "ms_since_backgrounded"

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "scheduled_delay_ms"

    .line 253
    .line 254
    .line 255
    iget-wide v0, p1, LX/0WuM;->A01:J

    .line 256
    .line 257
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    instance-of v0, p1, LX/01I6;

    .line 263
    .line 264
    if-nez v0, :cond_0

    .line 265
    .line 266
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v0
.end method

.method public final A07(LX/03cj;LX/00tJ;Ljava/lang/String;IIIIIII)V
    .locals 4

    .line 0
    invoke-super/range {p0 .. p10}, LX/07Gb;->A07(LX/03cj;LX/00tJ;Ljava/lang/String;IIIIIII)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03oo;->A00:LX/04Ro;

    .line 4
    .line 5
    if-lez p5, :cond_0

    .line 6
    .line 7
    iget-object v1, v3, LX/04Ro;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v1, "network_chunk_"

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v0, 0x24cd2ff5

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {v3}, LX/04Ro;->A00(LX/04Ro;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const-string/jumbo v1, "chunk_received"

    .line 43
    .line 44
    .line 45
    const v0, 0x24cd3dcc

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "request_id"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v1, "request_reason"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v0, "chunk_index"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "num_items"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v0, "num_ads_or_netego"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0, p6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v0, "num_items_no_media"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0, p7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v0, "num_items_empty_ranking_weight"

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v0, p8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "num_items_empty_top_rank_csr_score"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0, p9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v0, "num_items_empty_csr_score"

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0, p10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v1, "delivery_data_type"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final A08(LX/03cj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/07Gb;->A08(LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03oo;->A00:LX/04Ro;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v1, "session_start"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p3, v2}, LX/04Ro;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x24cd1d1b

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "request_reason"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A09(LX/03cj;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-super {p0, p1, p2, p3, p4}, LX/07Gb;->A09(LX/03cj;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03oo;->A00:LX/04Ro;

    .line 4
    .line 5
    iget-object v1, v3, LX/04Ro;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v1, 0x24cd2ff5

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "network_failed"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, LX/04Ro;->A00(LX/04Ro;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v1, "network_request_failed"

    .line 29
    .line 30
    .line 31
    const v0, 0x24cd0db7

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "request_id"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v1, "request_reason"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v0, "failure_reason"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "status_code"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final A0A(LX/03cj;Ljava/lang/String;ZZ)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2, p3, p4}, LX/07Gb;->A0A(LX/03cj;Ljava/lang/String;ZZ)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "network_request_sent"

    .line 5
    .line 6
    .line 7
    const v0, 0x24cd3d6e

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "request_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v1, "request_reason"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "is_streaming"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "is_first_page"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A0B(LX/00tJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 4

    .line 0
    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iput-object p3, p0, LX/03oo;->A02:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    invoke-super/range {p0 .. p9}, LX/07Gb;->A0B(LX/00tJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LX/03oo;->A00:LX/04Ro;

    .line 14
    .line 15
    iget-object v1, v3, LX/04Ro;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/03oo;->A01()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v0, 0x24cd2ff5

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ui_update"

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, LX/04Ro;->A00(LX/04Ro;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x24cd0f37

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1, p3, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v1, "delivery_data_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "previous_count"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v0, "new_count"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0, p7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v0, "num_new_items"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0, p8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v0, "is_deferred_feed_load"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, p9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "request_reason"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_0
    const-string/jumbo v0, "chunk_index"

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/4 v1, -0x1

    .line 108
    goto :goto_0
.end method

.method public final A0C(Ljava/lang/Integer;Z)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2}, LX/07Gb;->A0C(Ljava/lang/Integer;Z)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "prefetch_consume"

    .line 5
    .line 6
    .line 7
    const v0, 0x24cd08e9

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v1, "connect_status"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LX/07gB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "did_first_chunk_finish"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/07Gb;->A0D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03oo;->A00:LX/04Ro;

    .line 4
    .line 5
    const-string/jumbo v1, "prefetch"

    .line 6
    .line 7
    .line 8
    const-string v0, "COLD_START"

    .line 9
    .line 10
    invoke-virtual {v2, v1, p1, v0}, LX/04Ro;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x24cd25d3

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "prefetch_start"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1, v1}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "request_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "is_streaming"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final varargs A0E(Ljava/lang/String;[LX/017L;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/03oo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    iget-object v2, p0, LX/03oo;->A02:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    :cond_0
    const-string v0, "Event#["

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "]-SessionId["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "] "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v0, p2

    .line 45
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [LX/017L;

    .line 50
    .line 51
    invoke-super {p0, v1, v0}, LX/07Gb;->A0E(Ljava/lang/String;[LX/017L;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final A0F(Z)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/07Gb;->A0F(Z)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "loading_visible"

    .line 5
    .line 6
    .line 7
    const v0, 0x24cd2b50

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "is_head_load"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0G(ZJ)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/07Gb;->A0G(ZJ)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "loading_hidden"

    .line 5
    .line 6
    .line 7
    const v0, 0x24cd2b63

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, LX/03oo;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "is_head_load"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "loading_duration_ms"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
