.class public final Lcom/instagram/pendingmedia/store/PendingMediaStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public A01:LX/0rjn;

.field public final A02:LX/0taS;

.field public final A03:LX/04np;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0VUU;

.field public final A09:LX/1aA8;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:LX/04np;

    .line 53
    .line 54
    new-instance v0, LX/06tj;

    .line 55
    .line 56
    invoke-direct {v0, p0}, LX/06tj;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:LX/0taS;

    .line 60
    .line 61
    const/16 v0, 0x24

    .line 62
    .line 63
    new-instance v2, LX/08fP;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-instance v0, LX/017N;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/0VUU;

    .line 75
    .line 76
    const/16 v1, 0xa9

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09:LX/1aA8;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v0, v2

    .line 109
    check-cast v0, LX/05iG;

    .line 110
    .line 111
    iget-object v1, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 112
    .line 113
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 114
    .line 115
    if-ne v1, v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/16 v0, 0xa

    .line 122
    .line 123
    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, LX/05iG;

    .line 147
    .line 148
    iget-object v0, v0, LX/05iG;->A5H:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const-string/jumbo v1, "pendingMedia.videoSessionName returned null in PendingMediaStore.videoSessionNames"

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A:Ljava/util/Set;

    .line 170
    .line 171
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x23

    .line 5
    .line 6
    new-instance v1, LX/08fP;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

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
    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    instance-of v1, v4, LX/03Cb;

    .line 5
    .line 6
    move-object/from16 v9, p1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v8, v4

    .line 11
    check-cast v8, LX/03Cb;

    .line 12
    .line 13
    iget v3, v8, LX/03Cb;->A00:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v1, v3, v2

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sub-int/2addr v3, v2

    .line 22
    iput v3, v8, LX/03Cb;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v8, LX/03Cb;->A04:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v8, LX/03Cb;->A00:I

    .line 29
    .line 30
    const-string v16, "PendingMediaStore"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eq v1, v6, :cond_31

    .line 37
    .line 38
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    new-instance v8, LX/03Cb;

    .line 48
    .line 49
    invoke-direct {v8, v9, v4}, LX/03Cb;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NAF;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v1, v2, LX/01to;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, LX/04nZ;->A09:LX/04oB;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/04oB;->A00(Landroid/content/Context;)LX/04nZ;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    new-instance v1, LX/07v5;

    .line 69
    .line 70
    invoke-direct {v1, v2}, LX/07v5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, LX/06Aq;

    .line 78
    .line 79
    invoke-direct {v4, v3, v9, v1}, LX/06Aq;-><init>(LX/04nZ;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Set;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A:Ljava/util/Set;

    .line 83
    .line 84
    sget-object v1, LX/04oL;->A08:LX/0VUU;

    .line 85
    .line 86
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v1, LX/04oU;->A09:LX/06n3;

    .line 91
    .line 92
    invoke-virtual {v2, v5, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LX/04oL;->A05:LX/0VUU;

    .line 100
    .line 101
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v1, LX/04oU;->A05:LX/06n3;

    .line 115
    .line 116
    invoke-virtual {v2, v5, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-direct {v9, v4, v2, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v1, LX/04oL;->A06:LX/0VUU;

    .line 130
    .line 131
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 146
    .line 147
    move-object/from16 p2, v1

    .line 148
    .line 149
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_12

    .line 162
    .line 163
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, LX/05iG;

    .line 168
    .line 169
    iget-object v2, v10, LX/05iG;->A55:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    new-instance v1, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v2, v10, LX/05iG;->A56:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    new-instance v1, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object v1, v10, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    new-instance v1, Ljava/io/File;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    iget-object v2, v10, LX/05iG;->A5B:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    new-instance v1, Ljava/io/File;

    .line 248
    .line 249
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_8
    iget-object v1, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 263
    .line 264
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    new-instance v1, Ljava/io/File;

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v14, v10, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    .line 284
    .line 285
    iget-object v13, v14, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    .line 286
    .line 287
    if-eqz v13, :cond_b

    .line 288
    .line 289
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v18, v1

    .line 297
    .line 298
    iget-object v15, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v12, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v11, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v13, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v14, v14, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    .line 309
    .line 310
    if-eqz v14, :cond_a

    .line 311
    .line 312
    iget-object v2, v14, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    .line 313
    .line 314
    :cond_a
    move-object/from16 v19, v15

    .line 315
    .line 316
    move-object/from16 v20, v12

    .line 317
    .line 318
    move-object/from16 v21, v11

    .line 319
    .line 320
    move-object/from16 v22, v1

    .line 321
    .line 322
    move-object/from16 p0, v13

    .line 323
    .line 324
    move-object/from16 p1, v2

    .line 325
    .line 326
    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    new-instance v1, Ljava/io/File;

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_b
    iget-object v1, v10, LX/05iG;->A64:Ljava/util/List;

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_d

    .line 379
    .line 380
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, LX/03XH;

    .line 385
    .line 386
    invoke-virtual {v1}, LX/03XH;->A00()LX/0QJh;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-interface {v1}, LX/0QJh;->Bvx()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_c

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_c

    .line 407
    .line 408
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    new-instance v1, Ljava/io/File;

    .line 415
    .line 416
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_d
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 431
    .line 432
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    const-wide v1, 0x8104e9000015e1L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 442
    .line 443
    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_10

    .line 448
    .line 449
    iget-object v1, v10, LX/05iG;->A1K:LX/08ND;

    .line 450
    .line 451
    if-eqz v1, :cond_e

    .line 452
    .line 453
    invoke-virtual {v1}, LX/08ND;->A03()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_e

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_e

    .line 468
    .line 469
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, LX/08NB;

    .line 474
    .line 475
    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    .line 476
    .line 477
    iget-object v2, v1, LX/08Ls;->A0O:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v1, Ljava/io/File;

    .line 480
    .line 481
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_e
    iget-object v1, v10, LX/05iG;->A5q:Ljava/util/List;

    .line 496
    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    :cond_f
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_10

    .line 508
    .line 509
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, LX/08Kt;

    .line 514
    .line 515
    iget-object v2, v1, LX/08Kt;->A0D:Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v2, :cond_f

    .line 518
    .line 519
    new-instance v1, Ljava/io/File;

    .line 520
    .line 521
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_10
    iget-object v1, v10, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 536
    .line 537
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_11

    .line 548
    .line 549
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/String;

    .line 554
    .line 555
    new-instance v1, Ljava/io/File;

    .line 556
    .line 557
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_11
    iget-object v1, v10, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_4

    .line 584
    .line 585
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/lang/String;

    .line 590
    .line 591
    new-instance v1, Ljava/io/File;

    .line 592
    .line 593
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_12
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/Set;

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_13

    .line 618
    .line 619
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/String;

    .line 624
    .line 625
    new-instance v1, Ljava/io/File;

    .line 626
    .line 627
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_13
    sget-object v1, LX/04oX;->A02:LX/0VUU;

    .line 642
    .line 643
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Ljava/io/File;

    .line 648
    .line 649
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 650
    .line 651
    .line 652
    invoke-static {}, LX/04oL;->A02()Ljava/io/File;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    :cond_14
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_15

    .line 674
    .line 675
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, LX/05iG;

    .line 680
    .line 681
    iget-object v1, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 682
    .line 683
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v2, :cond_14

    .line 686
    .line 687
    new-instance v1, Ljava/io/File;

    .line 688
    .line 689
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_14

    .line 701
    .line 702
    new-instance v1, Ljava/io/File;

    .line 703
    .line 704
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_15
    invoke-static {}, LX/04oL;->A02()Ljava/io/File;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 723
    .line 724
    .line 725
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 726
    .line 727
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-eqz v1, :cond_1b

    .line 743
    .line 744
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, LX/05iG;

    .line 749
    .line 750
    iget-object v2, v3, LX/05iG;->A4P:Ljava/lang/String;

    .line 751
    .line 752
    if-eqz v2, :cond_17

    .line 753
    .line 754
    new-instance v1, Ljava/io/File;

    .line 755
    .line 756
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_17
    iget-object v1, v3, LX/05iG;->A64:Ljava/util/List;

    .line 770
    .line 771
    if-eqz v1, :cond_18

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    xor-int/lit8 v2, v1, 0x1

    .line 778
    .line 779
    const/4 v1, 0x1

    .line 780
    if-eq v2, v6, :cond_19

    .line 781
    .line 782
    :cond_18
    const/4 v1, 0x0

    .line 783
    :cond_19
    if-eqz v1, :cond_16

    .line 784
    .line 785
    iget-object v1, v3, LX/05iG;->A64:Ljava/util/List;

    .line 786
    .line 787
    if-eqz v1, :cond_16

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    :cond_1a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_16

    .line 798
    .line 799
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, LX/03XH;

    .line 804
    .line 805
    iget-object v2, v1, LX/03XH;->A0B:Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v2, :cond_1a

    .line 808
    .line 809
    new-instance v1, Ljava/io/File;

    .line 810
    .line 811
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_1b
    invoke-static {}, LX/04pB;->A01()Ljava/io/File;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-direct {v9, v4, v1, v5, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 830
    .line 831
    .line 832
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 833
    .line 834
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_1e

    .line 850
    .line 851
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, LX/05iG;

    .line 856
    .line 857
    iget-object v1, v3, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    .line 858
    .line 859
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    .line 860
    .line 861
    if-eqz v1, :cond_1d

    .line 862
    .line 863
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    .line 864
    .line 865
    if-eqz v2, :cond_1d

    .line 866
    .line 867
    new-instance v1, Ljava/io/File;

    .line 868
    .line 869
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    :cond_1d
    iget-object v1, v3, LX/05iG;->A1X:LX/05jL;

    .line 883
    .line 884
    iget-object v1, v1, LX/05jL;->A03:Ljava/util/List;

    .line 885
    .line 886
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_1c

    .line 895
    .line 896
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, LX/01Ur;

    .line 901
    .line 902
    iget-object v2, v1, LX/01Ur;->A0G:Ljava/lang/String;

    .line 903
    .line 904
    new-instance v1, Ljava/io/File;

    .line 905
    .line 906
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_b

    .line 920
    :cond_1e
    sget-object v1, LX/04oL;->A03:LX/0VUU;

    .line 921
    .line 922
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Ljava/io/File;

    .line 927
    .line 928
    invoke-direct {v9, v4, v1, v5, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 929
    .line 930
    .line 931
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 932
    .line 933
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_21

    .line 949
    .line 950
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, LX/05iG;

    .line 955
    .line 956
    iget-object v1, v1, LX/05iG;->A1s:LX/05jK;

    .line 957
    .line 958
    iget-object v1, v1, LX/05jK;->A06:Ljava/util/List;

    .line 959
    .line 960
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_1f

    .line 969
    .line 970
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, LX/0Q4e;

    .line 975
    .line 976
    iget-object v2, v1, LX/0Q4e;->A06:Ljava/lang/String;

    .line 977
    .line 978
    if-eqz v2, :cond_20

    .line 979
    .line 980
    new-instance v1, Ljava/io/File;

    .line 981
    .line 982
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    goto :goto_c

    .line 996
    :cond_21
    sget-object v1, LX/04oL;->A08:LX/0VUU;

    .line 997
    .line 998
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Ljava/io/File;

    .line 1003
    .line 1004
    invoke-direct {v9, v4, v1, v5, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_27

    .line 1025
    .line 1026
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    check-cast v10, LX/05iG;

    .line 1031
    .line 1032
    iget-object v3, v10, LX/05iG;->A4k:Ljava/lang/String;

    .line 1033
    .line 1034
    if-eqz v3, :cond_23

    .line 1035
    .line 1036
    new-instance v2, Ljava/io/File;

    .line 1037
    .line 1038
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_23
    iget-object v3, v10, LX/05iG;->A57:Ljava/lang/String;

    .line 1052
    .line 1053
    if-eqz v3, :cond_24

    .line 1054
    .line 1055
    new-instance v2, Ljava/io/File;

    .line 1056
    .line 1057
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    :cond_24
    iget-object v2, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 1071
    .line 1072
    iget-object v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    .line 1073
    .line 1074
    if-eqz v3, :cond_25

    .line 1075
    .line 1076
    new-instance v2, Ljava/io/File;

    .line 1077
    .line 1078
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    :cond_25
    iget-object v2, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 1092
    .line 1093
    iget-object v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 1094
    .line 1095
    if-eqz v3, :cond_26

    .line 1096
    .line 1097
    new-instance v2, Ljava/io/File;

    .line 1098
    .line 1099
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    :cond_26
    iget-object v2, v10, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 1113
    .line 1114
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 1115
    .line 1116
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_22

    .line 1125
    .line 1126
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Ljava/lang/String;

    .line 1131
    .line 1132
    new-instance v2, Ljava/io/File;

    .line 1133
    .line 1134
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :cond_27
    sget-object v2, LX/04oL;->A07:LX/0VUU;

    .line 1149
    .line 1150
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, Ljava/io/File;

    .line 1155
    .line 1156
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {}, LX/04pV;->A00()Ljava/io/File;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v11, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1167
    .line 1168
    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    const/4 v10, 0x0

    .line 1173
    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v3, LX/04rP;->A00:LX/0Gpm;

    .line 1177
    .line 1178
    sget-object v2, LX/04rP;->A01:[LX/0Ngz;

    .line 1179
    .line 1180
    aget-object v2, v2, v10

    .line 1181
    .line 1182
    invoke-interface {v3, v12, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    const/4 v14, 0x1

    .line 1193
    if-gtz v2, :cond_28

    .line 1194
    .line 1195
    const/4 v14, 0x0

    .line 1196
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v2, LX/05z7;->A00:LX/05z7;

    .line 1204
    .line 1205
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_28
    sget-object v12, LX/01dY;->A01:LX/01dY;

    .line 1209
    .line 1210
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    sget-boolean v2, LX/01dY;->A00:Z

    .line 1218
    .line 1219
    if-nez v2, :cond_29

    .line 1220
    .line 1221
    sget-object v10, LX/02ny;->A06:LX/02ny;

    .line 1222
    .line 1223
    const-wide v2, 0x810a1f00033a00L

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1229
    .line 1230
    invoke-interface {v13, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-nez v2, :cond_29

    .line 1235
    .line 1236
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v13

    .line 1240
    const-wide v2, 0x810a1f000a3a02L

    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1246
    .line 1247
    invoke-interface {v13, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-nez v2, :cond_29

    .line 1252
    .line 1253
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v13

    .line 1257
    const-wide v2, 0x8107f000042b79L

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1263
    .line 1264
    invoke-interface {v13, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    const/4 v3, 0x0

    .line 1269
    if-eqz v2, :cond_2a

    .line 1270
    .line 1271
    :cond_29
    const/4 v3, 0x1

    .line 1272
    :cond_2a
    if-nez v14, :cond_2b

    .line 1273
    .line 1274
    if-eqz v3, :cond_2b

    .line 1275
    .line 1276
    invoke-virtual {v12, v11}, LX/01dY;->A04(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    sget-object v2, LX/05z0;->A00:LX/05z0;

    .line 1281
    .line 1282
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_2b
    invoke-static {}, LX/00KF;->A00()Ljava/io/File;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    if-nez v14, :cond_2e

    .line 1290
    .line 1291
    if-eqz v2, :cond_2c

    .line 1292
    .line 1293
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_2c
    sget-object v3, LX/02qb;->A05:LX/02qb;

    .line 1297
    .line 1298
    if-nez v3, :cond_2d

    .line 1299
    .line 1300
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    :cond_2d
    sget-object v2, LX/04oU;->A03:LX/06n3;

    .line 1305
    .line 1306
    invoke-virtual {v3, v2}, LX/06m1;->A06(LX/06n3;)Ljava/io/File;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_2e
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v2, LX/06Df;->A00:LX/06Df;

    .line 1321
    .line 1322
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v2, LX/05w1;->A00:LX/05w1;

    .line 1333
    .line 1334
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    const/4 v2, 0x2

    .line 1346
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1347
    .line 1348
    .line 1349
    :try_start_0
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v14

    .line 1353
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1358
    .line 1359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    const-string v2, "/pending_media_backup"

    .line 1368
    .line 1369
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    new-instance v3, Ljava/io/File;

    .line 1377
    .line 1378
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    if-eqz v2, :cond_30

    .line 1386
    .line 1387
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v13

    .line 1391
    if-eqz v13, :cond_30

    .line 1392
    .line 1393
    array-length v12, v13

    .line 1394
    const/4 v10, 0x0

    .line 1395
    :goto_e
    if-ge v10, v12, :cond_30

    .line 1396
    .line 1397
    aget-object v3, v13, v10

    .line 1398
    .line 1399
    if-eqz v3, :cond_2f

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-nez v2, :cond_2f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1410
    .line 1411
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v15

    .line 1415
    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v5, LX/0kBt;->A00:LX/0kBt;

    .line 1419
    .line 1420
    const-string v2, "FileBackupUtil"

    .line 1421
    .line 1422
    new-instance v3, LX/03FB;

    .line 1423
    .line 1424
    invoke-direct {v3, v11, v2}, LX/03FB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v2, 0x0

    .line 1428
    invoke-static {v5, v3, v15, v2}, LX/06BE;->A00(LX/0Lsu;LX/03FB;Ljava/lang/String;Ljava/util/Set;)J

    .line 1429
    .line 1430
    .line 1431
    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1432
    :catchall_0
    move-exception v2

    .line 1433
    :try_start_2
    invoke-static {v2}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 1434
    .line 1435
    .line 1436
    :cond_2f
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 1437
    .line 1438
    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1439
    :catchall_1
    move-exception v2

    .line 1440
    invoke-static {v2}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 1441
    .line 1442
    .line 1443
    :cond_30
    invoke-static {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    iget-object v2, v3, Lcom/instagram/fileregistry/CreationFileManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    if-nez v2, :cond_32

    .line 1454
    .line 1455
    invoke-virtual {v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E()Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    iput-object v0, v8, LX/03Cb;->A01:Ljava/lang/Object;

    .line 1460
    .line 1461
    iput-object v4, v8, LX/03Cb;->A02:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput-object v1, v8, LX/03Cb;->A03:Ljava/lang/Object;

    .line 1464
    .line 1465
    iput v6, v8, LX/03Cb;->A00:I

    .line 1466
    .line 1467
    invoke-virtual {v3, v2, v8}, Lcom/instagram/fileregistry/CreationFileManager;->A06(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    if-ne v2, v7, :cond_32

    .line 1472
    .line 1473
    return-object v7

    .line 1474
    :cond_31
    iget-object v1, v8, LX/03Cb;->A03:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Ljava/util/Set;

    .line 1477
    .line 1478
    iget-object v4, v8, LX/03Cb;->A02:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v4, LX/0Lsu;

    .line 1481
    .line 1482
    iget-object v0, v8, LX/03Cb;->A01:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Landroid/content/Context;

    .line 1485
    .line 1486
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_32
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    if-eqz v8, :cond_34

    .line 1498
    .line 1499
    array-length v7, v8

    .line 1500
    const/4 v6, 0x0

    .line 1501
    :goto_10
    if-ge v6, v7, :cond_34

    .line 1502
    .line 1503
    aget-object v5, v8, v6

    .line 1504
    .line 1505
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    const-string/jumbo v0, "pending_media_"

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_33

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    const-string v0, ".jpg"

    .line 1529
    .line 1530
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_33

    .line 1535
    .line 1536
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-nez v0, :cond_33

    .line 1545
    .line 1546
    invoke-interface {v4, v5}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_33

    .line 1551
    .line 1552
    iget-object v3, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1553
    .line 1554
    new-instance v2, LX/03FB;

    .line 1555
    .line 1556
    move-object/from16 v0, v16

    .line 1557
    .line 1558
    invoke-direct {v2, v3, v0}, LX/03FB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v2, v5}, LX/03FB;->A00(Ljava/io/File;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1565
    .line 1566
    .line 1567
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1568
    .line 1569
    goto :goto_10

    .line 1570
    :cond_34
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1571
    .line 1572
    return-object v7
.end method

.method public static final A02(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/05iG;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, LX/05iG;->A1E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1e

    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-wide v0, 0x810fae000058a9L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1e

    .line 71
    .line 72
    :cond_1
    iget-object v0, v3, LX/05iG;->A4Y:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, v3, LX/05iG;->A55:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, v3, LX/05iG;->A56:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, v3, LX/05iG;->A5B:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v0, v3, LX/05iG;->A57:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object v0, v3, LX/05iG;->A4P:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-object v0, v3, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_9
    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_a
    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_b
    iget-object v0, v3, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_c
    iget-object v0, v3, LX/05iG;->A1X:LX/05jL;

    .line 175
    .line 176
    iget-object v0, v0, LX/05jL;->A03:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, LX/01Ur;

    .line 193
    .line 194
    iget-object v0, v0, LX/01Ur;->A0G:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_d
    iget-object v0, v3, LX/05iG;->A1s:LX/05jK;

    .line 201
    .line 202
    iget-object v0, v0, LX/05jK;->A06:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, LX/0Q4e;

    .line 219
    .line 220
    iget-object v0, v0, LX/0Q4e;->A06:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_f
    iget-object v0, v3, LX/05iG;->A64:Ljava/util/List;

    .line 229
    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_12

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, LX/03XH;

    .line 247
    .line 248
    iget-object v0, v1, LX/03XH;->A0B:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_11
    invoke-virtual {v1}, LX/03XH;->A00()LX/0QJh;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    invoke-interface {v0}, LX/0QJh;->Bvx()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_12
    iget-object v0, v3, LX/05iG;->A5q:Ljava/util/List;

    .line 286
    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_13
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_14

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, LX/08Kt;

    .line 304
    .line 305
    iget-object v0, v0, LX/08Kt;->A0D:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v0, :cond_13

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_14
    iget-object v0, v3, LX/05iG;->A1K:LX/08ND;

    .line 314
    .line 315
    if-eqz v0, :cond_15

    .line 316
    .line 317
    invoke-virtual {v0}, LX/08ND;->A03()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_15

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_15

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, LX/08NB;

    .line 338
    .line 339
    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    .line 340
    .line 341
    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_15
    invoke-virtual {v3}, LX/05iG;->A0M()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    :cond_16
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1a

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, LX/05iG;

    .line 366
    .line 367
    invoke-virtual {v5}, LX/05iG;->A1E()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_17

    .line 372
    .line 373
    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_16

    .line 380
    .line 381
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 382
    .line 383
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-wide v0, 0x810fae000058a9L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 393
    .line 394
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    :cond_17
    iget-object v0, v5, LX/05iG;->A4Y:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v0, :cond_18

    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_18
    iget-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_19
    iget-object v0, v5, LX/05iG;->A55:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v0, :cond_16

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_1a
    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    :cond_1b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_1e

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, LX/05iG;

    .line 439
    .line 440
    invoke-virtual {v1}, LX/05iG;->A1E()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1b

    .line 445
    .line 446
    iget-object v0, v1, LX/05iG;->A4Y:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v0, :cond_1c

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_1c
    iget-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v0, :cond_1d

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_1d
    iget-object v0, v1, LX/05iG;->A55:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v0, :cond_1b

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_1e
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 469
    .line 470
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 471
    .line 472
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 473
    .line 474
    if-eq v1, v0, :cond_0

    .line 475
    .line 476
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_1f

    .line 485
    .line 486
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 487
    .line 488
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_0

    .line 495
    .line 496
    :cond_1f
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_20

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_20
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 519
    .line 520
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_0

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_21
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V
    .locals 2

    .line 0
    iget-object v0, p1, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/03tC;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LX/03tC;-><init>(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final A04(LX/0Lsu;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V
    .locals 8

    .line 0
    invoke-virtual {p2, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz v7, :cond_2

    .line 11
    .line 12
    new-instance v6, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v5, v7

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v5, :cond_1

    .line 20
    .line 21
    aget-object v1, v7, v4

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    const-string v1, "PendingMediaStore"

    .line 43
    .line 44
    new-instance v0, LX/03FB;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, LX/03FB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v3, v6}, LX/06BE;->A00(LX/0Lsu;LX/03FB;Ljava/lang/String;Ljava/util/Set;)J

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/05iG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/05iG;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, LX/05iG;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4}, LX/05iG;->A0x()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/05iG;

    .line 42
    .line 43
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, LX/05og;->A0E(LX/05iG;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/0VUU;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LX/08ao;

    .line 65
    .line 66
    const-string/jumbo v1, "remove:"

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v4, v0, v3}, LX/08ao;->Gz8(LX/05iG;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v4
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v2, LX/02qy;

    .line 6
    .line 7
    invoke-direct {v2, v0}, LX/02qy;-><init>(LX/01uh;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/0qNB;

    .line 15
    .line 16
    invoke-direct {v0, v2}, LX/0qNB;-><init>(LX/02qy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1
.end method

.method public final A08(LX/00BT;Z)Ljava/util/ArrayList;
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v5, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v4, v7

    .line 27
    check-cast v4, LX/05iG;

    .line 28
    .line 29
    iget-boolean v0, v4, LX/05iG;->A6e:Z

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/05iG;->EKK()Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/05iG;

    .line 73
    .line 74
    invoke-virtual {v1}, LX/05iG;->A0x()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-boolean v0, v1, LX/05iG;->A6e:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v0, v1, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/05iG;

    .line 114
    .line 115
    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_10

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v7, v6

    .line 147
    check-cast v7, LX/05iG;

    .line 148
    .line 149
    iget-boolean v0, v7, LX/05iG;->A6e:Z

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    iget-object v0, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 156
    .line 157
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 158
    .line 159
    if-ne v1, v0, :cond_c

    .line 160
    .line 161
    iget-object v8, v7, LX/05iG;->A16:LX/08Ko;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    iget-object v2, v8, LX/08Ko;->A00:Ljava/lang/Integer;

    .line 167
    .line 168
    :goto_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 169
    .line 170
    if-eq v2, v0, :cond_a

    .line 171
    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    iget-object v1, v8, LX/08Ko;->A00:Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 177
    .line 178
    if-ne v1, v0, :cond_c

    .line 179
    .line 180
    :cond_a
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    move-object v2, v1

    .line 185
    goto :goto_4

    .line 186
    :cond_c
    iget-object v0, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 189
    .line 190
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 191
    .line 192
    if-eq v1, v0, :cond_d

    .line 193
    .line 194
    iget-boolean v0, v7, LX/05iG;->A6m:Z

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    :cond_d
    invoke-virtual {p1, v7}, LX/00BT;->A00(LX/05iG;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-boolean v0, v7, LX/05iG;->A6e:Z

    .line 205
    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    :cond_e
    iget-object v2, v7, LX/05iG;->A0z:LX/06oj;

    .line 211
    .line 212
    if-eqz v2, :cond_f

    .line 213
    .line 214
    const-string/jumbo v1, "itas-android"

    .line 215
    .line 216
    .line 217
    const v0, 0x623435c9

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    :goto_5
    iget-object v0, v7, LX/05iG;->A17:LX/0I7G;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    const v0, 0x7f72c12a

    .line 235
    .line 236
    .line 237
    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne v0, v1, :cond_a

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_f
    const/4 v1, 0x0

    .line 257
    goto :goto_5

    .line 258
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 267
    .line 268
    .line 269
    instance-of v4, v3, Ljava/util/Collection;

    .line 270
    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, LX/05iG;

    .line 297
    .line 298
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    const/16 v0, 0xa

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_12
    if-eqz v4, :cond_13

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, LX/05iG;

    .line 333
    .line 334
    invoke-virtual {v0}, LX/05iG;->A0x()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_13
    const/16 v0, 0xa

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_14
    if-eqz v4, :cond_15

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_16

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, LX/05iG;

    .line 375
    .line 376
    iget-boolean v0, v0, LX/05iG;->A6e:Z

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_15
    const/16 v0, 0xa

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_16
    return-object v3
.end method

.method public final A09()Ljava/util/HashSet;
    .locals 7

    .line 0
    new-instance v2, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/05iG;

    .line 26
    .line 27
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 30
    .line 31
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 32
    .line 33
    if-eq v0, v5, :cond_6

    .line 34
    .line 35
    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v3, LX/05iG;->A5q:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/08Kt;

    .line 63
    .line 64
    iget-object v0, v0, LX/08Kt;->A0D:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 80
    .line 81
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 86
    .line 87
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-wide v0, 0x810ad600003db0L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v3, LX/05iG;->A55:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v0, v3, LX/05iG;->A56:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 121
    .line 122
    if-eq v0, v5, :cond_0

    .line 123
    .line 124
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    :cond_7
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object v0, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    return-object v2
.end method

.method public final A0A()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v1, v2

    .line 26
    check-cast v1, LX/05iG;

    .line 27
    .line 28
    sget-object v0, LX/00BT;->A04:LX/00BT;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/00BT;->A00(LX/05iG;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, LX/05iG;->A0p()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 45
    .line 46
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 47
    .line 48
    if-ne v1, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v1, 0x10

    .line 55
    .line 56
    new-instance v0, LX/07r6;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/07r6;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public final A0C(LX/00BT;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v0, v1

    .line 26
    check-cast v0, LX/05iG;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LX/00BT;->A00(LX/05iG;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v3
.end method

.method public final A0D(LX/00BT;)Ljava/util/List;
    .locals 5

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/05iG;

    .line 26
    .line 27
    invoke-static {v3}, LX/04FS;->A05(LX/05iG;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v3, LX/05iG;->A6g:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, LX/05iG;->EKK()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v3}, LX/00BT;->A00(LX/05iG;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 50
    .line 51
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 52
    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    iget-object v1, v3, LX/05iG;->A4k:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "draft file missing on device"

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v0, "draft missing file path"

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v1, 0x6

    .line 90
    new-instance v0, LX/0D53;

    .line 91
    .line 92
    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public final A0E()Ljava/util/Set;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v2, v3

    .line 26
    check-cast v2, LX/05iG;

    .line 27
    .line 28
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 31
    .line 32
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v2, LX/05iG;->A6s:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/05iG;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/05iG;->A0E()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final A0F()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:LX/04np;

    .line 1
    .line 2
    new-instance v0, LX/00BN;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0G(Landroid/content/Context;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-instance v1, LX/08gO;

    .line 18
    .line 19
    invoke-direct {v1, p1, p0, v0}, LX/08gO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/0rjn;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final A0H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, LX/05iG;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/05iG;->EHu()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/05iG;

    .line 69
    .line 70
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LX/05iG;

    .line 108
    .line 109
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-object v5, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LX/05iG;

    .line 124
    .line 125
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/05iG;

    .line 138
    .line 139
    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 140
    .line 141
    if-ne v0, p1, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/05iG;

    .line 148
    .line 149
    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 150
    .line 151
    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 152
    .line 153
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 154
    .line 155
    if-eq v5, v0, :cond_5

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, LX/05iG;

    .line 162
    .line 163
    invoke-static {v5}, LX/04FS;->A05(LX/05iG;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object v0, v5, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_5

    .line 180
    .line 181
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_4
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    const/4 v0, 0x0

    .line 193
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, LX/05iG;

    .line 219
    .line 220
    iget-boolean v0, v0, LX/05iG;->A6m:Z

    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/05iG;

    .line 229
    .line 230
    iget-object v0, v0, LX/05iG;->A4z:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/05iG;

    .line 239
    .line 240
    iget-object v0, v0, LX/05iG;->A4z:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    :cond_7
    const/4 v0, 0x1

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, LX/05iG;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/0VUU;

    .line 271
    .line 272
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, LX/08ao;

    .line 277
    .line 278
    const-string/jumbo v0, "UnconfiguredMedia"

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v2, v0, v4}, LX/08ao;->Gz8(LX/05iG;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    return-void
.end method

.method public final A0I(LX/05iG;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/05iG;

    .line 35
    .line 36
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v5, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    :cond_1
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LX/05iG;

    .line 76
    .line 77
    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_3
    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    :cond_4
    const/4 v4, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final A0J(LX/05iG;Z)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/0Bo5;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/0Bo5;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, LX/05iG;->A7E:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:LX/04np;

    .line 20
    .line 21
    new-instance v0, LX/05oo;

    .line 22
    .line 23
    invoke-direct {v0, p1}, LX/05oo;-><init>(LX/05iG;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized A0M()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/0rjn;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
