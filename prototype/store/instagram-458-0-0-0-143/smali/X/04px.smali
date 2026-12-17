.class public final LX/04px;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Y9;
.implements LX/0PVs;


# static fields
.field public static final A0N:LX/04py;


# instance fields
.field public final A00:I

.field public final A01:LX/01wx;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Pt5;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A09:Ljava/util/concurrent/CountDownLatch;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public volatile A0K:Lcom/facebook/stash/core/Stash;

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04py;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04px;->A0N:LX/04py;

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 9

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iput-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 13
    .line 14
    iput p2, p0, LX/04px;->A00:I

    .line 15
    .line 16
    const/16 v0, 0x3a

    .line 17
    .line 18
    new-instance v1, LX/08cJ;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v0, LX/017N;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04px;->A0F:LX/0VUU;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/04px;->A06:Ljava/util/HashSet;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/04px;->A05:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LX/04px;->A03:LX/0Pt5;

    .line 57
    .line 58
    const/16 v0, 0x34

    .line 59
    .line 60
    new-instance v1, LX/08cJ;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/017N;

    .line 66
    .line 67
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/04px;->A0C:LX/0VUU;

    .line 71
    .line 72
    const/16 v0, 0x35

    .line 73
    .line 74
    new-instance v1, LX/08cJ;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, LX/017N;

    .line 80
    .line 81
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, LX/04px;->A0D:LX/0VUU;

    .line 85
    .line 86
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, LX/04px;->A09:Ljava/util/concurrent/CountDownLatch;

    .line 92
    .line 93
    const/16 v0, 0x39

    .line 94
    .line 95
    new-instance v1, LX/08cJ;

    .line 96
    .line 97
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, LX/017N;

    .line 101
    .line 102
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, LX/04px;->A0E:LX/0VUU;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, LX/04px;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 113
    .line 114
    sget-object v4, LX/01wu;->A02:LX/01wu;

    .line 115
    .line 116
    sget-object v6, LX/01wv;->A02:LX/01wv;

    .line 117
    .line 118
    sget-object v5, LX/01wt;->A02:LX/01wt;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    new-instance v8, LX/08cU;

    .line 123
    .line 124
    invoke-direct {v8, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "SignalDataPersistentStorage"

    .line 128
    .line 129
    .line 130
    new-instance v3, LX/01wx;

    .line 131
    .line 132
    invoke-direct/range {v3 .. v8}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p0, LX/04px;->A01:LX/01wx;

    .line 136
    .line 137
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-wide v0, 0x810b63000d40dbL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 147
    .line 148
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput-boolean v0, p0, LX/04px;->A0I:Z

    .line 153
    .line 154
    const-wide v0, 0x810b63000e40dcL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, LX/04px;->A0J:Z

    .line 164
    .line 165
    const-wide v0, 0x8105c600001ad1L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput-boolean v0, p0, LX/04px;->A0G:Z

    .line 175
    .line 176
    const-wide v0, 0x8106f0000e2411L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, p0, LX/04px;->A0H:Z

    .line 186
    .line 187
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 188
    .line 189
    const-wide/16 v3, 0x1

    .line 190
    .line 191
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    const v1, -0x55c41d98

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "SignalDataPersistentStorage::init"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    :cond_0
    :try_start_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 211
    .line 212
    if-eqz v1, :cond_1

    .line 213
    .line 214
    :goto_0
    new-instance v0, LX/00Y8;

    .line 215
    .line 216
    invoke-direct {v0, p0}, LX/00Y8;-><init>(LX/04px;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :goto_1
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    const v0, 0x711ccfd

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 238
    .line 239
    .line 240
    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, LX/04px;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 246
    .line 247
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, LX/04px;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v1

    .line 256
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    const v0, -0x64729742

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 266
    .line 267
    .line 268
    :cond_3
    throw v1
.end method

.method public static final A00(LX/03Ca;)LX/03Ca;
    .locals 19

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v1, v2, LX/03Ca;->A01:LX/03Bl;

    .line 3
    .line 4
    iget-object v0, v1, LX/03Bl;->A02:LX/04qf;

    .line 5
    .line 6
    invoke-static {v0}, LX/0DFk;->A00(LX/04qf;)LX/04qf;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    return-object v13

    .line 14
    :cond_0
    iget-object v10, v1, LX/03Bl;->A07:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v9, v1, LX/03Bl;->A04:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v7, v1, LX/03Bl;->A03:LX/03nl;

    .line 21
    .line 22
    iget-object v5, v1, LX/03Bl;->A01:LX/00eO;

    .line 23
    .line 24
    iget-object v4, v1, LX/03Bl;->A00:LX/03Bj;

    .line 25
    .line 26
    iget-object v11, v1, LX/03Bl;->A06:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    new-instance v3, LX/03Bl;

    .line 32
    .line 33
    invoke-direct/range {v3 .. v12}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v14, v2, LX/03Ca;->A00:LX/026g;

    .line 37
    .line 38
    new-instance v13, LX/03Ca;

    .line 39
    .line 40
    move-object v15, v3

    .line 41
    move-object/from16 v17, v16

    .line 42
    .line 43
    move/from16 v18, v12

    .line 44
    .line 45
    move/from16 p0, v12

    .line 46
    .line 47
    invoke-direct/range {v13 .. v19}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 48
    .line 49
    .line 50
    return-object v13
.end method

.method private final A01(Lcom/facebook/stash/core/Stash;Ljava/util/List;)V
    .locals 3

    .line 0
    new-instance v1, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, LX/04px;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0

    .line 57
    throw v0

    .line 58
    :cond_2
    return-void
.end method

.method private final A02(Lcom/facebook/stash/core/Stash;Ljava/util/Map;)V
    .locals 6

    .line 0
    :try_start_0
    iget-object v0, p0, LX/04px;->A0E:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/03Ca;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, v0, v1}, LX/04px;->A06(LX/03Ca;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, p0, LX/04px;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :try_start_2
    iget-object v3, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LX/03Ca;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :try_start_3
    monitor-exit p0

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-direct {p0, v1, v4}, LX/04px;->A06(LX/03Ca;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    invoke-interface {p1, v4}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-interface {p1, v4}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    :cond_4
    :goto_3
    iget-object v0, p0, LX/04px;->A0D:LX/0VUU;

    .line 120
    .line 121
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_6
    :try_start_5
    monitor-exit p0

    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    monitor-exit p0

    .line 163
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :cond_7
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-interface {p1}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 173
    .line 174
    .line 175
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_0

    .line 176
    :catch_0
    const-string/jumbo v1, "SignalDataPersistentStorage"

    .line 177
    .line 178
    .line 179
    const-string v0, "Class not found, skipping init"

    .line 180
    .line 181
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_1
    move-exception v2

    .line 186
    const-string/jumbo v1, "SignalDataPersistentStorage"

    .line 187
    .line 188
    .line 189
    const-string v0, "Error when write disk cache: "

    .line 190
    .line 191
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static final A03(LX/04px;)V
    .locals 11

    .line 0
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    iget-object v9, p0, LX/04px;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, LX/04px;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    iget-object v6, p0, LX/04px;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    iget-object v5, p0, LX/04px;->A0K:Lcom/facebook/stash/core/Stash;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v1, v2

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    if-ge v1, v0, :cond_5

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v1, v2

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LX/03Ca;

    .line 124
    .line 125
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :cond_6
    :try_start_2
    monitor-exit p0

    .line 130
    iget-boolean v0, p0, LX/04px;->A0M:Z

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-direct {p0, v5, v10}, LX/04px;->A01(Lcom/facebook/stash/core/Stash;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-direct {p0, v5, v4}, LX/04px;->A02(Lcom/facebook/stash/core/Stash;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 151
    .line 152
    .line 153
    if-eqz v8, :cond_0

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LX/04px;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :catchall_0
    move-exception v0

    .line 170
    :try_start_3
    monitor-exit p0

    .line 171
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public static final A04(LX/04px;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/04px;->A0K:Lcom/facebook/stash/core/Stash;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, LX/04px;->A02(Lcom/facebook/stash/core/Stash;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit p0

    .line 25
    :cond_1
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method private final A05(Ljava/util/Collection;Z)V
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04px;->A0C:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, LX/04px;->A0M:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, LX/04px;->A0L:Z

    .line 28
    .line 29
    iget-object v0, p0, LX/04px;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LX/04px;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, LX/0DN5;

    .line 48
    .line 49
    invoke-direct {v0, p0}, LX/0DN5;-><init>(LX/04px;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 53
    .line 54
    .line 55
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    return-void
.end method

.method private final A06(LX/03Ca;Ljava/lang/String;)Z
    .locals 87

    .line 0
    const-string/jumbo v2, "SignalDataPersistentStorage"

    .line 1
    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v3, v0, LX/04px;->A0K:Lcom/facebook/stash/core/Stash;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    if-eqz v3, :cond_4

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, LX/02xK;->A00()LX/02xK;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v0, LX/02zQ;->A04:LX/02zQ;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, LX/03Xp;->A0J(LX/02zQ;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    iget-object v7, v5, LX/03Ca;->A01:LX/03Bl;

    .line 22
    .line 23
    iget-object v8, v7, LX/03Bl;->A02:LX/04qf;

    .line 24
    .line 25
    iget-object v6, v7, LX/03Bl;->A03:LX/03nl;

    .line 26
    .line 27
    iget-object v9, v5, LX/03Ca;->A00:LX/026g;

    .line 28
    .line 29
    iget-object v1, v7, LX/03Bl;->A00:LX/03Bj;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    packed-switch v10, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    packed-switch v10, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x9c

    .line 42
    .line 43
    if-eq v10, v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_1
    instance-of v0, v9, LX/0gQJ;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v0, v9

    .line 52
    check-cast v0, LX/0gQJ;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    :pswitch_2
    check-cast v9, LX/079f;

    .line 63
    .line 64
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_3
    instance-of v0, v9, LX/079f;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    move-object v0, v9

    .line 75
    check-cast v0, LX/079f;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    check-cast v9, LX/083C;

    .line 86
    .line 87
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_4
    check-cast v9, LX/0gPy;

    .line 94
    .line 95
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_5
    check-cast v9, LX/082m;

    .line 102
    .line 103
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_6
    check-cast v9, LX/0DTK;

    .line 110
    .line 111
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_7
    check-cast v9, LX/0DTJ;

    .line 118
    .line 119
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_8
    check-cast v9, LX/090g;

    .line 126
    .line 127
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_9
    check-cast v9, LX/090i;

    .line 134
    .line 135
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_a
    check-cast v9, LX/083B;

    .line 142
    .line 143
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :pswitch_b
    check-cast v9, LX/091C;

    .line 150
    .line 151
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :pswitch_c
    check-cast v9, LX/0Fmx;

    .line 158
    .line 159
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_d
    check-cast v9, LX/09sx;

    .line 166
    .line 167
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_e
    check-cast v9, LX/0GuL;

    .line 174
    .line 175
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_f
    check-cast v9, LX/091B;

    .line 182
    .line 183
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    goto :goto_1

    .line 188
    :pswitch_10
    check-cast v9, LX/09sw;

    .line 189
    .line 190
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    goto :goto_1

    .line 195
    :pswitch_11
    check-cast v9, LX/082h;

    .line 196
    .line 197
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    goto :goto_1

    .line 202
    :pswitch_12
    check-cast v9, LX/082l;

    .line 203
    .line 204
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_1

    .line 209
    :pswitch_13
    check-cast v9, LX/0gQO;

    .line 210
    .line 211
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    goto :goto_1

    .line 216
    :pswitch_14
    check-cast v9, LX/0gQP;

    .line 217
    .line 218
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    goto :goto_1

    .line 223
    :pswitch_15
    check-cast v9, LX/0gQj;

    .line 224
    .line 225
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_1

    .line 230
    :pswitch_16
    check-cast v9, LX/0gQN;

    .line 231
    .line 232
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    goto :goto_1

    .line 237
    :pswitch_17
    check-cast v9, LX/091F;

    .line 238
    .line 239
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    goto :goto_1

    .line 244
    :pswitch_18
    check-cast v9, LX/091E;

    .line 245
    .line 246
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    goto :goto_1

    .line 251
    :pswitch_19
    check-cast v9, LX/0gQK;

    .line 252
    .line 253
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    goto :goto_1

    .line 258
    :pswitch_1a
    check-cast v9, LX/026Y;

    .line 259
    .line 260
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    goto :goto_1

    .line 265
    :pswitch_1b
    check-cast v9, LX/0Hcq;

    .line 266
    .line 267
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    goto :goto_1

    .line 272
    :pswitch_1c
    check-cast v9, LX/03By;

    .line 273
    .line 274
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    goto :goto_1

    .line 279
    :goto_0
    const-string/jumbo v10, "Unexpected signal type in toParcelableSignalData: "

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const-string/jumbo v0, "SignalDataUtil"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v10}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    instance-of v0, v9, LX/079f;

    .line 301
    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    check-cast v9, LX/079f;

    .line 305
    .line 306
    if-eqz v9, :cond_3

    .line 307
    .line 308
    invoke-virtual {v9}, LX/026g;->A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    :goto_1
    iput-object v8, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A02:LX/04qf;

    .line 313
    .line 314
    iput-object v6, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A03:LX/03nl;

    .line 315
    .line 316
    iget-object v0, v7, LX/03Bl;->A07:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A12:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v11, v1, LX/03Bj;->A01:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v10, v1, LX/03Bj;->A03:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v9, v1, LX/03Bj;->A02:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v8, v1, LX/03Bj;->A05:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v6, v1, LX/03Bj;->A00:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, v1, LX/03Bj;->A04:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v0, LX/0116;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v11, v0, LX/0116;->A01:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v10, v0, LX/0116;->A03:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v9, v0, LX/0116;->A02:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v8, v0, LX/0116;->A05:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v6, v0, LX/0116;->A00:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v1, v0, LX/0116;->A04:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A00:LX/0116;

    .line 350
    .line 351
    iget-object v0, v7, LX/03Bl;->A05:Ljava/lang/Integer;

    .line 352
    .line 353
    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A0K:Ljava/lang/Integer;

    .line 354
    .line 355
    iget-object v0, v7, LX/03Bl;->A06:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v0, :cond_2

    .line 358
    .line 359
    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A11:Ljava/lang/String;

    .line 360
    .line 361
    :cond_2
    iget-object v0, v5, LX/03Ca;->A02:Ljava/lang/Long;

    .line 362
    .line 363
    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A0N:Ljava/lang/Long;

    .line 364
    .line 365
    iget-object v0, v5, LX/03Ca;->A03:Ljava/lang/Long;

    .line 366
    .line 367
    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A0Y:Ljava/lang/Long;

    .line 368
    .line 369
    invoke-virtual {v4, v13}, LX/03Xp;->A0K(Ljava/lang/Object;)[B

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    invoke-interface {v3, v1, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_3
    const/4 v14, 0x0

    .line 381
    new-instance v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    .line 382
    .line 383
    move-object v15, v14

    .line 384
    move-object/from16 v16, v14

    .line 385
    .line 386
    move-object/from16 v17, v14

    .line 387
    .line 388
    move-object/from16 v18, v14

    .line 389
    .line 390
    move-object/from16 v19, v14

    .line 391
    .line 392
    move-object/from16 v20, v14

    .line 393
    .line 394
    move-object/from16 v21, v14

    .line 395
    .line 396
    move-object/from16 v22, v14

    .line 397
    .line 398
    move-object/from16 v23, v14

    .line 399
    .line 400
    move-object/from16 v24, v14

    .line 401
    .line 402
    move-object/from16 v25, v14

    .line 403
    .line 404
    move-object/from16 v26, v14

    .line 405
    .line 406
    move-object/from16 v27, v14

    .line 407
    .line 408
    move-object/from16 v28, v14

    .line 409
    .line 410
    move-object/from16 v29, v14

    .line 411
    .line 412
    move-object/from16 v30, v14

    .line 413
    .line 414
    move-object/from16 v31, v14

    .line 415
    .line 416
    move-object/from16 v32, v14

    .line 417
    .line 418
    move-object/from16 v33, v14

    .line 419
    .line 420
    move-object/from16 v34, v14

    .line 421
    .line 422
    move-object/from16 v35, v14

    .line 423
    .line 424
    move-object/from16 v36, v14

    .line 425
    .line 426
    move-object/from16 v37, v14

    .line 427
    .line 428
    move-object/from16 v38, v14

    .line 429
    .line 430
    move-object/from16 v39, v14

    .line 431
    .line 432
    move-object/from16 v40, v14

    .line 433
    .line 434
    move-object/from16 v41, v14

    .line 435
    .line 436
    move-object/from16 v42, v14

    .line 437
    .line 438
    move-object/from16 v43, v14

    .line 439
    .line 440
    move-object/from16 v44, v14

    .line 441
    .line 442
    move-object/from16 v45, v14

    .line 443
    .line 444
    move-object/from16 v46, v14

    .line 445
    .line 446
    move-object/from16 v47, v14

    .line 447
    .line 448
    move-object/from16 v48, v14

    .line 449
    .line 450
    move-object/from16 v49, v14

    .line 451
    .line 452
    move-object/from16 v50, v14

    .line 453
    .line 454
    move-object/from16 v51, v14

    .line 455
    .line 456
    move-object/from16 v52, v14

    .line 457
    .line 458
    move-object/from16 v53, v14

    .line 459
    .line 460
    move-object/from16 v54, v14

    .line 461
    .line 462
    move-object/from16 v55, v14

    .line 463
    .line 464
    move-object/from16 v56, v14

    .line 465
    .line 466
    move-object/from16 v57, v14

    .line 467
    .line 468
    move-object/from16 v58, v14

    .line 469
    .line 470
    move-object/from16 v59, v14

    .line 471
    .line 472
    move-object/from16 v60, v14

    .line 473
    .line 474
    move-object/from16 v61, v14

    .line 475
    .line 476
    move-object/from16 v62, v14

    .line 477
    .line 478
    move-object/from16 v63, v14

    .line 479
    .line 480
    move-object/from16 v64, v14

    .line 481
    .line 482
    move-object/from16 v65, v14

    .line 483
    .line 484
    move-object/from16 v66, v14

    .line 485
    .line 486
    move-object/from16 v67, v14

    .line 487
    .line 488
    move-object/from16 v68, v14

    .line 489
    .line 490
    move-object/from16 v69, v14

    .line 491
    .line 492
    move-object/from16 v70, v14

    .line 493
    .line 494
    move-object/from16 v71, v14

    .line 495
    .line 496
    move-object/from16 v72, v14

    .line 497
    .line 498
    move-object/from16 v73, v14

    .line 499
    .line 500
    move-object/from16 v74, v14

    .line 501
    .line 502
    move-object/from16 v75, v14

    .line 503
    .line 504
    move-object/from16 v76, v14

    .line 505
    .line 506
    move-object/from16 v77, v14

    .line 507
    .line 508
    move-object/from16 v78, v14

    .line 509
    .line 510
    move-object/from16 v79, v14

    .line 511
    .line 512
    move-object/from16 v80, v14

    .line 513
    .line 514
    move-object/from16 v81, v14

    .line 515
    .line 516
    move-object/from16 v82, v14

    .line 517
    .line 518
    move-object/from16 v83, v14

    .line 519
    .line 520
    move-object/from16 v84, v14

    .line 521
    .line 522
    move-object/from16 v85, v14

    .line 523
    .line 524
    move-object/from16 v86, v14

    .line 525
    .line 526
    invoke-direct/range {v13 .. v86}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 530
    .line 531
    :catch_0
    const-string v0, "FbObjectMapper class not found, skipping init"

    .line 532
    .line 533
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return v12

    .line 537
    :catch_1
    move-exception v1

    .line 538
    const-string v0, "Error when write disk cache: "

    .line 539
    .line 540
    goto :goto_2

    .line 541
    :catch_2
    move-exception v1

    .line 542
    const-string v0, "Error writing signal model to File: "

    .line 543
    .line 544
    goto :goto_2

    .line 545
    :catch_3
    move-exception v1

    .line 546
    const-string v0, "Error init objectMapper: "

    .line 547
    .line 548
    :goto_2
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    return v12

    .line 552
    :goto_3
    const/4 v12, 0x1

    .line 553
    :cond_4
    return v12

    .line 554
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1b
        :pswitch_2
        :pswitch_2
        :pswitch_1a
        :pswitch_17
        :pswitch_11
        :pswitch_2
        :pswitch_2
        :pswitch_1c
        :pswitch_2
        :pswitch_2
        :pswitch_19
        :pswitch_2
        :pswitch_2
        :pswitch_18
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_16
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final A07(LX/03Ca;Ljava/lang/String;Z)Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LX/04px;->A00:I

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/03Ca;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 18
    .line 19
    iget-object v0, v0, LX/03Bl;->A02:LX/04qf;

    .line 20
    .line 21
    invoke-static {v0}, LX/011C;->A00(LX/04qf;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LX/03Ca;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p1, LX/03Ca;->A01:LX/03Bl;

    .line 42
    .line 43
    iget-object v0, v0, LX/03Bl;->A02:LX/04qf;

    .line 44
    .line 45
    invoke-static {v0}, LX/011C;->A00(LX/04qf;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, LX/04px;->A00(LX/03Ca;)LX/03Ca;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/04px;->A06:Ljava/util/HashSet;

    .line 62
    .line 63
    iget-object v0, v5, LX/03Ca;->A00:LX/026g;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/026g;->A06()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, LX/04px;->A05:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, v5, LX/03Ca;->A01:LX/03Bl;

    .line 75
    .line 76
    iget-object v1, v0, LX/03Bl;->A02:LX/04qf;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Set;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {v5}, LX/04px;->A00(LX/03Ca;)LX/03Ca;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :goto_1
    monitor-exit p0

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v1}, LX/04px;->ADL(LX/03Ca;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v0, :cond_6

    .line 112
    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, LX/04px;->A0C:LX/0VUU;

    .line 116
    .line 117
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, v0, v4}, LX/04px;->A05(Ljava/util/Collection;Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return v3

    .line 137
    :goto_2
    monitor-exit p0

    .line 138
    :cond_6
    return v4

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    monitor-exit p0

    .line 141
    throw v0
.end method


# virtual methods
.method public final ADL(LX/03Ca;)V
    .locals 11

    .line 0
    iget-object v6, p1, LX/03Ca;->A00:LX/026g;

    .line 1
    .line 2
    invoke-virtual {v6}, LX/026g;->A06()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "n/a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, LX/03Ca;->A01:LX/03Bl;

    .line 16
    .line 17
    iget-object v8, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v5, LX/03Cc;->A00:LX/03Cc;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v7, v0, LX/03Bl;->A02:LX/04qf;

    .line 23
    .line 24
    sget-object v0, LX/04qf;->A15:LX/04qf;

    .line 25
    .line 26
    if-eq v7, v0, :cond_0

    .line 27
    .line 28
    invoke-static {v7}, LX/011C;->A00(LX/04qf;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    :cond_0
    sget-object v0, LX/04x8;->A00:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, LX/04px;->A0F:LX/0VUU;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/05hS;

    .line 52
    .line 53
    invoke-virtual {v5, p1, v0}, LX/03Cc;->A00(LX/03Ca;LX/05hS;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    invoke-static {v7}, LX/011C;->A00(LX/04qf;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    instance-of v0, v6, LX/03By;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v0, v6

    .line 69
    check-cast v0, LX/03By;

    .line 70
    .line 71
    iget-boolean v0, v0, LX/03By;->A0K:Z

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    :cond_3
    const/4 v3, 0x0

    .line 77
    :cond_4
    monitor-enter p0

    .line 78
    :try_start_0
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v0, v8, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v8, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v2, 0x1

    .line 92
    goto :goto_1

    .line 93
    :goto_0
    iget-object v0, p0, LX/04px;->A06:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_1
    iget-object v1, p0, LX/04px;->A05:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    new-instance v0, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v0, Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    if-eqz v10, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, LX/04px;->A0F:LX/0VUU;

    .line 124
    .line 125
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LX/05hS;

    .line 130
    .line 131
    invoke-virtual {v5, p1, v0}, LX/03Cc;->A00(LX/03Ca;LX/05hS;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    if-nez v9, :cond_1

    .line 135
    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    instance-of v0, v6, LX/03By;

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    :cond_8
    iget-object v0, p0, LX/04px;->A03:LX/0Pt5;

    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    :cond_9
    invoke-interface {v0, p1, v4}, LX/0Pt5;->Gzt(LX/03Ca;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit p0

    .line 155
    throw v0
.end method

.method public final AXG(Ljava/lang/String;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Aou(Ljava/util/Collection;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v4, v7

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/03Ca;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, LX/03Ca;->A01:LX/03Bl;

    .line 39
    .line 40
    iget-object v2, v0, LX/03Bl;->A02:LX/04qf;

    .line 41
    .line 42
    invoke-static {v2}, LX/011C;->A00(LX/04qf;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, v1, LX/03Ca;->A00:LX/026g;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/026g;->A06()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, LX/04px;->A05:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, LX/03Ca;

    .line 124
    .line 125
    iget-object v0, v1, LX/03Ca;->A01:LX/03Bl;

    .line 126
    .line 127
    iget-object v0, v0, LX/03Bl;->A02:LX/04qf;

    .line 128
    .line 129
    invoke-static {v0}, LX/011C;->A00(LX/04qf;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    iget-object v0, v1, LX/03Ca;->A00:LX/026g;

    .line 136
    .line 137
    invoke-virtual {v0}, LX/026g;->A06()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget-object v0, p0, LX/04px;->A06:Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_5
    monitor-exit p0

    .line 151
    iget-object v0, p0, LX/04px;->A0E:LX/0VUU;

    .line 152
    .line 153
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-direct {p0, v3, v0}, LX/04px;->A05(Ljava/util/Collection;Z)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    monitor-exit p0

    .line 172
    throw v0
.end method

.method public final B2B()Ljava/util/ArrayList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final DPV(LX/04qf;)Ljava/util/List;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04px;->A05:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 21
    .line 22
    :cond_1
    return-object v3

    .line 23
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method

.method public final declared-synchronized Eqn(Ljava/util/Collection;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LX/04px;->A00:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v1, v2

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/03Ca;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    .line 38
    .line 39
    iget-object v0, v0, LX/03Bl;->A02:LX/04qf;

    .line 40
    .line 41
    invoke-static {v0}, LX/011C;->A00(LX/04qf;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p1, v4

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, p1, v0}, LX/04px;->A05(Ljava/util/Collection;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method

.method public final Gvu(LX/03Ca;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/03Ca;->A01:LX/03Bl;

    .line 4
    .line 5
    iget-object v1, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v1, v0}, LX/04px;->A07(LX/03Ca;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Gvv(Ljava/util/Collection;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget-object v0, p0, LX/04px;->A0C:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LX/03Ca;

    .line 30
    .line 31
    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    .line 32
    .line 33
    iget-object v1, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, v2, v1, v0}, LX/04px;->A07(LX/03Ca;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LX/03Ca;

    .line 64
    .line 65
    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    .line 66
    .line 67
    iget-object v1, v0, LX/03Bl;->A07:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v2, v1, v5}, LX/04px;->A07(LX/03Ca;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-direct {p0, v4, v5}, LX/04px;->A05(Ljava/util/Collection;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final GxP(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v1, p1, v0}, LX/04px;->A07(LX/03Ca;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final GxQ(Ljava/util/Collection;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v0, p0, LX/04px;->A0C:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v1, v2, v0}, LX/04px;->A07(LX/03Ca;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v4}, LX/04px;->A07(LX/03Ca;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-direct {p0, v3, v4}, LX/04px;->A05(Ljava/util/Collection;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final Hy6(Ljava/lang/String;F)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/03Ca;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, LX/03Ca;->A00:LX/026g;

    .line 18
    .line 19
    instance-of v0, v3, LX/03By;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v3, LX/03By;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const v7, 0x1fffbf

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    move v6, p2

    .line 34
    move-object v5, v4

    .line 35
    invoke-static/range {v3 .. v9}, LX/03By;->A00(LX/03By;Ljava/lang/Long;Ljava/lang/Long;FIJ)LX/03By;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v2, LX/03Ca;->A01:LX/03Bl;

    .line 40
    .line 41
    iget-object v5, v2, LX/03Ca;->A02:Ljava/lang/Long;

    .line 42
    .line 43
    iget-boolean v7, v2, LX/03Ca;->A04:Z

    .line 44
    .line 45
    iget-object v6, v2, LX/03Ca;->A03:Ljava/lang/Long;

    .line 46
    .line 47
    iget-boolean v8, v2, LX/03Ca;->A05:Z

    .line 48
    .line 49
    new-instance v2, LX/03Ca;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v8}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/04px;->A0C:LX/0VUU;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, LX/04px;->A04:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit p0

    .line 95
    throw v0

    .line 96
    :cond_2
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/04px;->A0M:Z

    .line 2
    .line 3
    iget-boolean v0, p0, LX/04px;->A0L:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LX/04px;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, LX/04px;->A0K:Lcom/facebook/stash/core/Stash;

    .line 13
    .line 14
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, LX/04px;->A01(Lcom/facebook/stash/core/Stash;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-enter p0

    .line 29
    :try_start_1
    sget v0, LX/01wr;->A06:I

    .line 30
    .line 31
    iget-object v0, p0, LX/04px;->A01:LX/01wx;

    .line 32
    .line 33
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method
