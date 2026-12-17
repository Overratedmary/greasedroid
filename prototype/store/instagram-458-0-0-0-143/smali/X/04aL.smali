.class public final LX/04aL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0Ltb;
.implements LX/0Ltc;
.implements LX/0syi;


# instance fields
.field public A00:LX/0ujQ;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07zj;

.field public final A05:LX/07zp;

.field public final A06:LX/07zi;

.field public final A07:LX/07yx;

.field public final A08:LX/07yt;

.field public final A09:LX/07zd;

.field public final A0A:LX/07zf;

.field public final A0B:LX/07zA;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/07zn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    move-object v6, p1

    .line 4
    iput-object p1, p0, LX/04aL;->A01:Landroid/content/Context;

    .line 5
    .line 6
    move-object v7, p2

    .line 7
    iput-object p2, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    const/16 v0, 0x25

    .line 10
    .line 11
    new-instance v5, LX/08cG;

    .line 12
    .line 13
    invoke-direct {v5, p0, v0}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v5, p0, LX/04aL;->A02:LX/02qn;

    .line 17
    .line 18
    new-instance v10, LX/07yt;

    .line 19
    .line 20
    invoke-direct {v10, p2}, LX/07yt;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 21
    .line 22
    .line 23
    iput-object v10, p0, LX/04aL;->A08:LX/07yt;

    .line 24
    .line 25
    new-instance v8, LX/07yx;

    .line 26
    .line 27
    invoke-direct {v8}, LX/07yx;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v8, p0, LX/04aL;->A07:LX/07yx;

    .line 31
    .line 32
    new-instance v2, LX/07zA;

    .line 33
    .line 34
    invoke-direct {v2}, LX/07zA;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, LX/04aL;->A0B:LX/07zA;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/04aL;->A0C:Ljava/util/Set;

    .line 47
    .line 48
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    const-wide/16 v3, 0x1

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const v1, -0x59ee4b5

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "PrefetchScheduler.init"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :try_start_0
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 68
    .line 69
    const-class v0, LX/07zb;

    .line 70
    .line 71
    invoke-virtual {v1, v5, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-class v0, LX/07yb;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    monitor-exit v0

    .line 78
    iget v0, v10, LX/07yt;->A03:I

    .line 79
    .line 80
    int-to-long v0, v0

    .line 81
    new-instance v11, LX/07zd;

    .line 82
    .line 83
    invoke-direct {v11, p2, v0, v1}, LX/07zd;-><init>(Lcom/instagram/common/session/UserSession;J)V

    .line 84
    .line 85
    .line 86
    iput-object v11, p0, LX/04aL;->A09:LX/07zd;

    .line 87
    .line 88
    new-instance v9, LX/07ze;

    .line 89
    .line 90
    invoke-direct {v9, p0}, LX/07ze;-><init>(LX/04aL;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, LX/07zf;

    .line 94
    .line 95
    invoke-direct/range {v5 .. v11}, LX/07zf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07yx;LX/07ze;LX/07yt;LX/07zd;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, LX/04aL;->A0A:LX/07zf;

    .line 99
    .line 100
    new-instance v1, LX/07zh;

    .line 101
    .line 102
    invoke-direct {v1, p0}, LX/07zh;-><init>(LX/04aL;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/07zi;

    .line 106
    .line 107
    invoke-direct {v0, v8, v1, v10}, LX/07zi;-><init>(LX/07yx;LX/07zh;LX/07yt;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, LX/04aL;->A06:LX/07zi;

    .line 111
    .line 112
    new-instance v0, LX/07zj;

    .line 113
    .line 114
    invoke-direct {v0, v8, v1, v10, v2}, LX/07zj;-><init>(LX/07yx;LX/07zh;LX/07yt;LX/07zA;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, LX/04aL;->A04:LX/07zj;

    .line 118
    .line 119
    new-instance v0, LX/07zn;

    .line 120
    .line 121
    invoke-direct {v0, p2}, LX/07zn;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, LX/04aL;->A0D:LX/07zn;

    .line 125
    .line 126
    new-instance v0, LX/07zp;

    .line 127
    .line 128
    invoke-direct {v0, p0}, LX/07zp;-><init>(LX/04aL;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, LX/04aL;->A05:LX/07zp;

    .line 132
    .line 133
    invoke-static {p2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v1, LX/07Dk;->A01:LX/04aL;

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    const-string/jumbo v1, "UiGraph doesn\'t support multiple listeners yet."

    .line 142
    .line 143
    .line 144
    new-instance v0, LX/08OK;

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_1
    iput-object p0, v1, LX/07Dk;->A01:LX/04aL;

    .line 151
    .line 152
    invoke-static {p2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v0, LX/07zr;

    .line 157
    .line 158
    invoke-direct {v0, p2, v10}, LX/07zr;-><init>(Lcom/instagram/common/session/UserSession;LX/07yt;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v1, LX/07Dk;->A02:LX/07zr;

    .line 162
    .line 163
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-wide v0, 0x8101300000049dL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    sget-object v0, LX/0ujQ;->A05:LX/0tbB;

    .line 181
    .line 182
    invoke-virtual {v0, p2}, LX/0tbB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujQ;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, LX/04aL;->A00:LX/0ujQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    :cond_2
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    const v0, -0x38710a19

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    const v0, -0x27c1d24b

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 212
    .line 213
    .line 214
    :cond_4
    throw v1
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04aL;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/04aL;

    .line 5
    .line 6
    const/16 v1, 0x3d

    .line 7
    .line 8
    new-instance v0, LX/08fP;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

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
    check-cast v0, LX/04aL;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(LX/04aL;LX/0Lit;Ljava/lang/String;)V
    .locals 10

    .line 0
    instance-of v0, p1, LX/00GL;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.SimpleUiGraphNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    check-cast p1, LX/00GL;

    .line 18
    .line 19
    iget-object v1, p1, LX/00GL;->A02:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LX/07xz;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v1, p2, v0}, LX/04aL;->A02(LX/07xz;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, LX/03r8;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.MultiDataNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, LX/03r8;

    .line 39
    .line 40
    iget-object v0, p1, LX/03r8;->A01:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/07xz;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, v1, p2, v0}, LX/04aL;->A02(LX/07xz;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p1, LX/03r7;

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.ListCarouselNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_3
    check-cast p1, LX/03r7;

    .line 81
    .line 82
    iget-object v4, p1, LX/03r7;->A03:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v3, v0, -0x1

    .line 89
    .line 90
    if-ltz v3, :cond_8

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, LX/07xz;

    .line 100
    .line 101
    add-int/lit8 v9, v7, 0x1

    .line 102
    .line 103
    iget-object v6, p0, LX/04aL;->A08:LX/07yt;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, v6, LX/07yt;->A0E:Z

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v6, LX/07yt;->A06:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LX/07xz;

    .line 130
    .line 131
    invoke-direct {p0, v0, p2, v5}, LX/04aL;->A02(LX/07xz;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_2
    if-eq v1, v3, :cond_8

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    move v7, v9

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-boolean v0, v6, LX/07yt;->A0C:Z

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget v0, v6, LX/07yt;->A00:I

    .line 145
    .line 146
    :goto_3
    if-le v7, v0, :cond_4

    .line 147
    .line 148
    iget-boolean v0, v6, LX/07yt;->A0M:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, LX/07xz;

    .line 157
    .line 158
    invoke-direct {p0, v0, p2, v2}, LX/04aL;->A02(LX/07xz;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget-boolean v0, v6, LX/07yt;->A0D:Z

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, v8, LX/07xz;->A02:LX/03r6;

    .line 167
    .line 168
    iget-object v0, v0, LX/03r6;->A01:LX/00wH;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget v0, v6, LX/07yt;->A01:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    return-void

    .line 176
    :cond_9
    const-string/jumbo v1, "Unsupported UiGraphNodeParams"

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method private final A02(LX/07xz;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    iget-boolean v0, p1, LX/07xz;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v2, p0, LX/04aL;->A0B:LX/07zA;

    .line 5
    .line 6
    iget-object v0, p0, LX/04aL;->A08:LX/07yt;

    .line 7
    .line 8
    iget-boolean v1, v0, LX/07yt;->A0B:Z

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p1, LX/07xz;->A02:LX/03r6;

    .line 12
    .line 13
    iget-object v0, v3, LX/03r6;->A00:LX/06st;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, LX/03r6;->A01:LX/00wH;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, LX/07zA;->A00:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, LX/07zA;->A00(LX/07xz;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v1, v2, LX/07zA;->A01:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v0, v3, LX/03r6;->A02:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, v2, LX/07zA;->A00:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, LX/07zA;->A00(LX/07xz;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v1, v2, LX/07zA;->A01:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v0, v3, LX/03r6;->A01:LX/00wH;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v3, LX/03r6;->A02:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 80
    :cond_3
    monitor-exit v2

    .line 81
    if-nez v4, :cond_d

    .line 82
    .line 83
    :cond_4
    iget-object v5, p0, LX/04aL;->A0B:LX/07zA;

    .line 84
    .line 85
    monitor-enter v5

    .line 86
    :try_start_2
    invoke-static {p1}, LX/07zA;->A00(LX/07xz;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v1, v5, LX/07zA;->A00:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v0, LX/017L;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v3, p1, LX/07xz;->A02:LX/03r6;

    .line 103
    .line 104
    iget-object v4, v3, LX/03r6;->A01:LX/00wH;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iget-object v2, v3, LX/03r6;->A02:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v1, v5, LX/07zA;->A01:Ljava/util/Map;

    .line 113
    .line 114
    new-instance v0, LX/017L;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw v0

    .line 126
    :cond_6
    :goto_2
    monitor-exit v5

    .line 127
    iget-object v5, v3, LX/03r6;->A00:LX/06st;

    .line 128
    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-static {v5}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 138
    .line 139
    invoke-static {v0}, LX/03rN;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v0, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 146
    .line 147
    invoke-static {v5, v0}, LX/00H1;->A00(LX/06st;Lcom/instagram/common/session/UserSession;)LX/06qi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v1, LX/06rA;->A0R:LX/06rc;

    .line 152
    .line 153
    iget-object v0, v5, LX/06st;->A0K:Ljava/util/Map;

    .line 154
    .line 155
    if-nez v0, :cond_13

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    const-string/jumbo v1, "unknown"

    .line 163
    .line 164
    .line 165
    :cond_8
    const/4 v0, 0x0

    .line 166
    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 167
    .line 168
    .line 169
    :cond_9
    if-eqz v4, :cond_c

    .line 170
    .line 171
    iget-object v2, p0, LX/04aL;->A08:LX/07yt;

    .line 172
    .line 173
    iget-boolean v0, v2, LX/07yt;->A0I:Z

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iget-object v1, p0, LX/04aL;->A0C:Ljava/util/Set;

    .line 178
    .line 179
    iget-object v0, v4, LX/00wH;->A0L:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v1, 0x0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    :cond_a
    const/4 v1, 0x1

    .line 189
    :cond_b
    iget-boolean v0, v2, LX/07yt;->A0L:Z

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    iget-boolean v0, v2, LX/07yt;->A0E:Z

    .line 194
    .line 195
    if-eqz v0, :cond_11

    .line 196
    .line 197
    iget-object v0, v2, LX/07yt;->A06:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    :cond_c
    :goto_4
    iget-object v6, p0, LX/04aL;->A05:LX/07zp;

    .line 206
    .line 207
    if-eqz v6, :cond_d

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    const/4 v1, 0x0

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    if-eqz v5, :cond_f

    .line 215
    .line 216
    :goto_5
    invoke-static {v5}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v1, :cond_e

    .line 221
    .line 222
    if-eqz v3, :cond_d

    .line 223
    .line 224
    iget-object v0, v6, LX/07zp;->A01:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/util/Set;

    .line 231
    .line 232
    if-eqz v1, :cond_d

    .line 233
    .line 234
    invoke-interface {v3}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v2, :cond_d

    .line 243
    .line 244
    iget-object v1, v6, LX/07zp;->A00:LX/04aL;

    .line 245
    .line 246
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    new-instance v2, LX/0L0z;

    .line 254
    .line 255
    invoke-direct {v2, v3, v1, p2, v0}, LX/0L0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v0, LX/0AOz;

    .line 263
    .line 264
    invoke-direct {v0, v2}, LX/0AOz;-><init>(LX/0Mwo;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    return-void

    .line 271
    :cond_e
    if-eqz v0, :cond_d

    .line 272
    .line 273
    :cond_f
    iget-object v0, v6, LX/07zp;->A02:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/util/Set;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v2, :cond_d

    .line 288
    .line 289
    if-eqz v4, :cond_d

    .line 290
    .line 291
    iget-object v1, v6, LX/07zp;->A00:LX/04aL;

    .line 292
    .line 293
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x2

    .line 297
    new-instance v2, LX/0L0z;

    .line 298
    .line 299
    invoke-direct {v2, v4, v1, p2, v0}, LX/0L0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    const/4 v0, 0x0

    .line 304
    if-eqz v5, :cond_d

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_11
    iget-boolean v0, v2, LX/07yt;->A0F:Z

    .line 309
    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    iget-object v0, v2, LX/07yt;->A05:Ljava/util/Set;

    .line 313
    .line 314
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_c

    .line 319
    .line 320
    :cond_12
    if-nez p3, :cond_c

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    iget-object v1, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 325
    .line 326
    const/4 v0, -0x1

    .line 327
    new-instance v3, LX/00H2;

    .line 328
    .line 329
    invoke-direct {v3, v1, v4, p2, v0}, LX/00H2;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v4, LX/00wH;->A0L:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, p0, LX/04aL;->A09:LX/07zd;

    .line 335
    .line 336
    new-instance v0, LX/00H4;

    .line 337
    .line 338
    invoke-direct {v0, p0, v2}, LX/00H4;-><init>(LX/04aL;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0, v3}, LX/07zd;->A01(LX/0Qmk;LX/00H2;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto/16 :goto_3
.end method

.method public static final A03(Ljava/lang/String;Z)V
    .locals 4

    .line 0
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v3, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, v3, LX/02A3;->A0J:LX/07Bk;

    .line 23
    .line 24
    new-instance v1, LX/0LOT;

    .line 25
    .line 26
    invoke-direct {v1, v3, p0, p1}, LX/0LOT;-><init>(LX/02A3;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const v0, 0x3b78f69e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-static {v3, p0, p1}, LX/02A3;->A0G(LX/02A3;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v1

    .line 42
    throw v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, -0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, LX/04aL;->A07:LX/07yx;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    iget-object v2, v3, LX/07yx;->A01:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/017L;

    .line 23
    .line 24
    invoke-direct {v0, p2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, v3, LX/07yx;->A02:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v3

    .line 36
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 37
    .line 38
    iget-object v1, v0, LX/07zf;->A09:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/0Fcl;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v1, "PrefetchScheduler.onImageEnterScreenAsync"

    .line 8
    .line 9
    .line 10
    const v0, -0x47d3f92

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, LX/07zf;->A04(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v3}, LX/04aL;->A03(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, LX/04aL;->A05:LX/07zp;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 44
    .line 45
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, LX/07zp;->A01:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Set;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    const v0, 0x38dc2535

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    const v0, 0x441bb8b3

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/0Fcl;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v1, "PrefetchScheduler.onImageExitScreenAsync"

    .line 8
    .line 9
    .line 10
    const v0, -0x2d42bb80

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, LX/07zf;->A04(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v3}, LX/04aL;->A03(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/04aL;->A05:LX/07zp;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 43
    .line 44
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, LX/07zp;->A01:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Set;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    const v0, 0x6d7c0913

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    const v0, -0x422dda8c

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/00wH;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v1, "PrefetchScheduler.onVideoEnterScreenAsync"

    .line 8
    .line 9
    .line 10
    const v0, 0x77f5d1f6

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, LX/07zf;->A04(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, LX/00wH;->A0L:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v0}, LX/08rm;->A00(Lcom/instagram/common/session/UserSession;)LX/08rm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1, v3}, LX/08rm;->HxL(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, LX/04aL;->A05:LX/07zp;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, LX/07zp;->A02:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Set;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/00wH;->A0h:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 65
    .line 66
    invoke-static {v2}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p1, LX/00wH;->A0L:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, LX/04aL;->A07:LX/07yx;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, LX/07yx;->A00(Ljava/lang/String;)LX/03Gl;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0, v1, p2, v3}, LX/0ujW;->A00(Lcom/instagram/common/session/UserSession;LX/03Gl;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    const v0, -0x505a14d    # -6.4999747E35f

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    const v0, 0x5400aeba

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/00wH;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PrefetchScheduler.onVideoExitScreenAsync"

    .line 7
    .line 8
    .line 9
    const v0, 0x53f5c7d4

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, LX/07zf;->A04(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, LX/00wH;->A0L:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-static {v0}, LX/08rm;->A00(Lcom/instagram/common/session/UserSession;)LX/08rm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1, v3}, LX/08rm;->HxL(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LX/04aL;->A05:LX/07zp;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, LX/07zp;->A02:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Set;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p1, LX/00wH;->A0h:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {v2}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p1, LX/00wH;->A0L:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, LX/04aL;->A07:LX/07yx;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, LX/07yx;->A00(Ljava/lang/String;)LX/03Gl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0, v1, p2, v3}, LX/0ujW;->A00(Lcom/instagram/common/session/UserSession;LX/03Gl;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    const v0, -0x75765955

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const v0, -0x64d09eaf

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string/jumbo v1, "PrefetchScheduler.onUiGraphCleared"

    .line 1
    .line 2
    .line 3
    const v0, -0x7228b638

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, LX/04aL;->A0B:LX/07zA;

    .line 10
    .line 11
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v0, v3, LX/07zA;->A00:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    new-instance v0, LX/0HHK;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v3, LX/07zA;->A01:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    new-instance v0, LX/0HHK;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    monitor-exit v3

    .line 45
    iget-object v0, p0, LX/04aL;->A0C:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    const v0, 0x64a3975a

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    const v0, -0x3f0a20cd

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "This operation must be run on UI thread."

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/04aL;->A07:LX/07yx;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v1, LX/07yx;->A01:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    invoke-static {v2}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 0
    const-string/jumbo v1, "PrefetchScheduler.onItemsAddedToUiGraph"

    .line 1
    .line 2
    .line 3
    const v0, -0x15319b68

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v4}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/0Lit;

    .line 32
    .line 33
    invoke-static {v4}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v4, v0}, LX/06OW;->A01(Lcom/instagram/common/session/UserSession;Z)LX/1AMN;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v0, LX/0Jeo;->A00:LX/0Jeo;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, LX/0Jeo;->A01(LX/0Lit;)LX/0FvP;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0, p1}, LX/1AMN;->FhL(LX/0FvP;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/0Lit;

    .line 66
    .line 67
    invoke-static {p0, v0, p1}, LX/04aL;->A01(LX/04aL;LX/0Lit;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, LX/07zf;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    const v0, -0x22a81d82

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    const v0, 0x4377bf5

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public final A0D(Ljava/lang/String;)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/04aL;->A07:LX/07yx;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, v2, LX/07yx;->A01:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, LX/07yx;->A02:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_1
    monitor-exit v2

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final bridge synthetic Fea(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v2, LX/0L0z;

    .line 8
    .line 9
    invoke-direct {v2, p1, p0, p2, v0}, LX/0L0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/0AOz;

    .line 17
    .line 18
    invoke-direct {v0, v2}, LX/0AOz;-><init>(LX/0Mwo;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bridge synthetic Fee(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v2, LX/0L0z;

    .line 8
    .line 9
    invoke-direct {v2, p1, p0, p2, v0}, LX/0L0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/0AOz;

    .line 17
    .line 18
    invoke-direct {v0, v2}, LX/0AOz;-><init>(LX/0Mwo;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bridge synthetic GbS(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-instance v2, LX/0L0z;

    .line 5
    .line 6
    invoke-direct {v2, p1, p0, p2, v0}, LX/0L0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/0AOz;

    .line 14
    .line 15
    invoke-direct {v0, v2}, LX/0AOz;-><init>(LX/0Mwo;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic GbW(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-instance v2, LX/0L0z;

    .line 5
    .line 6
    invoke-direct {v2, p1, p0, p2, v0}, LX/0L0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/0AOz;

    .line 14
    .line 15
    invoke-direct {v0, v2}, LX/0AOz;-><init>(LX/0Mwo;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04aL;->A0A:LX/07zf;

    .line 1
    .line 2
    iget-object v4, v0, LX/07zf;->A01:LX/07zd;

    .line 3
    .line 4
    const-string/jumbo v1, "VideoPrefetchExecutor.cancelCurrent"

    .line 5
    .line 6
    .line 7
    const v0, -0x4e081445

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    iget-boolean v0, v4, LX/07zd;->A06:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v4, LX/07zd;->A01:Lcom/instagram/model/mediatype/ProductType;

    .line 19
    .line 20
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0E:Lcom/instagram/model/mediatype/ProductType;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :cond_1
    iget-object v1, v4, LX/07zd;->A02:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v0, v4, LX/07zd;->A04:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :cond_2
    invoke-virtual {v0, v1, v3}, LX/00tW;->A03(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, v4, LX/07zd;->A02:Ljava/lang/String;

    .line 44
    .line 45
    :cond_3
    iget-object v0, v4, LX/07zd;->A05:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    const v0, -0x3bd1f0f8

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, LX/06zu;->A01:LX/06zu;

    .line 57
    .line 58
    const-class v2, LX/07zb;

    .line 59
    .line 60
    iget-object v0, p0, LX/04aL;->A02:LX/02qn;

    .line 61
    .line 62
    invoke-virtual {v3, v0, v2}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LX/04aL;->A0D:LX/07zn;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v0, v1, LX/07zn;->A01:LX/02qn;

    .line 70
    .line 71
    invoke-virtual {v3, v0, v2}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, LX/07zn;->A04:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v2, p0, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    .line 80
    .line 81
    invoke-static {v2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, v0, LX/07Dk;->A01:LX/04aL;

    .line 87
    .line 88
    invoke-static {v2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v1, v0, LX/07Dk;->A02:LX/07zr;

    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    const v0, -0x29a1f220

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method
