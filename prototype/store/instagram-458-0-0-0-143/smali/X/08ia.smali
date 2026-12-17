.class public final LX/08ia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/ComponentName;

.field public final A01:LX/0DaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "SystemJobInfoConverter"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0DaA;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "clock",
            "markImportantWhileForeground"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08ia;->A01:LX/0DaA;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 10
    .line 11
    new-instance v0, Landroid/content/ComponentName;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08ia;->A00:Landroid/content/ComponentName;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(LX/08hd;I)Landroid/app/job/JobInfo;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "jobId"
        }
    .end annotation

    .line 0
    iget-object v6, p1, LX/08hd;->A0C:LX/08hx;

    .line 1
    .line 2
    new-instance v4, Landroid/os/PersistableBundle;

    .line 3
    .line 4
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "EXTRA_WORK_SPEC_ID"

    .line 8
    .line 9
    iget-object v0, p1, LX/08hd;->A0O:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 15
    .line 16
    iget v0, p1, LX/08hd;->A0M:I

    .line 17
    .line 18
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v7, "EXTRA_IS_PERIODIC"

    .line 22
    .line 23
    iget-wide v0, p1, LX/08hd;->A06:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v5, v0, v2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_0
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/08ia;->A00:Landroid/content/ComponentName;

    .line 37
    .line 38
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 39
    .line 40
    invoke-direct {v1, p2, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, v6, LX/08hx;->A06:Z

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v11, v6, LX/08hx;->A07:Z

    .line 50
    .line 51
    invoke-virtual {v0, v11}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v0, v6, LX/08hx;->A02:LX/08gz;

    .line 60
    .line 61
    iget-object v0, v0, LX/08gz;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/net/NetworkRequest;

    .line 64
    .line 65
    const/16 v10, 0x1c

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    if-nez v11, :cond_2

    .line 78
    .line 79
    iget-object v1, p1, LX/08hd;->A0B:LX/08hy;

    .line 80
    .line 81
    sget-object v0, LX/08hy;->A03:LX/08hy;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    if-ne v1, v0, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :cond_1
    iget-wide v0, p1, LX/08hd;->A03:J

    .line 88
    .line 89
    invoke-virtual {v7, v0, v1, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, LX/08hd;->A01()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sub-long/2addr v0, v4

    .line 101
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    if-le v11, v10, :cond_4

    .line 108
    .line 109
    cmp-long v0, v4, v2

    .line 110
    .line 111
    if-gtz v0, :cond_4

    .line 112
    .line 113
    iget-boolean v0, p1, LX/08hd;->A0L:Z

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    iget-object v1, v6, LX/08hx;->A04:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LX/0AaP;

    .line 143
    .line 144
    iget-boolean v10, v0, LX/0AaP;->A01:Z

    .line 145
    .line 146
    iget-object v1, v0, LX/0AaP;->A00:Landroid/net/Uri;

    .line 147
    .line 148
    new-instance v0, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 149
    .line 150
    invoke-direct {v0, v1, v10}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v7, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v4, v6, LX/08hx;->A03:Ljava/lang/Integer;

    .line 162
    .line 163
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v0, 0x1e

    .line 166
    .line 167
    if-lt v1, v0, :cond_6

    .line 168
    .line 169
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 170
    .line 171
    if-ne v4, v0, :cond_6

    .line 172
    .line 173
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 174
    .line 175
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x19

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const/4 v4, 0x1

    .line 194
    const/4 v0, 0x0

    .line 195
    if-eq v5, v0, :cond_a

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    if-eq v5, v4, :cond_7

    .line 199
    .line 200
    if-eq v5, v1, :cond_8

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    const/4 v0, 0x3

    .line 204
    if-eq v5, v0, :cond_9

    .line 205
    .line 206
    if-eq v5, v1, :cond_8

    .line 207
    .line 208
    invoke-static {}, LX/08aq;->A01()V

    .line 209
    .line 210
    .line 211
    :cond_7
    const/4 v1, 0x1

    .line 212
    :cond_8
    :goto_4
    invoke-virtual {v7, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_9
    const/4 v1, 0x3

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    const/4 v1, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    iget-wide v0, v6, LX/08hx;->A01:J

    .line 222
    .line 223
    invoke-virtual {v7, v0, v1}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 224
    .line 225
    .line 226
    iget-wide v0, v6, LX/08hx;->A00:J

    .line 227
    .line 228
    invoke-virtual {v7, v0, v1}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 232
    .line 233
    .line 234
    iget-boolean v0, v6, LX/08hx;->A05:Z

    .line 235
    .line 236
    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 237
    .line 238
    .line 239
    iget-boolean v0, v6, LX/08hx;->A08:Z

    .line 240
    .line 241
    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    iget v0, p1, LX/08hd;->A02:I

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    if-lez v0, :cond_d

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    :cond_d
    cmp-long v0, v4, v2

    .line 251
    .line 252
    if-lez v0, :cond_e

    .line 253
    .line 254
    const/4 v8, 0x1

    .line 255
    :cond_e
    const/16 v0, 0x1f

    .line 256
    .line 257
    if-lt v11, v0, :cond_10

    .line 258
    .line 259
    iget-boolean v0, p1, LX/08hd;->A0L:Z

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    if-nez v1, :cond_f

    .line 264
    .line 265
    if-nez v8, :cond_f

    .line 266
    .line 267
    invoke-virtual {v7, v9}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    :cond_f
    const/16 v0, 0x23

    .line 271
    .line 272
    if-lt v11, v0, :cond_10

    .line 273
    .line 274
    iget-object v0, p1, LX/08hd;->A0J:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 279
    .line 280
    .line 281
    :cond_10
    invoke-virtual {v7}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method
