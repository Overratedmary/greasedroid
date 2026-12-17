.class public final synthetic LX/00Rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Rf;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/00Rf;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Rq;->A00:LX/00Rf;

    .line 4
    .line 5
    iput-object p2, p0, LX/00Rq;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v8, p0, LX/00Rq;->A00:LX/00Rf;

    .line 1
    .line 2
    iget-object v7, p0, LX/00Rq;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    :try_start_0
    iget-object v1, v8, LX/00Rf;->A07:LX/00Rj;

    .line 5
    .line 6
    const-string/jumbo v0, "cleanup"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00Rj;->A00(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v0, v8, LX/00Rf;->A05:LX/00hs;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/00hs;->A04()V

    .line 19
    .line 20
    .line 21
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "ReportSenderCleanup"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2, v6}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean v0, v8, LX/00Rf;->A0K:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v1, 0x2

    .line 42
    new-instance v0, LX/09A9;

    .line 43
    .line 44
    invoke-direct {v0, v8, v1}, LX/09A9;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0}, LX/00Zh;->FDG(LX/0S7D;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v8, LX/00Rf;->A06:LX/00Ry;

    .line 51
    .line 52
    iget-object v0, v0, LX/00Ry;->A00:LX/0S7D;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/00Xg;

    .line 59
    .line 60
    iget-object v0, v0, LX/00Xg;->A01:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_9

    .line 67
    .line 68
    array-length v4, v5

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, v4, :cond_8

    .line 71
    .line 72
    aget-object v11, v5, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    :try_start_3
    new-instance v0, LX/00Rr;

    .line 75
    .line 76
    invoke-direct {v0}, LX/00Rr;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    array-length v1, v0

    .line 88
    :goto_2
    iget-object v10, v8, LX/00Rf;->A05:LX/00hs;

    .line 89
    .line 90
    iget v0, v8, LX/00Rf;->A03:I

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    if-lt v1, v0, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iget-object v0, v8, LX/00Rf;->A09:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string/jumbo v1, "_sent"

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    :cond_3
    sget-boolean v0, LX/00Rf;->A0N:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v1, "lacrima"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "Would have deleted: %s"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const-string/jumbo v9, "reports"

    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-class v2, LX/00hs;

    .line 154
    .line 155
    monitor-enter v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    :try_start_4
    sget-object v0, LX/00hs;->A05:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-virtual {v10, v11, v9}, LX/00hs;->A08(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    monitor-exit v2

    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    :try_start_5
    throw v0

    .line 180
    :cond_6
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-virtual {v10, v11}, LX/00hs;->A06(Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    :catch_1
    move-exception v2

    .line 187
    :try_start_6
    const-string/jumbo v1, "lacrima"

    .line 188
    .line 189
    .line 190
    const-string v0, "Error while deleting report directory"

    .line 191
    .line 192
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v0, "ReportSenderPurge"

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v0, v2, v6}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 210
    .line 211
    .line 212
    :cond_9
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    throw v0
.end method
