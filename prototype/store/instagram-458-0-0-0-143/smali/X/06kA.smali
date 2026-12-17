.class public final LX/06kA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/06kA;

.field public static final A05:LX/06ka;


# instance fields
.field public A00:LX/06mv;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/Random;

.field public volatile A03:LX/04HX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ka;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06kA;->A05:LX/06ka;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06kA;->A01:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/06kA;->A02:Ljava/util/Random;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/06mv;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/06kA;->A00:LX/06mv;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/06kA;->A01:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, LX/06mv;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/06mv;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LX/06kA;->A00:LX/06mv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final A01(LX/0toR;LX/02tf;Ljava/lang/String;Z)Z
    .locals 18

    .line 0
    const/4 v9, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    iget-boolean v0, v1, LX/02tf;->A06:Z

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    iget-object v2, v1, LX/02tf;->A05:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    const-string/jumbo v0, "perf"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v4, LX/00Ha;->A06:LX/00Ha;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    new-instance v4, LX/00Ha;

    .line 28
    .line 29
    move v8, v7

    .line 30
    move v10, v9

    .line 31
    move v11, v9

    .line 32
    invoke-direct/range {v4 .. v11}, LX/00Ha;-><init>(JIZZZZ)V

    .line 33
    .line 34
    .line 35
    sput-object v4, LX/00Ha;->A06:LX/00Ha;

    .line 36
    .line 37
    :cond_0
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v1, LX/02tf;->A02:LX/00Ha;

    .line 41
    .line 42
    return v7

    .line 43
    :cond_1
    move-object/from16 v2, p0

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-nez p4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, LX/02tf;->A03()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v3, v0}, LX/0toR;->Hfu(Ljava/lang/String;)LX/00Ha;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    :goto_0
    iput-object v10, v1, LX/02tf;->A02:LX/00Ha;

    .line 60
    .line 61
    iget v0, v10, LX/00Ha;->A00:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, LX/02tf;->A03:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    if-eq v1, v7, :cond_9

    .line 76
    .line 77
    iget-object v0, v2, LX/06kA;->A02:Ljava/util/Random;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    return v7

    .line 86
    :cond_2
    monitor-enter v2

    .line 87
    :try_start_0
    iget-object v3, v2, LX/06kA;->A00:LX/06mv;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    iget-object v0, v2, LX/06kA;->A01:Landroid/content/Context;

    .line 92
    .line 93
    new-instance v3, LX/06mv;

    .line 94
    .line 95
    invoke-direct {v3, v0}, LX/06mv;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, LX/06kA;->A00:LX/06mv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    :cond_3
    monitor-exit v2

    .line 101
    iget-object v6, v1, LX/02tf;->A05:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    iget-object v4, v3, LX/06mv;->A00:LX/03pe;

    .line 107
    .line 108
    const-string/jumbo v3, "ig_pigeon_sampling_policy_v2_"

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p3

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "__blacklist__"

    .line 133
    .line 134
    .line 135
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 136
    .line 137
    invoke-virtual {v4, v3, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0E(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    const/4 v0, -0x1

    .line 148
    invoke-virtual {v4, v6, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    const/4 v0, -0x2

    .line 153
    if-eq v13, v0, :cond_4

    .line 154
    .line 155
    const/4 v0, -0x1

    .line 156
    if-ne v13, v0, :cond_5

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    :cond_4
    move v13, v5

    .line 160
    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v1, LX/02tf;->A03:Ljava/lang/Integer;

    .line 165
    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    new-instance v10, LX/00Ha;

    .line 169
    .line 170
    move v14, v9

    .line 171
    move v15, v9

    .line 172
    move/from16 v16, v9

    .line 173
    .line 174
    move/from16 v17, v7

    .line 175
    .line 176
    invoke-direct/range {v10 .. v17}, LX/00Ha;-><init>(JIZZZZ)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    return v9

    .line 181
    :cond_7
    const-string/jumbo v0, "name"

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0

    .line 195
    :cond_8
    const-string/jumbo v0, "name"

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    throw v0

    .line 206
    :cond_9
    return v7
.end method
