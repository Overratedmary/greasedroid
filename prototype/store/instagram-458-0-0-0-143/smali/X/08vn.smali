.class public final LX/08vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0LtA;


# static fields
.field public static volatile A06:LX/08vn; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivacyFlow"


# instance fields
.field public A00:J

.field public A01:LX/01H6;

.field public A02:Z

.field public final A03:LX/0Nbz;

.field public final A04:LX/08vr;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nbz;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08vn;->A03:LX/0Nbz;

    .line 4
    .line 5
    sget-object v0, LX/08vr;->A02:LX/08vr;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LX/08vr;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/08vr;-><init>(LX/08vn;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/08vr;->A02:LX/08vr;

    .line 15
    .line 16
    const-string v0, "DEFAULT_LAUNCH"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/08vr;->A01:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LX/08vr;->A02:LX/08vr;

    .line 25
    .line 26
    iput-object v0, p0, LX/08vn;->A04:LX/08vr;

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, LX/08vn;->A00:J

    .line 31
    .line 32
    const-string/jumbo v0, "privacy_flow_trigger"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08vn;->A05:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v1, p0, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final A00()LX/08vn;
    .locals 3

    .line 0
    sget-object v0, LX/08vn;->A06:LX/08vn;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v2, LX/08vn;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/08vn;->A06:LX/08vn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "privacy_flow_trigger"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/08vn;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/08vn;-><init>(LX/0Nbz;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/08vn;->A06:LX/08vn;

    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v2

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    monitor-exit v2

    .line 30
    :cond_1
    sget-object v0, LX/08vn;->A06:LX/08vn;

    .line 31
    .line 32
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "consent_action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "params"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "flow_name"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "flow_name_missing:"

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_0
    const-string/jumbo v0, "consent-launcher"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-string/jumbo v0, "flow_name"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v1, "flow_name_missing:"

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :cond_1
    const-string/jumbo v1, "bad_url:"

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_2
    return-object v0

    .line 119
    :catch_0
    const-string/jumbo v1, "parse_error:"

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public static final declared-synchronized A02(Lcom/instagram/common/session/UserSession;LX/08vn;)V
    .locals 11

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-wide v3, p1, LX/08vn;->A00:J

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    add-long v7, v3, v0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-boolean v0, p1, LX/08vn;->A02:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmp-long v0, v7, v5

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p1, LX/08vn;->A00:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, LX/08vn;->A02:Z

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_0
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    cmp-long v0, v7, v5

    .line 35
    .line 36
    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    :catch_0
    :cond_1
    :goto_1
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {p1, p0}, LX/08vn;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v1, "privacy_flow_trigger_event"

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v0, 0x5c5

    .line 60
    .line 61
    new-instance v2, LX/06ua;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LX/03oG;->A05:LX/03oG;

    .line 67
    .line 68
    const-string/jumbo v0, "trigger_event"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 75
    .line 76
    .line 77
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_3
    const v1, 0x2ab9148a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "trigger_fetch"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p1, LX/08vn;->A02:Z

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p1, LX/08vn;->A00:J

    .line 105
    .line 106
    iget-object v3, p1, LX/08vn;->A04:LX/08vr;

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_4
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_5
    :try_start_2
    sget-object v1, LX/08vr;->A01:Lcom/google/common/collect/ImmutableList;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    new-instance v5, LX/06ui;

    .line 131
    .line 132
    invoke-direct {v5}, LX/06ui;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "supported_behaviors"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-wide v0, 0x2041167500037aafL    # 2.548921176140915E-153

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    const-string v1, "INSTAGRAM_ANDROID"

    .line 159
    .line 160
    const-string/jumbo v0, "surface"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    const-class v6, LX/0P2I;

    .line 167
    .line 168
    sget-object v9, LX/0Zxs;->A00:LX/0Zxs;

    .line 169
    .line 170
    const-string/jumbo v8, "ig4a-instagram-schema"

    .line 171
    .line 172
    .line 173
    const-string v7, "IGPrivacyFlowTriggerQuery"

    .line 174
    .line 175
    new-instance v4, LX/03oJ;

    .line 176
    .line 177
    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 178
    .line 179
    .line 180
    new-instance v1, LX/03oK;

    .line 181
    .line 182
    invoke-direct {v1, p0}, LX/03oK;-><init>(LX/07Dc;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, LX/03oK;->A07(LX/01RQ;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v0, LX/03oU;

    .line 200
    .line 201
    invoke-direct {v0, p0, v3}, LX/03oU;-><init>(Lcom/instagram/common/session/UserSession;LX/08vr;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    :goto_3
    new-instance v0, LX/03oV;

    .line 216
    .line 217
    invoke-direct {v0, v2}, LX/03oV;-><init>(LX/02IZ;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    const-string/jumbo v1, "Privacy flow executor is not initialized"

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    throw v0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8100bf00030222L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/08vs;->A06()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LX/08vs;->A0C()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-static {p1, p0}, LX/08vn;->A02(Lcom/instagram/common/session/UserSession;LX/08vn;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance v3, LX/08vv;

    .line 41
    .line 42
    invoke-direct {v3, p1, p0}, LX/08vv;-><init>(Lcom/instagram/common/session/UserSession;LX/08vn;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, LX/08vn;->A01:LX/01H6;

    .line 46
    .line 47
    const/16 v2, 0x1388

    .line 48
    .line 49
    const v1, 0x2cc02ad2

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {v3, v1, v0, v2, v4}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    .line 0
    :try_start_0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_1
    invoke-static {v2, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    const v6, 0x2ab9148a

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "ttl_check_start"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v3, p0, LX/08vn;->A03:LX/0Nbz;

    .line 29
    .line 30
    const-string/jumbo v1, "privacy_flow_trigger_"

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/high16 v0, -0x8000000000000000L

    .line 46
    .line 47
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    const-string/jumbo v0, "ttl_check_end"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    cmp-long v0, v2, v4

    .line 69
    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    return v7

    .line 73
    :cond_2
    return v8
.end method

.method public final F4L(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/08vn;->A03(Lcom/instagram/common/session/UserSession;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08vn;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
