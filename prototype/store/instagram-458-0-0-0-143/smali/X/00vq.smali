.class public final LX/00vq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Ljava/lang/String; = "0"

.field public static A04:Ljava/lang/String; = "0"

.field public static A05:Ljava/lang/String; = "0"

.field public static A06:Landroid/app/Application;

.field public static A07:LX/00vq;

.field public static A08:Ljava/io/File;

.field public static A09:Ljava/util/concurrent/Callable;

.field public static A0A:Ljava/util/concurrent/Callable;

.field public static A0B:Ljava/util/concurrent/Callable;

.field public static A0C:Z

.field public static final A0D:Ljava/lang/Object;


# instance fields
.field public A00:LX/00Qv;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00vq;->A0D:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()LX/00vq;
    .locals 3

    .line 0
    sget-object v2, LX/00vq;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/00vq;->A07:LX/00vq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mobile"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "reliability_event_log_upload"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/00Pq;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/00vq;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/00vq;->A01:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v1, LX/00vq;->A00:LX/00Qv;

    .line 34
    .line 35
    sput-object v1, LX/00vq;->A07:LX/00vq;

    .line 36
    .line 37
    :cond_0
    monitor-exit v2

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public static A01()V
    .locals 5

    .line 0
    sget-object v4, LX/00vq;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-boolean v0, LX/00vq;->A0C:Z

    .line 4
    .line 5
    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    sget-object v0, LX/00vq;->A09:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/00vq;->A04:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sput-object v0, LX/00vq;->A04:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    sget-object v0, LX/00vq;->A0B:Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/00vq;->A05:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    sput-object v0, LX/00vq;->A05:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    sget-object v0, LX/00vq;->A0A:Ljava/util/concurrent/Callable;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/io/File;

    .line 48
    .line 49
    sput-object v0, LX/00vq;->A08:Ljava/io/File;

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v1, "DirectInitSelf"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "lacrima"

    .line 64
    .line 65
    .line 66
    const-string v0, "Error lazy initializing DirectReportInternal"

    .line 67
    .line 68
    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 72
    sput-boolean v0, LX/00vq;->A0C:Z

    .line 73
    .line 74
    :cond_5
    monitor-exit v4

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0
.end method

