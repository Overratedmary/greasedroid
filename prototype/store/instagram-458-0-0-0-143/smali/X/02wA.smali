.class public final LX/02wA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/0aDn;

.field public final A01:LX/0dCf;

.field public final A02:LX/02wp;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;

.field public final A06:LX/0dB8;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0q8D;

.field public final A09:LX/0UAB;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aDn;LX/0dCf;LX/02wp;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/02wA;->A02:LX/02wp;

    .line 4
    .line 5
    iput-object p2, p0, LX/02wA;->A00:LX/0aDn;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/02wA;->A03:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 15
    .line 16
    const/16 v1, 0x40

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v2, v0, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LX/02wA;->A09:LX/0UAB;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-instance v0, LX/02wr;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/02wA;->A08:LX/0q8D;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/02wA;->A07:Ljava/lang/Object;

    .line 39
    .line 40
    const/16 v0, 0x2d

    .line 41
    .line 42
    new-instance v1, LX/08cL;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/017N;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/02wA;->A05:LX/0VUU;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    new-instance v0, LX/09AE;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/09AE;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/02wA;->A04:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, LX/02wv;

    .line 63
    .line 64
    invoke-direct {v0, p0}, LX/02wv;-><init>(LX/02wA;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/02wA;->A06:LX/0dB8;

    .line 68
    .line 69
    invoke-interface {p3, v0}, LX/0dCf;->HaT(LX/0dB8;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, LX/02wA;->A01:LX/0dCf;

    .line 73
    .line 74
    new-instance v0, LX/02ww;

    .line 75
    .line 76
    invoke-direct {v0, p0}, LX/02ww;-><init>(LX/02wA;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02wA;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/02wA;

    .line 5
    .line 6
    const/16 v1, 0x2c

    .line 7
    .line 8
    new-instance v0, LX/08cL;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/02wA;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)LX/06aD;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/02wA;->A04()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02wA;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06aD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 14

    .line 0
    move-object v13, p0

    .line 1
    monitor-enter v13

    .line 2
    :try_start_0
    invoke-virtual {p0}, LX/02wA;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    :try_start_1
    invoke-virtual {p0}, LX/02wA;->A04()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02wA;->A03:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/06aD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    :try_start_2
    iget-object v0, p0, LX/02wA;->A04:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const-wide/16 v10, 0xfa

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v9, v1, LX/06aD;->A02:LX/05bT;

    .line 30
    .line 31
    iget-object v8, v9, LX/05bT;->A07:LX/05bV;

    .line 32
    .line 33
    iget-object v0, v9, LX/05bT;->A04:LX/00Bq;

    .line 34
    .line 35
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    iget-wide v4, v8, LX/05bV;->A01:J

    .line 40
    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    cmp-long v1, v4, v2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_0
    iget-wide v2, v8, LX/05bV;->A00:J

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    add-long/2addr v2, v6

    .line 54
    sub-long/2addr v2, v4

    .line 55
    :cond_1
    iget-wide v0, v9, LX/05bT;->A02:J

    .line 56
    .line 57
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    cmp-long v0, v1, v10

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    cmp-long v0, v1, v10

    .line 78
    .line 79
    if-gez v0, :cond_4

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    :cond_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :goto_0
    monitor-exit v13

    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw v0
.end method

.method public final declared-synchronized A03()Ljava/util/HashSet;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/02wA;->A04()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02wA;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final A04()V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/02wA;->A0A:Z

    .line 1
    .line 2
    if-nez v0, :cond_a

    .line 3
    .line 4
    iget-object v3, p0, LX/02wA;->A07:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-boolean v0, p0, LX/02wA;->A0A:Z

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v4, p0, LX/02wA;->A02:LX/02wp;

    .line 12
    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    new-instance v2, LX/08cL;

    .line 16
    .line 17
    invoke-direct {v2, v4, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "SPStoreAdapter-read"

    .line 21
    .line 22
    .line 23
    iget-object v5, v4, LX/02wp;->A01:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v2}, LX/08cL;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance v2, LX/03cg;

    .line 40
    .line 41
    invoke-direct {v2, v4}, LX/03cg;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "SPStoreAdapter-parse"

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, LX/03cg;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    check-cast v0, Ljava/util/Set;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v1, "Error In Default Deserialization. SharedPreference read string of length "

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v0, "SharedPreferencesStoreAdapter"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 86
    .line 87
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, LX/06aD;

    .line 102
    .line 103
    iget-object v1, p0, LX/02wA;->A03:Ljava/util/Map;

    .line 104
    .line 105
    iget-object v0, v4, LX/06aD;->A07:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, LX/02wA;->A04:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v2, v4, LX/06aD;->A07:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-object v11, v4, LX/06aD;->A02:LX/05bT;

    .line 119
    .line 120
    iget-object v12, v11, LX/05bT;->A07:LX/05bV;

    .line 121
    .line 122
    iget-object v0, v11, LX/05bT;->A04:LX/00Bq;

    .line 123
    .line 124
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    iget-wide v6, v12, LX/05bV;->A01:J

    .line 129
    .line 130
    const-wide/16 v4, -0x1

    .line 131
    .line 132
    cmp-long v1, v6, v4

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    :cond_2
    iget-wide v4, v12, LX/05bV;->A00:J

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    add-long/2addr v4, v9

    .line 143
    sub-long/2addr v4, v6

    .line 144
    :cond_3
    iget-wide v0, v11, LX/05bT;->A02:J

    .line 145
    .line 146
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v1, v2}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v1, v2}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    .line 170
    .line 171
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    .line 178
    .line 179
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    throw v1

    .line 185
    :cond_8
    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, LX/02wA;->A0A:Z

    .line 187
    .line 188
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v3

    .line 191
    throw v0

    .line 192
    :cond_9
    :goto_4
    monitor-exit v3

    .line 193
    :cond_a
    return-void
