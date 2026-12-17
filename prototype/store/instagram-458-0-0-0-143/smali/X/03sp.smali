.class public final LX/03sp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:Z = true

.field public static A0A:LX/03sh;

.field public static final A0B:LX/03sn;


# instance fields
.field public A00:LX/02aD;

.field public final A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/04Hk;

.field public final A04:LX/02aI;

.field public final A05:LX/02aG;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:LX/03so;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/03sn;->A01:LX/03sn;

    .line 1
    .line 2
    sput-object v0, LX/03sp;->A0B:LX/03sn;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/03so;LX/04Hk;LX/02aI;LX/02aG;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/03sp;->A00:LX/02aD;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03sp;->A06:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/03sp;->A02:Landroid/util/SparseArray;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/03sp;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    iput p5, p0, LX/03sp;->A01:I

    .line 33
    .line 34
    iput-object p3, p0, LX/03sp;->A04:LX/02aI;

    .line 35
    .line 36
    iput-object p4, p0, LX/03sp;->A05:LX/02aG;

    .line 37
    .line 38
    iput-object p1, p0, LX/03sp;->A08:LX/03so;

    .line 39
    .line 40
    iput-object p2, p0, LX/03sp;->A03:LX/04Hk;

    .line 41
    .line 42
    return-void
.end method

