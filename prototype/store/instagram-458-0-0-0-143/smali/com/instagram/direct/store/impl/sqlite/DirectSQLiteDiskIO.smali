.class public final Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0S:LX/0Mvp;

.field public static A0T:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:LX/1aXn;

.field public final A02:LX/04np;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0aDn;

.field public final A05:LX/005U;

.field public final A06:LX/005M;

.field public final A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

.field public final A08:LX/005G;

.field public final A09:LX/005W;

.field public final A0A:LX/05eq;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/021X;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/021X;

.field public volatile A0K:J

.field public volatile A0L:Ljava/lang/String;

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aDn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/05eq;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A:LX/05eq;

    .line 10
    .line 11
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/04np;

    .line 16
    .line 17
    invoke-static {p1}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    new-instance v1, LX/09Mw;

    .line 26
    .line 27
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    new-instance v0, LX/017N;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D:LX/0VUU;

    .line 37
    .line 38
    new-instance v0, LX/005U;

    .line 39
    .line 40
    invoke-direct {v0, p1}, LX/005U;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 44
    .line 45
    const/16 v0, 0x1d

    .line 46
    .line 47
    new-instance v1, LX/08fQ;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/017N;

    .line 53
    .line 54
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F:LX/0VUU;

    .line 58
    .line 59
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p1}, LX/005W;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)LX/005W;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:LX/005W;

    .line 68
    .line 69
    invoke-static {p1}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 74
    .line 75
    const/16 v0, 0x1a

    .line 76
    .line 77
    new-instance v1, LX/08fQ;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/017N;

    .line 83
    .line 84
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/0VUU;

    .line 88
    .line 89
    const-wide/16 v0, -0x1

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    .line 92
    .line 93
    sget-object v0, LX/006F;->A04:LX/006F;

    .line 94
    .line 95
    new-instance v1, LX/01Bp;

    .line 96
    .line 97
    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:LX/021X;

    .line 101
    .line 102
    new-instance v0, LX/03xf;

    .line 103
    .line 104
    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    .line 108
    .line 109
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 110
    .line 111
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G:LX/021X;

    .line 116
    .line 117
    new-instance v0, LX/03xf;

    .line 118
    .line 119
    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/1aYm;

    .line 123
    .line 124
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 125
    .line 126
    const/16 v1, 0x1b

    .line 127
    .line 128
    new-instance v0, LX/08fQ;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C:LX/0VUU;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    new-instance v0, LX/07x1;

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:LX/1aXn;

    .line 146
    .line 147
    const/16 v0, 0x1c

    .line 148
    .line 149
    new-instance v1, LX/08fQ;

    .line 150
    .line 151
    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, LX/017N;

    .line 155
    .line 156
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E:LX/0VUU;

    .line 160
    .line 161
    return-void
.end method

