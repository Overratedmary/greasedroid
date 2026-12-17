.class public final LX/03vo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaF;
.implements LX/0PVs;


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Old Zero Rating Code - Do not use"
.end annotation


# static fields
.field public static final A0D:LX/03vs;


# instance fields
.field public A00:LX/0Mnv;

.field public A01:LX/07ZG;

.field public A02:LX/0uOF;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public final A05:LX/07Dc;

.field public final A06:LX/0Nbz;

.field public final A07:LX/07ZE;

.field public final A08:LX/07ZH;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/Set;

.field public volatile A0C:LX/03vy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03vs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03vo;->A0D:LX/03vs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/07Dc;LX/07ZE;)V
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/07ZF;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/07ZF;-><init>(LX/03vo;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/03vo;->A09:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {p0}, LX/03vo;->A00(LX/03vo;)LX/03vy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03vo;->A0C:LX/03vy;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/03vo;->A0A:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, LX/07ZG;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/03vo;->A01:LX/07ZG;

    .line 30
    .line 31
    iput-object p2, p0, LX/03vo;->A07:LX/07ZE;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, LX/03vo;->A02:LX/0uOF;

    .line 35
    .line 36
    iput-object p1, p0, LX/03vo;->A05:LX/07Dc;

    .line 37
    .line 38
    instance-of v3, p1, Lcom/instagram/common/session/UserSession;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/02pq;->A2s:LX/02pq;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iput-object v0, p0, LX/03vo;->A06:LX/0Nbz;

    .line 56
    .line 57
    new-instance v2, LX/07ZH;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, LX/07ZH;->A03:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v0, v2, LX/07ZH;->A02:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, LX/02pq;->A2t:LX/02pq;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    iput-object v0, v2, LX/07ZH;->A01:LX/0Nbz;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    iput-object v2, p0, LX/03vo;->A08:LX/07ZH;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LX/03vo;->A0B:Ljava/util/Set;

    .line 108
    .line 109
    const/16 v0, 0x42

    .line 110
    .line 111
    new-instance v1, LX/0Ir2;

    .line 112
    .line 113
    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-class v0, LX/07ZI;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LX/07ZI;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    goto :goto_2

    .line 130
    :cond_0
    const-string/jumbo v0, "PrefZeroRatingDebugFilename"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const-string/jumbo v0, "PrefZeroRatingFilename"

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :goto_2
    :try_start_0
    iget-object v0, v2, LX/07ZI;->A00:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const/4 v1, 0x1

    .line 156
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v2, LX/07ZI;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    :goto_3
    monitor-exit v2

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    sget-object v1, LX/08dm;->A00:LX/08dm;

    .line 166
    .line 167
    new-instance v5, LX/0uOF;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v5, LX/0uOF;->A04:Ljava/util/Map;

    .line 178
    .line 179
    iput-object p0, v5, LX/0uOF;->A06:LX/03vo;

    .line 180
    .line 181
    iput-object p2, v5, LX/0uOF;->A03:LX/07ZE;

    .line 182
    .line 183
    new-instance v4, LX/0sc2;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v4, LX/0sc2;->A01:LX/00Bq;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-virtual {v1}, LX/08dm;->now()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    sub-long/2addr v2, v0

    .line 199
    iput-wide v2, v4, LX/0sc2;->A00:J

    .line 200
    .line 201
    iput-object v4, v5, LX/0uOF;->A00:LX/0sc2;

    .line 202
    .line 203
    iput-object p1, v5, LX/0uOF;->A01:LX/07Dc;

    .line 204
    .line 205
    const-string/jumbo v0, "PrefCarrierSignalTimestamps"

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v5, LX/0uOF;->A02:LX/0Nbz;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 216
    .line 217
    iput-object v5, p0, LX/03vo;->A02:LX/0uOF;

    .line 218
    .line 219
    :cond_3
    return-void

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    throw v0
.end method

.method public static final A00(LX/03vo;)LX/03vy;
    .locals 20

    .line 0
    new-instance v11, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v1, v0, LX/03vo;->A05:LX/07Dc;

    .line 8
    .line 9
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v0, 0x81076a00402834L    # 3.0312557116832E-306

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x4106f9000b244eL    # 1.894342990009229E-307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, "^(https?:\\/\\/)(i)(\\.instagram\\.com/.*)$"

    .line 47
    .line 48
    .line 49
    const-string v2, "$1b.$2$3"

    .line 50
    .line 51
    const-string/jumbo v1, "legacy_default_client_bootstrap"

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/05b2;

    .line 55
    .line 56
    invoke-direct {v0, v3, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LX/08OD; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_1
    sget-object v12, LX/018G;->A00:LX/018G;

    .line 63
    .line 64
    sget-object v13, LX/018H;->A00:LX/018H;

    .line 65
    .line 66
    new-instance v1, LX/03wb;

    .line 67
    .line 68
    invoke-direct {v1}, LX/03wb;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const-string v2, ""

    .line 74
    .line 75
    const-wide/16 v18, 0x0

    .line 76
    .line 77
    new-instance v0, LX/03vy;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    move-object v4, v2

    .line 81
    move-object v6, v2

    .line 82
    move-object v7, v2

    .line 83
    move-object v8, v2

    .line 84
    move-object v9, v2

    .line 85
    move-object v10, v5

    .line 86
    move-object v14, v13

    .line 87
    move/from16 v16, v15

    .line 88
    .line 89
    move/from16 v17, v15

    .line 90
    .line 91
    move/from16 p0, v15

    .line 92
    .line 93
    invoke-direct/range {v0 .. v20}, LX/03vy;-><init>(LX/03wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private A01(LX/03vy;)V
    .locals 5

    .line 0
    iput-object p1, p0, LX/03vo;->A0C:LX/03vy;

    .line 1
    .line 2
    iget-object v1, p0, LX/03vo;->A02:LX/0uOF;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, LX/03vy;->A04:LX/03wb;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/0uOF;->A01(LX/03wb;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, LX/03vy;->A02()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v1, p0, LX/03vo;->A03:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/03vo;->A07:LX/07ZE;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/07ZE;->A01(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v4, p0, LX/03vo;->A09:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/07ZJ;

    .line 42
    .line 43
    invoke-direct {v0, v4}, LX/07ZJ;-><init>(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, LX/03vo;->A03:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public static declared-synchronized A02(LX/03vo;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03vo;->A0C:LX/03vy;

    .line 2
    .line 3
    iget-object v2, v0, LX/03vy;->A0B:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LX/03vo;->A01:LX/07ZG;

    .line 6
    .line 7
    iget v0, v1, LX/07ZG;->A02:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, v1, LX/07ZG;->A02:I

    .line 12
    .line 13
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/03vo;->A08:LX/07ZH;

    .line 17
    .line 18
    iget-object v0, p0, LX/03vo;->A05:LX/07Dc;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, p1, p2}, LX/07ZH;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()Ljava/lang/Integer;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/03vo;->A04()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, LX/03vo;->A04:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, LX/03vo;->A0C:LX/03vy;

    .line 14
    .line 15
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LX/03vo;->A00(LX/03vo;)LX/03vy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, LX/03vy;->A02()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/32 v2, -0x6ddd00

    .line 29
    .line 30
    .line 31
    cmp-long v1, v4, v2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, LX/03vo;->A01:LX/07ZG;

    .line 46
    .line 47
    iget v0, v1, LX/07ZG;->A00:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, v1, LX/07ZG;->A00:I

    .line 52
    .line 53
    iput-object v4, p0, LX/03vo;->A04:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, LX/03vo;->A0A:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, LX/03vy;

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, LX/03vo;->A06:LX/0Nbz;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface {v2, v4, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/04MB;->A00(Lorg/json/JSONObject;)LX/03vy;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catch_0
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v4}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    if-eqz v6, :cond_8

    .line 98
    .line 99
    invoke-static {p0}, LX/03vo;->A00(LX/03vo;)LX/03vy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eq v6, v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, LX/03vy;->A02()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    const-wide/32 v2, -0x6ddd00

    .line 110
    .line 111
    .line 112
    cmp-long v1, v4, v2

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    if-ltz v1, :cond_6

    .line 116
    .line 117
    :cond_5
    const/4 v0, 0x0

    .line 118
    :cond_6
    if-eqz v0, :cond_7

    .line 119
    .line 120
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    invoke-direct {p0, v6}, LX/03vo;->A01(LX/03vy;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    :goto_1
    monitor-exit p0

    .line 132
    return-object v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    throw v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 5

    .line 0
    const-string/jumbo v0, "token_"

    .line 1
    .line 2
    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "is_e2e_testing"

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "true"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    const-string v1, "E2E-"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_0
    const-string/jumbo v0, "fb.e2e.DOGFOOD_CARRIER_ID"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v0, "phone"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final A05()V
    .locals 7

    .line 0
    move-object v6, p0

    .line 1
    :try_start_0
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, LX/03vo;->A03()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "token_stale"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/03vo;->A00(LX/03vo;)LX/03vy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/03vo;->A0C:LX/03vy;

    .line 18
    .line 19
    iget-object v1, p0, LX/03vo;->A01:LX/07ZG;

    .line 20
    .line 21
    iget v0, v1, LX/07ZG;->A01:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, v1, LX/07ZG;->A01:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v2, v0}, LX/03vo;->A02(LX/03vo;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_2
    monitor-exit v6

    .line 32
    new-instance v5, LX/07ZK;

    .line 33
    .line 34
    invoke-direct {v5, p0}, LX/07ZK;-><init>(LX/03vo;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, LX/03vo;->A07:LX/07ZE;

    .line 38
    .line 39
    iget-object v3, v4, LX/07ZE;->A01:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-instance v0, LX/0Jm9;

    .line 53
    .line 54
    invoke-direct {v0, v4, v1}, LX/0Jm9;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v4, LX/07ZE;->A00:Landroid/content/BroadcastReceiver;

    .line 58
    .line 59
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v1, v4, LX/07ZE;->A00:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    sget-object v0, LX/07ZE;->A02:Landroid/content/IntentFilter;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_4
    monitor-exit v3

    .line 74
    iput-object v5, p0, LX/03vo;->A00:LX/0Mnv;

    .line 75
    .line 76
    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_5
    monitor-exit v6

    .line 79
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 80
    :catchall_1
    :try_start_6
    move-exception v0

    .line 81
    monitor-exit v3

    .line 82
    :goto_0
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 83
    :catch_0
    :goto_1
    monitor-enter v6

    .line 84
    :try_start_7
    iget-object v2, p0, LX/03vo;->A0C:LX/03vy;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iget-wide v0, v2, LX/03vy;->A03:J

    .line 91
    .line 92
    sub-long/2addr v4, v0

    .line 93
    iget v0, v2, LX/03vy;->A02:I

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    int-to-long v2, v0

    .line 98
    const-wide/16 v0, 0x3e8

    .line 99
    .line 100
    mul-long/2addr v2, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const-wide/32 v2, 0x36ee80

    .line 103
    .line 104
    .line 105
    :goto_2
    cmp-long v0, v4, v2

    .line 106
    .line 107
    if-gtz v0, :cond_3

    .line 108
    .line 109
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    cmp-long v0, v4, v1

    .line 112
    .line 113
    if-gez v0, :cond_4

    .line 114
    .line 115
    :cond_3
    const-string/jumbo v1, "token_expired"

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {p0, v1, v0}, LX/03vo;->A02(LX/03vo;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 120
    .line 121
    .line 122
    :cond_4
    monitor-exit v6

    .line 123
    return-void

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 126
    throw v0
.end method

.method public final ADh(LX/0Mrb;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03vo;->A0B:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized AvB(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03vo;->A0A:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03vo;->A06:LX/0Nbz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/0TAI;->ASv()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2}, LX/03vo;->A02(LX/03vo;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final BKi()LX/0uOF;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03vo;->A02:LX/0uOF;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dju()LX/03vy;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03vo;->A0C:LX/03vy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final GxY(LX/0Mrb;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03vo;->A0B:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H4N(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 0
    :try_start_0
    iget-object v0, p0, LX/03vo;->A0C:LX/03vy;

    .line 1
    .line 2
    iget-object v5, v0, LX/03vy;->A0F:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v4, :cond_1

    .line 10
    .line 11
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/05b2;

    .line 16
    .line 17
    iget-object v1, v2, LX/05b2;->A03:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v2, LX/05b2;->A02:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    return-object p1
.end method

.method public final declared-synchronized HzA(LX/03vy;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03vo;->A01:LX/07ZG;

    .line 2
    .line 3
    iget v0, v1, LX/07ZG;->A03:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, v1, LX/07ZG;->A03:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/03vo;->A01(LX/03vy;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LX/03vo;->A0B:Ljava/util/Set;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0Mrb;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0Mrb;->onTokenChange()V

    .line 32
    .line 33
    .line 34
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 36
    invoke-virtual {p0}, LX/03vo;->A04()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    invoke-static {p1}, LX/04MB;->A01(LX/03vy;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, p0, LX/03vo;->A0A:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/03vo;->A06:LX/0Nbz;

    .line 61
    .line 62
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v3, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, LX/0TAI;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    :catch_0
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    :try_start_4
    move-exception v0

    .line 75
    monitor-exit v2

    .line 76
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03vo;->A03:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/03vo;->A07:LX/07ZE;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/07ZE;->A01(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, LX/03vo;->A02:LX/0uOF;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v0, LX/03wb;

    .line 15
    .line 16
    invoke-direct {v0}, LX/03wb;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/0uOF;->A01(LX/03wb;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, LX/0uOF;->A06:LX/03vo;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, LX/03vo;->A00:LX/0Mnv;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, LX/03vo;->A07:LX/07ZE;

    .line 30
    .line 31
    iget-object v2, v3, LX/07ZE;->A01:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v3, LX/07ZE;->A00:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v3, LX/07ZE;->A00:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v3, LX/07ZE;->A00:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    :try_start_2
    move-exception v0

    .line 64
    monitor-exit v2

    .line 65
    throw v0

    .line 66
    :cond_2
    :goto_0
    monitor-exit v2

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, LX/03vo;->A00:LX/0Mnv;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, LX/03vo;->A0B:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw v0
.end method
