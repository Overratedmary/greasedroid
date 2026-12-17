.class public abstract synthetic LX/06pw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tHd;LX/02tf;I)V
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eq p2, v2, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p2, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p2, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-ne p2, v0, :cond_9

    .line 14
    .line 15
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    :goto_0
    invoke-interface {p0}, LX/0tHd;->B4p()LX/06pm;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v0, v3, LX/06pm;->A0C:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, LX/0tHd;->Ajp()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v3, LX/06pm;->A05:LX/06kb;

    .line 37
    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-boolean v0, v3, LX/06pm;->A0F:Z

    .line 43
    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    :cond_1
    :goto_1
    iget-object v0, v1, LX/06kb;->A02:LX/06ji;

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    iget-object p2, v1, LX/06kb;->A01:Landroid/content/Context;

    .line 51
    .line 52
    iget-object p1, v1, LX/06kb;->A00:Landroid/app/AlarmManager;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v6, LX/08mg;->A05:LX/08mg;

    .line 62
    .line 63
    const-string v5, "AnalyticsUploadAlarm"

    .line 64
    .line 65
    iget-boolean v0, v6, LX/08mg;->A01:Z

    .line 66
    .line 67
    if-nez v0, :cond_9

    .line 68
    .line 69
    iget-object p0, v6, LX/08mg;->A00:Landroid/app/PendingIntent;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    const-class v0, Lcom/instagram/analytics/uploadscheduler/AnalyticsUploadAlarmReceiver;

    .line 74
    .line 75
    new-instance v3, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "action_batch_upload"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    new-instance v1, LX/08nc;

    .line 87
    .line 88
    invoke-direct {v1}, LX/08nc;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v3, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x8000000

    .line 99
    .line 100
    invoke-virtual {v1, p2, v4, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v6, LX/08mg;->A00:Landroid/app/PendingIntent;

    .line 105
    .line 106
    :cond_2
    if-eqz p0, :cond_9

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const-wide/32 v0, 0x493e0

    .line 113
    .line 114
    .line 115
    add-long/2addr v3, v0

    .line 116
    const/4 v0, 0x2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v4, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-interface {p0}, LX/0tHd;->Ajp()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, LX/0tHd;->B4p()LX/06pm;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, v0, LX/06pm;->A05:LX/06kb;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-boolean v0, v0, LX/06pm;->A0F:Z

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    :try_start_0
    invoke-virtual {p1, v0, v3, v4, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :catch_0
    move-exception v1

    .line 141
    const-string v0, "IllegalStateException when scheduling alarm."

    .line 142
    .line 143
    invoke-static {v5, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception v1

    .line 148
    const-string v0, "NPE when scheduling alarm."

    .line 149
    .line 150
    invoke-static {v5, v1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iput-boolean v2, v6, LX/08mg;->A01:Z

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-static {p0, p1, v2}, LX/06pw;->A01(LX/0tHd;LX/02tf;Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-interface {p0}, LX/0tHd;->B4p()LX/06pm;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v0, v0, LX/06pm;->A00:Z

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    :cond_7
    invoke-interface {p0, v2}, LX/0tHd;->Aub(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    if-eqz p1, :cond_9

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {p0, p1, v0}, LX/06pw;->A01(LX/0tHd;LX/02tf;Z)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public static A01(LX/0tHd;LX/02tf;Z)V
    .locals 8

    .line 0
    invoke-interface {p0}, LX/0tHd;->B4p()LX/06pm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-boolean v0, v2, LX/06pm;->A0E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, v2, LX/06pm;->A07:LX/06kA;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v3, v2, LX/06pm;->A09:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v2, LX/06pm;->A02:LX/0toR;

    .line 15
    .line 16
    iget-boolean v0, v2, LX/06pm;->A0D:Z

    .line 17
    .line 18
    invoke-virtual {v4, v1, p1, v3, v0}, LX/06kA;->A01(LX/0toR;LX/02tf;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v4, p1, LX/02tf;->A02:LX/00Ha;

    .line 26
    .line 27
    move p0, p2

    .line 28
    iget-object v3, v2, LX/06pm;->A03:LX/06op;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v6, p1, LX/02tf;->A05:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "name"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_1
    invoke-virtual {p1}, LX/02tf;->A03()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v0, v3, LX/06op;->A05:LX/0toR;

    .line 52
    .line 53
    invoke-interface {v0, v6}, LX/0toR;->Hfu(Ljava/lang/String;)LX/00Ha;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, LX/06op;->A00(LX/06op;LX/00Ha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/06Ql;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v1, v2, LX/06pm;->A04:LX/06pg;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-boolean v0, v3, LX/06Ql;->A0G:Z

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    iget-boolean v0, v3, LX/06Ql;->A0I:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    :goto_0
    iput-object v1, v3, LX/06Ql;->A08:LX/06pg;

    .line 77
    .line 78
    :cond_3
    iget-wide v0, p1, LX/02tf;->A01:J

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1}, LX/06Ql;->A06(J)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, LX/02tf;->A04:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0, v1}, LX/06Ql;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p1, LX/02tf;->A03:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-boolean v0, v3, LX/06Ql;->A0G:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-boolean v0, v3, LX/06Ql;->A0I:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v3, LX/06Ql;->A0B:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object v0, v3, LX/06Ql;->A07:LX/00Ha;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iput v1, v0, LX/00Ha;->A00:I

    .line 120
    .line 121
    :cond_5
    iget-object v0, p1, LX/02tf;->A08:Ljava/util/EnumSet;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/02ti;

    .line 142
    .line 143
    int-to-long v4, v4

    .line 144
    iget-wide v0, v0, LX/02ti;->A00:J

    .line 145
    .line 146
    or-long/2addr v0, v4

    .line 147
    long-to-int v4, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-static {v3}, LX/06Ql;->A00(LX/06Ql;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-static {v3}, LX/06Ql;->A00(LX/06Ql;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    int-to-long v4, v4

    .line 158
    iget-boolean v0, v3, LX/06Ql;->A0G:Z

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-boolean v0, v3, LX/06Ql;->A0I:Z

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    :goto_3
    sget-wide v0, LX/06rd;->A00:J

    .line 167
    .line 168
    and-long/2addr v4, v0

    .line 169
    iput-wide v4, v3, LX/06Ql;->A03:J

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    invoke-static {v3}, LX/06Ql;->A00(LX/06Ql;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    :try_start_0
    iget-object v1, p1, LX/02tf;->A07:LX/02tg;

    .line 177
    .line 178
    invoke-virtual {v3}, LX/06Ql;->A02()LX/00Yz;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, LX/02tg;->A07(LX/00Yz;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    iget-object v1, v2, LX/06pm;->A09:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v0, "pk"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0, v1}, LX/06Ql;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    .line 197
    .line 198
    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v0, "release_channel"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0, v1}, LX/06Ql;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, LX/06Ql;->A04()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catch_0
    move-exception v3

    .line 226
    invoke-virtual {p1}, LX/02tf;->A03()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v1, "Exception thrown while converting extras to param collection map for event name="

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v0, LX/0PJw;

    .line 245
    .line 246
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw v0
.end method
