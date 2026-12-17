.class public abstract LX/01iA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01qA;Ljava/lang/String;)V
    .locals 12

    .line 0
    iget-object v1, p0, LX/01qA;->A01:LX/00Pa;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/01qA;->A04()LX/00Pa;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    iget-object v0, p0, LX/01qA;->A01:LX/00Pa;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, LX/01qA;->A04()LX/00Pa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-eqz v7, :cond_4

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v0, 0x2d

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v5, LX/00Re;->A03:LX/00Re;

    .line 41
    .line 42
    if-eqz v5, :cond_8

    .line 43
    .line 44
    iget-object v1, v5, LX/00Re;->A01:LX/00Pa;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    const-string/jumbo v0, "state.txt"

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/01aP;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/01aP;-><init>(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, LX/01aP;->A05()C

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v0}, LX/01aP;->A06()C

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v0, 0x63

    .line 79
    .line 80
    if-eq v6, v0, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x73

    .line 83
    .line 84
    if-eq v6, v0, :cond_3

    .line 85
    .line 86
    const/16 v0, 0x72

    .line 87
    .line 88
    if-eq v6, v0, :cond_3

    .line 89
    .line 90
    const/16 v0, 0x66

    .line 91
    .line 92
    const/16 v1, 0x69

    .line 93
    .line 94
    if-eq v6, v0, :cond_2

    .line 95
    .line 96
    const/16 v0, 0x70

    .line 97
    .line 98
    if-ne v6, v0, :cond_6

    .line 99
    .line 100
    :cond_2
    if-eq v2, v1, :cond_6

    .line 101
    .line 102
    :cond_3
    :goto_0
    const/4 v11, 0x1

    .line 103
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v0, 0x1e

    .line 106
    .line 107
    if-lt v1, v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5}, LX/00Re;->A01()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, LX/01qA;->A0N:Landroid/app/Application;

    .line 116
    .line 117
    invoke-static {v0, v1, v4}, LX/01ez;->A00(Landroid/content/Context;IZ)LX/01ez;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, LX/01ez;->A03()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    :goto_2
    sget-object v5, LX/01gw;->A02:LX/01gw;

    .line 128
    .line 129
    iget-object v6, p0, LX/01qA;->A0N:Landroid/app/Application;

    .line 130
    .line 131
    move-object v9, p1

    .line 132
    invoke-virtual/range {v5 .. v11}, LX/01gw;->A01(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :cond_5
    const/4 v10, -0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    sget-object v2, LX/00ou;->A04:LX/00ou;

    .line 139
    .line 140
    sget-object v1, LX/005b;->A02:LX/005b;

    .line 141
    .line 142
    const-string/jumbo v0, "_prop.txt"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v0, v4}, LX/00Md;->A00(LX/005b;LX/00ou;Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    new-instance v3, Ljava/util/Properties;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "true"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "anr_started_in_foreground_v2"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "false"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    :catch_0
    move-exception v3

    .line 194
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string/jumbo v1, "PrevSessIsFadV2"

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    const/4 v11, 0x0

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 208
    .line 209
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method