.method public static A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 0
    sget-object v1, LX/00vq;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    monitor-exit v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 0
    const-string v4, ":"

    .line 1
    .line 2
    invoke-static {}, LX/00vq;->A01()V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/00Gf;->A0E:LX/00Mk;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    sget-object v0, LX/00Gf;->A3x:LX/00La;

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/00Gf;->A1m:LX/00La;

    .line 36
    .line 37
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :goto_0
    sget-object v0, LX/00Gf;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    invoke-static {v0, p0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/00Gf;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 58
    .line 59
    :goto_2
    invoke-static {v0, p1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget-object v0, LX/00Gf;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 65
    .line 66
    invoke-static {v0, p2, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    sget-object v0, LX/00Gf;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 70
    .line 71
    const-string/jumbo v1, "lacrima_direct_report"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/00Gf;->A5V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 78
    .line 79
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/00Gf;->AAB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 83
    .line 84
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, LX/00Gf;->A4A:LX/00La;

    .line 88
    .line 89
    invoke-static {}, LX/00Nd;->A01()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, LX/00Gf;->A23:LX/00La;

    .line 101
    .line 102
    invoke-static {}, LX/00Nd;->A00()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, LX/00Gf;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 114
    .line 115
    const-string/jumbo v0, "r"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, LX/00Gf;->A3X:LX/00La;

    .line 122
    .line 123
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, LX/00vq;->A0D:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter p0

    .line 138
    goto :goto_4

    .line 139
    :cond_1
    const-string/jumbo v1, "lacrima"

    .line 140
    .line 141
    .line 142
    const-string v0, "ACTING_ACCOUNT_ID missing. Direct reports use 0 as id."

    .line 143
    .line 144
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, LX/00Gf;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 148
    .line 149
    const-string v0, "0"

    .line 150
    .line 151
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const-string/jumbo v1, "lacrima"

    .line 156
    .line 157
    .line 158
    const-string v0, "ACTOR_ID missing. Direct reports use 0 as id."

    .line 159
    .line 160
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, LX/00Gf;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 164
    .line 165
    const-string p1, "-6"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    if-eqz p0, :cond_4

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const-string/jumbo v1, "lacrima"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "User Id missing. Direct reports use 0 as user id."

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, LX/00Gf;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 181
    .line 182
    const-string v0, "0"

    .line 183
    .line 184
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :goto_4
    :try_start_0
    sget-object v1, LX/00Gf;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 190
    .line 191
    sget-object v0, LX/00vq;->A03:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const-string v1, ""

    .line 201
    .line 202
    sget-object v0, LX/00vq;->A04:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    const-string v0, "0"

    .line 211
    .line 212
    sput-object v0, LX/00vq;->A04:Ljava/lang/String;

    .line 213
    .line 214
    :cond_5
    sget-object v1, LX/00Gf;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 215
    .line 216
    sget-object v0, LX/00vq;->A04:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, LX/00Gf;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 222
    .line 223
    sget-object v0, LX/00vq;->A05:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, LX/00vq;->A06:Landroid/app/Application;

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez p3, :cond_6

    .line 237
    .line 238
    const-string p3, ""

    .line 239
    .line 240
    :cond_6
    sget-object v0, LX/00Gf;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 241
    .line 242
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, LX/00Gf;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ""

    .line 256
    .line 257
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v3, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, LX/00Gf;->AAl:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 286
    .line 287
    sget-object v0, LX/00vq;->A06:Landroid/app/Application;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_9

    .line 294
    .line 295
    const-string/jumbo v0, "n/a"

    .line 296
    .line 297
    .line 298
    :goto_5
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    monitor-exit p0

    .line 302
    goto :goto_6

    .line 303
    :cond_9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    :goto_6
    sget-object v1, LX/00Gf;->A0G:LX/00Mk;

    .line 311
    .line 312
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, LX/00Gf;->A3G:LX/00La;

    .line 324
    .line 325
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-long v0, v0

    .line 330
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v2, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, LX/00Gf;->A0W:LX/00Mk;

    .line 338
    .line 339
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, LX/00Gf;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 351
    .line 352
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, LX/00Gf;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 358
    .line 359
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, LX/00Gf;->A6K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 365
    .line 366
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, LX/00Gf;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 372
    .line 373
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, LX/00Gf;->A6U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 379
    .line 380
    const-string/jumbo v0, "true"

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v0, 0x1e

    .line 389
    .line 390
    if-lt v1, v0, :cond_a

    .line 391
    .line 392
    invoke-static {}, LX/001m;->A00()Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-lez v0, :cond_a

    .line 401
    .line 402
    sget-object v1, LX/00Gf;->AAJ:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    :cond_a
    sget-object v3, LX/00Gf;->AA2:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v0, "-"

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v3, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    int-to-long v1, v0

    .line 449
    sget-object v0, LX/00Gf;->A1j:LX/00La;

    .line 450
    .line 451
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, LX/00Gf;->A2q:LX/00La;

    .line 459
    .line 460
    invoke-static {v0, v1, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, LX/00Gf;->A8p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 464
    .line 465
    const-string v0, "458.0.0.0.143"

    .line 466
    .line 467
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, LX/00Gf;->A0B:LX/00Mk;

    .line 471
    .line 472
    const/4 v0, 0x1

    .line 473
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v1, v0, p4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    throw v0
.end method

.method public static A04(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 5

    .line 0
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    const-string/jumbo v0, "soft_error"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0, p1}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 9
    .line 10
    const-string/jumbo v0, "i"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/00Gf;->AAR:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/00Gf;->AAS:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 22
    .line 23
    invoke-static {v0, p2, p1}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, LX/00vq;->A0D:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    const-string/jumbo v0, "cause"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v3, LX/00Gf;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " | "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v1, 0x0

    .line 67
    new-instance v0, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/00Nr;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v3, v0, p1}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    monitor-exit v4

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0
.end method

.method public static A05(Ljava/util/Map;)V
    .locals 3

    .line 0
    sget-object v2, LX/00Gf;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    new-instance v0, LX/00yv;

    .line 3
    .line 4
    invoke-direct {v0}, LX/00yv;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/00vq;->A0D:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0}, LX/00MA;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, p0}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v1, LX/00Ma;->A00:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "android_large_soft_error"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, LX/00Up;->A01()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    new-instance v0, LX/00wb;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, LX/00wb;-><init>(LX/00vq;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x4

    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "android_large_soft_error"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, LX/00vq;->A02:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {}, LX/00Up;->A00()Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, LX/00vq;->A02:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :goto_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method