.end method

.method public final declared-synchronized A05(LX/06aD;)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/02wA;->A04()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02wA;->A03:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v0, p1, LX/06aD;->A07:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/02wA;->A01:LX/0dCf;

    .line 14
    .line 15
    check-cast v1, LX/02wd;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v1, LX/02wd;->A01:Z

    .line 19
    .line 20
    iget-object v9, p1, LX/06aD;->A02:LX/05bT;

    .line 21
    .line 22
    iget-object v8, v9, LX/05bT;->A07:LX/05bV;

    .line 23
    .line 24
    iget-object v0, v9, LX/05bT;->A04:LX/00Bq;

    .line 25
    .line 26
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-wide v4, v8, LX/05bV;->A01:J

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    cmp-long v1, v4, v2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_0
    iget-wide v2, v8, LX/05bV;->A00:J

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    add-long/2addr v2, v6

    .line 45
    sub-long/2addr v2, v4

    .line 46
    :cond_1
    iget-wide v0, v9, LX/05bT;->A02:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-wide/16 v1, 0xfa

    .line 53
    .line 54
    cmp-long v0, v3, v1

    .line 55
    .line 56
    if-ltz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, LX/06aD;->A02:LX/05bT;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/05bT;->A02()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, LX/02wA;->A09:LX/0UAB;

    .line 67
    .line 68
    iget-object v0, p1, LX/06aD;->A07:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p1, LX/06aD;->A03:Ljava/lang/Integer;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v3, v0

    .line 85
    const-wide/16 v1, 0x1f4

    .line 86
    .line 87
    cmp-long v0, v3, v1

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 v5, 0x0

    .line 93
    :cond_4
    iget-object v0, p1, LX/06aD;->A02:LX/05bT;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/05bT;->A01()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const-wide/16 v1, 0x3e8

    .line 100
    .line 101
    cmp-long v0, v3, v1

    .line 102
    .line 103
    if-gez v0, :cond_5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    :cond_5
    if-eqz v5, :cond_8

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    iget-object v3, p0, LX/02wA;->A04:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v0, p1, LX/06aD;->A07:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iget-object v0, p0, LX/02wA;->A05:LX/0VUU;

    .line 129
    .line 130
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    add-long/2addr v4, v1

    .line 144
    iget-object v0, p1, LX/06aD;->A02:LX/05bT;

    .line 145
    .line 146
    invoke-virtual {v0}, LX/05bT;->A01()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    .line 152
    .line 153
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_0
    const-wide/16 v1, 0xfa

    .line 160
    .line 161
    :goto_1
    cmp-long v0, v4, v1

    .line 162
    .line 163
    if-ltz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    :cond_8
    :goto_2
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :cond_9
    :try_start_1
    iget-object v2, p1, LX/06aD;->A07:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    iget-object v0, p1, LX/06aD;->A02:LX/05bT;

    .line 172
    .line 173
    invoke-virtual {v0}, LX/05bT;->A01()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, LX/02wA;->A06:LX/0dB8;

    .line 185
    .line 186
    invoke-interface {v0}, LX/0dB8;->Gfq()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    .line 191
    .line 192
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    .line 199
    .line 200
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    .line 207
    .line 208
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02wA;->A01:LX/0dCf;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0dCf;->Av0()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {v1, v0}, LX/0dCf;->HaT(LX/0dB8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