.method public static A00(LX/03sp;LX/04Mg;)LX/06Vh;
    .locals 6

    .line 0
    iget-object v3, p1, LX/04Mg;->A00:LX/06Vh;

    .line 1
    .line 2
    if-nez v3, :cond_4

    .line 3
    .line 4
    :try_start_0
    sget-object v1, LX/03sp;->A0B:LX/03sn;

    .line 5
    .line 6
    iget v4, p1, LX/04Mg;->A04:I

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v0, v1, LX/03sn;->A00:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, LX/06Vi;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    sget-object v5, LX/04Vi;->A00:LX/04Vi;

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_2
    monitor-exit v1

    .line 25
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    iget-object v0, p0, LX/03sp;->A05:LX/02aG;

    .line 31
    .line 32
    iget v4, p1, LX/04Mg;->A04:I

    .line 33
    .line 34
    invoke-static {v0, v3}, LX/02aG;->A02(LX/02aG;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, LX/02aG;->A00:LX/01kq;

    .line 38
    .line 39
    const-string v1, "BoosterBuilderInitializationWithException"

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0, v4}, LX/02aG;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v0, v3}, LX/01kq;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, LX/04Vi;->A00:LX/04Vi;

    .line 53
    .line 54
    :goto_0
    :try_start_5
    iget v1, p1, LX/04Mg;->A03:I

    .line 55
    .line 56
    iget-object v0, p1, LX/04Mg;->A05:LX/02as;

    .line 57
    .line 58
    invoke-virtual {v5, v0, v1}, LX/06Vi;->A01(LX/02as;I)LX/06Vh;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, LX/02as;->A03:LX/02au;

    .line 65
    .line 66
    :goto_1
    iput-object v0, v3, LX/06Vh;->A01:LX/02au;

    .line 67
    .line 68
    instance-of v0, v3, LX/02AI;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, LX/03sp;->A04:LX/02aI;

    .line 73
    .line 74
    invoke-static {v4}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v5, LX/06Vi;->A00:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, LX/02aI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    new-instance v0, LX/02au;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1

    .line 90
    :catch_1
    move-exception v3

    .line 91
    iget-object v0, p0, LX/03sp;->A05:LX/02aG;

    .line 92
    .line 93
    invoke-static {v0, v3}, LX/02aG;->A02(LX/02aG;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, LX/02aG;->A00:LX/01kq;

    .line 97
    .line 98
    const-string v1, "BoosterInitializationWithException"

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0, v4}, LX/02aG;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v2, v0, v3}, LX/01kq;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, LX/02AI;->A00:LX/02AI;

    .line 112
    .line 113
    :cond_2
    :goto_2
    monitor-enter p0

    .line 114
    :try_start_6
    iget-object v0, p1, LX/04Mg;->A00:LX/06Vh;

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    new-instance v2, LX/08rO;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-boolean v0, v2, LX/08rO;->A04:Z

    .line 125
    .line 126
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    iput-wide v0, v2, LX/08rO;->A03:J

    .line 129
    .line 130
    iput-wide v0, v2, LX/08rO;->A02:J

    .line 131
    .line 132
    iput-wide v0, v2, LX/08rO;->A01:J

    .line 133
    .line 134
    const-wide/16 v0, -0x1

    .line 135
    .line 136
    iput-wide v0, v2, LX/08rO;->A00:J

    .line 137
    .line 138
    iput-object v2, p0, LX/03sp;->A00:LX/02aD;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, LX/06Vh;->A06(LX/02aD;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, LX/03sp;->A00:LX/02aD;

    .line 144
    .line 145
    iput-object v0, p1, LX/04Mg;->A01:LX/02aD;

    .line 146
    .line 147
    iput-object v3, p1, LX/04Mg;->A00:LX/06Vh;

    .line 148
    .line 149
    :goto_3
    monitor-exit p0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    move-object v3, v0

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    return-object v3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    throw v0

    .line 157
    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/util/ArrayList;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/03sp;->A06:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final A02(I)V
    .locals 9

    .line 0
    iget-object v1, p0, LX/03sp;->A06:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/04Mg;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, v2, LX/04Mg;->A02:Ljava/util/Set;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, LX/04Mg;->A06:Ljava/util/HashSet;

    .line 43
    .line 44
    iget v0, v2, LX/04Mg;->A04:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-boolean v0, LX/03sp;->A09:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p0, v2}, LX/03sp;->A00(LX/03sp;LX/04Mg;)LX/06Vh;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, LX/03sp;->A03:LX/04Hk;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget v1, p0, LX/03sp;->A01:I

    .line 70
    .line 71
    invoke-virtual {v2}, LX/06Vh;->A01()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v0, 0x2aea1260

    .line 80
    .line 81
    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    iget-object v4, v3, LX/04Hk;->A00:Lcom/instagram/common/session/UserSession;

    .line 85
    .line 86
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-wide v0, 0x2081010c000002faL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v0, "cpuBoost"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-wide v0, 0x81010c000702fcL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 122
    .line 123
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-string/jumbo v0, "threadAffinity"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-wide v0, 0x81010c000802fdL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    :try_start_1
    iget v1, p0, LX/03sp;->A01:I

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0, v1}, LX/06Vh;->A02(Ljava/lang/Integer;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v3, 0x0

    .line 160
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    :catchall_0
    move-exception v3

    .line 162
    iget-object v0, p0, LX/03sp;->A05:LX/02aG;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, LX/02aG;->A05(LX/06Vh;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    :goto_3
    iget-object v0, p0, LX/03sp;->A05:LX/02aG;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, LX/02aG;->A03(LX/06Vh;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, LX/03sp;->A04:LX/02aI;

    .line 174
    .line 175
    iget v5, p0, LX/03sp;->A01:I

    .line 176
    .line 177
    iget-object v4, v0, LX/02aI;->A00:LX/02aB;

    .line 178
    .line 179
    iget-boolean v0, v4, LX/02aB;->A00:Z

    .line 180
    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    instance-of v0, v2, LX/02AI;

    .line 184
    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    invoke-virtual {v2}, LX/06Vh;->A04()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v0, 0x1

    .line 195
    if-eq v1, v0, :cond_7

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    if-eq v1, v0, :cond_6

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v6, v5}, LX/08Rl;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04Mk;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    const-string/jumbo v1, "error"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v1, v0}, LX/04Mk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_4
    invoke-virtual {v4, v2}, LX/02aB;->Ejy(LX/04Mk;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v6, v5}, LX/08Rl;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/04Mk;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const/4 v1, 0x0

    .line 245
    const/16 v0, 0x19

    .line 246
    .line 247
    new-instance v3, LX/04Mk;

    .line 248
    .line 249
    invoke-direct {v3, v2, v0, v1}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "boosting_request"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "trigger_source_id"

    .line 259
    .line 260
    .line 261
    int-to-long v0, v5

    .line 262
    invoke-virtual {v3, v2, v0, v1}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "booster"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0, v6}, LX/04Mk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-long v1, v0

    .line 276
    const-string/jumbo v0, "trigger_source_key"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v0, v1, v2}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, "_"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v0, v4, LX/02aB;->A01:LX/02aC;

    .line 314
    .line 315
    iget-object v1, v0, LX/02aC;->A00:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_8
    iget-boolean v0, v3, LX/04Mk;->A03:Z

    .line 327
    .line 328
    if-nez v0, :cond_0

    .line 329
    .line 330
    sget-object v0, LX/04aq;->A01:Ljava/util/Set;

    .line 331
    .line 332
    invoke-static {v3, v0}, LX/02aB;->A01(LX/04Mk;Ljava/util/Set;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_9
    return-void

    .line 338
    :catchall_1
    :try_start_2
    move-exception v0

    .line 339
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    throw v0
.end method

.method public final A03(LX/04Mg;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03sp;->A0A:LX/03sh;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, v0, LX/03sh;->A0A:LX/03sl;

    .line 5
    .line 6
    iget v2, p1, LX/04Mg;->A04:I

    .line 7
    .line 8
    iget-boolean v1, v3, LX/03sl;->A01:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/03sl;->A00:LX/03Zk;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, LX/03Zk;->A0C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/03sp;->A06:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/03sp;->A02:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
