.class public final LX/08uw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/08uw;->A02:Z

    .line 6
    .line 7
    iput-object p2, p0, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/0hPQ;LX/0hPZ;LX/0Wwz;LX/0lqX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    .line 0
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "dirtyFields"

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    new-instance v2, LX/02ke;

    .line 15
    .line 16
    invoke-direct {v2}, LX/02ke;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "action"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "reason"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "isDirty"

    .line 40
    .line 41
    .line 42
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "flowAttemptId"

    .line 50
    .line 51
    .line 52
    iget-object v5, p4, LX/0lqX;->A03:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-object/from16 v4, p8

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v7, ","

    .line 66
    .line 67
    const/16 v0, 0x2c

    .line 68
    .line 69
    new-instance v1, LX/0C45;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-static {v7, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v3, p4, LX/0lqX;->A02:Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const-string/jumbo v1, "seriesId"

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v1, "Form"

    .line 106
    .line 107
    const-string v0, "EXIT"

    .line 108
    .line 109
    invoke-interface {v6, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, LX/08uw;->A02:Z

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LX/01AM;

    .line 123
    .line 124
    const-string/jumbo v0, "ig_series_form_exit"

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    const-string/jumbo v0, "flow_attempt_id"

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p4, LX/0lqX;->A01:LX/0f1g;

    .line 144
    .line 145
    const-string/jumbo v0, "surface"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p4, LX/0lqX;->A00:LX/0hWN;

    .line 152
    .line 153
    const-string/jumbo v0, "entry_point"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "form_action"

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "exit_reason"

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v0, "is_dirty"

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "dirty_fields"

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v0, "series_id"

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    if-eqz p6, :cond_3

    .line 204
    .line 205
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v0, "title_length"

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    if-eqz p7, :cond_4

    .line 220
    .line 221
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v0, "description_length"

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    if-eqz p5, :cond_5

    .line 236
    .line 237
    const-string/jumbo v0, "has_cover_image"

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0, p5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    if-eqz p3, :cond_6

    .line 244
    .line 245
    const-string/jumbo v0, "text_review_status"

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    move-object/from16 v1, p9

    .line 252
    .line 253
    if-eqz p9, :cond_7

    .line 254
    .line 255
    const-string/jumbo v0, "text_review_blocked_fields"

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    const-string/jumbo v1, "canonical_nav_chain"

    .line 262
    .line 263
    .line 264
    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 270
    .line 271
    .line 272
    :cond_8
    return-void
.end method

.method public final A01(LX/0hPQ;LX/0Wwz;LX/0lqX;Ljava/util/List;)V
    .locals 11

    .line 0
    iget-object v8, p0, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    new-instance v2, LX/02ke;

    .line 3
    .line 4
    invoke-direct {v2}, LX/02ke;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "action"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v7, p3, LX/0lqX;->A01:LX/0f1g;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v6, "surface"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v5, p3, LX/0lqX;->A00:LX/0hWN;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "entry"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "flowAttemptId"

    .line 42
    .line 43
    .line 44
    iget-object v4, p3, LX/0lqX;->A03:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v3, p3, LX/0lqX;->A02:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const-string/jumbo v1, "seriesId"

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "textReviewStatus"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v1, "Form"

    .line 84
    .line 85
    const-string v0, "IMPRESSION"

    .line 86
    .line 87
    invoke-interface {v8, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, LX/08uw;->A02:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, LX/01AM;

    .line 101
    .line 102
    const-string/jumbo v0, "ig_series_form_impression"

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const-string/jumbo v0, "flow_attempt_id"

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v7, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "entry_point"

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "form_action"

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v0, "series_id"

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    if-eqz p2, :cond_3

    .line 153
    .line 154
    const-string/jumbo v0, "text_review_status"

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    if-eqz p4, :cond_4

    .line 161
    .line 162
    const-string/jumbo v0, "text_review_blocked_fields"

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v0, p4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    const-string/jumbo v1, "canonical_nav_chain"

    .line 169
    .line 170
    .line 171
    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method