.method public static final A00(LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I
    .locals 20

    .line 0
    new-instance v3, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v0, v2

    .line 25
    check-cast v0, LX/05rF;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/05rF;->BxR()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/4 v4, 0x0

    .line 98
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, LX/05rF;

    .line 109
    .line 110
    move-object/from16 v8, p2

    .line 111
    .line 112
    iget-object v1, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 113
    .line 114
    invoke-virtual {v9}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-eqz v14, :cond_2

    .line 123
    .line 124
    iget-object v7, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 125
    .line 126
    iget-object v6, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 127
    .line 128
    iget-object v0, v6, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    .line 129
    .line 130
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-wide v0, 0x8206ea00140f4aL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 140
    .line 141
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    long-to-int v0, v1

    .line 146
    invoke-static {v7, v14, v6, v4, v0}, LX/0BdB;->A00(Lcom/instagram/common/session/UserSession;LX/06Cg;LX/005G;II)I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    move-object/from16 v17, v8

    .line 151
    .line 152
    move-object/from16 v15, p0

    .line 153
    .line 154
    move-object/from16 v16, p1

    .line 155
    .line 156
    move-object/from16 v18, p3

    .line 157
    .line 158
    invoke-static/range {v14 .. v19}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04(LX/06Cg;LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v9}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    move-object/from16 v2, p5

    .line 171
    .line 172
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move/from16 v6, p6

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v1}, LX/05y3;->A00(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string/jumbo v1, "num_threads_saved_"

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const v0, 0x3f3a3466

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v0, v6, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    add-int/2addr v5, v4

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const v3, 0x3f3a3466

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "num_threads_saved_total"

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v3, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    if-eqz v12, :cond_8

    .line 285
    .line 286
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string/jumbo v1, "has_empty_thread"

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    invoke-interface {v2, v3, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    :cond_8
    return v5
.end method

.method public static final A01(LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I
    .locals 8

    .line 0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/05rF;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 19
    .line 20
    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-object v2, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 33
    .line 34
    invoke-virtual {v1}, LX/005G;->A03()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v7, v1, v4, v0}, LX/0BdB;->A00(Lcom/instagram/common/session/UserSession;LX/06Cg;LX/005G;II)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-static/range {v7 .. v12}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04(LX/06Cg;LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x3f3a3466

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "num_threads_saved_total"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3, p6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v1, "has_empty_thread"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-interface {v2, v3, p6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return v4
.end method

.method public static final A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/01eF;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final A03(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v3, 0x1

    .line 1
    instance-of v0, p1, LX/0PLF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, LX/0PLF;

    .line 7
    .line 8
    iget v0, v6, LX/0PLF;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v6, LX/0PLF;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v6, LX/0PLF;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v5, v6, LX/0PLF;->A04:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v8, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v6, LX/0PLF;->A00:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    if-eq v1, v7, :cond_4

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v6, LX/0PLF;

    .line 46
    .line 47
    invoke-direct {v6, p0, p1}, LX/0PLF;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/0NAF;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v1, LX/02pq;->A2j:LX/02pq;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v1, "INBOX_SNAPSHOT_RESPONSE_SEQ_ID"

    .line 71
    .line 72
    const-string v0, "0"

    .line 73
    .line 74
    invoke-interface {v4, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v4, v6, LX/0PLF;->A03:Ljava/lang/Object;

    .line 79
    .line 80
    iput-wide p2, v6, LX/0PLF;->A01:J

    .line 81
    .line 82
    iput v3, v6, LX/0PLF;->A00:I

    .line 83
    .line 84
    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v8, :cond_3

    .line 89
    .line 90
    return-object v8

    .line 91
    :cond_2
    iget-wide p2, v6, LX/0PLF;->A01:J

    .line 92
    .line 93
    iget-object v4, v6, LX/0PLF;->A03:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, LX/0lrz;

    .line 96
    .line 97
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    cmp-long v0, v1, p2

    .line 107
    .line 108
    if-lez v0, :cond_6

    .line 109
    .line 110
    const-string v3, "INBOX_SNAPSHOT_FETCH_REASON"

    .line 111
    .line 112
    const-string/jumbo v0, "null"

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v3, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v0, 0x0

    .line 120
    iput-object v0, v6, LX/0PLF;->A03:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide p2, v6, LX/0PLF;->A01:J

    .line 123
    .line 124
    iput-wide v1, v6, LX/0PLF;->A02:J

    .line 125
    .line 126
    iput v7, v6, LX/0PLF;->A00:I

    .line 127
    .line 128
    invoke-static {v6, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-ne v5, v8, :cond_5

    .line 133
    .line 134
    return-object v8

    .line 135
    :cond_4
    iget-wide v1, v6, LX/0PLF;->A02:J

    .line 136
    .line 137
    iget-wide p2, v6, LX/0PLF;->A01:J

    .line 138
    .line 139
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    sget-object v4, LX/02gx;->A01:LX/02gx;

    .line 145
    .line 146
    const v3, 0x1333688

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "Report possible disk write failure"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    const-string/jumbo v0, "previous_cursor"

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "current_cursor"

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v0, p2, p3}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "cursor_distance"

    .line 171
    .line 172
    .line 173
    sub-long/2addr v1, p2

    .line 174
    invoke-interface {v3, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "fetch_reason"

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v0, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 184
    .line 185
    invoke-static {v0}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const-string/jumbo v0, "is_hva_user"

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, LX/0Pt7;->report()V

    .line 196
    .line 197
    .line 198
    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v8
.end method

.method public static final A04(LX/06Cg;LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/06Cg;->A0G:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/06Cg;->A09:LX/05rF;

    .line 5
    .line 6
    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, LX/05rF;->COG()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_2
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v1, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    .line 30
    .line 31
    iget-object v0, v0, LX/05rF;->A03:LX/05pC;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/05pC;->A00()LX/05pC;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, LX/05rF;

    .line 38
    .line 39
    invoke-direct {v6, v1, v0}, LX/05rF;-><init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v6, p0, p5}, LX/06Cg;->A04(Lcom/instagram/common/session/UserSession;LX/05rF;LX/06Cg;I)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    monitor-exit p0

    .line 47
    :try_start_1
    iget-object v3, p3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    new-instance v1, LX/08fQ;

    .line 52
    .line 53
    invoke-direct {v1, v3, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const-class v0, LX/02bO;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/02bO;

    .line 67
    .line 68
    invoke-virtual {v0, v6, p1, p4}, LX/02bO;->A0U(LX/05rF;LX/0Bd4;Ljava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    iget-object v4, v6, LX/05rF;->A02:LX/05pC;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_2
    iget-object v5, v6, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    iget-object v2, v4, LX/05pC;->A1p:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v4, LX/05pC;->A1s:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v4, LX/05pC;->A2D:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 93
    .line 94
    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v6, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    :cond_3
    monitor-exit v4

    .line 100
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/16 v0, 0x18

    .line 108
    .line 109
    new-instance v1, LX/08fQ;

    .line 110
    .line 111
    invoke-direct {v1, v3, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    const-class v0, LX/02dZ;

    .line 115
    .line 116
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, LX/02dZ;

    .line 125
    .line 126
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-wide v0, 0x810fbe000258ceL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, LX/05pE;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    iget-object v0, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    iput-boolean v1, v2, LX/05pE;->A11:Z

    .line 169
    .line 170
    iput-object v5, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v4, v2, p2, p4}, LX/02dZ;->A0W(LX/05pE;LX/0Bd4;Ljava/io/ByteArrayOutputStream;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, LX/05pE;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    iget-object v0, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    iput-boolean v1, v2, LX/05pE;->A11:Z

    .line 198
    .line 199
    iput-object v5, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 200
    .line 201
    :cond_6
    invoke-virtual {v4, p2, p4, v2}, LX/07Hf;->A0O(LX/0Bd4;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    return-object v7

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    monitor-exit v4

    .line 208
    throw v0

    .line 209
    :catch_0
    move-exception v2

    .line 210
    const-string v1, "Could not serialize the thread"

    .line 211
    .line 212
    const-string v0, "DirectSQLiteDiskIO"

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    throw v0
.end method

.method private final A05(Ljava/util/Set;)Ljava/util/Map;
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v2, v3

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 56
    .line 57
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 58
    .line 59
    invoke-direct {v0, v2, v4}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v1, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:LX/1aXn;

    .line 132
    .line 133
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v0, LX/017L;

    .line 167
    .line 168
    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-static {v3, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    return-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :catch_0
    move-exception v2

    .line 185
    instance-of v0, v2, Landroid/database/sqlite/SQLiteFullException;

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    instance-of v0, v2, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    instance-of v0, v2, Landroid/database/sqlite/SQLiteOutOfMemoryException;

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    instance-of v0, v2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 198
    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    const-string/jumbo v1, "Stale folder row count failed"

    .line 202
    .line 203
    .line 204
    const-string v0, "DirectSQLiteDiskIO"

    .line 205
    .line 206
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_7
    throw v2
.end method

.method public static final A06(Landroid/database/sqlite/SQLiteDatabase;LX/07Gi;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/017L;
    .locals 13

    .line 0
    iget-object v0, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 1
    .line 2
    iget-object v3, v0, LX/005G;->A0b:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 15
    .line 16
    const v0, -0x1625ba0c

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    move/from16 v11, p5

    .line 23
    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-boolean v0, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v10, "_initial_load"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, p1

    .line 49
    move-object/from16 v9, p3

    .line 50
    .line 51
    move/from16 v12, p4

    .line 52
    .line 53
    invoke-virtual/range {v7 .. v12}, LX/01eF;->A09(LX/07Gi;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Bm;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v8, v0, LX/01eF;->A01:LX/01fH;

    .line 62
    .line 63
    iget-object v5, v7, LX/06Bm;->A01:Ljava/util/List;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    iget v1, v8, LX/01fH;->A01:I

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v1, v0

    .line 73
    iput v1, v8, LX/01fH;->A01:I

    .line 74
    .line 75
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v0, v2

    .line 95
    check-cast v0, LX/05rF;

    .line 96
    .line 97
    invoke-virtual {v0}, LX/05rF;->BxR()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string/jumbo v10, "_remaining_load"

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v0}, LX/05y3;->A00(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v2, v8, LX/01fH;->A04:Ljava/util/Map;

    .line 170
    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v1, v0

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v2, v0, LX/01eF;->A01:LX/01fH;

    .line 203
    .line 204
    iget-object v4, v7, LX/06Bm;->A00:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget v0, v2, LX/01fH;->A00:I

    .line 211
    .line 212
    add-int/2addr v0, v1

    .line 213
    iput v0, v2, LX/01fH;->A00:I

    .line 214
    .line 215
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    invoke-static {p0}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v3, Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, LX/05rF;

    .line 269
    .line 270
    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    if-nez p5, :cond_9

    .line 279
    .line 280
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v0, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 287
    .line 288
    iget-object v0, v0, LX/006O;->A0D:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    sput-object v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K()V

    .line 300
    .line 301
    .line 302
    :cond_9
    new-instance v0, LX/017L;

    .line 303
    .line 304
    invoke-direct {v0, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :catch_0
    move-exception v2

    .line 309
    :try_start_1
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    .line 310
    .line 311
    invoke-virtual {v0}, LX/01dQ;->A02()V

    .line 312
    .line 313
    .line 314
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 319
    .line 320
    const/16 v0, 0x1a0

    .line 321
    .line 322
    invoke-virtual {v1, v0}, LX/01fH;->A02(S)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "failed to fetch thread data from DB with exception"

    .line 326
    .line 327
    .line 328
    const-string v0, "DirectSQLiteDiskIO"

    .line 329
    .line 330
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 339
    .line 340
    new-instance v2, LX/017L;

    .line 341
    .line 342
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    :catch_1
    move-exception v2

    .line 347
    :try_start_2
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    .line 348
    .line 349
    invoke-virtual {v0}, LX/01dQ;->A02()V

    .line 350
    .line 351
    .line 352
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 357
    .line 358
    const/16 v0, 0x1a0

    .line 359
    .line 360
    invoke-virtual {v1, v0}, LX/01fH;->A02(S)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "failed to fetch thread data from DB with exception"

    .line 364
    .line 365
    .line 366
    const-string v0, "DirectSQLiteDiskIO"

    .line 367
    .line 368
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 377
    .line 378
    new-instance v2, LX/017L;

    .line 379
    .line 380
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    :catch_2
    move-exception v2

    .line 385
    :try_start_3
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    .line 386
    .line 387
    invoke-virtual {v0}, LX/01dQ;->A02()V

    .line 388
    .line 389
    .line 390
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 395
    .line 396
    const/16 v0, 0x1a0

    .line 397
    .line 398
    invoke-virtual {v1, v0}, LX/01fH;->A02(S)V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "failed to fetch thread data from DB with exception"

    .line 402
    .line 403
    .line 404
    const-string v0, "DirectSQLiteDiskIO"

    .line 405
    .line 406
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 415
    .line 416
    new-instance v2, LX/017L;

    .line 417
    .line 418
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    .line 420
    .line 421
    :goto_4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_a

    .line 432
    .line 433
    invoke-static {p0}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 434
    .line 435
    .line 436
    :cond_a
    return-object v2

    .line 437
    :catchall_0
    move-exception v1

    .line 438
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_b

    .line 449
    .line 450
    invoke-static {p0}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 451
    .line 452
    .line 453
    :cond_b
    throw v1
.end method

.method private final A07()V
    .locals 6

    .line 0
    const-string/jumbo v1, "RetrieveInboxFromDisk-handlePendingMutations"

    .line 1
    .line 2
    .line 3
    const v0, 0x70c5b43

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 14
    .line 15
    const-string/jumbo v0, "mutations_query_start"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/06Ja;->A00(Lcom/instagram/common/session/UserSession;)LX/06Ja;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v1, "DirectMutationSQLiteTable.getAllMutations"

    .line 38
    .line 39
    const v0, -0x522c145a

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/07Hf;->A0J(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const v0, 0x36a0d465

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 70
    .line 71
    const-string/jumbo v0, "mutations_query_end"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, v0, LX/01eF;->A01:LX/01fH;

    .line 82
    .line 83
    const-string/jumbo v1, "mutation_count"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v2, v1, v0}, LX/01fH;->A01(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 98
    .line 99
    const-string/jumbo v0, "handle_mutations_start"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, LX/0A52;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E:LX/0VUU;

    .line 122
    .line 123
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LX/05eq;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v1}, LX/05eq;->A00(LX/0A52;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F:LX/0VUU;

    .line 136
    .line 137
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/01eF;

    .line 142
    .line 143
    iget-object v0, v0, LX/01eF;->A01:LX/01fH;

    .line 144
    .line 145
    const-string/jumbo v2, "handle_mutations_end"

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, LX/01fH;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 149
    .line 150
    const v0, 0x3f3a1004

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const v0, -0x28332c59

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const v0, 0x12262fa6

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    throw v1
.end method

.method private final A08()V
    .locals 8

    .line 0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v1, LX/005M;->A0A:Ljava/lang/Boolean;

    .line 10
    .line 11
    sput-boolean v2, LX/00XB;->A03:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    .line 15
    .line 16
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LX/01eF;->A01:LX/01fH;

    .line 21
    .line 22
    iget-object v0, v0, LX/01fH;->A04:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v1, "thread_folder_count_"

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, LX/00XB;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:LX/005W;

    .line 84
    .line 85
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 95
    .line 96
    const-string/jumbo v0, "notify_cache_update_start"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/04np;

    .line 103
    .line 104
    new-instance v0, LX/01eT;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:LX/021X;

    .line 113
    .line 114
    sget-object v0, LX/006F;->A03:LX/006F;

    .line 115
    .line 116
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 132
    .line 133
    const-string/jumbo v0, "notify_cache_update_end"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v3, v4, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    .line 144
    .line 145
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-wide v0, 0x810e58000050c2L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 155
    .line 156
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    iget-object v6, v4, LX/01eF;->A01:LX/01fH;

    .line 163
    .line 164
    const-string/jumbo v0, "query_thread_and_message_count_start"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, LX/07Hf;->A0A(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-static {v3}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, LX/07Hf;->A0A(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    const-string/jumbo v0, "query_thread_and_message_count_end"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, "disk_thread_count"

    .line 201
    .line 202
    .line 203
    iget-object v6, v6, LX/01fH;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 204
    .line 205
    const v0, 0x3f3a1004

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v0, v7, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "disk_message_count"

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v7}, LX/00XB;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v1}, LX/00XB;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_1
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 236
    .line 237
    const/4 v0, 0x2

    .line 238
    invoke-virtual {v1, v0}, LX/01fH;->A02(S)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private final A09()V
    .locals 4

    .line 0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:LX/005W;

    .line 4
    .line 5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/04np;

    .line 11
    .line 12
    new-instance v0, LX/06Bi;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-boolean v2, v0, LX/01eF;->A09:Z

    .line 33
    .line 34
    sput-boolean v2, LX/00XB;->A04:Z

    .line 35
    .line 36
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v2, "is_minimal_loded"

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1, v3, v2}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final A0A(Landroid/database/sqlite/SQLiteDatabase;LX/007J;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;IZ)V
    .locals 31

    .line 0
    new-instance v23, Ljava/io/ByteArrayOutputStream;

    .line 1
    .line 2
    invoke-direct/range {v23 .. v23}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    new-instance v2, LX/0Bd4;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide v3, v2, LX/0Bd4;->A01:J

    .line 14
    .line 15
    iput-wide v3, v2, LX/0Bd4;->A00:J

    .line 16
    .line 17
    new-instance v0, LX/0Bd4;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v3, v0, LX/0Bd4;->A01:J

    .line 23
    .line 24
    iput-wide v3, v0, LX/0Bd4;->A00:J

    .line 25
    .line 26
    sget-object v11, LX/018H;->A00:LX/018H;

    .line 27
    .line 28
    const v3, -0x1c1dfe0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    invoke-static {v1, v3}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    move-object/from16 v10, p1

    .line 37
    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    move/from16 v8, p4

    .line 41
    .line 42
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 43
    .line 44
    move-object/from16 v30, v1

    .line 45
    .line 46
    invoke-virtual/range {v30 .. v30}, LX/005M;->A05()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 50
    .line 51
    monitor-enter v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 52
    :try_start_1
    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v19

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_2
    monitor-exit v7

    .line 62
    move-object/from16 v11, v19

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f(Ljava/util/Set;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    new-instance v4, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 74
    .line 75
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const v5, 0x3f3a3466

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "inbox_clear_start"

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v5, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 86
    .line 87
    .line 88
    :try_start_3
    const/4 v1, 0x0

    .line 89
    move/from16 v3, p5

    .line 90
    .line 91
    invoke-static {v9, v14, v3, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v18

    .line 95
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v1, "inbox_clear_end"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v5, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 110
    .line 111
    :try_start_4
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static/range {v17 .. v17}, LX/0Bd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v6, v8, v1}, LX/005U;->A01(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v16, 0x0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    .line 122
    :try_start_5
    move-object/from16 v20, v2

    .line 123
    .line 124
    move-object/from16 v21, v0

    .line 125
    .line 126
    move-object/from16 v22, v9

    .line 127
    .line 128
    move-object/from16 v24, v14

    .line 129
    .line 130
    move-object/from16 v25, v4

    .line 131
    .line 132
    move/from16 v26, v8

    .line 133
    .line 134
    invoke-static/range {v20 .. v26}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00(LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    const/16 v16, 0x0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    .line 141
    :try_start_6
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 142
    .line 143
    invoke-static {v1}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 148
    .line 149
    :try_start_7
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    .line 150
    .line 151
    goto :goto_0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 152
    :cond_1
    :try_start_8
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    .line 153
    .line 154
    :goto_0
    invoke-static/range {v17 .. v17}, LX/0Bd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v6, v8, v1}, LX/005U;->A01(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_4
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 162
    .line 163
    :try_start_9
    sget-object v1, LX/009D;->A00:LX/009D;

    .line 164
    .line 165
    invoke-virtual {v10, v1}, LX/007J;->A07(LX/07Gi;)LX/00BX;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, LX/00BX;->A00()LX/0qqS;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v13, v3

    .line 193
    check-cast v13, LX/05rF;

    .line 194
    .line 195
    invoke-virtual {v13}, LX/05rF;->EWB()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    sget-object v1, LX/00CB;->A05:LX/00CB;

    .line 202
    .line 203
    invoke-interface {v12, v13, v1}, LX/0qqS;->Ec1(LX/02Qx;LX/00CB;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 213
    :catch_0
    const/16 v16, 0x0

    .line 214
    .line 215
    :catch_1
    move-object v11, v11

    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :catch_2
    const/16 v16, 0x0

    .line 219
    .line 220
    :catch_3
    move-object v11, v11

    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_4
    move-object v5, v14

    .line 224
    :cond_5
    :try_start_a
    move-object/from16 v20, v2

    .line 225
    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    move-object/from16 v22, v9

    .line 229
    .line 230
    move-object/from16 v24, v5

    .line 231
    .line 232
    move-object/from16 v25, v4

    .line 233
    .line 234
    move/from16 v26, v8

    .line 235
    .line 236
    invoke-static/range {v20 .. v26}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01(LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    :goto_2
    invoke-static {v9, v11, v4, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;Ljava/util/Set;I)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 241
    .line 242
    .line 243
    :try_start_b
    iget-wide v12, v2, LX/0Bd4;->A01:J

    .line 244
    .line 245
    iget-wide v4, v2, LX/0Bd4;->A00:J

    .line 246
    .line 247
    iget-wide v2, v0, LX/0Bd4;->A01:J

    .line 248
    .line 249
    iget-wide v0, v0, LX/0Bd4;->A00:J

    .line 250
    .line 251
    move-object/from16 v20, v6

    .line 252
    .line 253
    move-wide/from16 v21, v12

    .line 254
    .line 255
    move-wide/from16 v23, v4

    .line 256
    .line 257
    move-wide/from16 v25, v2

    .line 258
    .line 259
    move-wide/from16 v27, v0

    .line 260
    .line 261
    move/from16 v29, v8

    .line 262
    .line 263
    invoke-virtual/range {v20 .. v29}, LX/005U;->A03(JJJJI)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/0VUU;

    .line 267
    .line 268
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, LX/06Hc;

    .line 273
    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iget-boolean v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 281
    .line 282
    move/from16 v23, v0

    .line 283
    .line 284
    iget-boolean v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    .line 285
    .line 286
    move/from16 v22, v0

    .line 287
    .line 288
    invoke-static {v9}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 293
    .line 294
    move/from16 v21, v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 295
    .line 296
    :try_start_c
    iget-boolean v5, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    .line 297
    .line 298
    iget-object v0, v2, LX/06Hc;->A00:Lcom/instagram/common/session/UserSession;

    .line 299
    .line 300
    move-object/from16 v20, v0

    .line 301
    .line 302
    invoke-static/range {v20 .. v20}, LX/00rc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Gi;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v2, v13, v10, v15}, LX/06Hc;->A00(LX/07Gi;LX/007J;I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iget-object v3, v2, LX/06Hc;->A02:Ljava/lang/Integer;

    .line 311
    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    if-eq v3, v4, :cond_7

    .line 315
    .line 316
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 317
    .line 318
    if-eq v4, v0, :cond_7

    .line 319
    .line 320
    if-ne v3, v0, :cond_6

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    invoke-static {v3}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v4}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ":"

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    goto :goto_4

    .line 352
    :goto_3
    invoke-static {v4}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    :goto_4
    invoke-virtual {v10, v13}, LX/007J;->A07(LX/07Gi;)LX/00BX;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    invoke-virtual {v0}, LX/00BX;->A01()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-static/range {v20 .. v20}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v3, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string/jumbo v0, "error_message"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0, v14}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v14, "save_reason"

    .line 388
    .line 389
    .line 390
    invoke-static/range {p3 .. p3}, LX/0MNO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v3, v14, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v14, "save_path"

    .line 398
    .line 399
    .line 400
    invoke-static/range {v17 .. v17}, LX/0Bd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v3, v14, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v0, "selected_thread_count"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0, v1}, LX/07UL;->A02(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v0, "saved_thread_count"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v0, v15}, LX/07UL;->A02(Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, "inbox_mode"

    .line 420
    .line 421
    .line 422
    iget-object v0, v13, LX/07Gi;->A04:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v13, "iris_sequence_id"

    .line 428
    .line 429
    .line 430
    iget-wide v0, v10, LX/007J;->A05:J

    .line 431
    .line 432
    invoke-virtual {v3, v13, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, "inbox_prev_key"

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v1, "resolved_inbox_cursor"
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 446
    .line 447
    .line 448
    :try_start_d
    invoke-interface/range {v16 .. v16}, LX/0qqS;->H8Q()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 453
    :catch_4
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_5
    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface/range {v16 .. v16}, LX/0qqS;->Byy()Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_9

    .line 469
    .line 470
    const-string/jumbo v1, "V2"

    .line 471
    .line 472
    .line 473
    :goto_6
    const-string/jumbo v0, "inbox_cursor_format"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, "base_inbox_has_older"

    .line 480
    .line 481
    .line 482
    iget-boolean v0, v10, LX/007J;->A0F:Z

    .line 483
    .line 484
    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v0, "resolved_initial_inbox_has_older"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v0, v12}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v1, "is_loaded"

    .line 494
    .line 495
    .line 496
    move/from16 v0, v23

    .line 497
    .line 498
    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "is_session_loaded"

    .line 502
    .line 503
    .line 504
    move/from16 v0, v22

    .line 505
    .line 506
    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v1, "is_minimal_load_complete"

    .line 510
    .line 511
    .line 512
    move/from16 v0, v21

    .line 513
    .line 514
    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v0, "is_remaining_load_started"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v0, v5}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, "cleared_main_inbox"

    .line 524
    .line 525
    .line 526
    move/from16 v0, v18

    .line 527
    .line 528
    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, LX/07UL;->A00()V

    .line 532
    .line 533
    .line 534
    :cond_7
    iput-object v4, v2, LX/06Hc;->A02:Ljava/lang/Integer;

    .line 535
    .line 536
    :cond_8
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 537
    .line 538
    invoke-static {v0}, LX/01hE;->A00(Lcom/instagram/common/session/UserSession;)LX/01hE;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0, v10}, LX/01hE;->A0Q(LX/007J;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_9
    const-string v1, "LEGACY"

    .line 550
    .line 551
    goto :goto_6
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 552
    :goto_7
    :try_start_f
    iget-wide v0, v10, LX/007J;->A05:J

    .line 553
    .line 554
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:Ljava/lang/Long;

    .line 559
    .line 560
    invoke-static {v9, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 561
    .line 562
    .line 563
    const/4 v0, 0x2

    .line 564
    invoke-virtual {v6, v8, v0}, LX/005U;->A02(IS)V

    .line 565
    .line 566
    .line 567
    invoke-static/range {p0 .. p0}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_a

    .line 572
    .line 573
    iget-wide v0, v10, LX/007J;->A05:J

    .line 574
    .line 575
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object/from16 v0, v30

    .line 580
    .line 581
    invoke-virtual {v0, v1}, LX/005M;->A06(Ljava/lang/Long;)V

    .line 582
    .line 583
    .line 584
    :goto_8
    move-object/from16 v0, v30

    .line 585
    .line 586
    invoke-virtual {v0, v2}, LX/005M;->A08(Z)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_a
    invoke-virtual {v7, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(Ljava/util/Set;)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :catchall_0
    move-exception v4

    .line 595
    move-object v11, v11

    .line 596
    const/16 v16, 0x1

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :catch_5
    move-object v11, v11

    .line 600
    const/16 v16, 0x1

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :catch_6
    move-object v11, v11

    .line 604
    const/16 v16, 0x1

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :catchall_1
    move-exception v0

    .line 608
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 609
    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 610
    :catch_7
    move-object v11, v11

    .line 611
    :catch_8
    const/16 v16, 0x0

    .line 612
    .line 613
    :goto_9
    :try_start_12
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 614
    .line 615
    const/4 v0, 0x3

    .line 616
    invoke-virtual {v1, v8, v0}, LX/005U;->A02(IS)V

    .line 617
    .line 618
    .line 619
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    .line 620
    .line 621
    invoke-virtual {v0}, LX/01dQ;->A02()V

    .line 622
    .line 623
    .line 624
    goto :goto_b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 625
    :catch_9
    move-object v11, v11

    .line 626
    :catch_a
    const/16 v16, 0x0

    .line 627
    .line 628
    :goto_a
    :try_start_13
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 629
    .line 630
    const/16 v0, 0x1a0

    .line 631
    .line 632
    invoke-virtual {v1, v8, v0}, LX/005U;->A02(IS)V

    .line 633
    .line 634
    .line 635
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    .line 636
    .line 637
    invoke-virtual {v0}, LX/01dQ;->A02()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 638
    .line 639
    .line 640
    :goto_b
    const/4 v0, 0x2

    .line 641
    invoke-virtual {v1, v8, v0}, LX/005U;->A02(IS)V

    .line 642
    .line 643
    .line 644
    invoke-static/range {p0 .. p0}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v16, :cond_b

    .line 649
    .line 650
    if-eqz v0, :cond_b

    .line 651
    .line 652
    const/4 v3, 0x1

    .line 653
    iget-object v2, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 654
    .line 655
    iget-wide v0, v10, LX/007J;->A05:J

    .line 656
    .line 657
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v2, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    .line 662
    .line 663
    .line 664
    :goto_c
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 665
    .line 666
    invoke-virtual {v0, v3}, LX/005M;->A08(Z)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_b
    const/4 v3, 0x0

    .line 671
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 672
    .line 673
    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(Ljava/util/Set;)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :catchall_2
    move-exception v4

    .line 678
    goto :goto_d

    .line 679
    :catchall_3
    move-exception v4

    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    :goto_d
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 683
    .line 684
    const/4 v0, 0x2

    .line 685
    invoke-virtual {v1, v8, v0}, LX/005U;->A02(IS)V

    .line 686
    .line 687
    .line 688
    invoke-static/range {p0 .. p0}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v16, :cond_c

    .line 693
    .line 694
    if-eqz v0, :cond_c

    .line 695
    .line 696
    const/4 v3, 0x1

    .line 697
    iget-object v2, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 698
    .line 699
    iget-wide v0, v10, LX/007J;->A05:J

    .line 700
    .line 701
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v2, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    .line 706
    .line 707
    .line 708
    :goto_e
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 709
    .line 710
    invoke-virtual {v0, v3}, LX/005M;->A08(Z)V

    .line 711
    .line 712
    .line 713
    throw v4

    .line 714
    :cond_c
    const/4 v3, 0x0

    .line 715
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 716
    .line 717
    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(Ljava/util/Set;)V

    .line 718
    .line 719
    .line 720
    goto :goto_e
.end method

.method public static final A0B(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V
    .locals 3

    .line 0
    iget-object p0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81106700125cf9L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x38027

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/0YHg;

    .line 27
    .line 28
    iget-object v0, v2, LX/0YHg;->A01:LX/0Nbz;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "iris_seq_id_cache"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, LX/0YHg;->A00:LX/005M;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v2, LX/005M;->A0J:Ljava/lang/Long;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    invoke-static {v9}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 7
    .line 8
    if-nez v0, :cond_9

    .line 9
    .line 10
    const-string/jumbo v6, "_initial_load"

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v5, "_end"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "_start"

    .line 31
    .line 32
    .line 33
    move-object/from16 p0, p2

    .line 34
    .line 35
    if-nez v0, :cond_b

    .line 36
    .line 37
    invoke-static {v9}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 42
    .line 43
    const-string/jumbo v3, "iterate_messages"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    :goto_1
    if-ge v7, v8, :cond_a

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LX/05pE;

    .line 80
    .line 81
    iget-object v12, v1, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 82
    .line 83
    if-eqz v12, :cond_8

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    iget-object v0, v1, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iput-boolean v11, v1, LX/05pE;->A11:Z

    .line 92
    .line 93
    iput-object v13, v1, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v1}, LX/05pE;->A1e()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    :cond_1
    iget-object v0, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    add-int/lit8 v0, v8, -0x1

    .line 115
    .line 116
    if-ge v7, v0, :cond_3

    .line 117
    .line 118
    add-int/lit8 v1, v7, 0x1

    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/07Gm;

    .line 127
    .line 128
    iget-object v13, v0, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    .line 129
    .line 130
    :cond_3
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, LX/05rF;

    .line 143
    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 147
    .line 148
    new-instance v15, LX/06Cg;

    .line 149
    .line 150
    invoke-direct {v15, v1, v14, v10}, LX/06Cg;-><init>(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, LX/06Cg;->A0c()Z

    .line 154
    .line 155
    .line 156
    if-eqz v16, :cond_4

    .line 157
    .line 158
    invoke-static {v1}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    xor-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    invoke-virtual {v15, v0}, LX/06Cg;->A0e(Z)Z

    .line 165
    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    :cond_4
    iget-object v13, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 170
    .line 171
    invoke-virtual {v14}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v13, v15, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0k(LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    invoke-static {v1}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const-wide v0, 0x810a5e00003b61L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 206
    .line 207
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    .line 214
    .line 215
    invoke-static {v14, v0, v11}, LX/00rc;->A02(LX/02Qx;Ljava/util/Set;Z)Ljava/util/HashSet;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, LX/07Gi;

    .line 234
    .line 235
    iget-object v14, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 236
    .line 237
    iget-object v0, v14, LX/006O;->A0D:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v1, v11}, LX/006O;->A0U(LX/07Gi;Z)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    .line 252
    .line 253
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 258
    .line 259
    const-string v0, "Persisted pending message in DirectSQLiteDiskIO"

    .line 260
    .line 261
    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_2

    .line 266
    .line 267
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    .line 273
    .line 274
    .line 275
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_9
    const-string/jumbo v6, "_remaining_load"

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    invoke-static {v9}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-static {v9}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 313
    .line 314
    const-string/jumbo v8, "handle_leftover_threads"

    .line 315
    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_c

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/util/Map$Entry;

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, LX/05rF;

    .line 413
    .line 414
    iget-object v2, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    new-instance v1, LX/06Cg;

    .line 418
    .line 419
    invoke-direct {v1, v2, v3, v0}, LX/06Cg;-><init>(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0k(LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_e
    invoke-static {v9}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public static final A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 12

    .line 0
    if-eqz p3, :cond_1

    .line 1
    .line 2
    sget-object v5, LX/07Bb;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :cond_0
    move-object v8, p0

    .line 11
    iget-object v4, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 12
    .line 13
    iget-object v0, v4, LX/005G;->A0Q:LX/0VUU;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v3, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x81140d00097054L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move-object v7, p1

    .line 39
    move-object v6, p2

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v4, LX/005G;->A0P:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v4, 0x0

    .line 59
    new-instance v3, LX/0RrP;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, LX/0RrP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    new-instance v5, LX/0HI2;

    .line 68
    .line 69
    move-object v7, v3

    .line 70
    move-object v9, p0

    .line 71
    invoke-direct/range {v5 .. v10}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v0, v4, LX/005G;->A0P:LX/0VUU;

    .line 85
    .line 86
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    new-instance v9, LX/0HPF;

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    move-object v11, v8

    .line 100
    invoke-direct/range {v9 .. v15}, LX/0HPF;-><init>(Landroid/content/Context;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v9}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {}, LX/06As;->A00()LX/06As;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5, v3, p1, p2}, LX/06As;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final A0E(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 14

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-wide v0, 0x8115ea0033790cL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move/from16 v7, p3

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 35
    .line 36
    invoke-virtual {v0, v7, v6, v6, v6}, LX/005U;->A00(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05(Ljava/util/Set;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 47
    .line 48
    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-wide v0, 0x811455001e724cL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_8

    .line 66
    .line 67
    invoke-static {v2}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 80
    .line 81
    sget-object v0, LX/007O;->A07:LX/007O;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/05rF;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v13, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {v4, v3}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    sget-object v3, LX/018H;->A00:LX/018H;

    .line 130
    .line 131
    :goto_2
    invoke-static {v3, v4}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-static {v2}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v1}, LX/02bO;->A0W(Ljava/util/Set;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, LX/02dZ;->A0X(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    invoke-static {v2}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/16 v0, 0x1f4

    .line 166
    .line 167
    invoke-static {v3, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v5}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v1, "1"

    .line 197
    .line 198
    const-string/jumbo v0, "is_permitted=="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v3, ","

    .line 206
    .line 207
    const/16 v0, 0x15

    .line 208
    .line 209
    new-instance v1, LX/0258;

    .line 210
    .line 211
    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const-string v0, ""

    .line 215
    .line 216
    invoke-static {v3, v0, v0, v8, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string/jumbo v0, "thread_id IN ("

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, ")"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v10, v9, v0}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-array v0, v6, [Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v1, v0}, LX/07Hf;->A0K(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    invoke-static {v2}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v1}, LX/02bO;->A0W(Ljava/util/Set;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v1}, LX/02dZ;->A0X(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    if-eqz v13, :cond_0

    .line 289
    .line 290
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v12, :cond_c

    .line 295
    .line 296
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    invoke-direct {p0, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05(Ljava/util/Set;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_0

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    :goto_4
    iget-object v4, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    :cond_9
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    sub-int/2addr v0, v5

    .line 335
    invoke-virtual {v4, v7, v3, v6, v0}, LX/005U;->A00(IIII)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v0, LX/007O;->A08:LX/007O;

    .line 354
    .line 355
    if-ne v1, v0, :cond_b

    .line 356
    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    if-gez v6, :cond_b

    .line 360
    .line 361
    invoke-static {}, LX/018B;->A0D()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    throw v0

    .line 369
    :cond_c
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    goto :goto_4
.end method

.method public static final A0F(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;ZZ)V
    .locals 14

    .line 0
    move-object v11, p0

    .line 1
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    .line 15
    .line 16
    const-string v1, "DirectSQLiteDiskIO"

    .line 17
    .line 18
    const-string/jumbo v0, "retrieveRemainingInboxFromDisk"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 31
    .line 32
    iget-boolean v0, v0, LX/005G;->A0h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-direct {v11}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 65
    .line 66
    iget-boolean v0, v0, LX/005G;->A0h:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    iget-object v8, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 81
    .line 82
    iget-object v1, v8, LX/005G;->A0V:LX/0VUU;

    .line 83
    .line 84
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    move p0, v13

    .line 93
    invoke-static/range {v9 .. v14}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/07Gi;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/017L;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/util/Map;

    .line 100
    .line 101
    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/util/List;

    .line 104
    .line 105
    sget-object v6, LX/00wU;->A00:LX/00wU;

    .line 106
    .line 107
    iget-object v3, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 108
    .line 109
    invoke-virtual {v6, v3}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v8, LX/005G;->A0S:LX/0VUU;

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
    if-eqz v0, :cond_4

    .line 128
    .line 129
    new-instance v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v3, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v0, v8, LX/005G;->A0O:LX/0VUU;

    .line 142
    .line 143
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {v11, v7, v5, p1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {v11, v7, v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v3}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    iget-object v3, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Number;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-lt v0, v1, :cond_6

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    :cond_6
    move v0, v4

    .line 198
    :cond_7
    invoke-virtual {v3, v10, v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(LX/07Gi;Ljava/util/List;Z)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0
.end method

.method public static final A0G(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)Z
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x3f3a3466

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "cache_pending_inbox"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2, p1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "cache_by_thread_folder"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, p1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return v3
.end method

.method public static final A0H(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;ZZ)Z
    .locals 6

    .line 0
    iget-object v3, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p0, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {v3}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v3}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "1"

    .line 24
    .line 25
    const-string/jumbo v0, "is_permitted=="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v5, v1, v0}, LX/07Hf;->A0K(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, LX/02dZ;->A0X(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    invoke-static {v3}, LX/01hE;->A00(Lcom/instagram/common/session/UserSession;)LX/01hE;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return p0

    .line 83
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    if-nez p2, :cond_7

    .line 90
    .line 91
    sget-object v0, LX/00wU;->A00:LX/00wU;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-static {v3}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v0, v1

    .line 125
    check-cast v0, LX/05rF;

    .line 126
    .line 127
    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, LX/05rF;

    .line 157
    .line 158
    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {v3}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v2}, LX/02dZ;->A0X(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    const/4 p0, 0x0

    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-static {v3}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    if-nez p3, :cond_8

    .line 189
    .line 190
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-wide v0, 0x810fbe000558d0L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 200
    .line 201
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_0

    .line 206
    .line 207
    :cond_8
    invoke-static {v3}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0
.end method


# virtual methods
.method public final A0I(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 24

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v8, p0

    .line 6
    .line 7
    invoke-static {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 8
    .line 9
    .line 10
    iget-object v2, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 11
    .line 12
    iget-object v0, v2, LX/005G;->A0Z:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x1

    .line 40
    :cond_1
    sget-object v17, LX/01dN;->A06:LX/01dQ;

    .line 41
    .line 42
    invoke-virtual/range {v17 .. v17}, LX/01dQ;->A03()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v1, "maybeRetrieveThreadsFromDiskSync"

    .line 52
    .line 53
    .line 54
    const v0, 0x2a716f5f

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:LX/005W;

    .line 61
    .line 62
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v7, v0}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v0, LX/00XB;->A03:Z

    .line 68
    .line 69
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v6}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 77
    .line 78
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1, v4, v3}, LX/00XB;->A03(JLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7, v6}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1, v4, v3}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x2636ff10

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-object v3

    .line 112
    :cond_3
    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    :cond_4
    :try_start_2
    iget-object v0, v2, LX/005G;->A0g:LX/0VUU;

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    const v0, -0x7810a8b8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    .line 143
    .line 144
    :try_start_3
    invoke-static {v10, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-nez v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    :cond_6
    :try_start_4
    invoke-static {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/4 v9, 0x1

    .line 157
    iput-boolean v9, v13, LX/01eF;->A08:Z

    .line 158
    .line 159
    iput-object v3, v13, LX/01eF;->A07:LX/1aYl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    :try_start_5
    iget-object v1, v13, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    .line 162
    .line 163
    invoke-static {v1}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v14, "DirectThreadSQLiteTable.getRawThreadSummariesFromThreadIds"

    .line 168
    .line 169
    const v0, 0xb652479

    .line 170
    .line 171
    .line 172
    invoke-static {v14, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const-string v0, "\',\'"

    .line 176
    .line 177
    invoke-static {v0, v11}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const-string/jumbo v0, "thread_id IN (\'"

    .line 182
    .line 183
    .line 184
    new-instance v14, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, "\')"

    .line 193
    .line 194
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v12}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    :try_start_6
    invoke-virtual {v12, v3, v0, v3}, LX/07Hf;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 217
    :try_start_7
    const v0, 0x7e0b5d08

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const-wide v0, 0x8106ea0004239aL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 233
    .line 234
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iget-object v0, v13, LX/01eF;->A06:Ljava/util/List;

    .line 241
    .line 242
    invoke-static {v11, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catchall_0
    move-exception v1

    .line 247
    const v0, -0x2d02dca5

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 251
    .line 252
    .line 253
    throw v1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 254
    :catch_0
    :try_start_8
    invoke-virtual/range {v17 .. v17}, LX/01dQ;->A02()V

    .line 255
    .line 256
    .line 257
    sget-object v20, LX/018G;->A00:LX/018G;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 258
    .line 259
    :cond_7
    :goto_1
    :try_start_9
    iget-object v0, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 260
    .line 261
    invoke-static {v0}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, LX/01eF;->A0A()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v12, v11, v1, v0}, LX/02dZ;->A0S(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    goto :goto_2
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 282
    :catch_1
    :try_start_a
    invoke-virtual/range {v17 .. v17}, LX/01dQ;->A02()V

    .line 283
    .line 284
    .line 285
    sget-object v18, LX/018G;->A00:LX/018G;

    .line 286
    .line 287
    :goto_2
    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 298
    .line 299
    :try_start_b
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 303
    .line 304
    .line 305
    :cond_8
    :try_start_c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v7, v0}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    iget-object v10, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 311
    .line 312
    invoke-static {v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 317
    .line 318
    new-instance v0, LX/01fI;

    .line 319
    .line 320
    invoke-direct {v0, v10, v1, v2}, LX/01fI;-><init>(Lcom/instagram/common/session/UserSession;LX/01fH;LX/005G;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 324
    .line 325
    .line 326
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 327
    :try_start_d
    new-instance v1, LX/0BE8;

    .line 328
    .line 329
    move-object/from16 v19, v8

    .line 330
    .line 331
    move-object/from16 v21, v0

    .line 332
    .line 333
    move-object/from16 v22, v3

    .line 334
    .line 335
    move/from16 v23, v9

    .line 336
    .line 337
    move-object/from16 v17, v1

    .line 338
    .line 339
    invoke-direct/range {v17 .. v23}, LX/0BE8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 340
    .line 341
    .line 342
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 343
    .line 344
    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 345
    .line 346
    .line 347
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 348
    invoke-virtual {v7, v6}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-static {v0, v1, v4, v5}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const v0, -0x74638d87

    .line 359
    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :catchall_1
    move-exception v2

    .line 364
    goto :goto_3

    .line 365
    :catchall_2
    move-exception v2

    .line 366
    goto :goto_3

    .line 367
    :catchall_3
    move-exception v2

    .line 368
    :goto_3
    invoke-virtual {v7, v6}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    invoke-static {v0, v1, v4, v3}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const v0, 0x615a44

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 382
    .line 383
    .line 384
    throw v2
.end method

.method public final A0J()V
    .locals 11

    .line 0
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/01dQ;->A03()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    move-object v7, p0

    .line 9
    iget-boolean v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 24
    .line 25
    iget-object v1, v0, LX/005G;->A0H:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v5 .. v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/07Gi;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/017L;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p0, v0, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/00wU;->A00:LX/00wU;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v6}, LX/00OJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v3, LX/02lG;->A00:LX/02lG;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_0
    if-ge v2, v0, :cond_0

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    :cond_0
    invoke-virtual {v5, v3, v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(LX/07Gi;Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide v0, 0x8102c400210a4dL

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
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iput-boolean v10, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :cond_4
    const/4 v0, 0x0

    .line 128
    goto :goto_0
.end method

.method public final declared-synchronized A0K()V
    .locals 11

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 10
    .line 11
    const-string/jumbo v0, "set_user_session_start"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v3}, LX/01hE;->A00(Lcom/instagram/common/session/UserSession;)LX/01hE;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, LX/07Hf;->A0J(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, LX/007J;

    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    .line 45
    .line 46
    iget-wide v0, v4, LX/007J;->A05:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, LX/006X;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v0, LX/006Z;->A00:LX/007B;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, LX/007B;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    cmp-long v0, v5, v7

    .line 74
    .line 75
    if-gez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object v1, v2, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    invoke-static {v1}, LX/006X;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v0, LX/006Z;->A00:LX/007B;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, LX/007B;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    cmp-long v0, v4, v1

    .line 99
    .line 100
    if-gez v0, :cond_1

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    :cond_1
    invoke-static {v6, v4, v5}, LX/006X;->A00(Ljava/util/List;J)LX/007J;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    :cond_2
    iget v1, v4, LX/007J;->A03:I

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    if-ne v1, v0, :cond_b

    .line 115
    .line 116
    iget-wide v0, v4, LX/007J;->A04:J

    .line 117
    .line 118
    cmp-long v7, v5, v0

    .line 119
    .line 120
    if-gtz v7, :cond_b

    .line 121
    .line 122
    iget-object v0, v4, LX/007J;->A0E:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    instance-of v0, v2, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    :cond_3
    iput-object v2, v4, LX/007J;->A0E:Ljava/util/List;

    .line 139
    .line 140
    :goto_2
    invoke-static {v3}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-static {v3}, LX/00OJ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    sget-object v0, LX/02lG;->A00:LX/02lG;

    .line 153
    .line 154
    invoke-static {v0}, LX/007J;->A02(LX/07Gi;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v0, v4, LX/007J;->A0D:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {v3}, LX/00NT;->A0C(Lcom/instagram/common/session/UserSession;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_d

    .line 168
    .line 169
    iget-object v0, v4, LX/007J;->A0D:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, LX/00Bh;

    .line 193
    .line 194
    iget-object v0, v1, LX/00Bh;->A05:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-lez v0, :cond_5

    .line 201
    .line 202
    const-string v0, ""

    .line 203
    .line 204
    iput-object v0, v1, LX/00Bh;->A05:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, LX/007G;

    .line 222
    .line 223
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    :goto_4
    check-cast v1, LX/007G;

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    iget-object v1, v1, LX/007G;->A02:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v1, :cond_a

    .line 250
    .line 251
    :cond_9
    invoke-static {v8}, LX/006X;->A01(LX/007G;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_a
    iget-object v0, v8, LX/007G;->A02:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    :cond_b
    iget-wide v0, v4, LX/007J;->A04:J

    .line 264
    .line 265
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-static {v2, v0, v1}, LX/006X;->A00(Ljava/util/List;J)LX/007J;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_c
    const/4 v1, 0x0

    .line 276
    goto :goto_4

    .line 277
    :cond_d
    invoke-static {v3}, LX/00NT;->A0C(Lcom/instagram/common/session/UserSession;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    sget-object v0, LX/00NT;->A00:LX/00NT;

    .line 284
    .line 285
    invoke-virtual {v0, v3}, LX/00NT;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-static {v3}, LX/00NT;->A0C(Lcom/instagram/common/session/UserSession;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-wide v0, 0x81063b00641e9aL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 306
    .line 307
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    :cond_e
    invoke-static {v3}, LX/00NT;->A0D(Lcom/instagram/common/session/UserSession;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {v4, v6, v5, v0}, LX/007J;->A0C(Ljava/util/Set;ZZ)V

    .line 319
    .line 320
    .line 321
    :cond_f
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 322
    .line 323
    iget-object v5, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 324
    .line 325
    iget-object v6, v5, LX/006O;->A0C:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 328
    :try_start_1
    iget-object v0, v5, LX/006O;->A0F:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 331
    .line 332
    .line 333
    iget-object v0, v5, LX/006O;->A0B:LX/005G;

    .line 334
    .line 335
    iget-object v0, v0, LX/005G;->A0D:LX/0VUU;

    .line 336
    .line 337
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {v4, v0}, LX/007J;->A06(Z)LX/007J;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v5, LX/006O;->A01:LX/007J;

    .line 352
    .line 353
    iget-object v2, v5, LX/006O;->A08:LX/005M;

    .line 354
    .line 355
    iget-wide v0, v4, LX/007J;->A05:J

    .line 356
    .line 357
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v2, LX/005M;->A0D:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    :try_start_2
    monitor-exit v6

    .line 364
    iget-object v0, v5, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    .line 365
    .line 366
    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    invoke-virtual {v5}, LX/006O;->A0L()V

    .line 373
    .line 374
    .line 375
    :cond_10
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 380
    .line 381
    const-string/jumbo v0, "set_user_session_end"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v0, v0, LX/01eF;->A01:LX/01fH;

    .line 392
    .line 393
    const-string/jumbo v6, "local_latest_sequence_id"

    .line 394
    .line 395
    .line 396
    iget-wide v1, v4, LX/007J;->A05:J

    .line 397
    .line 398
    iget-object v5, v0, LX/01fH;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 399
    .line 400
    const v0, 0x3f3a1004

    .line 401
    .line 402
    .line 403
    invoke-interface {v5, v0, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, LX/00VS;->EoD()V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    iput-boolean v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    .line 415
    .line 416
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-wide v0, 0x8106ea008923d0L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 426
    .line 427
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:LX/021X;

    .line 434
    .line 435
    sget-object v0, LX/006F;->A05:LX/006F;

    .line 436
    .line 437
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_5
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-wide v0, 0x8108be0000324eL

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 450
    .line 451
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/4 v2, 0x0

    .line 462
    const/4 v0, 0x2

    .line 463
    new-instance v1, LX/0HHY;

    .line 464
    .line 465
    invoke-direct {v1, v4, p0, v2, v0}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 466
    .line 467
    .line 468
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 469
    .line 470
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_11
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/04np;

    .line 475
    .line 476
    new-instance v0, LX/01cW;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    monitor-exit v6

    .line 487
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 488
    :cond_12
    :goto_6
    monitor-exit p0

    .line 489
    return-void

    .line 490
    :catchall_1
    move-exception v0

    .line 491
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 492
    throw v0
.end method

.method public final A0L(LX/0AMo;Ljava/lang/Integer;Z)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    .line 4
    .line 5
    new-instance v0, LX/0BXz;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2, p3}, LX/0BXz;-><init>(LX/0AMo;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final declared-synchronized A0M(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 31

    .line 0
    const-string v6, "MaybeRetrieveInboxFromDiskSync-"

    .line 1
    .line 2
    const-string/jumbo v4, "maybeRetrieveInboxFromDiskSync isAtAppStart: "

    .line 3
    .line 4
    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    monitor-enter v5

    .line 8
    :try_start_0
    const/16 v24, 0x1

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    move/from16 v0, v24

    .line 13
    .line 14
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object v23, LX/01dN;->A06:LX/01dQ;

    .line 18
    .line 19
    invoke-virtual/range {v23 .. v23}, LX/01dQ;->A03()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_21

    .line 24
    .line 25
    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 26
    .line 27
    if-nez v0, :cond_21

    .line 28
    .line 29
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 34
    .line 35
    if-nez v0, :cond_21

    .line 36
    .line 37
    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    .line 38
    .line 39
    if-nez v0, :cond_21

    .line 40
    .line 41
    sget-object v22, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 42
    .line 43
    invoke-virtual/range {v22 .. v22}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const-string v3, "DirectSQLiteDiskIO"

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", trigger: "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-wide v9, LX/02bG;->A01:J

    .line 75
    .line 76
    sput-object p2, LX/02bG;->A02:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v0, 0x682dc93d

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_1
    move/from16 v0, v24

    .line 97
    .line 98
    iput-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    .line 99
    .line 100
    iget-object v7, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:LX/005W;

    .line 101
    .line 102
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    .line 103
    .line 104
    move-object/from16 v0, v17

    .line 105
    .line 106
    invoke-virtual {v7, v0}, LX/005W;->A06(Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    sget-boolean v0, LX/00XB;->A03:Z

    .line 110
    .line 111
    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static/range {v21 .. v21}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual/range {v22 .. v22}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1, v8, v6}, LX/00XB;->A03(JLjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v5, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 134
    .line 135
    .line 136
    iput-object v6, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    .line 137
    .line 138
    :cond_0
    if-eqz p1, :cond_1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object v11, v6

    .line 142
    goto :goto_1

    .line 143
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    sub-long/2addr v9, v0

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    :goto_1
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v10, v0, LX/01eF;->A01:LX/01fH;

    .line 157
    .line 158
    const-string/jumbo v1, "trigger"

    .line 159
    .line 160
    .line 161
    iget-object v8, v10, LX/01fH;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 162
    .line 163
    const v9, 0x3f3a1004

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "is_at_app_start"

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v9, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v9, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz v11, :cond_2

    .line 179
    .line 180
    const-string/jumbo v2, "fetch_delay_ms"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-interface {v8, v9, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    :cond_2
    iget-object v0, v10, LX/01fH;->A03:Lcom/instagram/common/session/UserSession;

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    invoke-static {v0}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const-string/jumbo v0, "is_hva_user"

    .line 199
    .line 200
    .line 201
    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v0, 0x4e20

    .line 205
    .line 206
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v8, Landroid/os/Handler;

    .line 211
    .line 212
    invoke-direct {v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, LX/02bK;

    .line 216
    .line 217
    invoke-direct {v2, v10}, LX/02bK;-><init>(LX/01fH;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v22 .. v22}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    .line 228
    .line 229
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, v0, LX/01eF;->A01:LX/01fH;

    .line 234
    .line 235
    const-string/jumbo v8, "load_started_time"

    .line 236
    .line 237
    .line 238
    iget-wide v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    .line 239
    .line 240
    iget-object v2, v2, LX/01fH;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 241
    .line 242
    invoke-interface {v2, v9, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v18

    .line 249
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 254
    .line 255
    const-string/jumbo v0, "open_database_start"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 274
    .line 275
    const-string/jumbo v0, "open_database_end"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    if-nez v9, :cond_4

    .line 282
    .line 283
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, v0, LX/01eF;->A01:LX/01fH;

    .line 288
    .line 289
    const/16 v0, 0x1b1

    .line 290
    .line 291
    invoke-virtual {v1, v0}, LX/01fH;->A02(S)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v0, "failed to open database"

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    .line 300
    :try_start_2
    invoke-virtual/range {v23 .. v23}, LX/01dQ;->A03()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_3

    .line 305
    .line 306
    move-object/from16 v0, v21

    .line 307
    .line 308
    invoke-virtual {v7, v0}, LX/005W;->A07(Ljava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    :cond_3
    invoke-virtual/range {v22 .. v22}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    sput-wide v0, LX/02bG;->A00:J

    .line 316
    .line 317
    const v0, 0x468f7e1a

    .line 318
    .line 319
    .line 320
    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    .line 322
    :cond_4
    :try_start_3
    iget-object v8, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 323
    .line 324
    invoke-static {v8}, LX/02bL;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, v8}, LX/02bM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02bM;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v2, v0, LX/02bM;->A02:LX/04np;

    .line 339
    .line 340
    const-class v1, LX/01eT;

    .line 341
    .line 342
    iget-object v0, v0, LX/02bM;->A03:LX/02qn;

    .line 343
    .line 344
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    const-string/jumbo v1, "RetrieveInboxFromDisk-FetchThreads"

    .line 348
    .line 349
    .line 350
    const v0, -0x7b973dc3

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    .line 357
    .line 358
    invoke-virtual {v2}, LX/005G;->A02()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    move-object v10, v6

    .line 367
    move-object v11, v5

    .line 368
    move v13, v4

    .line 369
    move/from16 v14, v20

    .line 370
    .line 371
    invoke-static/range {v9 .. v14}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/07Gi;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/017L;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v10, Ljava/util/Map;

    .line 378
    .line 379
    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v11, Ljava/util/List;

    .line 382
    .line 383
    const v0, 0x124eb9b9

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_6

    .line 398
    .line 399
    const-string/jumbo v9, "RetrieveInboxFromDisk-PrefetchAvatarImages"

    .line 400
    .line 401
    .line 402
    const v0, 0x281b3498

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    new-instance v9, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    .line 409
    .line 410
    invoke-direct {v9}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v9, v8, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    .line 418
    .line 419
    .line 420
    const v0, 0x61ebc2ca

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 424
    .line 425
    .line 426
    :cond_6
    invoke-static {v5, v11, v10, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v9, "RetrieveInboxFromDisk-ProcessMessages"

    .line 430
    .line 431
    .line 432
    const v0, 0x7b6e3efa

    .line 433
    .line 434
    .line 435
    invoke-static {v9, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v11, v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    iget-object v12, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 442
    .line 443
    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 444
    :try_start_4
    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    .line 445
    .line 446
    invoke-static {v0}, LX/000I;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_7

    .line 451
    .line 452
    sget-object v11, LX/018H;->A00:LX/018H;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    sget-object v0, LX/007O;->A05:LX/007O;

    .line 456
    .line 457
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v12, v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v11, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_9

    .line 479
    .line 480
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    move-object v0, v13

    .line 485
    check-cast v0, LX/05rF;

    .line 486
    .line 487
    invoke-virtual {v0}, LX/05rF;->BxR()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    const/16 v0, 0xa

    .line 492
    .line 493
    if-eq v9, v0, :cond_8

    .line 494
    .line 495
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;

    .line 505
    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    iget-object v0, v0, LX/01Vp;->A01:LX/00CB;

    .line 509
    .line 510
    iget-object v0, v0, LX/00CB;->A02:Ljava/util/Comparator;

    .line 511
    .line 512
    if-nez v0, :cond_b

    .line 513
    .line 514
    :cond_a
    sget-object v0, LX/00CB;->A05:LX/00CB;

    .line 515
    .line 516
    iget-object v0, v0, LX/00CB;->A02:Ljava/util/Comparator;

    .line 517
    .line 518
    if-nez v0, :cond_b

    .line 519
    .line 520
    const-string/jumbo v1, "Required value was null."

    .line 521
    .line 522
    .line 523
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_b
    invoke-static {v9, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I(Ljava/util/List;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v9, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v9, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_d

    .line 558
    .line 559
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, LX/05rF;

    .line 564
    .line 565
    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_c

    .line 570
    .line 571
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_d
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 579
    :goto_4
    :try_start_5
    monitor-exit v12

    .line 580
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_e

    .line 585
    .line 586
    iget-object v9, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    .line 587
    .line 588
    new-instance v0, LX/0KTU;

    .line 589
    .line 590
    invoke-direct {v0, v5, v11}, LX/0KTU;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v9, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 594
    .line 595
    .line 596
    :cond_e
    sget-object v9, LX/00wU;->A00:LX/00wU;

    .line 597
    .line 598
    invoke-virtual {v9, v8}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_10

    .line 603
    .line 604
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    const/4 v0, 0x0

    .line 617
    if-ge v11, v1, :cond_f

    .line 618
    .line 619
    const/4 v0, 0x1

    .line 620
    :cond_f
    invoke-virtual {v12, v6, v13, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(LX/07Gi;Ljava/util/List;Z)V

    .line 621
    .line 622
    .line 623
    :cond_10
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-string v0, "Partnerships warmup read failed"

    .line 628
    .line 629
    invoke-virtual/range {v23 .. v23}, LX/01dQ;->A03()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_13

    .line 634
    .line 635
    if-eqz v6, :cond_11

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :cond_11
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_14

    .line 648
    .line 649
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, LX/05rF;

    .line 654
    .line 655
    invoke-virtual {v1}, LX/05rF;->Dbq()LX/007O;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    sget-object v1, LX/007O;->A04:LX/007O;

    .line 660
    .line 661
    if-ne v6, v1, :cond_12

    .line 662
    .line 663
    :cond_13
    :goto_5
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/0VUU;

    .line 664
    .line 665
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    check-cast v11, LX/06Hc;

    .line 670
    .line 671
    if-eqz v11, :cond_19

    .line 672
    .line 673
    invoke-virtual {v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Bgo()LX/007J;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    iget-object v0, v11, LX/06Hc;->A00:Lcom/instagram/common/session/UserSession;

    .line 682
    .line 683
    move-object/from16 v25, v0

    .line 684
    .line 685
    invoke-static/range {v25 .. v25}, LX/00rc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Gi;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    invoke-virtual {v11, v14, v6, v13}, LX/06Hc;->A00(LX/07Gi;LX/007J;I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    move-object/from16 v0, v17

    .line 694
    .line 695
    if-eq v12, v0, :cond_18

    .line 696
    .line 697
    iget-object v0, v11, LX/06Hc;->A01:LX/005G;

    .line 698
    .line 699
    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    .line 700
    .line 701
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    const-wide v0, 0x8106ea009423d8L

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 711
    .line 712
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_18

    .line 717
    .line 718
    invoke-virtual {v6, v14}, LX/007J;->A07(LX/07Gi;)LX/00BX;

    .line 719
    .line 720
    .line 721
    move-result-object v17

    .line 722
    invoke-virtual/range {v17 .. v17}, LX/00BX;->A00()LX/0qqS;

    .line 723
    .line 724
    .line 725
    move-result-object v16

    .line 726
    invoke-static/range {v25 .. v25}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    const-string/jumbo v1, "error_message"

    .line 737
    .line 738
    .line 739
    invoke-virtual {v15, v1}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v12}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v15, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string/jumbo v0, "thread_count"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15, v0, v13}, LX/07UL;->A02(Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    const-string/jumbo v1, "inbox_mode"

    .line 756
    .line 757
    .line 758
    iget-object v0, v14, LX/07Gi;->A04:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v15, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const-string/jumbo v13, "iris_sequence_id"

    .line 764
    .line 765
    .line 766
    iget-wide v0, v6, LX/007J;->A05:J

    .line 767
    .line 768
    invoke-virtual {v15, v13, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 769
    .line 770
    .line 771
    const-string/jumbo v1, "inbox_prev_key"

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v15, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string/jumbo v1, "resolved_inbox_cursor"

    .line 782
    .line 783
    .line 784
    goto/16 :goto_8

    .line 785
    .line 786
    :goto_6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_11

    .line 791
    .line 792
    :cond_14
    invoke-static {v8}, LX/00rc;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_13

    .line 801
    .line 802
    invoke-virtual {v9, v8}, LX/00wU;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_13

    .line 807
    .line 808
    iget-object v1, v2, LX/005G;->A0C:LX/0VUU;

    .line 809
    .line 810
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Ljava/lang/Number;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 820
    :try_start_6
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 821
    .line 822
    .line 823
    move-result-object v25

    .line 824
    const-string/jumbo v28, "_partnerships_warmup"

    .line 825
    .line 826
    .line 827
    sget-object v6, LX/02hG;->A00:LX/02hG;

    .line 828
    .line 829
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v27

    .line 833
    move-object/from16 v26, v6

    .line 834
    .line 835
    move/from16 v29, v20

    .line 836
    .line 837
    move/from16 v30, v4

    .line 838
    .line 839
    invoke-virtual/range {v25 .. v30}, LX/01eF;->A09(LX/07Gi;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Bm;

    .line 840
    .line 841
    .line 842
    move-result-object v15
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 843
    :try_start_7
    iget-object v14, v15, LX/06Bm;->A01:Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    const/16 v0, 0x10

    .line 854
    .line 855
    if-ge v1, v0, :cond_15

    .line 856
    .line 857
    const/16 v1, 0x10

    .line 858
    .line 859
    :cond_15
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 860
    .line 861
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v16

    .line 868
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_16

    .line 873
    .line 874
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    move-object v0, v1

    .line 879
    check-cast v0, LX/05rF;

    .line 880
    .line 881
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_16
    iget-object v0, v15, LX/06Bm;->A00:Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v5, v0, v13}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/4 v0, 0x0

    .line 899
    if-ge v1, v11, :cond_17

    .line 900
    .line 901
    const/4 v0, 0x1

    .line 902
    :cond_17
    invoke-virtual {v12, v6, v14, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(LX/07Gi;Ljava/util/List;Z)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_5

    .line 906
    .line 907
    :catch_0
    move-exception v1

    .line 908
    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 912
    .line 913
    :goto_8
    :try_start_8
    invoke-interface/range {v16 .. v16}, LX/0qqS;->H8Q()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    goto :goto_9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 918
    :catch_1
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    :goto_9
    invoke-virtual {v15, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-interface/range {v16 .. v16}, LX/0qqS;->Byy()Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_1e

    .line 934
    .line 935
    const-string/jumbo v1, "V2"

    .line 936
    .line 937
    .line 938
    :goto_a
    const-string/jumbo v0, "inbox_cursor_format"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v15, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-string/jumbo v1, "base_inbox_has_older"

    .line 945
    .line 946
    .line 947
    iget-boolean v0, v6, LX/007J;->A0F:Z

    .line 948
    .line 949
    invoke-virtual {v15, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 950
    .line 951
    .line 952
    const-string/jumbo v1, "resolved_initial_inbox_has_older"

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v17 .. v17}, LX/00BX;->A01()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    invoke-virtual {v15, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v15}, LX/07UL;->A00()V

    .line 963
    .line 964
    .line 965
    :cond_18
    iput-object v12, v11, LX/06Hc;->A02:Ljava/lang/Integer;

    .line 966
    .line 967
    :cond_19
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_1c

    .line 972
    .line 973
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 978
    .line 979
    if-nez v0, :cond_1c

    .line 980
    .line 981
    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09()V

    .line 982
    .line 983
    .line 984
    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07()V

    .line 985
    .line 986
    .line 987
    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:LX/021X;

    .line 988
    .line 989
    sget-object v0, LX/006F;->A02:LX/006F;

    .line 990
    .line 991
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v8}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_1a

    .line 999
    .line 1000
    move/from16 v0, v20

    .line 1001
    .line 1002
    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    const-wide v0, 0x8108c400203267L

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1012
    .line 1013
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_1a

    .line 1018
    .line 1019
    move/from16 v0, v24

    .line 1020
    .line 1021
    invoke-static {v5, v4, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;ZZ)V

    .line 1022
    .line 1023
    .line 1024
    :goto_b
    const v0, 0x4bd51abb    # 2.7932022E7f

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1028
    .line 1029
    .line 1030
    const-string/jumbo v2, "Retrieving the inbox from SQLite took %d ms"

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v0

    .line 1037
    sub-long v0, v0, v18

    .line 1038
    .line 1039
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_d

    .line 1051
    :cond_1a
    iget-object v6, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    .line 1052
    .line 1053
    iget-object v0, v2, LX/005G;->A0U:LX/0VUU;

    .line 1054
    .line 1055
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Ljava/lang/Integer;

    .line 1060
    .line 1061
    if-eqz v0, :cond_1b

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    :goto_c
    new-instance v0, LX/06Ap;

    .line 1068
    .line 1069
    invoke-direct {v0, v5, v1, v4}, LX/06Ap;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;IZ)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v6, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_b

    .line 1076
    :cond_1b
    const/4 v1, 0x4

    .line 1077
    goto :goto_c

    .line 1078
    :cond_1c
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 1083
    .line 1084
    if-nez v0, :cond_1d

    .line 1085
    .line 1086
    iget-object v0, v2, LX/005G;->A01:LX/0VUU;

    .line 1087
    .line 1088
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_1d

    .line 1099
    .line 1100
    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09()V

    .line 1101
    .line 1102
    .line 1103
    :cond_1d
    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07()V

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08()V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_b

    .line 1110
    :cond_1e
    const-string v1, "LEGACY"

    .line 1111
    .line 1112
    goto/16 :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1113
    .line 1114
    :goto_d
    :try_start_a
    invoke-virtual/range {v23 .. v23}, LX/01dQ;->A03()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_1f

    .line 1119
    .line 1120
    move-object/from16 v0, v21

    .line 1121
    .line 1122
    invoke-virtual {v7, v0}, LX/005W;->A07(Ljava/lang/Integer;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_1f
    invoke-virtual/range {v22 .. v22}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v0

    .line 1129
    sput-wide v0, LX/02bG;->A00:J

    .line 1130
    .line 1131
    const v0, 0x1239a9df

    .line 1132
    .line 1133
    .line 1134
    :goto_e
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1138
    :catchall_0
    :try_start_b
    move-exception v0

    .line 1139
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1140
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1141
    :catchall_1
    move-exception v2

    .line 1142
    :try_start_d
    invoke-virtual/range {v23 .. v23}, LX/01dQ;->A03()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_20

    .line 1147
    .line 1148
    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:LX/005W;

    .line 1149
    .line 1150
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 1151
    .line 1152
    invoke-virtual {v1, v0}, LX/005W;->A07(Ljava/lang/Integer;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_20
    invoke-virtual/range {v22 .. v22}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v0

    .line 1159
    sput-wide v0, LX/02bG;->A00:J

    .line 1160
    .line 1161
    const v0, 0x70fc4928

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1165
    .line 1166
    .line 1167
    throw v2

    .line 1168
    :cond_21
    invoke-virtual/range {v23 .. v23}, LX/01dQ;->A03()Z

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1172
    .line 1173
    .line 1174
    :goto_f
    monitor-exit v5

    .line 1175
    return-void

    .line 1176
    :catchall_2
    move-exception v0

    .line 1177
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1178
    throw v0
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    invoke-static {v0}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v0, "server_item_id==\'"

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "\'"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2}, LX/07Hf;->A0H()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, LX/07Hf;->A0J(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, LX/05pE;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 78
    .line 79
    invoke-direct {v0, p2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0, v3, v5, v5, v4}, LX/06Cg;->A0I(LX/05pE;ZZZ)LX/05pE;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    return v4

    .line 95
    :cond_1
    return v5
.end method
