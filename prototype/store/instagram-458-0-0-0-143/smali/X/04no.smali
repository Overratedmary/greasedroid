.class public final LX/04no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# static fields
.field public static final A0I:Ljava/lang/String;


# instance fields
.field public A00:LX/04nw;

.field public A01:LX/04ns;

.field public A02:LX/04ns;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/02qn;

.field public A09:LX/02qn;

.field public final A0A:LX/04np;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Ljava/util/concurrent/ConcurrentMap;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/0VUU;

.field public final A0F:Landroid/util/LruCache;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, LX/04no;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/04no;->A0I:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/04no;->A0A:LX/04np;

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    new-instance v0, Landroid/util/LruCache;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04no;->A0F:Landroid/util/LruCache;

    .line 19
    .line 20
    new-instance v0, LX/04ns;

    .line 21
    .line 22
    invoke-direct {v0}, LX/04ns;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/04no;->A0G:Ljava/util/List;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    new-instance v0, LX/04ns;

    .line 36
    .line 37
    invoke-direct {v0}, LX/04ns;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/04no;->A01:LX/04ns;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/04no;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 56
    .line 57
    const/16 v0, 0x30

    .line 58
    .line 59
    new-instance v1, LX/08dE;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/017N;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/04no;->A0E:LX/0VUU;

    .line 70
    .line 71
    invoke-virtual {p1}, LX/01za;->hasEnded()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_0

    .line 76
    .line 77
    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x810c2e00304564L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v4, 0x1

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    :cond_0
    const/4 v4, 0x0

    .line 96
    :cond_1
    iput-boolean v4, p0, LX/04no;->A0H:Z

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    :cond_2
    :goto_0
    new-instance v0, LX/02gh;

    .line 102
    .line 103
    invoke-direct {v0}, LX/02gh;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, LX/02gh;->A03(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, LX/02gh;->A01()V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 121
    .line 122
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 123
    .line 124
    const v1, 0x21ef04db

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "Unexpected initialization with destroyed/ended user session"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {p1}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    .line 139
    .line 140
    const-wide v0, 0x820849000b11eaL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    long-to-int v0, v1

    .line 152
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {p1}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v3, 0x0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    :cond_4
    invoke-static {p1}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    .line 169
    .line 170
    const-wide v0, 0x810849000d2d68L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 176
    .line 177
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    :cond_5
    if-eqz v3, :cond_6

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    if-nez v5, :cond_7

    .line 190
    .line 191
    if-eqz v3, :cond_2

    .line 192
    .line 193
    :cond_7
    new-instance v0, LX/02gh;

    .line 194
    .line 195
    invoke-direct {v0}, LX/02gh;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, LX/02gh;->A03(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/04no;Ljava/lang/String;ZZ)LX/04nw;
    .locals 14

    .line 0
    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    .line 1
    .line 2
    const/4 v13, 0x0

    .line 3
    move-object v10, p0

    .line 4
    invoke-static {p0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    const-string v7, ""

    .line 14
    .line 15
    :cond_0
    move-object/from16 v8, p2

    .line 16
    .line 17
    iget-object v1, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v1, p0}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v8, v7}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    move/from16 v11, p4

    .line 30
    .line 31
    if-nez v6, :cond_b

    .line 32
    .line 33
    new-instance v6, LX/04nw;

    .line 34
    .line 35
    invoke-direct {v6, v0, v7, v11}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v6, v0, v2}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v6, LX/04nw;->A2I:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v8, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 48
    .line 49
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object v3, p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz p5, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :cond_2
    invoke-virtual {v6, v1, p0, v2}, LX/04nw;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DHb()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    int-to-long v4, v0

    .line 77
    invoke-virtual {v6}, LX/04nw;->A1P()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-boolean v0, v6, LX/04nw;->A2K:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, LX/04nw;->A0z()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, LX/04nw;->EaW()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, LX/02pb;->A00(Lcom/instagram/common/session/UserSession;)LX/02pb;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object v2, v9, LX/02pb;->A02:LX/02sm;

    .line 104
    .line 105
    iget-boolean v0, v6, LX/04nw;->A1t:Z

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    const-string v0, "NUX"

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v2, v0}, LX/02sm;->A03(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    const-wide/16 p0, 0x0

    .line 116
    .line 117
    cmp-long v0, p2, p0

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v9, v6}, LX/02pb;->A06(LX/04nw;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    :cond_3
    :goto_2
    invoke-interface {v10}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C68()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    invoke-direct {v8, v6, v7}, LX/04no;->A0F(LX/04nw;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v11, :cond_4

    .line 134
    .line 135
    iget-object v1, v8, LX/04no;->A03:Ljava/util/Map;

    .line 136
    .line 137
    const-string/jumbo v0, "self"

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LX/01Ea;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, v0, LX/01Ea;->A03:Ljava/lang/String;

    .line 149
    .line 150
    :goto_3
    invoke-static {v0}, LX/02Ta;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    :cond_4
    return-object v6

    .line 154
    :cond_5
    const/4 v0, 0x0

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-wide v0, 0x8114c200077472L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    monitor-enter v9

    .line 174
    :try_start_0
    iget-boolean v0, v6, LX/04nw;->A1t:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    const-string v3, "NUX"

    .line 179
    .line 180
    :goto_4
    monitor-enter v2

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    iget-object v3, v6, LX/04nw;->A2I:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 185
    :goto_5
    :try_start_1
    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, LX/02sm;->A00:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Long;

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {v2, v3, v0, v1}, LX/02sm;->A04(Ljava/lang/String;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_2
    monitor-exit v2

    .line 206
    invoke-static {v9}, LX/02pb;->A01(LX/02pb;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :goto_6
    monitor-exit v9

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    cmp-long v0, v4, p2

    .line 214
    .line 215
    if-gez v0, :cond_3

    .line 216
    .line 217
    iget-wide v2, v3, LX/07Rj;->A03:J

    .line 218
    .line 219
    const-wide/16 v0, 0x3e8

    .line 220
    .line 221
    div-long/2addr v2, v0

    .line 222
    const-wide v0, 0x8214c200082219L    # 3.2185400021979346E-306

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide p4

    .line 231
    move-wide p0, v4

    .line 232
    move-wide/from16 p2, v2

    .line 233
    .line 234
    move-object v12, v9

    .line 235
    move-object v13, v6

    .line 236
    invoke-virtual/range {v12 .. v19}, LX/02pb;->A02(LX/04nw;JJJ)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_b
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v6, v0, v2}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :catchall_0
    move-exception v0

    .line 254
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    throw v0
.end method

.method private final A01(LX/037a;LX/04nw;)LX/00wH;
    .locals 10

    .line 0
    iget-object v4, p2, LX/04nw;->A0I:LX/037a;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    iget-object v1, v4, LX/037a;->A0f:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p1, LX/037a;->A0f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 21
    .line 22
    const-wide v0, 0x81134800c86c75L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v4, p1

    .line 36
    :cond_1
    iget-object v5, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    move v8, v7

    .line 42
    invoke-virtual/range {v4 .. v9}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final declared-synchronized A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v4, LX/04ns;

    .line 2
    .line 3
    invoke-direct {v4}, LX/04ns;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/04nw;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, LX/04no;->A0o(LX/04nw;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v3, LX/04nw;->A2K:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    const/16 v0, 0x31

    .line 35
    .line 36
    new-instance v1, LX/08dE;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-class v0, LX/04oa;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LX/04oa;

    .line 52
    .line 53
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    invoke-virtual {v2, v3}, LX/04oa;->A02(LX/04nw;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, LX/04oa;->A00:LX/04nw;

    .line 58
    .line 59
    if-eqz v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    :try_start_2
    monitor-exit v2

    .line 62
    :cond_1
    iget-object v1, v4, LX/04ns;->A00:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, LX/04nw;->A2I:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :cond_2
    :try_start_3
    const-string/jumbo v1, "Required value was null."

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw v0

    .line 85
    :cond_3
    iget-boolean v0, p0, LX/04no;->A06:Z

    .line 86
    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    if-nez p2, :cond_b

    .line 90
    .line 91
    iget-object v6, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, LX/04nw;

    .line 111
    .line 112
    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    .line 113
    .line 114
    sget-object v0, LX/04ob;->A0G:LX/04ob;

    .line 115
    .line 116
    if-ne v1, v0, :cond_5

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    :cond_5
    invoke-virtual {v2}, LX/04nw;->A1K()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    :cond_6
    iget-boolean v0, v2, LX/04nw;->A2K:Z

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    .line 131
    .line 132
    sget-object v0, LX/04ob;->A0S:LX/04ob;

    .line 133
    .line 134
    if-ne v1, v0, :cond_7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    .line 138
    .line 139
    sget-object v0, LX/04ob;->A0S:LX/04ob;

    .line 140
    .line 141
    if-ne v1, v0, :cond_4

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    if-eqz v7, :cond_9

    .line 146
    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    :cond_9
    const/4 v5, 0x1

    .line 150
    :cond_a
    new-instance v3, LX/03kN;

    .line 151
    .line 152
    invoke-direct {v3, v6, v5}, LX/03kN;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v4, LX/04ns;->A00:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, LX/04ns;->A02(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_b
    iget-object v2, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 177
    .line 178
    invoke-virtual {v4}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v0, LX/055h;->A00:LX/055h;

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, LX/055h;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/08gJ;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v2, v4, LX/04ns;->A00:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v3}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v0}, LX/04ns;->A02(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, LX/04no;->A06:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    .line 211
    :goto_2
    monitor-exit p0

    .line 212
    return-object v4

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/04no;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/04no;

    .line 5
    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    new-instance v0, LX/08dE;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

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
    check-cast v0, LX/04no;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v0, v1

    .line 25
    check-cast v0, LX/04nw;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x820d2800011973L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    long-to-int v0, v1

    .line 57
    if-ge v3, v0, :cond_3

    .line 58
    .line 59
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 60
    .line 61
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_2
    return-object v5

    .line 66
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LX/04nw;

    .line 81
    .line 82
    iget-boolean v0, v3, LX/04nw;->A2K:Z

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, p0}, LX/04nw;->A1d(Lcom/instagram/common/session/UserSession;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-boolean v0, v3, LX/04nw;->A1i:Z

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide v0, 0x810d2800004a9aL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1
.end method

.method public static final declared-synchronized A05(LX/02gl;LX/04no;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    const-string/jumbo v1, "ReelStore.syncPendingMedia"

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const-wide/16 v16, 0x1

    .line 9
    .line 10
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, -0x5b0d97d6

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v4, v2, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    iget-object v0, v2, LX/04no;->A02:LX/04ns;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v1, 0x22

    .line 31
    .line 32
    new-instance v0, LX/08cC;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, LX/00BP;

    .line 38
    .line 39
    invoke-direct {v5, v3, v4, v0}, LX/00BP;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v11, v5, LX/00BP;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 53
    .line 54
    sget-object v0, LX/00BT;->A05:LX/00BT;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual {v11, v0, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, LX/05iG;

    .line 77
    .line 78
    iget-object v0, v7, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v1, v9

    .line 88
    :goto_1
    if-eqz v0, :cond_1

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    iget-boolean v0, v7, LX/05iG;->A6I:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :try_start_2
    sget-object v1, LX/0dBU;->A00:LX/0dBU;

    .line 119
    .line 120
    const-string v0, "No \'Highlights or Archive\' story target for the PendingMedia"

    .line 121
    .line 122
    invoke-virtual {v7, v1, v0}, LX/05iG;->A0C(LX/0Lsu;Ljava/lang/String;)LX/0kia;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, LX/0eyz;

    .line 127
    .line 128
    new-instance v0, LX/0Bpt;

    .line 129
    .line 130
    invoke-direct {v0, v7, v1}, LX/0Bpt;-><init>(LX/05iG;LX/0eyz;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :cond_4
    :try_start_3
    new-instance v0, LX/0Bpt;

    .line 138
    .line 139
    invoke-direct {v0, v7, v9}, LX/0Bpt;-><init>(LX/05iG;LX/0eyz;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    new-instance v8, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move-object/from16 v6, p0

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-virtual {v3}, LX/04nw;->A14()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    iget-object v0, v3, LX/04nw;->A0p:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v3, LX/04nw;->A0p:Ljava/lang/Boolean;

    .line 210
    .line 211
    :cond_7
    invoke-direct {v2, v3, v6, v7}, LX/04no;->A09(LX/04nw;LX/02gl;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    new-instance v14, Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v8, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    sget-object v3, LX/00BT;->A07:LX/00BT;

    .line 229
    .line 230
    invoke-virtual {v11, v3, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, LX/05iG;

    .line 249
    .line 250
    iget-object v0, v12, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 251
    .line 252
    iget-object v13, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v13, :cond_9

    .line 255
    .line 256
    iget-boolean v0, v12, LX/05iG;->A6I:Z

    .line 257
    .line 258
    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    .line 260
    :try_start_4
    sget-object v1, LX/0dBT;->A00:LX/0dBT;

    .line 261
    .line 262
    const-string/jumbo v0, "We should only expect hallpass share target for the pendingMedia"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v1, v0}, LX/05iG;->A0C(LX/0Lsu;Ljava/lang/String;)LX/0kia;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, LX/0eyz;

    .line 270
    .line 271
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 272
    :catch_1
    :try_start_5
    move-exception v13

    .line 273
    iget-object v0, v5, LX/00BP;->A00:Lcom/instagram/common/session/UserSession;

    .line 274
    .line 275
    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 280
    .line 281
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v7, v1, v0, v10}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const-string v0, "LegacyReelShareMapper_mapHallpassReelShares"

    .line 288
    .line 289
    const-string v7, "FAILURE_REASON"

    .line 290
    .line 291
    invoke-virtual {v12, v7, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "message"

    .line 295
    .line 296
    .line 297
    const-string v0, "Pending media with a hallpass id has no hallpass target."

    .line 298
    .line 299
    invoke-virtual {v12, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v7}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v13}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12}, LX/07UL;->A00()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    move-object v7, v9

    .line 313
    :goto_4
    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v1, :cond_b

    .line 318
    .line 319
    new-instance v1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_b
    check-cast v1, Ljava/util/List;

    .line 328
    .line 329
    new-instance v0, LX/0Bpt;

    .line 330
    .line 331
    invoke-direct {v0, v12, v7}, LX/0Bpt;-><init>(LX/05iG;LX/0eyz;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/util/List;

    .line 369
    .line 370
    const-string/jumbo v7, "election:hallpass"

    .line 371
    .line 372
    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    if-eqz v13, :cond_d

    .line 390
    .line 391
    iget-object v0, v13, LX/04nw;->A1J:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    xor-int/lit8 v0, v0, 0x1

    .line 398
    .line 399
    iget-wide v7, v13, LX/04nw;->A05:J

    .line 400
    .line 401
    invoke-direct {v2, v13, v6, v1}, LX/04no;->A09(LX/04nw;LX/02gl;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    if-nez v0, :cond_e

    .line 405
    .line 406
    iget-object v0, v13, LX/04nw;->A1J:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    xor-int/lit8 v0, v0, 0x1

    .line 413
    .line 414
    if-nez v0, :cond_e

    .line 415
    .line 416
    iget-wide v0, v13, LX/04nw;->A05:J

    .line 417
    .line 418
    cmp-long v12, v0, v7

    .line 419
    .line 420
    if-eqz v12, :cond_d

    .line 421
    .line 422
    :cond_e
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_f
    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    move-object/from16 v14, p2

    .line 438
    .line 439
    move-object/from16 v13, p3

    .line 440
    .line 441
    if-nez v7, :cond_11

    .line 442
    .line 443
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    new-instance v8, LX/04nv;

    .line 448
    .line 449
    invoke-direct {v8, v6}, LX/04nv;-><init>(LX/02gl;)V

    .line 450
    .line 451
    .line 452
    const/4 v1, 0x1

    .line 453
    sget-object v0, LX/04ob;->A0S:LX/04ob;

    .line 454
    .line 455
    new-instance v7, LX/04nw;

    .line 456
    .line 457
    invoke-direct {v7, v0, v8, v12, v1}, LX/04nw;-><init>(LX/04ob;LX/0aak;Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    invoke-static {v7, v14, v13}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v7, LX/04nw;->A2I:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v0, v2, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 466
    .line 467
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :goto_6
    invoke-virtual {v11, v3, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v3, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    :catch_2
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, LX/05iG;

    .line 494
    .line 495
    iget-boolean v0, v8, LX/05iG;->A6I:Z

    .line 496
    .line 497
    if-eqz v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 498
    .line 499
    :try_start_6
    sget-object v1, LX/0dBV;->A00:LX/0dBV;

    .line 500
    .line 501
    const-string v0, "No \'Close Friends\' or \'All\' story target for the PendingMedia"

    .line 502
    .line 503
    invoke-virtual {v8, v1, v0}, LX/05iG;->A0C(LX/0Lsu;Ljava/lang/String;)LX/0kia;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, LX/0eyz;

    .line 508
    .line 509
    new-instance v0, LX/0Bpt;

    .line 510
    .line 511
    invoke-direct {v0, v8, v1}, LX/0Bpt;-><init>(LX/05iG;LX/0eyz;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_7
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 518
    :cond_10
    :try_start_7
    new-instance v0, LX/0Bpt;

    .line 519
    .line 520
    invoke-direct {v0, v8, v9}, LX/0Bpt;-><init>(LX/05iG;LX/0eyz;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_11
    invoke-static {v7, v14, v13}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_12
    const/16 v0, 0x1b

    .line 532
    .line 533
    new-instance v1, LX/08fV;

    .line 534
    .line 535
    invoke-direct {v1, v5, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x1

    .line 539
    invoke-static {v3, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    .line 540
    .line 541
    .line 542
    invoke-direct {v2, v7, v6, v3}, LX/04no;->A09(LX/04nw;LX/02gl;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    invoke-static {v7, v2}, LX/04no;->A0C(LX/04nw;LX/04no;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 549
    .line 550
    .line 551
    :try_start_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_13

    .line 556
    .line 557
    const v0, -0x49ac760d

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 561
    .line 562
    .line 563
    :cond_13
    monitor-exit v2

    .line 564
    return-object v4

    .line 565
    :catchall_0
    move-exception v1

    .line 566
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_14

    .line 571
    .line 572
    const v0, 0x647fb58e

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 576
    .line 577
    .line 578
    :cond_14
    throw v1

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 581
    throw v0
.end method

.method private final A06(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX/04nw;

    .line 30
    .line 31
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final declared-synchronized A07()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 2
    .line 3
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v0}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, LX/04no;->A0H:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/04no;->A0F:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, LX/04no;->A06:Z

    .line 32
    .line 33
    iget-object v0, p0, LX/04no;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, LX/04no;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/07o3;Ljava/util/List;Z)V
    .locals 15

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v3, 0x1

    .line 3
    .line 4
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x46f9f957

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ReelStore.broadcastUpdate"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move/from16 v14, p4

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, LX/01zv;->A0J:LX/0VUU;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/03oa;

    .line 44
    .line 45
    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    .line 46
    .line 47
    iget-object v0, v0, LX/03oj;->A02:LX/03ol;

    .line 48
    .line 49
    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    .line 50
    .line 51
    const-string v0, "NETWORK_STORIES_TRAY_UI_RENDER_EVENTBUS_START"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move-object/from16 v9, p1

    .line 61
    .line 62
    move-object/from16 v10, p2

    .line 63
    .line 64
    move-object/from16 v13, p3

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    new-instance v5, LX/00B7;

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    move-object v8, v6

    .line 76
    move-object v12, v6

    .line 77
    move/from16 p1, p0

    .line 78
    .line 79
    move/from16 p2, p0

    .line 80
    .line 81
    invoke-direct/range {v5 .. v17}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v2, v5}, LX/04np;->A07(LX/0PSs;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v11, 0x0

    .line 89
    new-instance v5, LX/06Jz;

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    move-object v7, v9

    .line 93
    move-object v8, v10

    .line 94
    move-object v9, v13

    .line 95
    move v10, v14

    .line 96
    invoke-direct/range {v6 .. v11}, LX/06Jz;-><init>(LX/07Rj;LX/07o3;Ljava/util/List;ZZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :goto_1
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const v0, -0x778e056e

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const v0, -0x5b1ab708

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    throw v1
.end method

.method private final A09(LX/04nw;LX/02gl;Ljava/util/List;)V
    .locals 18

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v7, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v8, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v17

    .line 19
    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/0Bpt;

    .line 32
    .line 33
    iget-object v9, v2, LX/0Bpt;->A00:LX/05iG;

    .line 34
    .line 35
    iget-object v1, v9, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    .line 36
    .line 37
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, LX/04nw;->A16()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, LX/04nw;->A0w()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, v2, LX/0Bpt;->A01:LX/0eyz;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget v0, v0, LX/0eyz;->A01:I

    .line 63
    .line 64
    iget-object v1, v9, LX/05iG;->A5S:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, LX/06oj;

    .line 75
    .line 76
    :goto_1
    iget-object v0, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 79
    .line 80
    iget-object v0, v9, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 81
    .line 82
    iget-object v10, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, LX/02gl;->A08()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    iget-object v3, v0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 93
    .line 94
    invoke-static {v3, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v6}, LX/04nw;->A16()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v6}, LX/04nw;->A0w()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {v2}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    sget-wide v11, LX/00vP;->A00:J

    .line 131
    .line 132
    const-wide/16 v13, 0x3e8

    .line 133
    .line 134
    div-long/2addr v11, v13

    .line 135
    mul-long/2addr v11, v13

    .line 136
    add-long/2addr v15, v11

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    cmp-long v0, v15, v11

    .line 142
    .line 143
    if-gez v0, :cond_5

    .line 144
    .line 145
    invoke-static {v3}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 150
    .line 151
    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {v4, v3, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string/jumbo v0, "ReelStore_sortAndSetPendingMediaForReel"

    .line 159
    .line 160
    .line 161
    const-string v3, "FAILURE_REASON"

    .line 162
    .line 163
    invoke-virtual {v4, v3, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "message"

    .line 167
    .line 168
    .line 169
    const-string v0, "Old story media displayed."

    .line 170
    .line 171
    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, "is shared to close friends"

    .line 175
    .line 176
    .line 177
    iget-object v10, v9, LX/05iG;->A1z:LX/05jJ;

    .line 178
    .line 179
    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    if-ne v10, v1, :cond_2

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    :cond_2
    invoke-virtual {v4, v11, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "is own story"

    .line 189
    .line 190
    .line 191
    iget-boolean v0, v6, LX/04nw;->A2K:Z

    .line 192
    .line 193
    invoke-virtual {v4, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, LX/06oj;->A0B()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    sget-wide v10, LX/00vP;->A00:J

    .line 201
    .line 202
    div-long/2addr v10, v13

    .line 203
    add-long/2addr v0, v10

    .line 204
    const-string/jumbo v6, "time created"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v6, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "media_id"

    .line 211
    .line 212
    .line 213
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 214
    .line 215
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "afterConfigureTtlMs"

    .line 221
    .line 222
    .line 223
    iget-wide v0, v9, LX/05iG;->A0O:J

    .line 224
    .line 225
    invoke-virtual {v4, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, LX/07UL;->A00()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_3
    const/4 v0, 0x0

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_4
    iget-object v2, v9, LX/05iG;->A0z:LX/06oj;

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_5
    invoke-virtual {v9}, LX/05iG;->A0z()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    .line 250
    .line 251
    if-ne v1, v0, :cond_7

    .line 252
    .line 253
    :cond_6
    invoke-virtual {v6, v2}, LX/04nw;->A0n(LX/06oj;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v1, v6, LX/04nw;->A2I:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual/range {p2 .. p2}, LX/02gl;->A08()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_0

    .line 270
    .line 271
    const/16 v0, 0x27

    .line 272
    .line 273
    new-instance v1, LX/0R61;

    .line 274
    .line 275
    invoke-direct {v1, v3, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    const-class v0, LX/0dFW;

    .line 279
    .line 280
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, LX/0dFW;

    .line 289
    .line 290
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 291
    .line 292
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v6, v0}, LX/0dFW;->A00(LX/04nw;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_7
    if-eqz v10, :cond_9

    .line 300
    .line 301
    invoke-virtual {v9}, LX/05iG;->A15()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_0

    .line 306
    .line 307
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, LX/05iG;

    .line 312
    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    iget-wide v3, v9, LX/05iG;->A0S:J

    .line 316
    .line 317
    iget-wide v1, v0, LX/05iG;->A0S:J

    .line 318
    .line 319
    cmp-long v0, v3, v1

    .line 320
    .line 321
    if-ltz v0, :cond_0

    .line 322
    .line 323
    :cond_8
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_9
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_a
    sget-object v0, LX/00CL;->A00:LX/00CL;

    .line 334
    .line 335
    invoke-static {v5, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v5}, LX/04nw;->A0q(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    iget-object v5, v6, LX/04nw;->A2H:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v5

    .line 344
    :try_start_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, LX/05iG;

    .line 386
    .line 387
    new-instance v0, LX/0Bpu;

    .line 388
    .line 389
    invoke-direct {v0, v1}, LX/0Bpu;-><init>(LX/05iG;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_b
    iput-object v4, v6, LX/04nw;->A1V:Ljava/util/Map;

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    iput-boolean v0, v6, LX/04nw;->A2S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    .line 401
    monitor-exit v5

    .line 402
    return-void

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    monitor-exit v5

    .line 405
    throw v0
.end method

.method public static final A0A(LX/04nw;LX/04no;)V
    .locals 12

    .line 0
    iget-object v3, p1, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    .line 7
    .line 8
    const-wide v0, 0x81084900002d61L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x811159000062b9L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v0, p1, LX/04no;->A0A:LX/04np;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 46
    .line 47
    sget-object v6, LX/06KA;->A00:LX/06KA;

    .line 48
    .line 49
    new-instance v1, LX/00B7;

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    move-object v5, v2

    .line 53
    move-object v8, v2

    .line 54
    move v11, v10

    .line 55
    move p0, v10

    .line 56
    move p1, v10

    .line 57
    invoke-direct/range {v1 .. v13}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    new-instance v1, LX/04i9;

    .line 65
    .line 66
    invoke-direct {v1, p0}, LX/04i9;-><init>(LX/04nw;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0
.end method

.method public static final A0B(LX/04nw;LX/04no;)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/04oa;->A00(Lcom/instagram/common/session/UserSession;)LX/04oa;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, LX/04oa;->A02(LX/04nw;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x810c2e00254562L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const v0, 0x8013

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/05B3;

    .line 35
    .line 36
    iget-boolean v0, p0, LX/04nw;->A2K:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, LX/04nw;->A1F()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, LX/04nw;->A14()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v1, v1, LX/05B3;->A00:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v0, p0, LX/04nw;->A2I:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p0, p1}, LX/04no;->A0A(LX/04nw;LX/04no;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final declared-synchronized A0C(LX/04nw;LX/04no;)V
    .locals 9

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    const-string/jumbo v1, "ReelStore.ensureHasCurrentUserReel"

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const-wide/16 v7, 0x1

    .line 7
    .line 8
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x4c33ff1    # 4.5903E-36f

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_1
    iget-object v6, p1, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v6}, LX/04oa;->A00(Lcom/instagram/common/session/UserSession;)LX/04oa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, LX/04oa;->A01(LX/04nw;)LX/04nw;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p1, LX/04no;->A02:LX/04ns;

    .line 31
    .line 32
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v0, v2

    .line 58
    check-cast v0, LX/04nw;

    .line 59
    .line 60
    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v0, 0x1

    .line 75
    if-ne v1, v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v3, p1, LX/04no;->A02:LX/04ns;

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/04nw;

    .line 98
    .line 99
    iget-object v1, v3, LX/04ns;->A00:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v0, p1, LX/04no;->A02:LX/04ns;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, LX/04ns;->A01(LX/04nw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_2
    sget-wide v3, LX/06o2;->A02:J

    .line 113
    .line 114
    and-long v1, v7, v3

    .line 115
    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    cmp-long v0, v1, v3

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 123
    .line 124
    and-long/2addr v1, v7

    .line 125
    cmp-long v0, v1, v3

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const v0, -0x342c09cb    # -2.778225E7f

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_2
    monitor-exit p1

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    :try_start_3
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    const v0, -0x359f548f

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    throw v1

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    throw v0
.end method

.method public static final A0D(LX/04nw;LX/04no;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p1, LX/04no;->A0H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, LX/04no;->A0F:Landroid/util/LruCache;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p1, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 18
    .line 19
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, LX/04nw;->A1A:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, LX/04nw;->A0G:LX/00tJ;

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    .line 24
    .line 25
    goto :goto_0
.end method

.method private final A0F(LX/04nw;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01Ea;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, LX/01Ea;->A03:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p1, LX/04nw;->A0m:LX/01Ef;

    .line 21
    .line 22
    iget-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/01Ea;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, LX/01Ea;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    iput v0, p1, LX/04nw;->A01:I

    .line 41
    .line 42
    iget-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/01Ea;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, LX/01Ea;->A02:Ljava/lang/String;

    .line 53
    .line 54
    :goto_2
    iput-object v0, p1, LX/04nw;->A15:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/01Ea;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, LX/01Ea;->A01:Ljava/lang/Integer;

    .line 67
    .line 68
    :goto_3
    iput-object v0, p1, LX/04nw;->A0r:Ljava/lang/Integer;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :sswitch_0
    const-string/jumbo v0, "birthday"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    sget-object v0, LX/01Ef;->A02:LX/01Ef;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_1
    const-string/jumbo v0, "expiringSoon"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    sget-object v0, LX/01Ef;->A03:LX/01Ef;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_2
    const-string/jumbo v0, "hymo"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    sget-object v0, LX/01Ef;->A05:LX/01Ef;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_3
    const-string/jumbo v0, "wearables"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    sget-object v0, LX/01Ef;->A06:LX/01Ef;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_4
    const-string/jumbo v0, "highlightRewind"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    sget-object v0, LX/01Ef;->A04:LX/01Ef;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    nop

    .line 138
    :sswitch_data_0
    .sparse-switch
        -0x5c5d7171 -> :sswitch_4
        -0x450fb1c6 -> :sswitch_3
        0x311a73 -> :sswitch_2
        0x3ab94977 -> :sswitch_1
        0x3fbd627d -> :sswitch_0
    .end sparse-switch
.end method

.method private final A0G(LX/07Rj;LX/07o3;Ljava/util/List;Z)V
    .locals 4

    .line 0
    if-nez p4, :cond_1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/04no;->A0E:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v0, p1, LX/07Rj;->A07:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v0, p3, v1}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    instance-of v2, p2, LX/01Da;

    .line 19
    .line 20
    const-string/jumbo v3, "background_prefetch"

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "on_reel_tray_response"

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x810c2e00134553L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v3, v0}, LX/04no;->A0j(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    if-ne v1, v0, :cond_1

    .line 59
    .line 60
    instance-of v0, p2, LX/06KA;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0
.end method

.method public static final declared-synchronized A0H(LX/07Rj;LX/02gl;LX/04ns;LX/04no;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 30

    move-object/from16 v8, p3

    monitor-enter v8

    .line 230068
    :try_start_0
    const-string/jumbo v1, "ReelStore.maybeAddNewTrayReelResponseItemIntfs"

    .line 230069
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230070
    if-eqz v0, :cond_0

    const v0, -0x612f6480

    .line 230071
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 230072
    :cond_0
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 230073
    iput-boolean v9, v8, LX/04no;->A04:Z

    .line 230074
    move-object/from16 v22, p6

    if-eqz p6, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230075
    :try_start_2
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_9

    .line 230076
    iget-object v0, v8, LX/04no;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_7

    .line 230077
    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230078
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230079
    check-cast v0, Lcom/instagram/api/schemas/StoryTraySignal;

    .line 230080
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230081
    const v5, -0x4680fbe2

    .line 230082
    const-string/jumbo v3, "itas-android"

    .line 230083
    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    .line 230084
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230085
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 230086
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 230087
    new-instance v0, LX/0BgG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 230088
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 230089
    :cond_1
    invoke-static {v4, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    .line 230090
    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    .line 230091
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 230092
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 230093
    check-cast v10, LX/0BgG;

    .line 230094
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    .line 230095
    const v0, 0x281ec271

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    .line 230096
    invoke-virtual {v10}, LX/0BgG;->A09()LX/0BOv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 230097
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4cbd6290    # 9.929229E7f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    .line 230098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 230099
    :goto_2
    invoke-virtual {v10}, LX/0BgG;->A09()LX/0BOv;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 230100
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f7a709f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    .line 230101
    :goto_3
    invoke-virtual {v10}, LX/0BgG;->A09()LX/0BOv;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 230102
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f7a6f3b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    .line 230103
    :cond_3
    new-instance v0, LX/01Ea;

    invoke-direct {v0, v4, v2, v3, v1}, LX/01Ea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 230104
    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 230105
    :cond_4
    move-object v2, v1

    goto :goto_3

    .line 230106
    :cond_5
    move-object v3, v1

    goto :goto_2

    .line 230107
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 230108
    iput-object v0, v8, LX/04no;->A03:Ljava/util/Map;

    goto :goto_5

    .line 230109
    :cond_7
    invoke-static/range {v22 .. v22}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230110
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230111
    check-cast v0, Lcom/instagram/api/schemas/StoryTraySignal;

    .line 230112
    invoke-static {v0}, LX/0Hgl;->A00(Lcom/instagram/api/schemas/StoryTraySignal;)LX/0JZ0;

    move-result-object v0

    .line 230113
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 230114
    :cond_8
    invoke-direct {v8, v2}, LX/04no;->A0L(Ljava/util/List;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    .line 230115
    :cond_9
    :goto_5
    if-eqz p8, :cond_a

    .line 230116
    iget-object v0, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    .line 230117
    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x810c4500024601L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 230118
    if-eqz v0, :cond_a

    .line 230119
    move-object/from16 v0, v22

    invoke-direct {v8, v0}, LX/04no;->A0K(Ljava/util/List;)V

    .line 230120
    :cond_a
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    move-object v6, v2

    :cond_b
    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v12, p0

    move-object/from16 v14, p4

    move/from16 v28, p7

    if-eqz v0, :cond_25

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/ReelResponseItemIntf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230121
    :try_start_4
    iget-object v3, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 230122
    invoke-interface {v10}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    .line 230123
    invoke-virtual/range {p1 .. p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    .line 230124
    invoke-interface {v10}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v27, 0x0

    .line 230125
    :cond_d
    invoke-interface {v4}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D63()LX/06mp;

    move-result-object v1

    sget-object v0, LX/06mp;->A05:LX/06mp;

    if-ne v1, v0, :cond_e

    .line 230126
    invoke-interface {v4}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bn2()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 230127
    const v13, -0x16533ee2

    .line 230128
    const-string/jumbo v11, "itas-android"

    .line 230129
    invoke-interface {v0, v13, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    .line 230130
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 230131
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 230132
    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v13, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 230133
    new-instance v1, LX/0EsH;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 230134
    invoke-direct {v8, v1}, LX/04no;->A0I(LX/0EsH;)V

    .line 230135
    :cond_e
    invoke-interface {v4}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1e
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230136
    :try_start_5
    new-instance v13, LX/037a;

    invoke-direct {v13, v0}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    .line 230137
    invoke-virtual {v13}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230138
    :try_start_6
    iget-object v1, v13, LX/037a;->A0c:Ljava/lang/String;

    if-nez v1, :cond_f

    .line 230139
    invoke-virtual {v13}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    .line 230140
    :cond_f
    iget-object v10, v13, LX/037a;->A0B:LX/02gl;

    if-nez v10, :cond_10

    .line 230141
    invoke-virtual {v13}, LX/037a;->A0D()LX/02gl;

    move-result-object v10

    :cond_10
    new-instance v0, LX/04nv;

    invoke-direct {v0, v10}, LX/04nv;-><init>(LX/02gl;)V

    .line 230142
    invoke-virtual {v8, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v11

    if-nez v11, :cond_11

    .line 230143
    new-instance v11, LX/04nw;

    invoke-direct {v11, v0, v1, v9}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    .line 230144
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 230145
    invoke-static {v11, v0, v14}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 230146
    iget-object v1, v11, LX/04nw;->A2I:Ljava/lang/String;

    .line 230147
    iget-object v0, v8, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230148
    :goto_7
    const/16 v27, 0x0

    .line 230149
    invoke-virtual {v11, v3, v13}, LX/04nw;->A0l(Lcom/instagram/common/session/UserSession;LX/037a;)V

    .line 230150
    iget-object v1, v11, LX/04nw;->A0I:LX/037a;

    .line 230151
    if-eqz v1, :cond_13

    .line 230152
    iget-object v0, v1, LX/037a;->A0X:Ljava/lang/String;

    .line 230153
    if-nez v0, :cond_12

    .line 230154
    iget-object v0, v1, LX/037a;->A0f:Ljava/lang/String;

    .line 230155
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    .line 230156
    :cond_11
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_7

    .line 230157
    :cond_12
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 230158
    const-wide v0, 0x81134801056c87L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_14

    :cond_13
    :goto_8
    const/16 v20, 0x0

    .line 230159
    :cond_14
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    .line 230160
    sget-object v10, LX/02ny;->A06:LX/02ny;

    .line 230161
    const-wide v0, 0x81134800e86c7dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 230162
    iget-object v14, v11, LX/04nw;->A0I:LX/037a;

    .line 230163
    if-eqz v14, :cond_1b

    .line 230164
    iget-object v15, v14, LX/037a;->A0c:Ljava/lang/String;

    .line 230165
    iget-object v1, v14, LX/037a;->A0f:Ljava/lang/String;

    .line 230166
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    move-object v1, v2

    goto :goto_9

    :cond_15
    move-object v1, v2

    :cond_16
    :goto_9
    if-eqz v15, :cond_18

    if-eqz v1, :cond_18

    .line 230167
    iget-object v0, v14, LX/037a;->A0X:Ljava/lang/String;

    .line 230168
    invoke-static {v0}, LX/05Ao;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 230169
    invoke-static {v1}, LX/05Ao;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 230170
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    .line 230171
    const-wide v18, 0x81134801006c85L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 230172
    iput-object v2, v14, LX/037a;->A0X:Ljava/lang/String;

    .line 230173
    invoke-static {v3}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    .line 230174
    iget-object v0, v14, LX/037a;->A0e:Ljava/lang/String;

    .line 230175
    if-nez v0, :cond_17

    .line 230176
    iget-object v0, v14, LX/037a;->A0g:Ljava/lang/String;

    .line 230177
    if-nez v0, :cond_17

    const-string v0, ""

    .line 230178
    :cond_17
    invoke-virtual {v1, v15, v0}, LX/06wh;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 230179
    :cond_18
    iget-object v1, v14, LX/037a;->A0X:Ljava/lang/String;

    .line 230180
    if-nez v1, :cond_1a

    .line 230181
    iget-object v1, v14, LX/037a;->A0f:Ljava/lang/String;

    .line 230182
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    move-object v1, v2

    goto :goto_a

    :cond_19
    move-object v1, v2

    .line 230183
    :cond_1a
    :goto_a
    iput-object v1, v14, LX/037a;->A0X:Ljava/lang/String;

    .line 230184
    if-eqz v1, :cond_1b

    if-eqz v20, :cond_1b

    move-object/from16 v27, v1

    .line 230185
    :cond_1b
    invoke-static {v11, v8}, LX/04no;->A0A(LX/04nw;LX/04no;)V

    .line 230186
    invoke-direct {v8, v13, v11}, LX/04no;->A01(LX/037a;LX/04nw;)LX/00wH;

    move-result-object v12

    .line 230187
    sget-object v10, LX/04no;->A0I:Ljava/lang/String;

    .line 230188
    sget-object v25, LX/0008;->A1O:Ljava/lang/Integer;

    .line 230189
    if-eqz v27, :cond_1c

    .line 230190
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    .line 230191
    const-wide v0, 0x81134801186c8cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v29, 0x0

    .line 230192
    :cond_1d
    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move/from16 v28, v9

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v29}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 230193
    sget-object v0, LX/037h;->A07:LX/037h;

    .line 230194
    invoke-static {v3, v12, v0, v10}, LX/05Ao;->A03(Lcom/instagram/common/session/UserSession;LX/00wH;LX/037h;Ljava/lang/String;)V

    .line 230195
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v6

    goto/16 :goto_c

    .line 230196
    :cond_1e
    :try_start_7
    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    invoke-static/range {v23 .. v28}, LX/04no;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/04no;Ljava/lang/String;ZZ)LX/04nw;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 230197
    :try_start_8
    invoke-virtual {v10}, LX/04nw;->A12()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 230198
    invoke-virtual {v10, v3}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    .line 230199
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_b

    .line 230200
    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 230201
    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    .line 230202
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    .line 230203
    invoke-static {v0}, LX/0PsB;->A00(LX/02po;)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_21

    .line 230204
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    invoke-direct {v11, v3, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 230205
    const/16 v1, 0x38

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v10, v8, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->prefetchEligibility(Lkotlin/jvm/functions/Function0;)V

    :cond_21
    :goto_b
    if-nez v27, :cond_22

    .line 230206
    invoke-virtual {v10}, LX/04nw;->A1P()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 230207
    invoke-virtual {v10}, LX/04nw;->A0u()Z

    move-result v0

    if-nez v0, :cond_22

    .line 230208
    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    .line 230209
    const-wide v0, 0x8112660000679bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 230210
    if-eqz v0, :cond_22

    .line 230211
    const/16 v0, 0x48e

    .line 230212
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    .line 230213
    check-cast v11, LX/0CgR;

    .line 230214
    iget-object v10, v10, LX/04nw;->A2I:Ljava/lang/String;

    .line 230215
    const-string/jumbo v1, "reel_story_unavailable_filtered"

    .line 230216
    const-string/jumbo v0, "reel_store_merge_time"

    .line 230217
    invoke-virtual {v11, v3, v10, v1, v0}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 230218
    :cond_22
    invoke-virtual {v10}, LX/04nw;->A13()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 230219
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 230220
    if-eqz v0, :cond_b

    .line 230221
    :cond_23
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v6

    goto :goto_c

    :catch_2
    move-exception v6

    goto :goto_c

    :catch_3
    move-exception v6

    .line 230222
    :goto_c
    :try_start_9
    sget-object v3, LX/06mi;->A00:LX/06mi;

    .line 230223
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 230224
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    .line 230225
    invoke-virtual {v3, v0, v4}, LX/06mi;->A02(LX/06s2;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    .line 230226
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 230227
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 230228
    const/4 v5, 0x0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 230229
    :catch_4
    :try_start_a
    iget-object v11, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    .line 230230
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 230231
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 230232
    invoke-virtual {v3, v1, v0, v9}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v10

    .line 230233
    const-string v3, "FAILURE_REASON"

    const-string/jumbo v0, "populateReelsFromReelTrayResponse#mergeReelFailed"

    invoke-virtual {v10, v3, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 230234
    const-string/jumbo v1, "message"

    const-string/jumbo v0, "reelResponseItem is not null"

    invoke-virtual {v10, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 230235
    const-string/jumbo v1, "description"

    invoke-static {v11, v4}, LX/01De;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 230236
    const-string/jumbo v1, "json"

    if-eqz v5, :cond_24

    const-string/jumbo v0, "serialization-failed"

    :goto_d
    invoke-virtual {v10, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 230237
    invoke-virtual {v10, v3}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 230238
    invoke-virtual {v10, v6}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 230239
    invoke-virtual {v10}, LX/07UL;->A00()V

    goto/16 :goto_6

    .line 230240
    :cond_24
    const-string v0, ""

    goto :goto_d

    .line 230241
    :cond_25
    if-eqz v6, :cond_26

    .line 230242
    iget-object v0, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04of;->A0L(Ljava/lang/Exception;)V

    .line 230243
    :cond_26
    instance-of v0, v7, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 230244
    :cond_27
    :goto_e
    iput-boolean v3, v8, LX/04no;->A04:Z

    goto :goto_f

    .line 230245
    :cond_28
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    .line 230246
    iget-object v0, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/04nw;->A10()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v3, 0x1

    goto :goto_e

    .line 230247
    :goto_f
    if-eqz p0, :cond_2a

    goto :goto_10

    .line 230248
    :cond_2a
    move-object v1, v2

    goto :goto_11

    .line 230249
    :goto_10
    invoke-virtual {v12}, LX/07Rj;->A00()Z

    move-result v0

    if-eq v0, v5, :cond_2b

    .line 230250
    iget-object v1, v12, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 230251
    :goto_11
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    .line 230252
    :cond_2c
    iget-object v4, v8, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 230253
    const/4 v6, 0x0

    .line 230254
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 230255
    if-eqz v0, :cond_32

    .line 230256
    sget-object v11, LX/07Ub;->A7D:LX/07UA;

    .line 230257
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 230258
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v10

    .line 230259
    sget-object v3, LX/00E0;->A00:LX/00E0;

    const/16 v19, 0x31

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v18

    .line 230260
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 230261
    if-eqz v0, :cond_32

    .line 230262
    iget-object v1, v10, LX/07Ub;->A2t:LX/0Gpm;

    sget-object v15, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v13, 0x139

    aget-object v0, v15, v13

    invoke-interface {v1, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 230263
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    :cond_2d
    if-eqz v9, :cond_32

    .line 230264
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230265
    filled-new-array/range {v19 .. v19}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v1

    .line 230266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    .line 230267
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 230268
    :cond_2e
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 230269
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    .line 230270
    iget-object v1, v3, LX/07Ub;->A2t:LX/0Gpm;

    aget-object v0, v15, v13

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 230271
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 230272
    sget-object v0, LX/0mxZ;->A0A:LX/0mxZ;

    .line 230273
    invoke-static {v0}, LX/0ue8;->A00(LX/0mxZ;)LX/0tAJ;

    move-result-object v1

    .line 230274
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 230275
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0tAJ;->CFq(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    .line 230276
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 230277
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230278
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 230279
    :try_start_b
    sget-object v3, LX/06mi;->A00:LX/06mi;

    .line 230280
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v4, v9}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    .line 230281
    invoke-virtual {v3, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    .line 230282
    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;

    .line 230283
    if-nez v0, :cond_2f

    .line 230284
    invoke-static {v2}, LX/0gE3;->A00(Ljava/io/IOException;)V

    goto :goto_12

    .line 230285
    :cond_2f
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_5
    :try_start_c
    move-exception v0

    .line 230286
    invoke-static {v0}, LX/0gE3;->A00(Ljava/io/IOException;)V

    goto :goto_12

    .line 230287
    :cond_30
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/model/reels/ReelResponseItem;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 230288
    :try_start_d
    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move/from16 v27, v6

    invoke-static/range {v23 .. v28}, LX/04no;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/04no;Ljava/lang/String;ZZ)LX/04nw;

    move-result-object v1

    .line 230289
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_31

    .line 230290
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_13
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_6
    move-exception v9

    .line 230291
    :try_start_e
    invoke-static {v4}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    .line 230292
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 230293
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 230294
    invoke-virtual {v3, v1, v0, v6}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    .line 230295
    const-string v1, "FAILURE_REASON"

    const-string/jumbo v0, "local_ad_injection_failed"

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 230296
    const-string/jumbo v1, "message"

    const-string v0, "Failed to inject local ad into stories tray"

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 230297
    invoke-virtual {v3, v9}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 230298
    invoke-virtual {v3}, LX/07UL;->A00()V

    goto :goto_13

    .line 230299
    :cond_32
    move-object/from16 v0, p2

    invoke-virtual {v0, v7}, LX/04ns;->A02(Ljava/util/Collection;)V

    if-eqz p6, :cond_33

    .line 230300
    const/16 v1, 0xa

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230301
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230302
    check-cast v0, Lcom/instagram/api/schemas/StoryTraySignal;

    .line 230303
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230304
    const v7, 0x419ab558

    .line 230305
    const-string/jumbo v5, "itas-android"

    .line 230306
    invoke-interface {v0, v7, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    .line 230307
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230308
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 230309
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 230310
    new-instance v0, LX/01Kx;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 230311
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 230312
    :cond_33
    if-nez p7, :cond_38

    if-nez v2, :cond_34

    .line 230313
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 230314
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230315
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230316
    check-cast v0, LX/01Kx;

    .line 230317
    invoke-virtual {v0}, LX/01Kx;->A09()LX/0A9s;

    move-result-object v2

    if-eqz v2, :cond_35

    .line 230318
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    .line 230319
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x55c9c9c3

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    .line 230320
    const v0, -0xa7c1cd3

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    .line 230321
    const v0, 0x34cf2529

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    .line 230322
    const v0, 0x646aafba

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    .line 230323
    new-instance v1, LX/0lTm;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0lTm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230324
    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230325
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 230326
    :cond_36
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    .line 230327
    const/16 v0, 0x400b

    .line 230328
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    .line 230329
    check-cast v2, LX/03dX;

    .line 230330
    if-eqz p0, :cond_37

    .line 230331
    iget-wide v0, v12, LX/07Rj;->A02:J

    .line 230332
    :goto_16
    invoke-virtual {v2, v4, v3, v0, v1}, LX/03dX;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;J)V

    goto :goto_17

    .line 230333
    :cond_37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 230334
    :cond_38
    :goto_17
    :try_start_f
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230335
    if-eqz v0, :cond_39

    const v0, -0x18e01f12

    .line 230336
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 230337
    :cond_39
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v1

    .line 230338
    :try_start_10
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230339
    if-eqz v0, :cond_3a

    const v0, -0x11552cde

    .line 230340
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3a
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0
.end method

.method private final A0I(LX/0EsH;)V
    .locals 9

    .line 0
    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    const v5, 0x1b22c379

    .line 7
    .line 8
    .line 9
    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/06Si;

    .line 31
    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v5, 0x3cc6295b

    .line 41
    .line 42
    .line 43
    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_1
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    .line 56
    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/06Si;

    .line 77
    .line 78
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 79
    .line 80
    const v0, -0x32768fa3

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, LX/07Ih;

    .line 88
    .line 89
    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v0, LX/04no;->A0I:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v1, LX/00wN;

    .line 100
    .line 101
    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, v1, LX/00wN;->A08:Z

    .line 106
    .line 107
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 108
    .line 109
    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, LX/08lS;

    .line 147
    .line 148
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    new-instance v0, LX/0JSw;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move-object v1, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_4
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-interface {v6, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const/16 v0, 0xa

    .line 178
    .line 179
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, LX/08lS;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    new-instance v0, LX/0JSy;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move-object v1, v2

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_6
    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method public static final A0J(LX/04no;)V
    .locals 9

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v7, 0x1

    .line 3
    .line 4
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x4c633a00

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ReelStore.fetchClientInjectedMidcards"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x20810c2e00174556L    # 4.068692391487867E-152

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    const v0, -0x534bc7f8

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    :try_start_1
    invoke-static {v3}, LX/01Eh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "force_su_stories_midcard_injection"

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    .line 64
    .line 65
    invoke-interface {v0, v1, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, LX/01Ei;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x81103400035bffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const v0, 0x800b

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/01Ej;

    .line 102
    .line 103
    invoke-virtual {v0}, LX/01Ej;->A00()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :cond_2
    const v0, 0x800c

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v1, v0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A0O(LX/01Gx;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {v3}, LX/01El;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v3}, LX/01Ez;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sget-object v0, LX/01Fb;->A00:LX/01Fb;

    .line 131
    .line 132
    invoke-virtual {v0, v3, v1, v6}, LX/01Fb;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eq v5, v0, :cond_4

    .line 141
    .line 142
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 143
    .line 144
    if-ne v5, v0, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x8109360007354eL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    invoke-static {v3}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;)LX/0CjU;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, LX/0CjU;->A0O()V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-static {v3}, LX/01Ff;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-wide v0, 0x810c14001344b6L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    const v0, 0x14029

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, LX/0DZz;

    .line 201
    .line 202
    invoke-virtual {v0}, LX/0DZz;->A0O()V

    .line 203
    .line 204
    .line 205
    :cond_6
    if-eqz v6, :cond_8

    .line 206
    .line 207
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eq v5, v0, :cond_7

    .line 210
    .line 211
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 212
    .line 213
    if-ne v5, v0, :cond_8

    .line 214
    .line 215
    :cond_7
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-wide v0, 0x8111d0000364e5L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    invoke-static {v3}, LX/0WEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, LX/0WEK;->A0O()V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-static {v3}, LX/01Fi;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-wide v0, 0x81137800066d4dL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 255
    .line 256
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    invoke-static {v3}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0Q()V

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-wide v0, 0x811200000065e7L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 279
    .line 280
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-wide v0, 0x811200000365e9L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 296
    .line 297
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    invoke-static {v3}, LX/03tP;->A00(Lcom/instagram/common/session/UserSession;)LX/03tP;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, LX/03tP;->A0O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_a
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    const v0, 0x255516e3

    .line 317
    .line 318
    .line 319
    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void

    .line 323
    :catchall_0
    move-exception v1

    .line 324
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    const v0, 0x23ecfb08

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 334
    .line 335
    .line 336
    :cond_c
    throw v1
.end method

.method private final A0K(Ljava/util/List;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 3
    .line 4
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/04nw;

    .line 25
    .line 26
    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, LX/04no;->A0F(LX/04nw;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private final A0L(Ljava/util/List;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v8

    .line 4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    check-cast v7, LX/0JZ0;

    .line 15
    .line 16
    iget-object v6, p0, LX/04no;->A03:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    .line 19
    .line 20
    const v0, 0x40a1a960

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const v0, 0x281ec271

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v7}, LX/0JZ0;->A09()LX/0JT0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 42
    .line 43
    const v0, 0x4cbd6290    # 9.929229E7f

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_1
    invoke-virtual {v7}, LX/0JZ0;->A09()LX/0JT0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 61
    .line 62
    const v0, -0x7f7a709f

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-virtual {v7}, LX/0JZ0;->A09()LX/0JT0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 76
    .line 77
    const v0, -0x7f7a6f3b

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_0
    new-instance v0, LX/01Ea;

    .line 85
    .line 86
    invoke-direct {v0, v4, v2, v3, v1}, LX/01Ea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v2, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v3, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-void
.end method


# virtual methods
.method public final A0M()LX/04nw;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/04nw;

    .line 11
    .line 12
    return-object v0
.end method

.method public final A0N(LX/037a;)LX/04nw;
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/04nv;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/04nv;-><init>(LX/02gl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v7}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, LX/04nw;->A0l(Lcom/instagram/common/session/UserSession;LX/037a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, LX/04no;->A0A(LX/04nw;LX/04no;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, LX/04no;->A01(LX/037a;LX/04nw;)LX/00wH;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v5, LX/04no;->A0I:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v4, LX/0008;->A1N:Ljava/lang/Integer;

    .line 37
    .line 38
    move v8, v7

    .line 39
    invoke-static/range {v2 .. v8}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/037h;->A07:LX/037h;

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v5}, LX/05Ao;->A03(Lcom/instagram/common/session/UserSession;LX/00wH;LX/037h;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final A0O(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/0aak;Z)LX/04nw;
    .locals 3

    .line 0
    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2, v0, p3}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1, v2}, LX/04nw;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, LX/04no;->A0B(LX/04nw;LX/04no;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v1, p1}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0, v2, p2}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1, p1, v3}, LX/04nw;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, LX/04no;->A0B(LX/04nw;LX/04no;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final A0Q(LX/04ob;LX/0aak;Ljava/lang/Integer;Ljava/lang/String;)LX/04nw;
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, LX/04nw;->A0u:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v1, LX/04nw;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, p4, v3}, LX/04nw;-><init>(LX/04ob;LX/0aak;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p0, v0}, LX/04no;->A0D(LX/04nw;LX/04no;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    return-object v2
.end method

.method public final A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p4}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/06oj;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/04nw;->A0n(LX/06oj;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2, p0, p2}, LX/04no;->A0D(LX/04nw;LX/04no;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/04nw;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v1, LX/04nw;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, p3}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p0, v0}, LX/04no;->A0D(LX/04nw;LX/04no;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object v0
.end method

.method public final A0T(Ljava/lang/String;)LX/04nw;
    .locals 9

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const/4 v5, 0x0

    .line 14
    :cond_0
    :goto_0
    move-object v6, v5

    .line 15
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, LX/04nw;

    .line 26
    .line 27
    iget-object v7, v5, LX/04nw;->A0I:LX/037a;

    .line 28
    .line 29
    iget-object v2, v5, LX/04nw;->A0i:LX/0aak;

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, LX/0aak;->Dp5()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v7, LX/037a;->A09:LX/037b;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/037b;->A0E:LX/037b;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, LX/037b;->A01()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-object v0, v6, LX/04nw;->A0I:LX/037a;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, LX/037a;->A0B()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v7}, LX/037a;->A0B()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    cmp-long v0, v3, v1

    .line 80
    .line 81
    if-gez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-object v6
.end method

.method public final A0U(Ljava/lang/String;)LX/04nw;
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/04nw;

    .line 11
    .line 12
    return-object v0
.end method

.method public final declared-synchronized A0V(Ljava/lang/String;)LX/04nw;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 5
    .line 6
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/04nw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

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

.method public final declared-synchronized A0W()Ljava/util/ArrayList;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, p0, LX/04no;->A01:LX/04ns;

    .line 3
    .line 4
    invoke-virtual {v2}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0, v1}, LX/04no;->A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v2, LX/04ns;->A00:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, LX/04ns;->A02(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    invoke-static {v0, v1}, LX/04no;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, LX/04no;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized A0X()Ljava/util/ArrayList;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized A0Y()Ljava/util/List;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v1}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v1, v2

    .line 35
    check-cast v1, LX/04nw;

    .line 36
    .line 37
    iget-boolean v0, v1, LX/04nw;->A2K:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, LX/04nw;->A1F()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, LX/04nw;->A14()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const v0, 0x8013

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/05B3;

    .line 65
    .line 66
    iget-object v0, v0, LX/05B3;->A00:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-object v4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method

.method public final A0Z(Ljava/util/Collection;)Ljava/util/List;
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 21
    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-static {v2, v7}, LX/01De;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v7, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, LX/04nw;->A1c(Lcom/instagram/common/session/UserSession;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v4, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    invoke-static {v4}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 59
    .line 60
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2, v1, v0, v6}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v0, "invalid_ad_or_netego_reel_response_item"

    .line 67
    .line 68
    .line 69
    const-string v2, "FAILURE_REASON"

    .line 70
    .line 71
    invoke-virtual {v3, v2, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-static {v4, v7}, LX/01De;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    :cond_3
    const-string v1, "NULL"

    .line 83
    .line 84
    :cond_4
    const-string/jumbo v0, "description"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, LX/07UL;->A00()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    sget-object v0, LX/06S4;->A00:LX/06S4;

    .line 98
    .line 99
    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public final declared-synchronized A0a(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    const/4 v4, 0x1

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/04nw;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    iget-object v5, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v0, 0x8112a300016881L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    new-instance v3, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, LX/04nw;

    .line 90
    .line 91
    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v0, v1

    .line 123
    check-cast v0, LX/04nw;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, LX/04no;->A0o(LX/04nw;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v5, v3}, LX/04no;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, LX/04no;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_6
    new-instance v5, LX/04ns;

    .line 146
    .line 147
    invoke-direct {v5}, LX/04ns;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 151
    .line 152
    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v5, v0}, LX/04ns;->A02(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast v3, LX/04nw;

    .line 180
    .line 181
    iget-object v0, v3, LX/04nw;->A2I:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v5, LX/04ns;->A00:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, LX/04nw;

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v5, LX/04ns;->A00:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, LX/04nw;

    .line 243
    .line 244
    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 251
    .line 252
    invoke-virtual {v5}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {p0, v0, v4}, LX/04no;->A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v1, v0}, LX/04no;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p0, v4, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0}, LX/04no;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    :goto_5
    monitor-exit p0

    .line 281
    return-object v0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw v0
.end method

.method public final declared-synchronized A0b(ZZ)Ljava/util/List;
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x810849004d2d8fL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LX/04no;->A0X()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 29
    .line 30
    iget-object v2, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v0, "INSTANCE_FIELD"

    .line 35
    .line 36
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    :try_start_1
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    monitor-exit v2

    .line 52
    invoke-static {p0, v0, p1}, LX/04no;->A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string v0, "INSTANCE_FIELD"

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    :try_start_3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_4
    monitor-exit v1

    .line 78
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 79
    .line 80
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, LX/04no;->A02:LX/04ns;

    .line 86
    .line 87
    iget-object v4, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    new-instance v9, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v1, v2

    .line 110
    check-cast v1, LX/04nw;

    .line 111
    .line 112
    sget-object v0, LX/04oc;->A00:LX/04oc;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, LX/04oc;->A04(LX/04nw;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v0, 0x0

    .line 139
    if-nez v1, :cond_c

    .line 140
    .line 141
    new-instance v8, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v1, v2

    .line 161
    check-cast v1, LX/04nw;

    .line 162
    .line 163
    invoke-static {v4, v1}, LX/04oc;->A02(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    move-object v9, v8

    .line 180
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v1, v2

    .line 200
    check-cast v1, LX/04nw;

    .line 201
    .line 202
    iget-boolean v1, v1, LX/04nw;->A1s:Z

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v6, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/4 v2, 0x0

    .line 229
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, LX/04nw;

    .line 240
    .line 241
    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    const/4 v2, -0x1

    .line 255
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    invoke-static {v7, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v7, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_c
    if-eqz v0, :cond_d

    .line 274
    .line 275
    move-object v6, v0

    .line 276
    :cond_d
    invoke-virtual {v5, v6}, LX/04ns;->A02(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 280
    .line 281
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-static {v4}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 294
    .line 295
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v1, "FAILURE_REASON"

    .line 302
    .line 303
    const-string/jumbo v0, "main feed tray reels is empty"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, LX/07UL;->A00()V

    .line 313
    .line 314
    .line 315
    :cond_e
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 316
    .line 317
    iget-object v2, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 318
    .line 319
    if-nez v2, :cond_f

    .line 320
    .line 321
    const-string v0, "INSTANCE_FIELD"

    .line 322
    .line 323
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_6

    .line 331
    :cond_f
    :try_start_5
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 332
    :try_start_6
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v0, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    .line 340
    .line 341
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 342
    :goto_5
    monitor-exit p0

    .line 343
    return-object v0

    .line 344
    :catchall_0
    :try_start_8
    move-exception v0

    .line 345
    monitor-exit v2

    .line 346
    goto :goto_6

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    monitor-exit v1

    .line 349
    :goto_6
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 352
    throw v0
.end method

.method public final A0c()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04no;->A08:LX/02qn;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04no;->A09:LX/02qn;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, LX/04no;->A0d()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v3, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {v3}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    new-instance v0, LX/09QB;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/04no;->A08:LX/02qn;

    .line 27
    .line 28
    const/16 v0, 0x1d

    .line 29
    .line 30
    new-instance v1, LX/09QB;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, LX/04no;->A09:LX/02qn;

    .line 36
    .line 37
    iget-object v2, p0, LX/04no;->A0A:LX/04np;

    .line 38
    .line 39
    const-class v0, LX/00B7;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-class v1, LX/00BN;

    .line 45
    .line 46
    iget-object v0, p0, LX/04no;->A08:LX/02qn;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v1, p0, v0, v0}, LX/04no;->A05(LX/02gl;LX/04no;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/4 v0, 0x7

    .line 63
    new-instance v2, LX/08cR;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, LX/04no;->A08:LX/02qn;

    .line 69
    .line 70
    iget-object v1, p0, LX/04no;->A0A:LX/04np;

    .line 71
    .line 72
    const-class v0, LX/00BN;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string/jumbo v1, "pendingMediaChangedEventEventListener should not be null after initialization"

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final A0d()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/04no;->A08:LX/02qn;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04no;->A0A:LX/04np;

    .line 6
    .line 7
    const-class v0, LX/00BN;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, p0, LX/04no;->A08:LX/02qn;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, LX/04no;->A09:LX/02qn;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LX/04no;->A0A:LX/04np;

    .line 19
    .line 20
    const-class v0, LX/00B7;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, LX/04no;->A09:LX/02qn;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final A0e(LX/04nw;)V
    .locals 1

    .line 0
    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {p1, p0, v0}, LX/04no;->A0D(LX/04nw;LX/04no;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized A0f(LX/04nw;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 3
    .line 4
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 15
    .line 16
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, LX/04no;->A06:Z

    .line 25
    .line 26
    invoke-static {p1, p0}, LX/04no;->A0A(LX/04nw;LX/04no;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized A0g(LX/07Rj;LX/07o3;LX/02gl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 15

    .line 0
    move-object v9, p0

    .line 1
    monitor-enter v9

    .line 2
    const/4 v5, 0x1

    .line 3
    :try_start_0
    move-object/from16 v3, p2

    .line 4
    .line 5
    instance-of v0, v3, LX/07pJ;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, v3, LX/06KA;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    iput-boolean v4, p0, LX/04no;->A06:Z

    .line 15
    .line 16
    iget-object v0, p0, LX/04no;->A01:LX/04ns;

    .line 17
    .line 18
    iget-object v2, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/04nw;

    .line 39
    .line 40
    iput-boolean v4, v0, LX/04nw;->A1y:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v8, p0, LX/04no;->A01:LX/04ns;

    .line 47
    .line 48
    instance-of v14, v3, LX/01Da;

    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    move-object/from16 v7, p3

    .line 53
    .line 54
    move-object/from16 v10, p4

    .line 55
    .line 56
    move-object/from16 v11, p5

    .line 57
    .line 58
    move-object/from16 v12, p6

    .line 59
    .line 60
    move/from16 v13, p7

    .line 61
    .line 62
    invoke-static/range {v6 .. v14}, LX/04no;->A0H(LX/07Rj;LX/02gl;LX/04ns;LX/04no;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LX/04no;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/01vh;->A08()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    invoke-virtual {v8}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v6, v3, v0, v13}, LX/04no;->A08(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/07o3;Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v1, LX/0Zbt;

    .line 87
    .line 88
    invoke-direct {v1, v6, v3, p0, v13}, LX/0Zbt;-><init>(LX/07Rj;LX/07o3;LX/04no;Z)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_1
    monitor-exit v9

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0
.end method

.method public final A0h(LX/02gl;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LX/04nw;

    .line 21
    .line 22
    iget-object v0, v2, LX/04nw;->A0i:LX/0aak;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-boolean p2, v2, LX/04nw;->A1s:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

.method public final declared-synchronized A0i(Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, LX/04nw;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v0}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, LX/04no;->A0H:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/04no;->A0F:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 31
    .line 32
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v2, v3, LX/04nw;->A2I:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    invoke-static {v1}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const v0, 0x8013

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/05B3;

    .line 55
    .line 56
    iget-object v0, v0, LX/05B3;->A00:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v3, v1}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p0}, LX/04no;->A0A(LX/04nw;LX/04no;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_3
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final A0j(Ljava/lang/String;Z)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 7
    .line 8
    const-string/jumbo v0, "story"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1, p1, v0}, LX/05dA;->A0d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/04no;->A0E:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    .line 21
    .line 22
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v1, -0x1136f804

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "ReelResponseCache.writeToDisk"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    iget-object v3, v6, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03:LX/1aA8;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-instance v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;

    .line 45
    .line 46
    invoke-direct {v2, v6, v0, p2}, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;-><init>(Lcom/instagram/reels/store/responsecache/ReelResponseCache;LX/0NAF;Z)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 50
    .line 51
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const v0, 0x33b64ecc

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const v0, 0x12df36c4

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    throw v1
.end method

.method public final declared-synchronized A0k(Z)V
    .locals 8

    .line 0
    move-object v7, p0

    .line 1
    monitor-enter v7

    .line 2
    :try_start_0
    iget-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 3
    .line 4
    const-string/jumbo v6, "self"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/01Ea;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/01Ea;->A03:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    invoke-static {v0}, LX/02Ta;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_1
    :try_start_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v0}, LX/02Ta;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_3

    .line 36
    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v0}, LX/02Ta;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_3
    iget-object v0, p0, LX/04no;->A03:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/01Ea;

    .line 49
    .line 50
    iget-object v4, p0, LX/04no;->A03:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v3, v0, LX/01Ea;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v2, v0, LX/01Ea;->A02:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, LX/01Ea;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    :goto_4
    new-instance v0, LX/01Ea;

    .line 62
    .line 63
    invoke-direct {v0, v5, v2, v3, v1}, LX/01Ea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_2
    move-object v3, v1

    .line 71
    move-object v2, v1

    .line 72
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :cond_3
    :goto_5
    monitor-exit v7

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw v0
.end method

.method public final declared-synchronized A0l()Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04no;->A03:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v0, "self"

    .line 4
    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01Ea;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/01Ea;->A03:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, LX/02Ta;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/4 v0, 0x0

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized A0m()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04no;->A03:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v0, "self"

    .line 4
    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01Ea;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/01Ea;->A03:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, LX/02Ta;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/4 v0, 0x0

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized A0n()Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 2
    .line 3
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final A0o(LX/04nw;)Z
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p1, LX/04nw;->A0W:LX/04ob;

    .line 39
    .line 40
    sget-object v4, LX/04ob;->A0C:LX/04ob;

    .line 41
    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, LX/0PsB;->A01:LX/0Gpm;

    .line 54
    .line 55
    sget-object v0, LX/0PsB;->A02:[LX/0Ngz;

    .line 56
    .line 57
    aget-object v0, v0, v3

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v0, 0x4

    .line 70
    if-le v1, v0, :cond_2

    .line 71
    .line 72
    :cond_1
    return v3

    .line 73
    :cond_2
    iget-object v0, p1, LX/04nw;->A0W:LX/04ob;

    .line 74
    .line 75
    if-ne v0, v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v0, v1, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_3
    iget-object v5, p1, LX/04nw;->A0I:LX/037a;

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    iget-object v0, v5, LX/037a;->A0A:LX/0nWw;

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    iget-object v1, v5, LX/037a;->A09:LX/037b;

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object v1, LX/037b;->A0E:LX/037b;

    .line 106
    .line 107
    :cond_4
    sget-object v0, LX/037b;->A04:LX/037b;

    .line 108
    .line 109
    if-eq v1, v0, :cond_7

    .line 110
    .line 111
    sget-object v0, LX/037b;->A07:LX/037b;

    .line 112
    .line 113
    if-eq v1, v0, :cond_7

    .line 114
    .line 115
    sget-object v0, LX/037b;->A06:LX/037b;

    .line 116
    .line 117
    if-eq v1, v0, :cond_7

    .line 118
    .line 119
    return v3

    .line 120
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 137
    .line 138
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 139
    .line 140
    if-ne v1, v0, :cond_6

    .line 141
    .line 142
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/0PsB;->A00(LX/02po;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v0, 0x6

    .line 151
    if-ge v1, v0, :cond_1

    .line 152
    .line 153
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    .line 158
    .line 159
    invoke-direct {v0, v4, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, LX/0C7H;->isUpsellEligible()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    return v3

    .line 169
    :cond_7
    sget-object v0, LX/037b;->A06:LX/037b;

    .line 170
    .line 171
    if-eq v1, v0, :cond_1

    .line 172
    .line 173
    iget-object v4, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 174
    .line 175
    const-class v2, LX/037i;

    .line 176
    .line 177
    const/16 v1, 0x13

    .line 178
    .line 179
    new-instance v0, LX/09Mt;

    .line 180
    .line 181
    invoke-direct {v0, v4, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, LX/037i;

    .line 193
    .line 194
    iget-object v1, v0, LX/037i;->A00:LX/0Nbz;

    .line 195
    .line 196
    iget-object v0, v5, LX/037a;->A0c:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_8
    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_1

    .line 209
    .line 210
    invoke-virtual {v5}, LX/037a;->A0M()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    return v3

    .line 217
    :cond_9
    iget-boolean v0, p1, LX/04nw;->A2K:Z

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    iget-object v4, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 223
    .line 224
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-wide v0, 0x8112660000679bL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 234
    .line 235
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1, v4}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-boolean v0, p1, LX/04nw;->A1o:Z

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    return v3

    .line 252
    :cond_a
    invoke-virtual {p1, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    iget-object v0, p1, LX/04nw;->A1Y:Ljava/util/Set;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    xor-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1, v4}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_1

    .line 277
    .line 278
    :cond_b
    return v5
.end method

.method public final declared-synchronized A0p(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/07o3;LX/02gl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Z
    .locals 27

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v5, 0x1

    move-object/from16 v13, p6

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230850
    const-string/jumbo v1, "ReelStore.populateReelsFromReelTrayResponse"

    .line 230851
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230852
    if-eqz v0, :cond_0

    const v0, 0xcad88c

    .line 230853
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 230854
    :cond_0
    :try_start_1
    move/from16 v0, p9

    iput-boolean v0, v4, LX/04no;->A07:Z

    const/4 v2, 0x0

    move-object/from16 v11, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v24, p7

    move/from16 v12, p8

    if-eqz p2, :cond_1

    .line 230855
    iget-object v1, v11, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 230856
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    .line 230857
    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v25, v12

    invoke-virtual/range {v18 .. v25}, LX/04no;->A0g(LX/07Rj;LX/07o3;LX/02gl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_1
    if-eqz p7, :cond_3

    .line 230858
    instance-of v0, v3, LX/06KA;

    if-nez v0, :cond_2

    .line 230859
    instance-of v0, v3, LX/01Da;

    if-eqz v0, :cond_3

    .line 230860
    :cond_2
    iget-object v0, v4, LX/04no;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 230861
    :cond_3
    instance-of v0, v3, LX/01Da;

    if-eqz v0, :cond_4

    .line 230862
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 230863
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    .line 230864
    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v25, v12

    move/from16 v26, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v26}, LX/04no;->A0H(LX/07Rj;LX/02gl;LX/04ns;LX/04no;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 230865
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 230866
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    .line 230867
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    .line 230868
    if-eqz v0, :cond_9

    .line 230869
    invoke-static {v4, v1, v5}, LX/04no;->A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;

    move-result-object v0

    iput-object v0, v4, LX/04no;->A02:LX/04ns;

    goto :goto_1

    .line 230870
    :cond_4
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 230871
    iput-boolean v2, v4, LX/04no;->A06:Z

    .line 230872
    iget-object v0, v4, LX/04no;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230873
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230874
    if-eqz v0, :cond_5

    const v6, 0x22a39922

    .line 230875
    const-string/jumbo v0, "ReelStore.clearReelsClientSideResortingState"

    invoke-static {v0, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 230876
    :cond_5
    :try_start_2
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    .line 230877
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 230878
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    .line 230879
    iput-boolean v2, v0, LX/04nw;->A1y:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230880
    :cond_6
    :try_start_3
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230881
    if-eqz v0, :cond_7

    const v0, 0x5aaea1c2

    .line 230882
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 230883
    :cond_7
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    .line 230884
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 230885
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    .line 230886
    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v25, v12

    move/from16 v26, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v26}, LX/04no;->A0H(LX/07Rj;LX/02gl;LX/04ns;LX/04no;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 230887
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 230888
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    .line 230889
    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    .line 230890
    if-eqz v0, :cond_9

    .line 230891
    invoke-static {v4, v1, v5}, LX/04no;->A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;

    move-result-object v0

    iput-object v0, v4, LX/04no;->A02:LX/04ns;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 230892
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    .line 230893
    if-eqz v0, :cond_8

    const v0, -0x69821dca

    .line 230894
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_8
    monitor-exit v4

    return v2

    .line 230895
    :cond_9
    :try_start_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 230896
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7, v4, v10, v9}, LX/04no;->A05(LX/02gl;LX/04no;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 230897
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    .line 230898
    invoke-virtual {v4, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 230899
    iget-object v8, v4, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v8}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 230900
    invoke-static {v6, v10, v9}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 230901
    new-instance v0, LX/05B7;

    invoke-direct {v0, v8}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 230902
    invoke-virtual {v0, v8}, LX/05B7;->A0A(Lcom/instagram/common/session/UserSession;)V

    .line 230903
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 230904
    const-wide v0, 0x810295002e09ceL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 230905
    new-instance v0, LX/05B7;

    invoke-direct {v0, v8}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 230906
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v19

    const/16 v20, 0x0

    .line 230907
    const-string v21, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    const-string v22, "IG_FB_REEL_VIEWER_SELF_STORY"

    .line 230908
    move-object/from16 v18, v0

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/05B7;->A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230909
    :cond_a
    :goto_2
    invoke-static {v6, v4}, LX/04no;->A0C(LX/04nw;LX/04no;)V

    goto :goto_3

    .line 230910
    :cond_b
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    .line 230911
    new-instance v0, LX/04nv;

    invoke-direct {v0, v7}, LX/04nv;-><init>(LX/02gl;)V

    new-instance v6, LX/04nw;

    invoke-direct {v6, v0, v1, v5}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    .line 230912
    invoke-static {v6, v10, v9}, LX/04no;->A0E(LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 230913
    iget-object v1, v6, LX/04nw;->A2I:Ljava/lang/String;

    .line 230914
    iget-object v0, v4, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 230915
    :goto_3
    const/4 v0, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_d

    .line 230916
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    .line 230917
    invoke-interface {v8}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 230918
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    .line 230919
    :cond_c
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 230920
    invoke-virtual {v4, v8, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    .line 230921
    :cond_d
    iput-object v0, v4, LX/04no;->A00:LX/04nw;

    .line 230922
    iget-object v14, v4, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 230923
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 230924
    const-wide v0, 0x810b1e00043ec5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 230925
    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230926
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230927
    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 230928
    invoke-static {v0}, LX/0p09;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0htE;

    move-result-object v0

    .line 230929
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 230930
    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0htE;

    .line 230931
    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x730c4d37

    invoke-interface {v8, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    .line 230932
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 230933
    :goto_6
    invoke-virtual {v6}, LX/0htE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, LX/0htE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    .line 230934
    invoke-virtual {v6}, LX/0htE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hqG;

    .line 230935
    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xf

    new-instance v6, LX/0TV5;

    invoke-direct {v6, v7}, LX/0TV5;-><init>(I)V

    invoke-static {v9, v6}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 230936
    long-to-double v9, v6

    long-to-double v6, v0

    .line 230937
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-long v0, v6

    .line 230938
    :cond_f
    const v6, 0x1e51d36

    invoke-interface {v8, v6}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v18

    .line 230939
    const v6, 0x35ce7b

    invoke-interface {v8, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    .line 230940
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 230941
    :goto_7
    invoke-static {v14}, LX/02pb;->A00(Lcom/instagram/common/session/UserSession;)LX/02pb;

    move-result-object v7

    .line 230942
    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    .line 230943
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/02pb;->A02:LX/02sm;

    invoke-virtual {v7, v6}, LX/02sm;->A03(Ljava/lang/String;)J

    move-result-wide v7

    .line 230944
    const/4 v15, 0x1

    cmp-long v6, v7, v0

    const/4 v10, 0x0

    if-ltz v6, :cond_10

    const/4 v10, 0x1

    :cond_10
    int-to-long v6, v9

    cmp-long v8, v6, v0

    if-gez v8, :cond_11

    const/4 v15, 0x0

    .line 230945
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    if-eqz v10, :cond_14

    if-eqz v18, :cond_12

    .line 230946
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-gez v0, :cond_12

    add-int/lit8 v25, v25, 0x1

    :cond_12
    if-eqz v15, :cond_13

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_5

    :cond_14
    if-eqz v15, :cond_15

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_5

    :cond_15
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_5

    .line 230947
    :cond_16
    const/4 v9, 0x0

    goto :goto_7

    .line 230948
    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    .line 230949
    :cond_18
    invoke-static {v14}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v18

    .line 230950
    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v25}, LX/08Aj;->A0D(LX/07Rj;LX/07o3;IIIII)V

    .line 230951
    :cond_19
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 230952
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v0

    .line 230953
    invoke-static {v14, v11, v3, v0, v12}, LX/04no;->A08(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/07o3;Ljava/util/List;Z)V

    .line 230954
    :goto_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230955
    if-eqz v0, :cond_1b

    const v1, 0x2c41f46f

    .line 230956
    const-string/jumbo v0, "ReelStore.maybeFetchClientInjectedMidcards"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_9

    .line 230957
    :cond_1a
    new-instance v0, LX/0Zbu;

    invoke-direct {v0, v11, v3, v4, v12}, LX/0Zbu;-><init>(LX/07Rj;LX/07o3;LX/04no;Z)V

    .line 230958
    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_8

    .line 230959
    :cond_1b
    :goto_9
    if-eqz p8, :cond_1c

    .line 230960
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230961
    if-eqz v0, :cond_1f

    const v0, 0x174025af

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 230962
    :cond_1c
    :try_start_6
    iget-object v7, v4, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 230963
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    .line 230964
    const-wide v0, 0x810c2e00264563L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 230965
    if-eqz v0, :cond_1d

    .line 230966
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    .line 230967
    new-instance v0, LX/0DkP;

    invoke-direct {v0, v4}, LX/0DkP;-><init>(LX/04no;)V

    .line 230968
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    goto :goto_a

    .line 230969
    :cond_1d
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    .line 230970
    const-wide v0, 0x810c2e00244561L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 230971
    if-eqz v0, :cond_1e

    .line 230972
    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v8

    .line 230973
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 230974
    const/4 v7, 0x0

    const v0, 0x36d2d1c8

    .line 230975
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    .line 230976
    const/16 v1, 0xc

    new-instance v0, LX/0487;

    invoke-direct {v0, v4, v7, v1}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 230977
    invoke-static {v6, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_a

    .line 230978
    :cond_1e
    invoke-static {v4}, LX/04no;->A0J(LX/04no;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230979
    :goto_a
    :try_start_7
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 230980
    if-eqz v0, :cond_1f

    const v0, -0x19d889df

    .line 230981
    :goto_b
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 230982
    :cond_1f
    const/16 v10, 0xa

    invoke-static {v13, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230983
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230984
    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 230985
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230986
    const v8, -0x7f3d99d3

    .line 230987
    const-string/jumbo v7, "itas-android"

    .line 230988
    invoke-interface {v0, v8, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    .line 230989
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 230990
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 230991
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 230992
    new-instance v0, LX/01Fm;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 230993
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 230994
    :cond_20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 230995
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_21

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_e

    .line 230996
    :cond_21
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Fm;

    .line 230997
    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06mp;->A08:LX/06mp;

    const v0, -0x611dd1c1

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06mp;

    .line 230998
    sget-object v0, LX/06mp;->A09:LX/06mp;

    if-ne v1, v0, :cond_22

    .line 230999
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    move v1, v14

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 231000
    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_12

    .line 231001
    :cond_23
    :try_start_8
    invoke-direct {v4, v11, v3, v8, v12}, LX/04no;->A0G(LX/07Rj;LX/07o3;Ljava/util/List;Z)V

    .line 231002
    invoke-static {v13, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 231003
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 231004
    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 231005
    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    .line 231006
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 231007
    :cond_24
    iget-object v7, v4, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 231008
    const-wide v0, 0x8107e300762b0fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_25

    .line 231009
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 231010
    const-wide v0, 0x810ece00145354L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_10

    .line 231011
    :cond_25
    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    .line 231012
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 231013
    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    .line 231014
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 231015
    invoke-static {v7}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v3

    .line 231016
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00sU;->A0X:Ljava/util/Set;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 231017
    :try_start_9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 231018
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231019
    :try_start_a
    monitor-exit v0

    .line 231020
    const/16 v1, 0x3d

    new-instance v0, LX/0BQh;

    invoke-direct {v0, v4, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00sU;->A02(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    .line 231021
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 231022
    iput v0, v3, LX/00sU;->A01:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 231023
    :cond_26
    :goto_10
    :try_start_b
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 231024
    if-eqz v0, :cond_27

    const v0, 0x147e525b

    .line 231025
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_27
    monitor-exit v4

    return v5

    .line 231026
    :catchall_0
    :try_start_c
    move-exception v1

    .line 231027
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    .line 231028
    if-eqz v0, :cond_28

    const v0, -0x8385526

    goto :goto_11

    .line 231029
    :catchall_1
    move-exception v1

    .line 231030
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    .line 231031
    if-eqz v0, :cond_28

    const v0, -0x6347bf43

    .line 231032
    :goto_11
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_12

    .line 231033
    :catchall_2
    move-exception v1

    monitor-exit v0

    .line 231034
    :cond_28
    :goto_12
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 231035
    :catchall_3
    move-exception v1

    .line 231036
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    .line 231037
    if-eqz v0, :cond_29

    const v0, -0x69e8b87e

    .line 231038
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method

.method public final onAppBackgrounded()V
    .locals 9

    .line 0
    const v0, 0x7e151931

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v6, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x81002200040077L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x810c2e00184557L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    new-instance v4, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LX/04no;->A02:LX/04ns;

    .line 49
    .line 50
    invoke-virtual {v0}, LX/04ns;->A00()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LX/04nw;

    .line 69
    .line 70
    invoke-virtual {v2}, LX/04nw;->A1S()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, LX/04nw;->A0g()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LX/04nw;

    .line 123
    .line 124
    invoke-virtual {v1}, LX/04nw;->A1S()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1}, LX/04nw;->A0g()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "on_app_backgrounded"

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v0, v4}, LX/01Ix;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    const/4 v8, 0x0

    .line 154
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-wide v0, 0x810c2e001c455bL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 164
    .line 165
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    sget-object v0, LX/01Ix;->A01:LX/0aDn;

    .line 172
    .line 173
    const v2, 0x14c7b5b2

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v2, 0x0

    .line 188
    const/16 v1, 0xb

    .line 189
    .line 190
    new-instance v0, LX/0ST9;

    .line 191
    .line 192
    invoke-direct {v0, v6, v2, v1}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-wide v0, 0x810c2e001d455cL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    sget-object v1, LX/0080;->A01:LX/0Gpm;

    .line 223
    .line 224
    sget-object v7, LX/0080;->A0B:[LX/0Ngz;

    .line 225
    .line 226
    const/16 v0, 0x9

    .line 227
    .line 228
    aget-object v0, v7, v0

    .line 229
    .line 230
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    sget-object v1, LX/0080;->A00:LX/0Gpm;

    .line 248
    .line 249
    const/16 v0, 0xa

    .line 250
    .line 251
    aget-object v0, v7, v0

    .line 252
    .line 253
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    cmp-long v0, v3, v1

    .line 264
    .line 265
    if-gtz v0, :cond_6

    .line 266
    .line 267
    sget-object v0, LX/01Ix;->A01:LX/0aDn;

    .line 268
    .line 269
    const v2, 0x20cacd09

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 278
    .line 279
    invoke-virtual {v0, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v2, 0x0

    .line 284
    const/16 v1, 0xc

    .line 285
    .line 286
    new-instance v0, LX/0ST9;

    .line 287
    .line 288
    invoke-direct {v0, v6, v2, v1}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    const v0, -0x2d0b5c56

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x1c726429

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x3a7a31a5

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    sget-object v2, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v0, LX/014Y;->A1L:LX/014Y;

    .line 3
    .line 4
    iget-object v1, p0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, LX/04no;->A07()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LX/04no;->A0d()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const-class v0, LX/04no;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, LX/04no;->A07()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LX/04no;->A0d()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method
