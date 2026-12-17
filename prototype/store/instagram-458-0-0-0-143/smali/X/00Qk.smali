.class public final LX/00Qk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:LX/01AB;

.field public static final A0V:LX/00Ql;

.field public static final A0W:LX/00Ql;

.field public static final A0X:Ljava/util/Set;

.field public static final A0Y:Ljava/util/Map;

.field public static volatile A0Z:Ljava/lang/String;

.field public static volatile A0a:[B


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00Ez;

.field public A03:LX/003l;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[B

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:[J

.field public A0L:[J

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/00Qk;->A0X:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/00Qk;->A0Y:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    new-instance v0, LX/01AB;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/01AB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/00Qk;->A0U:LX/01AB;

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    new-instance v1, LX/00Ql;

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    move-object v5, v4

    .line 39
    move-wide v8, v6

    .line 40
    invoke-direct/range {v1 .. v9}, LX/00Ql;-><init>(Ljava/lang/String;Ljava/lang/String;[J[JJJ)V

    .line 41
    .line 42
    .line 43
    sput-object v1, LX/00Qk;->A0V:LX/00Ql;

    .line 44
    .line 45
    new-instance v1, LX/00Ql;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, LX/00Ql;-><init>(Ljava/lang/String;Ljava/lang/String;[J[JJJ)V

    .line 48
    .line 49
    .line 50
    sput-object v1, LX/00Qk;->A0W:LX/00Ql;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Qk;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00Qk;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00Qk;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00Qk;->A0M:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, LX/003l;->A03:LX/003l;

    .line 32
    .line 33
    iput-object v0, p0, LX/00Qk;->A03:LX/003l;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, p0, LX/00Qk;->A0D:I

    .line 37
    .line 38
    iput v2, p0, LX/00Qk;->A0C:I

    .line 39
    .line 40
    iput-boolean v2, p0, LX/00Qk;->A0J:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput v0, p0, LX/00Qk;->A0E:I

    .line 44
    .line 45
    iput v2, p0, LX/00Qk;->A00:I

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, LX/00Qk;->A0G:J

    .line 50
    .line 51
    const-wide v0, 0x10000000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, LX/00Qk;->A0F:J

    .line 57
    .line 58
    new-array v0, v2, [B

    .line 59
    .line 60
    iput-object v0, p0, LX/00Qk;->A0B:[B

    .line 61
    .line 62
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/01AB;
    .locals 14

    .line 0
    const/16 v0, 0x800

    .line 1
    .line 2
    new-array v5, v0, [J

    .line 3
    .line 4
    invoke-static {}, LX/0wwB;->A00()V

    .line 5
    .line 6
    .line 7
    move-object v7, p0

    .line 8
    invoke-static {p0, p1, v5}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeFindMappedEntries(Ljava/lang/String;Ljava/lang/String;[J)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v3, 0x0

    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "PageLoadProfiler"

    .line 20
    .line 21
    const-string/jumbo v0, "The maps for %s could not be read natively"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/00Qk;->A0U:LX/01AB;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    if-nez v4, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    mul-int/lit8 v1, v3, 0x4

    .line 40
    .line 41
    aget-wide v9, v5, v1

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    aget-wide v11, v5, v0

    .line 46
    .line 47
    add-int/lit8 v0, v1, 0x2

    .line 48
    .line 49
    aget-wide v13, v5, v0

    .line 50
    .line 51
    add-int/lit8 v0, v1, 0x3

    .line 52
    .line 53
    aget-wide v0, v5, v0

    .line 54
    .line 55
    long-to-int v8, v0

    .line 56
    const-string p1, ""

    .line 57
    .line 58
    new-instance v6, LX/00ye;

    .line 59
    .line 60
    invoke-direct/range {v6 .. v15}, LX/00ye;-><init>(Ljava/lang/String;IJJJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    if-lt v3, v4, :cond_2

    .line 69
    .line 70
    new-instance v0, LX/01AB;

    .line 71
    .line 72
    invoke-direct {v0, v7, v2}, LX/01AB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;
    .locals 31

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    const/16 v24, 0x0

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "\u0000"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p2

    .line 22
    .line 23
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v20

    .line 30
    sget-object v19, LX/00Qk;->A0Y:Ljava/util/Map;

    .line 31
    .line 32
    move-object/from16 v1, v19

    .line 33
    .line 34
    move-object/from16 v0, v20

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, LX/00Ql;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v0, LX/00Qk;->A0V:LX/00Ql;

    .line 45
    .line 46
    if-ne v6, v0, :cond_18

    .line 47
    .line 48
    :cond_0
    return-object v24

    .line 49
    :cond_1
    const-wide/16 v26, 0x0

    .line 50
    .line 51
    const-wide v28, 0x10000000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    new-instance v6, LX/00Ql;

    .line 57
    .line 58
    move-object/from16 v21, v6

    .line 59
    .line 60
    move-object/from16 v22, v5

    .line 61
    .line 62
    move-object/from16 v23, v5

    .line 63
    .line 64
    move-object/from16 v25, v24

    .line 65
    .line 66
    invoke-direct/range {v21 .. v29}, LX/00Ql;-><init>(Ljava/lang/String;Ljava/lang/String;[J[JJJ)V

    .line 67
    .line 68
    .line 69
    const-string v7, ".vdex"

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_17

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    const-string v11, "PageLoadProfiler"

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    :try_start_0
    invoke-static {v5, v12}, LX/00Qk;->A02(Ljava/lang/String;Ljava/lang/String;)LX/01dm;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, LX/00yk;

    .line 87
    .line 88
    invoke-direct {v2, v0}, LX/00yk;-><init>(LX/01dm;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "base.apk"

    .line 92
    .line 93
    .line 94
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_0
    aget-object v0, v13, v4

    .line 100
    .line 101
    invoke-static {v0, v12}, LX/00Qk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01AB;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/00Qk;->A0U:LX/01AB;

    .line 106
    .line 107
    if-eq v1, v0, :cond_3

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v0, v2, LX/00yk;->A01:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, LX/01AB;->A02:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "base.vdex"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-wide v0, v1, LX/01AB;->A00:J

    .line 128
    .line 129
    const-wide/32 v9, 0xa00000

    .line 130
    .line 131
    .line 132
    cmp-long v3, v0, v9

    .line 133
    .line 134
    if-ltz v3, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    if-ge v4, v8, :cond_4

    .line 140
    .line 141
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    :try_start_1
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "Could not read the maps for %s natively: %s"

    .line 148
    .line 149
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    const-string v1, "Not profiling %s: its mappings could not be read"

    .line 153
    .line 154
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v11, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, LX/00Qk;->A0W:LX/00Ql;

    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_4
    :goto_1
    iget-object v0, v2, LX/00yk;->A01:Ljava/util/List;

    .line 166
    .line 167
    move-object/from16 v21, v0

    .line 168
    .line 169
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, LX/01AB;

    .line 184
    .line 185
    iget-object v1, v3, LX/01AB;->A02:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v0, "base.vdex"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-wide v0, v3, LX/01AB;->A00:J

    .line 197
    .line 198
    const-wide/32 v8, 0xa00000

    .line 199
    .line 200
    .line 201
    cmp-long v3, v0, v8

    .line 202
    .line 203
    if-ltz v3, :cond_5

    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_6
    invoke-static {v2}, LX/01co;->A00(LX/00yk;)LX/02dk;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-object v10, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 214
    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    check-cast v10, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    new-array v14, v12, [J

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    new-array v13, v0, [J

    .line 236
    .line 237
    const-wide v2, 0x7fffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    const-wide/16 v0, 0x0

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-ge v4, v6, :cond_7

    .line 250
    .line 251
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, LX/00Sz;

    .line 256
    .line 257
    iget-wide v6, v8, LX/00Sz;->A01:J

    .line 258
    .line 259
    aput-wide v6, v14, v4

    .line 260
    .line 261
    iget-wide v6, v8, LX/00Sz;->A00:J

    .line 262
    .line 263
    aput-wide v6, v13, v4

    .line 264
    .line 265
    iget-wide v6, v8, LX/00Sz;->A01:J

    .line 266
    .line 267
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iget-wide v6, v8, LX/00Sz;->A01:J

    .line 272
    .line 273
    iget-wide v8, v8, LX/00Sz;->A00:J

    .line 274
    .line 275
    add-long/2addr v6, v8

    .line 276
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_7
    const-string/jumbo v9, "Thin vdex: profiling %s as %d dex runs over [%d, %d)"

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const-string/jumbo v6, "base.apk!dex"

    .line 299
    .line 300
    .line 301
    filled-new-array {v6, v8, v7, v4}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v11, v9, v4}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v26, "base.apk"

    .line 309
    .line 310
    .line 311
    sub-long/2addr v0, v2

    .line 312
    new-instance v4, LX/00Ql;

    .line 313
    .line 314
    move-object/from16 v25, v4

    .line 315
    .line 316
    move-object/from16 v27, v6

    .line 317
    .line 318
    move-object/from16 v28, v14

    .line 319
    .line 320
    move-object/from16 v29, v13

    .line 321
    .line 322
    move-wide/from16 v30, v2

    .line 323
    .line 324
    move-wide/from16 p1, v0

    .line 325
    .line 326
    invoke-direct/range {v25 .. v33}, LX/00Ql;-><init>(Ljava/lang/String;Ljava/lang/String;[J[JJJ)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_8
    const-string/jumbo v0, "base.vdex"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    sget-object v2, LX/00Qk;->A0Z:Ljava/lang/String;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    if-eqz v2, :cond_f

    .line 344
    .line 345
    const-string/jumbo v1, "dex"

    .line 346
    .line 347
    .line 348
    new-instance v18, Ljava/io/File;

    .line 349
    .line 350
    move-object/from16 v0, v18

    .line 351
    .line 352
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, "oat"

    .line 356
    .line 357
    .line 358
    new-instance v1, Ljava/io/File;

    .line 359
    .line 360
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    new-instance v17, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v8, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    if-eqz v9, :cond_b

    .line 378
    .line 379
    array-length v15, v9

    .line 380
    const/4 v3, 0x0

    .line 381
    :goto_3
    if-ge v3, v15, :cond_b

    .line 382
    .line 383
    aget-object v16, v9, v3

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_a

    .line 390
    .line 391
    array-length v14, v2

    .line 392
    const/4 v1, 0x0

    .line 393
    :goto_4
    if-ge v1, v14, :cond_a

    .line 394
    .line 395
    aget-object v13, v2, v1

    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_9

    .line 406
    .line 407
    move-object/from16 v0, v17

    .line 408
    .line 409
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    const-string v10, "/dex/oat/"

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v10, "/"

    .line 427
    .line 428
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const-wide/16 v0, 0x0

    .line 456
    .line 457
    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, LX/01AB;

    .line 468
    .line 469
    iget-object v2, v3, LX/01AB;->A02:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_c

    .line 476
    .line 477
    iget-wide v2, v3, LX/01AB;->A00:J

    .line 478
    .line 479
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    goto :goto_5

    .line 484
    :cond_d
    move-object v2, v4

    .line 485
    const/4 v7, 0x0

    .line 486
    goto :goto_8

    .line 487
    :cond_e
    move-object/from16 v4, v24

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :goto_6
    sget-object v9, LX/00Qk;->A0U:LX/01AB;

    .line 491
    .line 492
    if-ne v3, v9, :cond_10

    .line 493
    .line 494
    sget-object v4, LX/00Qk;->A0W:LX/00Ql;

    .line 495
    .line 496
    :cond_f
    :goto_7
    sget-object v0, LX/00Qk;->A0V:LX/00Ql;

    .line 497
    .line 498
    if-ne v4, v0, :cond_16

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_10
    if-eqz v3, :cond_11

    .line 502
    .line 503
    iget-wide v9, v3, LX/01AB;->A00:J

    .line 504
    .line 505
    cmp-long v13, v9, v0

    .line 506
    .line 507
    if-lez v13, :cond_11

    .line 508
    .line 509
    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/lang/String;

    .line 514
    .line 515
    iget-wide v0, v3, LX/01AB;->A00:J

    .line 516
    .line 517
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    :goto_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-ge v7, v3, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 524
    .line 525
    :try_start_2
    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v3, v12}, LX/00Qk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01AB;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 536
    :catch_1
    :try_start_3
    move-exception v1

    .line 537
    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v0, "Could not read the maps for %s natively: %s"

    .line 546
    .line 547
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v4, LX/00Qk;->A0W:LX/00Ql;

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_12
    if-nez v2, :cond_15

    .line 554
    .line 555
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-eqz v7, :cond_f

    .line 566
    .line 567
    array-length v3, v7

    .line 568
    const/4 v2, 0x0

    .line 569
    goto :goto_a

    .line 570
    :goto_9
    aget-object v1, v7, v2

    .line 571
    .line 572
    const-string/jumbo v0, "z-"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    const-string v0, ".zip"

    .line 582
    .line 583
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_14

    .line 588
    .line 589
    :cond_13
    sget-object v4, LX/00Qk;->A0V:LX/00Ql;

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 593
    .line 594
    :goto_a
    if-ge v2, v3, :cond_f

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_15
    const-string/jumbo v3, "dexstore!vdex"

    .line 598
    .line 599
    .line 600
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v0, "ICS dex store: profiling %s as %s"

    .line 605
    .line 606
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    new-instance v4, LX/00Ql;

    .line 610
    .line 611
    move-object/from16 v21, v4

    .line 612
    .line 613
    move-object/from16 v22, v2

    .line 614
    .line 615
    move-object/from16 v23, v3

    .line 616
    .line 617
    invoke-direct/range {v21 .. v29}, LX/00Ql;-><init>(Ljava/lang/String;Ljava/lang/String;[J[JJJ)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :goto_b
    move-object/from16 v6, v24

    .line 622
    .line 623
    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 624
    :catch_2
    move-exception v0

    .line 625
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const-string v0, "Not profiling %s: its dex mapping did not resolve: %s"

    .line 630
    .line 631
    invoke-static {v11, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v6, LX/00Qk;->A0W:LX/00Ql;

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_16
    if-eqz v4, :cond_17

    .line 638
    .line 639
    :goto_c
    move-object v6, v4

    .line 640
    :cond_17
    :goto_d
    sget-object v0, LX/00Qk;->A0W:LX/00Ql;

    .line 641
    .line 642
    if-eq v6, v0, :cond_0

    .line 643
    .line 644
    if-nez v6, :cond_19

    .line 645
    .line 646
    sget-object v2, LX/00Qk;->A0V:LX/00Ql;

    .line 647
    .line 648
    :goto_e
    move-object/from16 v1, v19

    .line 649
    .line 650
    move-object/from16 v0, v20

    .line 651
    .line 652
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    :cond_18
    return-object v6

    .line 656
    :cond_19
    move-object v2, v6

    .line 657
    goto :goto_e
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)LX/01dm;
    .locals 2

    .line 0
    const-string/jumbo v0, "base.apk"

    .line 1
    .line 2
    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance p0, LX/00wp;

    .line 12
    .line 13
    invoke-direct {p0, v0}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/00wr;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/00wr;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {p0, v0}, [LX/01dm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, LX/01dk;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/01dk;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    return-object p0
.end method

.method public static A03(LX/00Qk;Z)Z
    .locals 20

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v7, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "PageLoadProfiler"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v7, :cond_c

    .line 8
    .line 9
    iget-object v0, v3, LX/00Qk;->A04:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v6, v3, LX/00Qk;->A02:LX/00Ez;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz v6, :cond_2

    .line 17
    .line 18
    iget-object v5, v6, LX/00Ez;->A01:Ljava/io/File;

    .line 19
    .line 20
    iget-object v4, v6, LX/00Ez;->A00:LX/003l;

    .line 21
    .line 22
    invoke-static {v4, v5, v7}, LX/00Ez;->A02(LX/003l;Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v8, v6, LX/00Ez;->A02:[B

    .line 27
    .line 28
    array-length v7, v9

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    if-ge v6, v7, :cond_1

    .line 32
    .line 33
    aget-object v4, v9, v6

    .line 34
    .line 35
    invoke-static {v4, v8}, LX/00Ez;->A01(Ljava/io/File;[B)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v4, v3, LX/00Qk;->A0E:I

    .line 47
    .line 48
    if-lt v5, v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v4, "Enough profiles already exist for %s, skipping collection"

    .line 57
    .line 58
    invoke-static {v2, v4, v5}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v3, LX/00Qk;->A06:Z

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    iget-wide v4, v3, LX/00Qk;->A01:J

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v8, v4, v6

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    const-string v3, "Already profiling"

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget-object v11, v3, LX/00Qk;->A0I:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v11, :cond_4

    .line 79
    .line 80
    iget-object v11, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 81
    .line 82
    :cond_4
    :try_start_0
    iget-object v13, v3, LX/00Qk;->A0L:[J

    .line 83
    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    iget-object v14, v3, LX/00Qk;->A0K:[J

    .line 87
    .line 88
    if-eqz v14, :cond_6
    :try_end_0
    .catch Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    iget-object v12, v3, LX/00Qk;->A0H:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :try_start_1
    iget v8, v3, LX/00Qk;->A0D:I

    .line 96
    .line 97
    iget v5, v3, LX/00Qk;->A0C:I

    .line 98
    .line 99
    iget-boolean v4, v3, LX/00Qk;->A0J:Z

    .line 100
    .line 101
    invoke-static {}, LX/0wwB;->A00()V

    .line 102
    .line 103
    .line 104
    move-object v9, v11

    .line 105
    move-object v10, v12

    .line 106
    move-object v11, v13

    .line 107
    move-object v12, v14

    .line 108
    move v13, v8

    .line 109
    move v14, v5

    .line 110
    move v15, v4

    .line 111
    move/from16 v16, v1

    .line 112
    .line 113
    invoke-static/range {v9 .. v16}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeStartProfilingInRanges(Ljava/lang/String;Ljava/lang/String;[J[JIIZZ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    goto :goto_2
    :try_end_1
    .catch Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :cond_6
    iget-object v12, v3, LX/00Qk;->A0H:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    :try_start_2
    iget-wide v13, v3, LX/00Qk;->A0G:J

    .line 123
    .line 124
    iget-wide v4, v3, LX/00Qk;->A0F:J

    .line 125
    .line 126
    iget v10, v3, LX/00Qk;->A0D:I

    .line 127
    .line 128
    iget v9, v3, LX/00Qk;->A0C:I

    .line 129
    .line 130
    iget-boolean v8, v3, LX/00Qk;->A0J:Z

    .line 131
    .line 132
    invoke-static {}, LX/0wwB;->A00()V

    .line 133
    .line 134
    .line 135
    move-wide v15, v4

    .line 136
    move/from16 v17, v10

    .line 137
    .line 138
    move/from16 v18, v9

    .line 139
    .line 140
    move/from16 v19, v8

    .line 141
    .line 142
    move/from16 p0, v0

    .line 143
    .line 144
    invoke-static/range {v11 .. v20}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeStartProfiling(Ljava/lang/String;Ljava/lang/String;JJIIZZ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    iget-wide v13, v3, LX/00Qk;->A0G:J

    .line 150
    .line 151
    iget-wide v4, v3, LX/00Qk;->A0F:J

    .line 152
    .line 153
    iget v10, v3, LX/00Qk;->A0D:I

    .line 154
    .line 155
    iget v9, v3, LX/00Qk;->A0C:I

    .line 156
    .line 157
    iget-boolean v8, v3, LX/00Qk;->A0J:Z

    .line 158
    .line 159
    invoke-static {}, LX/0wwB;->A00()V

    .line 160
    .line 161
    .line 162
    move-wide v15, v4

    .line 163
    move/from16 v17, v10

    .line 164
    .line 165
    move/from16 v18, v9

    .line 166
    .line 167
    move/from16 v19, v8

    .line 168
    .line 169
    move/from16 p0, v1

    .line 170
    .line 171
    invoke-static/range {v11 .. v20}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeStartProfiling(Ljava/lang/String;Ljava/lang/String;JJIIZZ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    goto :goto_2

    .line 176
    :goto_1
    iget v15, v3, LX/00Qk;->A0D:I

    .line 177
    .line 178
    iget v5, v3, LX/00Qk;->A0C:I

    .line 179
    .line 180
    iget-boolean v4, v3, LX/00Qk;->A0J:Z

    .line 181
    .line 182
    invoke-static {}, LX/0wwB;->A00()V

    .line 183
    .line 184
    .line 185
    move/from16 v17, v4

    .line 186
    .line 187
    move/from16 v18, v0

    .line 188
    .line 189
    move/from16 v16, v5

    .line 190
    .line 191
    invoke-static/range {v11 .. v18}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeStartProfilingInRanges(Ljava/lang/String;Ljava/lang/String;[J[JIIZZ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    :goto_2
    iput-wide v4, v3, LX/00Qk;->A01:J
    :try_end_2
    .catch Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    iget-object v4, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 198
    .line 199
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string/jumbo v4, "Started profiling %s"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v4, v5}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v1, v3, LX/00Qk;->A0S:Z

    .line 210
    .line 211
    iput-boolean v1, v3, LX/00Qk;->A0T:Z

    .line 212
    .line 213
    iput-boolean v1, v3, LX/00Qk;->A0R:Z

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    iget-object v1, v3, LX/00Qk;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 218
    .line 219
    iget-wide v4, v3, LX/00Qk;->A01:J

    .line 220
    .line 221
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-object v1, v3, LX/00Qk;->A02:LX/00Ez;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    iget-object v1, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    sget-object v5, LX/00Qk;->A0X:Ljava/util/Set;

    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, LX/00Qk;->A03:LX/003l;

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, "/"

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v1, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    :try_start_3
    iget-object v7, v3, LX/00Qk;->A02:LX/00Ez;

    .line 265
    .line 266
    iget-object v6, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v1, v7, LX/00Ez;->A01:Ljava/io/File;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    const-string/jumbo v1, "pageopt_mlock"

    .line 277
    .line 278
    .line 279
    new-instance v4, Ljava/io/File;

    .line 280
    .line 281
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, LX/00Ez;->A00(Ljava/io/File;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const-string v4, "PageoptProfileMgr"

    .line 301
    .line 302
    const-string v1, "Could not remove the legacy profile directory: %s"

    .line 303
    .line 304
    invoke-static {v4, v1, v5}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    iget-object v4, v7, LX/00Ez;->A01:Ljava/io/File;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_a

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iget-object v4, v7, LX/00Ez;->A02:[B

    .line 320
    .line 321
    iget-object v1, v7, LX/00Ez;->A00:LX/003l;

    .line 322
    .line 323
    iget v1, v1, LX/003l;->A00:I

    .line 324
    .line 325
    invoke-static {}, LX/0wwB;->A00()V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v4, v1, v6}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeCleanUpProfiles(Ljava/lang/String;[BILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    :catchall_0
    move-exception v1

    .line 333
    iget-object v3, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v1, "Could not sweep the store for %s: %s"

    .line 344
    .line 345
    invoke-static {v2, v1, v3}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return v0

    .line 349
    :cond_a
    return v0

    .line 350
    :catch_0
    move-exception v8

    .line 351
    iget-object v5, v3, LX/00Qk;->A05:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const-string v4, "Failed to start profiling for %s: %s"

    .line 362
    .line 363
    invoke-static {v2, v4, v5}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget v4, v8, Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException;->mErrorCode:I

    .line 367
    .line 368
    const/16 v2, 0x18

    .line 369
    .line 370
    if-eq v4, v2, :cond_b

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    :cond_b
    iput-boolean v0, v3, LX/00Qk;->A0A:Z

    .line 374
    .line 375
    iput-wide v6, v3, LX/00Qk;->A01:J

    .line 376
    .line 377
    return v1

    .line 378
    :cond_c
    const-string/jumbo v3, "Profiler not configured"

    .line 379
    .line 380
    .line 381
    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v2, v3, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return v1
.end method


# virtual methods
.method public final declared-synchronized A04(Landroid/content/Context;LX/003l;Ljava/lang/String;Ljava/lang/String;IIIIZ)Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    const/4 v4, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    iget-object v0, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p3, p4}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "PageLoadProfiler"

    .line 29
    .line 30
    const-string v1, "No mapping to profile for %s"

    .line 31
    .line 32
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, v2, LX/00Ql;->A03:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, LX/00Qk;->A05:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v2, LX/00Ql;->A02:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, LX/00Qk;->A0I:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v0, v2, LX/00Ql;->A01:J

    .line 50
    .line 51
    iput-wide v0, p0, LX/00Qk;->A0G:J

    .line 52
    .line 53
    iget-wide v0, v2, LX/00Ql;->A00:J

    .line 54
    .line 55
    iput-wide v0, p0, LX/00Qk;->A0F:J

    .line 56
    .line 57
    iget-object v0, v2, LX/00Ql;->A05:[J

    .line 58
    .line 59
    iput-object v0, p0, LX/00Qk;->A0L:[J

    .line 60
    .line 61
    iget-object v0, v2, LX/00Ql;->A04:[J

    .line 62
    .line 63
    iput-object v0, p0, LX/00Qk;->A0K:[J

    .line 64
    .line 65
    iget-object v0, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, LX/00Qk;->A04:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p4, p0, LX/00Qk;->A0H:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, LX/00Qk;->A03:LX/003l;

    .line 72
    .line 73
    iput p5, p0, LX/00Qk;->A0D:I

    .line 74
    .line 75
    iput p6, p0, LX/00Qk;->A0C:I

    .line 76
    .line 77
    iput-boolean p9, p0, LX/00Qk;->A0J:Z

    .line 78
    .line 79
    iput p7, p0, LX/00Qk;->A0E:I

    .line 80
    .line 81
    iput p8, p0, LX/00Qk;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :try_start_1
    iget-object v2, p0, LX/00Qk;->A0B:[B

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    array-length v0, v2

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    :cond_1
    sget-object v2, LX/00Qk;->A0a:[B

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-wide v0, LX/0urZ;->A00:J

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, LX/0urZ;->A00(Landroid/content/Context;J)[B

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sput-object v2, LX/00Qk;->A0a:[B

    .line 101
    .line 102
    :cond_2
    iput-object v2, p0, LX/00Qk;->A0B:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    :cond_3
    :try_start_2
    iget-object v0, p0, LX/00Qk;->A04:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, LX/00Ez;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/0uQo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v3, LX/00Ez;->A01:Ljava/io/File;

    .line 121
    .line 122
    iput-object v2, v3, LX/00Ez;->A02:[B

    .line 123
    .line 124
    iput-object p2, v3, LX/00Ez;->A00:LX/003l;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v1, "PageoptProfileMgr"

    .line 147
    .line 148
    const-string v0, "Failed to create profiles directory: %s"

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 154
    .line 155
    :try_start_3
    iput-object v3, p0, LX/00Qk;->A02:LX/00Ez;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return v5

    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_4
    const-string v2, "PageLoadProfiler"

    .line 161
    .line 162
    const-string v1, "Failed to compute deps block: %s"

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    const-string v2, "PageLoadProfiler"

    .line 177
    .line 178
    const-string/jumbo v1, "Unable to get application data directory"

    .line 179
    .line 180
    .line 181
    new-array v0, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    const-string v2, "PageLoadProfiler"

    .line 188
    .line 189
    const-string v1, "Invalid target filename"

    .line 190
    .line 191
    new-array v0, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    .line 196
    :goto_0
    monitor-exit p0

    .line 197
    return v4

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    throw v0
.end method
