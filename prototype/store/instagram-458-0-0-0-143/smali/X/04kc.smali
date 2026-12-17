.class public final LX/04kc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/04ey;


# direct methods
.method public constructor <init>(LX/04ey;JJ)V
    .locals 1

    .line 0
    iput-wide p2, p0, LX/04kc;->A01:J

    .line 1
    .line 2
    iput-object p1, p0, LX/04kc;->A02:LX/04ey;

    .line 3
    .line 4
    iput-wide p4, p0, LX/04kc;->A00:J

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, LX/04kc;->A01:J

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string/jumbo v0, "start_elapsed_realtime_ms"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "start_system_current_time_ms"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "asl_session_id"

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "start_endpoint"

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "start_is_foreground"

    .line 49
    .line 50
    .line 51
    invoke-static {}, LX/00gv;->A08()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/04kc;->A02:LX/04ey;

    .line 59
    .line 60
    iget-object v3, v0, LX/04ey;->A03:LX/04dd;

    .line 61
    .line 62
    iget-object v0, v3, LX/04dd;->A08:LX/0VUU;

    .line 63
    .line 64
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/04fb;

    .line 69
    .line 70
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 71
    .line 72
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string/jumbo v0, "yellow_thresold_ms"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 80
    .line 81
    .line 82
    iget-object v0, v3, LX/04dd;->A07:LX/0VUU;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/04fb;

    .line 89
    .line 90
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 91
    .line 92
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    const-string/jumbo v0, "red_thresold_ms"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, LX/04dd;->A00:LX/0VUU;

    .line 103
    .line 104
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/04fb;

    .line 109
    .line 110
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 111
    .line 112
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    const-string/jumbo v0, "additional_wait_on_red_ms"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 120
    .line 121
    .line 122
    iget-object v0, v3, LX/04dd;->A05:LX/0VUU;

    .line 123
    .line 124
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/04fb;

    .line 129
    .line 130
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 131
    .line 132
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    const-string/jumbo v0, "job_internal_ms"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, LX/04dd;->A02:LX/0VUU;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LX/04fb;

    .line 149
    .line 150
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 151
    .line 152
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    const-string/jumbo v0, "filter_threshold_ms"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 160
    .line 161
    .line 162
    iget-object v0, v3, LX/04dd;->A06:LX/0VUU;

    .line 163
    .line 164
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/04fb;

    .line 169
    .line 170
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 171
    .line 172
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    const-string/jumbo v0, "min_qpl_duration_ms"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, LX/04dd;->A01:LX/0VUU;

    .line 183
    .line 184
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    sget-object v0, LX/01sv;->A03:LX/00SE;

    .line 197
    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    iget-object v4, v0, LX/00SE;->A01:LX/010S;

    .line 201
    .line 202
    if-nez v4, :cond_0

    .line 203
    .line 204
    invoke-static {v0}, LX/00SE;->A00(LX/00SE;)LX/010S;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_0
    iget-wide v2, p0, LX/04kc;->A00:J

    .line 209
    .line 210
    const-string/jumbo v1, "last_user_action"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, LX/010S;->A04()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, LX/010S;->A01()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    sub-long/2addr v2, v0

    .line 225
    const-string/jumbo v0, "time_since_last_user_action_ms"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 229
    .line 230
    .line 231
    :cond_1
    const-string/jumbo v1, "is_ignition_enabled"

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
