.class public final LX/04qs;
.super LX/06lT;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A02:Lcom/facebook/stash/core/FileStash;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/00At;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/facebook/stash/core/FileStash;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, LX/06lT;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    iput-object p1, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    iput-object p4, p0, LX/04qs;->A03:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, LX/04qs;->A04:Z

    .line 16
    .line 17
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 18
    .line 19
    iput-object v0, p0, LX/04qs;->A05:LX/00At;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, LX/04qs;->A00:I

    .line 26
    .line 27
    return-void
.end method

.method private final A00(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04qs;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    invoke-interface {v0, p2, p1, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final A01(IILjava/lang/String;Ljava/util/Map;)V
    .locals 15

    .line 0
    iget-object v6, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-interface {v6, v7, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v0, "cache_hit"

    .line 22
    .line 23
    .line 24
    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p4

    .line 28
    .line 29
    invoke-direct {p0, v7, v8, v0}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, LX/04qs;->A05:LX/00At;

    .line 35
    .line 36
    invoke-interface {v0}, LX/00At;->now()J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    invoke-interface {v2, v3}, Lcom/facebook/stash/core/FileStash;->getItemAttributes(Ljava/lang/String;)LX/00RR;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-wide v0, v5, LX/00RR;->A00:J

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v2, v0, v3

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    sub-long v10, v13, v0

    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    div-long/2addr v10, v0

    .line 57
    const-string/jumbo v9, "time_since_insertion"

    .line 58
    .line 59
    .line 60
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-wide v1, v5, LX/00RR;->A01:J

    .line 64
    .line 65
    cmp-long v0, v1, v3

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    sub-long/2addr v13, v1

    .line 70
    const-wide/16 v0, 0x3e8

    .line 71
    .line 72
    div-long/2addr v13, v0

    .line 73
    const-string/jumbo v12, "time_since_last_access"

    .line 74
    .line 75
    .line 76
    move-object v9, v6

    .line 77
    move v10, v7

    .line 78
    move v11, v8

    .line 79
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_1
    return-void
.end method

.method private final A02(IILjava/util/Map;)V
    .locals 10

    .line 0
    if-eqz p3, :cond_a

    .line 1
    .line 2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    const-string/jumbo v7, "origin"

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v6, "scope_attribution"

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v5, "purpose"

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string/jumbo v4, "ttl"

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const-string/jumbo v3, "eviction_priority"

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 84
    .line 85
    invoke-interface {v0, p1, p2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {v7, v6, v5, v4, v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, ":"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    const-string v7, ","

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const-string v5, ""

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 216
    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v1, 0x0

    .line 223
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    if-le v1, v3, :cond_8

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-static {v4, v0, v6}, LX/019v;->A1C(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-lez v0, :cond_a

    .line 256
    .line 257
    iget-object v1, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 258
    .line 259
    const-string/jumbo v0, "other_annotations"

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, p1, p2, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    return-void
.end method


# virtual methods
.method public final createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 9

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/04qs;->A00:I

    .line 7
    .line 8
    add-int/lit16 v0, v0, 0x20f

    .line 9
    .line 10
    mul-int/lit8 v5, v0, 0x1f

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v5, v0

    .line 17
    const v4, 0x290001e

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v5, v4}, LX/04qs;->A00(II)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 24
    .line 25
    const-string/jumbo v1, "stash_name"

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v6, "link_key_count"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v7, v0

    .line 57
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final getAllKeys()Ljava/util/Set;
    .locals 5

    .line 0
    iget v4, p0, LX/04qs;->A00:I

    .line 1
    .line 2
    const v3, 0x2900015

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v4, v3}, LX/04qs;->A00(II)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    const-string/jumbo v1, "stash_name"

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LX/04qs;->A00:I

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x20f

    .line 7
    .line 8
    mul-int/lit8 v6, v0, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v6, v0

    .line 15
    const v5, 0x290000c

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LX/04qs;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 23
    .line 24
    invoke-interface {v0, v5, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v4, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    const-string/jumbo v1, "stash_name"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v5, v6, p1, v0}, LX/04qs;->A01(IILjava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    :try_start_0
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, LX/04qs;->A04:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v3, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_2
    invoke-interface {v4, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-interface {v4, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p0, LX/04qs;->A00:I

    .line 268435460
    .line 268435461
    add-int/lit16 v0, v0, 0x20f

    .line 268435462
    .line 268435463
    mul-int/lit8 v6, v0, 0x1f

    .line 268435464
    .line 268435465
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    add-int/2addr v6, v0

    .line 268435470
    const v5, 0x290000c

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-direct {p0, v6, v5}, LX/04qs;->A00(II)V

    .line 268435474
    .line 268435475
    .line 268435476
    iget-object v4, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435477
    .line 268435478
    const-string/jumbo v1, "stash_name"

    .line 268435479
    .line 268435480
    .line 268435481
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 268435482
    .line 268435483
    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-direct {p0, v5, v6, p1, p2}, LX/04qs;->A01(IILjava/lang/String;Ljava/util/Map;)V

    .line 268435487
    .line 268435488
    .line 268435489
    const/4 v3, 0x3

    .line 268435490
    :try_start_0
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435491
    .line 268435492
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435493
    .line 268435494
    if-eqz v0, :cond_0

    .line 268435495
    .line 268435496
    move-object v0, v1

    .line 268435497
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435498
    .line 268435499
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v2

    .line 268435503
    goto :goto_0

    .line 268435504
    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v2

    .line 268435508
    :goto_0
    if-eqz v2, :cond_2

    .line 268435509
    .line 268435510
    iget-boolean v0, p0, LX/04qs;->A04:Z

    .line 268435511
    .line 268435512
    if-eqz v0, :cond_1

    .line 268435513
    .line 268435514
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    const/4 v0, 0x1

    .line 268435519
    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    .line 268435520
    .line 268435521
    .line 268435522
    :cond_1
    const/4 v3, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435523
    :cond_2
    invoke-interface {v4, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435524
    .line 268435525
    .line 268435526
    return-object v2

    .line 268435527
    :catchall_0
    move-exception v0

    .line 268435528
    invoke-interface {v4, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435529
    .line 268435530
    .line 268435531
    throw v0
.end method

.method public final getItemCount()I
    .locals 5

    .line 0
    iget v4, p0, LX/04qs;->A00:I

    .line 1
    .line 2
    const v3, 0x2900021

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v4, v3}, LX/04qs;->A00(II)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    const-string/jumbo v1, "stash_name"

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final getItemSizeBytes(Ljava/lang/String;)J
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/04qs;->A00:I

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x20f

    .line 6
    .line 7
    mul-int/lit8 v4, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v4, v0

    .line 14
    const v3, 0x2901166

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4, v3}, LX/04qs;->A00(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 21
    .line 22
    const-string/jumbo v1, "stash_name"

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-string/jumbo v5, "item_size_bytes"

    .line 38
    .line 39
    .line 40
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 44
    .line 45
    .line 46
    return-wide v6

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final getSizeBytes()J
    .locals 8

    .line 0
    iget v4, p0, LX/04qs;->A00:I

    .line 1
    .line 2
    const v3, 0x2900016

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v4, v3}, LX/04qs;->A00(II)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    const-string/jumbo v1, "stash_name"

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-string/jumbo v5, "size_bytes"

    .line 26
    .line 27
    .line 28
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 32
    .line 33
    .line 34
    return-wide v6

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final hasKey(Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LX/04qs;->A00:I

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x20f

    .line 7
    .line 8
    mul-int/lit8 v5, v0, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v5, v0

    .line 15
    const v4, 0x2900014

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LX/04qs;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 23
    .line 24
    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    const-string/jumbo v1, "stash_name"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string/jumbo v0, "has_key"

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 10

    .line 0
    const-string/jumbo v7, "insertFile"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/04qs;->A00:I

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0x20f

    .line 10
    .line 11
    mul-int/lit8 v5, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v5, v0

    .line 18
    const v4, 0x290000d

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v5, v4}, LX/04qs;->A00(II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "stash_name"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v4, v5, p2}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v8, 0x2

    .line 40
    :try_start_0
    iget-object v6, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 41
    .line 42
    instance-of v0, v6, Lcom/facebook/stash/events/IStashWithEvents;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v6, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :goto_0
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v6, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_1

    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    :cond_1
    move v8, v9

    .line 82
    :cond_2
    invoke-interface {v3, v4, v5, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 94
    .line 95
    invoke-interface {v0, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v2, :cond_3

    .line 110
    .line 111
    const/4 v9, 0x2

    .line 112
    :cond_3
    move v8, v9

    .line 113
    :cond_4
    invoke-interface {v3, v4, v5, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public final read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LX/04qs;->A00:I

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x20f

    .line 7
    .line 8
    mul-int/lit8 v4, v0, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v4, v0

    .line 15
    const v3, 0x290000c

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LX/04qs;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v5, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    iget-object v1, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "stash_name"

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v6, 0x290001d

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v5, v6, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v5, v6, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v3, v4, p2}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v6, v4, p1, p2}, LX/04qs;->A01(IILjava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 55
    .line 56
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    if-nez v2, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-interface {v5, v6, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-boolean v0, p0, LX/04qs;->A04:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    const/4 v0, 0x1

    .line 96
    invoke-interface {v5, v6, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    new-instance v0, LX/00SF;

    .line 103
    .line 104
    invoke-direct {v0, p0, v2, v4}, LX/00SF;-><init>(LX/04qs;Ljava/io/InputStream;I)V

    .line 105
    .line 106
    .line 107
    move-object v2, v0

    .line 108
    :cond_5
    const/4 v0, 0x2

    .line 109
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public final readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 8

    .line 0
    const-string/jumbo v7, "read_bytes"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/04qs;->A00:I

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0x20f

    .line 10
    .line 11
    mul-int/lit8 v6, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v6, v0

    .line 18
    const v5, 0x290000c

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v6, v5}, LX/04qs;->A00(II)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    iget-object v1, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "stash_name"

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x290001d

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v6, v3}, LX/04qs;->A00(II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v3, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v5, v6, p2}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    :try_start_0
    invoke-direct {p0, v3, v6, p1, p2}, LX/04qs;->A01(IILjava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 51
    .line 52
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 57
    .line 58
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    if-eqz v1, :cond_1

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    const/4 v0, 0x2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :goto_1
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x57

    .line 88
    .line 89
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 6

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget v0, p0, LX/04qs;->A00:I

    .line 268435461
    .line 268435462
    add-int/lit16 v0, v0, 0x20f

    .line 268435463
    .line 268435464
    mul-int/lit8 v5, v0, 0x1f

    .line 268435465
    .line 268435466
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    add-int/2addr v5, v0

    .line 268435471
    const v4, 0x2900013

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-direct {p0, v5, v4}, LX/04qs;->A00(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v3, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435478
    .line 268435479
    const-string/jumbo v1, "stash_name"

    .line 268435480
    .line 268435481
    .line 268435482
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 268435483
    .line 268435484
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435485
    .line 268435486
    .line 268435487
    const-string/jumbo v0, "reason"

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-interface {v3, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-direct {p0, v4, v5, p3}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 268435494
    .line 268435495
    .line 268435496
    const/4 v2, 0x3

    .line 268435497
    :try_start_0
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435498
    .line 268435499
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435500
    .line 268435501
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435504
    .line 268435505
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    goto :goto_0

    .line 268435510
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v0

    .line 268435514
    :goto_0
    if-eqz v0, :cond_1

    .line 268435515
    .line 268435516
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435517
    :cond_1
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435518
    .line 268435519
    .line 268435520
    return v0

    .line 268435521
    :catchall_0
    move-exception v0

    .line 268435522
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435523
    .line 268435524
    .line 268435525
    throw v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, LX/06lT;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final removeAll()Z
    .locals 5

    .line 0
    iget v4, p0, LX/04qs;->A00:I

    .line 1
    .line 2
    const v3, 0x2900017

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v4, v3}, LX/04qs;->A00(II)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    const-string/jumbo v1, "stash_name"

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final touch(Ljava/lang/String;)Z
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/04qs;->A00:I

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x20f

    .line 6
    .line 7
    mul-int/lit8 v4, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v4, v0

    .line 14
    const v3, 0x29008bb

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4, v3}, LX/04qs;->A00(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 21
    .line 22
    const-string/jumbo v1, "stash_name"

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    :try_start_0
    iget-object v0, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->touch(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_0
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LX/04qs;->A00:I

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x20f

    .line 7
    .line 8
    mul-int/lit8 v4, v0, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v4, v0

    .line 15
    const v3, 0x290000d

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, LX/04qs;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v5, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    iget-object v1, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "stash_name"

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x290001e

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v5, v2, v4, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v3, v4, p2}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2, v4, p2}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 55
    .line 56
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 61
    .line 62
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    const/4 v0, 0x1

    .line 67
    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, LX/05zZ;

    .line 74
    .line 75
    invoke-direct {v0, p0, v1, v4}, LX/05zZ;-><init>(LX/04qs;Ljava/io/OutputStream;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    move-object v1, v0

    .line 85
    :cond_3
    const/4 v0, 0x2

    .line 86
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 87
    .line 88
    .line 89
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 9

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget v0, p0, LX/04qs;->A00:I

    .line 268435465
    .line 268435466
    add-int/lit16 v0, v0, 0x20f

    .line 268435467
    .line 268435468
    mul-int/lit8 v5, v0, 0x1f

    .line 268435469
    .line 268435470
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    add-int/2addr v5, v0

    .line 268435475
    const v4, 0x290001e

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-direct {p0, v5, v4}, LX/04qs;->A00(II)V

    .line 268435479
    .line 268435480
    .line 268435481
    iget-object v3, p0, LX/04qs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435482
    .line 268435483
    const-string/jumbo v1, "stash_name"

    .line 268435484
    .line 268435485
    .line 268435486
    iget-object v0, p0, LX/04qs;->A06:Ljava/lang/String;

    .line 268435487
    .line 268435488
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-direct {p0, v4, v5, p3}, LX/04qs;->A02(IILjava/util/Map;)V

    .line 268435492
    .line 268435493
    .line 268435494
    const/4 v2, 0x3

    .line 268435495
    :try_start_0
    iget-object v1, p0, LX/04qs;->A02:Lcom/facebook/stash/core/FileStash;

    .line 268435496
    .line 268435497
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435498
    .line 268435499
    if-eqz v0, :cond_0

    .line 268435500
    .line 268435501
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435502
    .line 268435503
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;[BLjava/util/Map;)V

    .line 268435504
    .line 268435505
    .line 268435506
    goto :goto_0

    .line 268435507
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435508
    .line 268435509
    .line 268435510
    :goto_0
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435511
    :try_start_1
    const-string/jumbo v6, "written_bytes"

    .line 268435512
    .line 268435513
    .line 268435514
    array-length v0, p2

    .line 268435515
    int-to-long v7, v0

    .line 268435516
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435517
    .line 268435518
    .line 268435519
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435520
    .line 268435521
    .line 268435522
    return-void

    .line 268435523
    :catchall_0
    move-exception v0

    .line 268435524
    goto :goto_1

    .line 268435525
    :catchall_1
    move-exception v0

    .line 268435526
    const/4 v2, 0x2

    .line 268435527
    :goto_1
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435528
    .line 268435529
    .line 268435530
    throw v0
.end method
