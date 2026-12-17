.class public final LX/00Yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/util/Random;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/Integer;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Yj;->A02:Ljava/util/Random;

    .line 9
    .line 10
    iput-object p2, p0, LX/00Yj;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-boolean p3, p0, LX/00Yj;->A03:Z

    .line 13
    .line 14
    iput-object p1, p0, LX/00Yj;->A01:Ljava/io/File;

    .line 15
    .line 16
    return-void
.end method

.method public static A00(LX/0GbP;I)V
    .locals 7

    .line 0
    const-string/jumbo v5, "lacrima/blackbox"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/0GbP;->A01()V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, LX/0GbP;->A02:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0, v1}, LX/0GbP;->A03(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, LX/0GbP;->A00()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v4, "BBNoFile"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TriggerID"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "TraceId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v4, v3, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "Failed to collect a trace file"

    .line 51
    .line 52
    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :catch_0
    move-exception v4

    .line 57
    const-string v3, "BBInterrupted"

    .line 58
    .line 59
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "TriggerID"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "TraceId"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v3, v4, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "Wait for Black Box trace interrupted"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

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

.method public final declared-synchronized GkN(LX/003p;LX/005b;)V
    .locals 12

    .line 0
    const-string/jumbo v11, "_fnrel"

    .line 1
    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v2, v0, LX/01bb;->A07:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/00Yj;->A02:Ljava/util/Random;

    .line 18
    .line 19
    const/16 v0, 0x2710

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "is_fad_v2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v4, p0, LX/00Yj;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    const v2, 0xf20001

    .line 45
    .line 46
    .line 47
    if-ne v4, v0, :cond_2

    .line 48
    .line 49
    const v2, 0xf20003

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    if-ne v4, v3, :cond_3

    .line 55
    .line 56
    const-string/jumbo v8, "anr"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v8, "crash"

    .line 61
    .line 62
    .line 63
    :goto_0
    if-ne v4, v0, :cond_4

    .line 64
    .line 65
    sget-object v1, LX/00Gf;->A7b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 66
    .line 67
    iget-object v0, p1, LX/003p;->A09:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "throwable"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-array v7, v0, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-ne v4, v3, :cond_5

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    :cond_5
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v0}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v0, v0, LX/01qa;->A3T:Z

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-static {v2}, LX/06Xb;->A03(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_1
    invoke-static {v8, v7, v2, v1}, LX/06Xb;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0GbP;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-boolean v4, p0, LX/00Yj;->A03:Z

    .line 122
    .line 123
    const v3, 0x1d20001

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v7, v3, v1}, LX/06Xb;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0GbP;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object v9, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    :goto_2
    if-eqz v10, :cond_9

    .line 140
    .line 141
    sget-object v1, LX/00Gf;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 142
    .line 143
    iget-object v0, v10, LX/0GbP;->A02:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    const-wide/16 v0, 0x3e8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {v10, v0, v1}, LX/0GbP;->A03(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :catch_0
    move-exception v2

    .line 157
    :try_start_2
    const-string/jumbo v1, "lacrima/blackbox"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "Wait for Black Box trace interrupted"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {v10}, LX/0GbP;->A02()V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    new-array v0, v6, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v8, v0, v7, v6}, LX/0Hio;->A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    invoke-static {v10, v2}, LX/00Yj;->A00(LX/0GbP;I)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    .line 190
    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    sget-object v1, LX/00Gf;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 194
    .line 195
    iget-object v0, v5, LX/0GbP;->A02:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v3}, LX/00Yj;->A00(LX/0GbP;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_5
    const/4 v0, 0x0

    .line 205
    if-lt v1, v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    :cond_a
    :goto_6
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    throw v0
.end method
