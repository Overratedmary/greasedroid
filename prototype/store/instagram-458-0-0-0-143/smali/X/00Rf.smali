.class public final LX/00Rf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:I

.field public static A0N:Z


# instance fields
.field public A00:LX/00Qv;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public A02:LX/0S7D;

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/00hs;

.field public final A06:LX/00Ry;

.field public final A07:LX/00Rj;

.field public final A08:LX/00LA;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/Executor;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/0S7D;

.field public final A0E:LX/0S7D;

.field public final A0F:LX/0S7D;

.field public final A0G:LX/0S7D;

.field public final A0H:LX/0S7D;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00hs;LX/00LA;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;IZZZZ)V
    .locals 2

    .line 0
    new-instance v1, LX/00Rj;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00Rj;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/00Rf;->A0A:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/00Rf;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iput-object p1, p0, LX/00Rf;->A04:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p6, p0, LX/00Rf;->A0H:LX/0S7D;

    .line 25
    .line 26
    iput-object p7, p0, LX/00Rf;->A0E:LX/0S7D;

    .line 27
    .line 28
    iput-object p8, p0, LX/00Rf;->A0D:LX/0S7D;

    .line 29
    .line 30
    iput-object p9, p0, LX/00Rf;->A0F:LX/0S7D;

    .line 31
    .line 32
    new-instance v0, LX/00Ry;

    .line 33
    .line 34
    invoke-direct {v0, p11}, LX/00Ry;-><init>(LX/0S7D;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/00Rf;->A06:LX/00Ry;

    .line 38
    .line 39
    iput-object p2, p0, LX/00Rf;->A05:LX/00hs;

    .line 40
    .line 41
    iput-object p5, p0, LX/00Rf;->A0B:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iput-object p4, p0, LX/00Rf;->A09:Ljava/lang/Runnable;

    .line 44
    .line 45
    iput p12, p0, LX/00Rf;->A03:I

    .line 46
    .line 47
    move/from16 v0, p16

    .line 48
    .line 49
    iput-boolean v0, p0, LX/00Rf;->A0K:Z

    .line 50
    .line 51
    iput-object p3, p0, LX/00Rf;->A08:LX/00LA;

    .line 52
    .line 53
    iput-object v1, p0, LX/00Rf;->A07:LX/00Rj;

    .line 54
    .line 55
    iput-boolean p13, p0, LX/00Rf;->A0I:Z

    .line 56
    .line 57
    move/from16 v0, p14

    .line 58
    .line 59
    iput-boolean v0, p0, LX/00Rf;->A0L:Z

    .line 60
    .line 61
    move/from16 v0, p15

    .line 62
    .line 63
    iput-boolean v0, p0, LX/00Rf;->A0J:Z

    .line 64
    .line 65
    iput-object p11, p0, LX/00Rf;->A0G:LX/0S7D;

    .line 66
    .line 67
    if-nez p15, :cond_0

    .line 68
    .line 69
    invoke-interface {p10}, LX/0S7D;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/00Qv;

    .line 74
    .line 75
    iput-object v0, p0, LX/00Rf;->A00:LX/00Qv;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iput-object p10, p0, LX/00Rf;->A02:LX/0S7D;

    .line 79
    .line 80
    return-void
.end method

.method public static A00(LX/00Rf;Ljava/io/File;)J
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-wide/16 v5, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    array-length v3, v4

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    aget-object v1, v4, v2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :goto_1
    add-long/2addr v5, v0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p0, v1}, LX/00Rf;->A00(LX/00Rf;Ljava/io/File;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-wide v5
.end method

.method public static A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v0, LX/00Rx;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/00Rx;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length p0, p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, p1, v0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static A02(LX/00Rf;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/00Rf;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Rf;->A0H:LX/0S7D;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/00Rf;->A0E:LX/0S7D;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, LX/00Rf;->A0D:LX/0S7D;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, LX/00Rf;->A0F:LX/0S7D;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "Error sending reports from "

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 p1, 0x0

    .line 51
    const-string/jumbo v6, "sending_error"

    .line 52
    .line 53
    .line 54
    move-object p0, p2

    .line 55
    invoke-static/range {v2 .. v9}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static A03(LX/01gy;LX/00Rf;LX/00Rd;Ljava/io/File;)Z
    .locals 26

    .line 0
    const-string/jumbo v5, "ReportSenderSendInternal"

    .line 1
    .line 2
    .line 3
    const-string v25, "Error while sending report"

    .line 4
    .line 5
    const-string/jumbo v24, "_sent"

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    move-object/from16 v0, v24

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v3, "lacrima"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_0
    return v4

    .line 31
    :cond_1
    :try_start_0
    move-object/from16 v6, p1

    .line 32
    .line 33
    const-string/jumbo v0, "_report.txt"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/00Rf;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v23

    .line 40
    if-nez v23, :cond_2

    .line 41
    .line 42
    const-string v1, "Cannot find report in %s"

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    new-instance v0, LX/00Rr;

    .line 58
    .line 59
    invoke-direct {v0}, LX/00Rr;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    array-length v7, v0

    .line 71
    :goto_0
    const-string/jumbo v1, "_foreground"

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 83
    const-string/jumbo v8, "foreground_report"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "report_id"

    .line 87
    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "ReportSender.sendBegin"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance v9, LX/00Rn;

    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    invoke-direct {v9, v0, v6}, LX/00Rn;-><init>(LX/01gy;LX/00Rf;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "_attach.txt"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v0}, LX/00Rf;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v21, 0x1

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    new-instance v12, Ljava/util/Properties;

    .line 140
    .line 141
    invoke-direct {v12}, Ljava/util/Properties;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 142
    .line 143
    .line 144
    :try_start_2
    new-instance v11, Ljava/io/FileReader;

    .line 145
    .line 146
    invoke-direct {v11, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v12, v11}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    .line 164
    :cond_5
    :goto_1
    :try_start_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v12, v14}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-eqz v15, :cond_5

    .line 181
    .line 182
    const-string/jumbo v0, "__"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    const-string/jumbo v13, "_r_"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    const-string v1, ""

    .line 197
    .line 198
    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v13, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    new-instance v14, Ljava/io/File;

    .line 207
    .line 208
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-eqz v16, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    .line 219
    :try_start_5
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    const-string/jumbo v14, "SenderAttachmentMissingCausingRetry"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "key"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-interface {v15, v14, v0, v1}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    const/16 v18, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    if-eqz v17, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 241
    .line 242
    :try_start_6
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    .line 248
    :try_start_7
    const-string v1, "Attachment missing, cannot send: %s %s"

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    filled-new-array {v13, v0}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/16 v19, 0x1

    .line 262
    .line 263
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    :cond_7
    :try_start_8
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_8

    .line 269
    .line 270
    const-string v1, "Attachment missing: %s %s"

    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    filled-new-array {v13, v0}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_8
    sget-object v0, LX/005a;->A0Q:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 293
    :catchall_0
    move-exception v1

    .line 294
    const/16 v18, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catchall_1
    move-exception v1

    .line 298
    const/16 v19, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    :try_start_9
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 302
    .line 303
    .line 304
    goto :goto_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 305
    :catchall_2
    move-exception v1

    .line 306
    goto :goto_2

    .line 307
    :catchall_3
    move-exception v1

    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    :goto_2
    :try_start_a
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 313
    .line 314
    .line 315
    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 321
    :catch_0
    move-exception v12

    .line 322
    goto :goto_4

    .line 323
    :catch_1
    move-exception v12

    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :goto_4
    :try_start_c
    const-string v0, "Could not read attachment file"

    .line 335
    .line 336
    invoke-static {v3, v0, v12}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const-string/jumbo v1, "ReportSenderReadAttachment"

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-interface {v11, v1, v12, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    iget-boolean v11, v6, LX/00Rf;->A0J:Z

    .line 351
    .line 352
    if-nez v11, :cond_b

    .line 353
    .line 354
    iget-object v0, v6, LX/00Rf;->A00:LX/00Qv;

    .line 355
    .line 356
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    iget-object v0, v6, LX/00Rf;->A04:Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v0}, LX/00Pz;->A00(Landroid/content/Context;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    const-string v1, "Cannot send report: %s, %s"

    .line 368
    .line 369
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const-string v0, "    -> No connection, will try again later"

    .line 381
    .line 382
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    iget-object v0, v6, LX/00Rf;->A02:LX/0S7D;

    .line 387
    .line 388
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    if-eqz v19, :cond_d

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_d
    if-eqz v18, :cond_f

    .line 399
    .line 400
    invoke-virtual {v6, v2}, LX/00Rf;->A04(Ljava/io/File;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v0, 0x3

    .line 405
    if-ge v1, v0, :cond_e

    .line 406
    .line 407
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    iget-object v0, v6, LX/00Rf;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 411
    .line 412
    if-nez v0, :cond_0

    .line 413
    .line 414
    sget-object v8, LX/00Up;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 415
    .line 416
    iput-object v8, v6, LX/00Rf;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 417
    .line 418
    new-instance v7, LX/00Rv;

    .line 419
    .line 420
    move-object/from16 v0, p2

    .line 421
    .line 422
    invoke-direct {v7, v9, v6, v0, v2}, LX/00Rv;-><init>(LX/01gy;LX/00Rf;LX/00Rd;Ljava/io/File;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 426
    .line 427
    const-wide/16 v0, 0xa

    .line 428
    .line 429
    invoke-interface {v8, v7, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :goto_7
    return v4

    .line 434
    :goto_8
    return v4

    .line 435
    :goto_9
    const-string v1, "Cannot send report, required attachment missing: %s, %s"

    .line 436
    .line 437
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v2}, LX/00Rf;->A04(Ljava/io/File;)I

    .line 449
    .line 450
    .line 451
    return v4

    .line 452
    :goto_a
    return v4

    .line 453
    :cond_e
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    :cond_f
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v2}, LX/00Rf;->A04(Ljava/io/File;)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-nez v11, :cond_10
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 464
    .line 465
    :try_start_d
    iget-object v0, v6, LX/00Rf;->A00:LX/00Qv;

    .line 466
    .line 467
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_10
    iget-object v0, v6, LX/00Rf;->A02:LX/0S7D;

    .line 472
    .line 473
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_b
    check-cast v0, LX/00Qv;

    .line 481
    .line 482
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v9, v7, v12}, LX/00Qv;->A00(LX/01gy;Ljava/util/Map;I)Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    goto :goto_c
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 493
    :catch_2
    move-exception v7

    .line 494
    :try_start_e
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/4 v0, 0x0

    .line 499
    invoke-interface {v1, v5, v7, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    :goto_c
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/16 v0, 0x2e

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v7, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 521
    const-string/jumbo v7, "report_type"

    .line 522
    .line 523
    .line 524
    const-string/jumbo v11, "attempt_count"

    .line 525
    .line 526
    .line 527
    if-eqz v13, :cond_12

    .line 528
    .line 529
    :try_start_f
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 530
    .line 531
    if-eqz v0, :cond_11

    .line 532
    .line 533
    new-instance v1, Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v0, "ReportSender.sendSuccess"

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    new-instance v1, Ljava/io/File;

    .line 569
    .line 570
    move-object/from16 v0, v24

    .line 571
    .line 572
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v4}, LX/00Rf;->A07(Z)V

    .line 579
    .line 580
    .line 581
    return v21

    .line 582
    :cond_12
    iget v0, v6, LX/00Rf;->A03:I

    .line 583
    .line 584
    if-lt v12, v0, :cond_13

    .line 585
    .line 586
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 587
    .line 588
    if-eqz v0, :cond_13

    .line 589
    .line 590
    new-instance v1, Ljava/util/HashMap;

    .line 591
    .line 592
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v0, "ReportSender.maxAttemptFailed"

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    invoke-virtual {v6, v4}, LX/00Rf;->A07(Z)V

    .line 626
    .line 627
    .line 628
    return v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 629
    :catchall_5
    move-exception v2

    .line 630
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const/4 v0, 0x0

    .line 635
    invoke-interface {v1, v5, v2, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 636
    .line 637
    .line 638
    iget-boolean v0, v6, LX/00Rf;->A0L:Z

    .line 639
    .line 640
    if-nez v0, :cond_14

    .line 641
    .line 642
    move-object/from16 v0, v25

    .line 643
    .line 644
    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    return v4

    .line 648
    :cond_14
    throw v2

    .line 649
    :catch_3
    move-exception v2

    .line 650
    const/4 v1, 0x0

    .line 651
    move-object/from16 v0, v25

    .line 652
    .line 653
    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0, v5, v2, v1}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 661
    .line 662
    .line 663
    return v4
.end method


# virtual methods
.method public final A04(Ljava/io/File;)I
    .locals 6

    .line 0
    new-instance v0, LX/00Rr;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00Rr;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    const-string/jumbo v0, "_report.txt"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, LX/00Rf;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v1, "_attempt"

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 42
    .line 43
    .line 44
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "count"

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "report_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "_foreground"

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v0, "foreground_report"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v0, 0x2e

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v0, "report_type"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_0
    const-string/jumbo v0, "ReportSender.attempt"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return v4

    .line 129
    :cond_2
    array-length v0, v0

    .line 130
    goto :goto_0
.end method

.method public final A05(LX/005b;Z)V
    .locals 8

    .line 0
    sget-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/00Zg;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "sendPendingReports"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const-string/jumbo v0, "sendPendingReports."

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string v0, ".blocking"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const-string/jumbo v6, "lacrima"

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    :try_start_0
    const-string/jumbo v1, "Send pending reports blocking %s"

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, LX/005b;->A00:Ljava/lang/String;

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v6, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 70
    .line 71
    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, LX/00Rl;

    .line 75
    .line 76
    invoke-direct {v1, p1, p0, v7, p2}, LX/00Rl;-><init>(LX/005b;LX/00Rf;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 77
    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    sget-boolean v0, LX/00Ma;->A06:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v5, LX/00Up;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    new-instance v3, LX/00Rs;

    .line 88
    .line 89
    invoke-direct {v3, v1, p0}, LX/00Rs;-><init>(LX/00xe;LX/00Rf;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    const-wide/16 v0, 0x8

    .line 95
    .line 96
    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v0, p0, LX/00Rf;->A0B:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    const/4 v3, 0x0

    .line 106
    if-eqz p2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    const-wide/16 v0, 0xa

    .line 111
    .line 112
    invoke-virtual {v7, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "Send pending reports done"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :catch_0
    move-exception v2

    .line 123
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "ReportSenderSendPending"

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_3
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0, v4, v3}, LX/00Zh;->FyV(ILjava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-static {}, LX/01em;->A00()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    invoke-static {}, LX/01em;->A00()V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public final A06(LX/01gy;LX/00Rd;Ljava/io/File;Ljava/lang/Runnable;)V
    .locals 5

    .line 0
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "Report Send"

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v4, "lacrima"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v0, "ReportSender.sendInternal"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    iget-object v2, p0, LX/00Rf;->A0A:Ljava/util/Set;

    .line 35
    .line 36
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    :try_start_1
    invoke-interface {v2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "Report sender attempt already in progress: %s"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    invoke-static {p1, p0, p2, p3}, LX/00Rf;->A03(LX/01gy;LX/00Rf;LX/00Rd;Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    :try_start_3
    invoke-interface {v2, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-eqz p4, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    :try_start_4
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v1, v3}, LX/00Zh;->FyV(ILjava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, LX/01em;->A00()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_5
    monitor-exit v2

    .line 95
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 98
    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 99
    :catchall_2
    move-exception v2

    .line 100
    :try_start_8
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v0, "ReportSenderSend"

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v0, v2}, LX/00Rf;->A02(LX/00Rf;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 118
    :catchall_3
    move-exception v0

    .line 119
    invoke-static {}, LX/01em;->A00()V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final A07(Z)V
    .locals 5

    .line 0
    const-string/jumbo v0, "cleanupSentReports"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v4, "lacrima"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v0, "Cleanup sent reports blocking"

    .line 12
    .line 13
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/00Up;->A02()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/00Rq;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3}, LX/00Rq;-><init>(LX/00Rf;Ljava/util/concurrent/CountDownLatch;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v0, 0xa

    .line 39
    .line 40
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    const-string v0, "Cleanup sent reports done"

    .line 44
    .line 45
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v1, "ReportSenderBlockingCleanup"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {}, LX/01em;->A00()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-static {}, LX/01em;->A00()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method
