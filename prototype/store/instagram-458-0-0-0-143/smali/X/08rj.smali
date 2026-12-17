.class public final LX/08rj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public final A03:LX/0loa;

.field public final A04:LX/0tly;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget-object v4, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1
    .line 2
    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 3
    .line 4
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 9
    .line 10
    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/08rj;->A06:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08rj;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p1, p0, LX/08rj;->A02:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-instance v0, LX/07r1;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/07r1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/08rj;->A03:LX/0loa;

    .line 14
    .line 15
    new-instance v0, LX/08rq;

    .line 16
    .line 17
    invoke-direct {v0, p0}, LX/08rq;-><init>(LX/08rj;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/08rj;->A04:LX/0tly;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/08rj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08rj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    return-void
.end method

.method private final A00(I)V
    .locals 16

    .line 0
    const-string/jumbo v2, "SUBSBenefitUserModelSyncer"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "true"

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/08rj;->A06:Ljava/util/Set;

    .line 7
    .line 8
    move-object/from16 v5, p0

    .line 9
    .line 10
    iget-object v9, v5, LX/08rj;->A02:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 11
    .line 12
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v5, LX/08rj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object v1, v5, LX/08rj;->A00:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    const v0, 0x28032

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LX/0ny1;

    .line 41
    .line 42
    const-string/jumbo v8, "debug"

    .line 43
    .line 44
    .line 45
    const-string v7, "INVALID"

    .line 46
    .line 47
    const-string/jumbo v6, "viewer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "none"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "diagnostic_reason"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "ig_user_model_bridge_default_rescue"

    .line 57
    .line 58
    .line 59
    new-instance v10, LX/017L;

    .line 60
    .line 61
    invoke-direct {v10, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "old_gate_would_skip"

    .line 65
    .line 66
    .line 67
    new-instance v11, LX/017L;

    .line 68
    .line 69
    invoke-direct {v11, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "mc_value_source"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v12, LX/017L;

    .line 80
    .line 81
    invoke-direct {v12, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "missing_benefit_count"

    .line 85
    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v13, LX/017L;

    .line 92
    .line 93
    invoke-direct {v13, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "authoritative_cache"

    .line 97
    .line 98
    .line 99
    new-instance v14, LX/017L;

    .line 100
    .line 101
    invoke-direct {v14, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "readiness_fix_enabled"

    .line 105
    .line 106
    .line 107
    new-instance v15, LX/017L;

    .line 108
    .line 109
    invoke-direct {v15, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array/range {v10 .. v15}, [LX/017L;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v3, 0x0

    .line 121
    iget-object v0, v1, LX/0ny1;->A00:LX/0dAN;

    .line 122
    .line 123
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v0, LX/07Dc;

    .line 127
    .line 128
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    .line 137
    .line 138
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-virtual {v1, v8}, LX/06ua;->A1x(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "benefit_type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "subject_type"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "object_type"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "pbs_owner_id"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, LX/06ua;->A26(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, LX/06ua;->A1u(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "content_fbid"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "request_id"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, LX/06ua;->A2O(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, LX/06ua;->A0z()V

    .line 193
    .line 194
    .line 195
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    .line 196
    :catch_0
    move-exception v1

    .line 197
    const-string v0, "Failed to log benefit model bridge diagnostic"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_1
    move-exception v1

    .line 201
    const-string v0, "Failed to load benefit model bridge diagnostic logger"

    .line 202
    .line 203
    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_0
    return-void
.end method

.method public static final A01(LX/08rj;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/08rj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, LX/08rj;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, LX/08rj;->A03:LX/0loa;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/07ti;->A0I(LX/0loa;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, LX/08rj;->A04:LX/0tly;

    .line 22
    .line 23
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, LX/07ti;->A0E:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v0, v1, LX/07ti;->A0G:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v1, v1, LX/07ti;->A05:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    monitor-exit v2

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, LX/0tly;->GR9()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v2

    .line 52
    throw v0

    .line 53
    :cond_2
    return-void
.end method

.method public static final A02(LX/08rj;Ljava/util/Set;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/08rj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v4, p0, LX/08rj;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v4}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, LX/07ti;->A07(LX/07ti;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    cmp-long v0, v5, v1

    .line 32
    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    :cond_0
    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, LX/02io;->A04()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v0, LX/08rx;->A01:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, LX/08rx;->A04:LX/08rx;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, v2, LX/02io;->A00:LX/02gl;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, LX/02io;->A03()LX/02gl;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 93
    .line 94
    iget-object v0, v0, LX/02fj;->A1N:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;->Ays()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 105
    .line 106
    :cond_5
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v0, LX/08rx;->A04:LX/08rx;

    .line 119
    .line 120
    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v0, v2, LX/02io;->A00:LX/02gl;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2}, LX/02io;->A03()LX/02gl;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_6
    invoke-static {v4, v0, v6}, LX/08tm;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    invoke-static {v3}, LX/07ti;->A07(LX/07ti;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v3, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const-wide/16 v1, 0x0

    .line 151
    .line 152
    cmp-long v0, v3, v1

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-direct {p0, v0}, LX/08rj;->A00(I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/08rj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/08rj;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, LX/08rj;->A03:LX/0loa;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, LX/07ti;->A0J(LX/0loa;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LX/08rj;->A04:LX/0tly;

    .line 22
    .line 23
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v3, LX/07ti;->A0E:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v0, v3, LX/07ti;->A0G:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0

    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    :cond_0
    return-void
.end method
