.class public final LX/00Jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/io/File;


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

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
    .locals 9

    .line 0
    iget-object v5, p0, LX/00Jb;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "core"

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string v0, "/system/bin/app_process64"

    .line 39
    .line 40
    :goto_0
    new-instance v7, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, "/system/bin/app_process"

    .line 52
    .line 53
    new-instance v7, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, LX/00Jb;->A01:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v5, v0}, LX/01fa;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sub-long/2addr v2, v0

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/32 v1, 0xea60

    .line 90
    .line 91
    .line 92
    cmp-long v0, v3, v1

    .line 93
    .line 94
    if-gtz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v0, "core_done"

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide/32 v0, 0x5265c00

    .line 125
    .line 126
    .line 127
    sub-long/2addr v2, v0

    .line 128
    cmp-long v0, v4, v2

    .line 129
    .line 130
    if-lez v0, :cond_4

    .line 131
    .line 132
    :cond_1
    iget-object v1, p0, LX/00Jb;->A00:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v0, p0, LX/00Jb;->A01:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1, v0}, LX/01fa;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v3, 0x0

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v0, "_"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    aget-object v0, v0, v3

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "_extra-maps.fatdmp"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    sget-object v0, LX/005a;->A0B:LX/005a;

    .line 194
    .line 195
    invoke-virtual {p1, v0, p2, v1}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-void

    .line 199
    :cond_3
    const-string v0, "/system/bin/app_process32"

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    sget-object v0, LX/005a;->A0A:LX/005a;

    .line 204
    .line 205
    invoke-virtual {p1, v0, p2, v8}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, LX/005a;->A05:LX/005a;

    .line 209
    .line 210
    invoke-virtual {p1, v0, p2, v7}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 217
    .line 218
    .line 219
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    :catch_0
    move-exception v3

    .line 221
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
