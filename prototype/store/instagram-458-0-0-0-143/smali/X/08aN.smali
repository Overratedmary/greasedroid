.class public final LX/08aN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fqm;


# static fields
.field public static final A07:Ljava/util/Comparator;


# instance fields
.field public final A00:I

.field public final A01:LX/059d;

.field public final A02:Z

.field public final A03:LX/05VK;

.field public final A04:LX/08bk;

.field public final A05:LX/08aw;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/08ab;->A00:LX/08ab;

    .line 1
    .line 2
    sput-object v0, LX/08aN;->A07:Ljava/util/Comparator;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/05VK;LX/059d;FFIIJZZ)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p6, p0, LX/08aN;->A00:I

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    iput-boolean v0, p0, LX/08aN;->A02:Z

    .line 8
    .line 9
    iput-object p2, p0, LX/08aN;->A01:LX/059d;

    .line 10
    .line 11
    iput-object p1, p0, LX/08aN;->A03:LX/05VK;

    .line 12
    .line 13
    move/from16 v0, p10

    .line 14
    .line 15
    iput-boolean v0, p0, LX/08aN;->A06:Z

    .line 16
    .line 17
    sget-object v2, LX/08aN;->A07:Ljava/util/Comparator;

    .line 18
    .line 19
    new-instance v1, LX/08aw;

    .line 20
    .line 21
    move v3, p3

    .line 22
    move v4, p5

    .line 23
    move-wide v5, p7

    .line 24
    invoke-direct/range {v1 .. v6}, LX/08aw;-><init>(Ljava/util/Comparator;FIJ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LX/08aN;->A05:LX/08aw;

    .line 28
    .line 29
    new-instance v4, LX/08bk;

    .line 30
    .line 31
    invoke-direct {v4, v2, p7, p8}, LX/08bk;-><init>(Ljava/util/Comparator;J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, LX/08aN;->A04:LX/08bk;

    .line 35
    .line 36
    sget-object v3, LX/08bq;->A03:LX/08bq;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget v1, p2, LX/059d;->A00:F

    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v4, v3, v1}, LX/08bk;->A01(LX/08bq;F)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/08bq;->A04:LX/08bq;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget p4, p2, LX/059d;->A01:F

    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-virtual {v4, v1, p4}, LX/08bk;->A01(LX/08bq;F)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    cmpg-float v0, p4, v2

    .line 57
    .line 58
    if-gtz v0, :cond_1

    .line 59
    .line 60
    const p4, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    cmpg-float v0, p4, v2

    .line 65
    .line 66
    move v1, p4

    .line 67
    if-gtz v0, :cond_0

    .line 68
    .line 69
    const v1, 0x3e99999a    # 0.3f

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0Fgn;Ljava/lang/String;J)V
    .locals 16

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v0, 0x2e

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v1, "preVideoLruProtectPrefetchEvict"

    .line 19
    .line 20
    .line 21
    sget-boolean v0, LX/07ui;->A01:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, -0x7d79a36d

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object/from16 v11, p0

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v5, v11, LX/08aN;->A05:LX/08aw;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, LX/08aw;->A05:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Ljava/util/TreeSet;

    .line 50
    .line 51
    if-nez v9, :cond_6

    .line 52
    .line 53
    :catch_0
    :cond_2
    iget-object v12, v11, LX/08aN;->A04:LX/08bk;

    .line 54
    .line 55
    iget-object v14, v11, LX/08aN;->A01:LX/059d;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object v0, v12, LX/08bk;->A01:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    add-long/2addr v3, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    add-long v3, v3, p3

    .line 92
    .line 93
    iget-wide v0, v12, LX/08bk;->A00:J

    .line 94
    .line 95
    cmp-long v2, v3, v0

    .line 96
    .line 97
    if-lez v2, :cond_9

    .line 98
    .line 99
    sget-object v13, LX/08bq;->A03:LX/08bq;

    .line 100
    .line 101
    const-string/jumbo v15, "lru_protect_prefetch"

    .line 102
    .line 103
    .line 104
    invoke-static/range {v10 .. v15}, LX/03Zn;->A01(LX/0Fgn;LX/08aN;LX/08bk;LX/08bq;LX/059d;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v13, LX/08bq;->A04:LX/08bq;

    .line 111
    .line 112
    const-string/jumbo v15, "lru_protect_ttl"

    .line 113
    .line 114
    .line 115
    invoke-static/range {v10 .. v15}, LX/03Zn;->A01(LX/0Fgn;LX/08aN;LX/08bk;LX/08bq;LX/059d;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    sget-object v1, LX/08bq;->A02:LX/08bq;

    .line 122
    .line 123
    iget-object v0, v12, LX/08bk;->A02:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/TreeSet;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, LX/00eP;

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    const-string/jumbo v1, "lru_protect_prefetch_playback"

    .line 142
    .line 143
    .line 144
    iget-boolean v0, v11, LX/08aN;->A02:Z

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-static {v10, v2, v1}, LX/00cO;->A00(LX/0Fgn;LX/00eP;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-interface {v10, v2}, LX/0Fgn;->GxR(LX/00eP;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    if-eqz v14, :cond_3

    .line 156
    .line 157
    invoke-virtual {v14, v2}, LX/059d;->A01(LX/00eP;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    :goto_3
    iget v8, v5, LX/08aw;->A00:F

    .line 162
    .line 163
    iget-wide v2, v5, LX/08aw;->A02:J

    .line 164
    .line 165
    iget-object v0, v5, LX/08aw;->A04:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    long-to-float v7, v0

    .line 180
    long-to-float v0, v2

    .line 181
    div-float/2addr v7, v0

    .line 182
    cmpl-float v0, v7, v8

    .line 183
    .line 184
    if-ltz v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    :try_start_1
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v2, LX/00eP;

    .line 200
    .line 201
    const-string/jumbo v1, "lru_policy"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    iget-boolean v0, v11, LX/08aN;->A02:Z

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    invoke-static {v10, v2, v1}, LX/00cO;->A00(LX/0Fgn;LX/00eP;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    iget-object v0, v11, LX/08aN;->A01:LX/059d;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0, v2}, LX/059d;->A01(LX/00eP;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    instance-of v0, v10, LX/00cO;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    move-object v0, v10

    .line 227
    check-cast v0, LX/00cO;

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, LX/00cO;->A05(LX/00eP;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-interface {v10, v2}, LX/0Fgn;->GxR(LX/00eP;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    :cond_9
    sget-boolean v0, LX/07ui;->A01:Z

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    const v0, -0x3a38518d

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 245
    .line 246
    .line 247
    :cond_a
    return-void

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    invoke-static {}, LX/07tu;->A00()V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public final FAD()V
    .locals 0

    .line 0
    return-void
.end method

.method public final FTi(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GKy(LX/0Fgn;LX/00eP;)V
    .locals 10

    .line 0
    const/4 v5, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-object v4, p0, LX/08aN;->A03:LX/05VK;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, p2}, LX/05VK;->A08(LX/00eP;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4, p2}, LX/05VK;->A05(LX/00eP;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    iget-object v2, p2, LX/00eP;->A06:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v2, v0, v1}, LX/08aN;->A00(LX/0Fgn;Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4, p1, v0, v1}, LX/05VK;->A04(LX/0Fgn;J)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    move-object v4, v1

    .line 104
    iget-object v0, p0, LX/08aN;->A01:LX/059d;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0, p2}, LX/059d;->A00(LX/00eP;)LX/0Lmx;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, LX/0Lmx;->DvS()LX/08bq;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :goto_1
    iget-object v1, p2, LX/00eP;->A06:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const/16 v0, 0x2e

    .line 121
    .line 122
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v8, p0, LX/08aN;->A05:LX/08aw;

    .line 133
    .line 134
    iget-object v9, v8, LX/08aw;->A04:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iget-wide v0, p2, LX/00eP;->A03:J

    .line 149
    .line 150
    add-long/2addr v2, v0

    .line 151
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-wide v2, p2, LX/00eP;->A04:J

    .line 159
    .line 160
    iget v0, v8, LX/08aw;->A01:I

    .line 161
    .line 162
    int-to-long v0, v0

    .line 163
    cmp-long v9, v2, v0

    .line 164
    .line 165
    if-lez v9, :cond_4

    .line 166
    .line 167
    iget-object v2, v8, LX/08aw;->A03:Ljava/util/Comparator;

    .line 168
    .line 169
    iget-object v1, v8, LX/08aw;->A05:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/AbstractCollection;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    iget-object v1, p0, LX/08aN;->A04:LX/08bk;

    .line 183
    .line 184
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, LX/08bk;->A02:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/AbstractCollection;

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object v5, v1, LX/08bk;->A01:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    :goto_4
    iget-wide v0, p2, LX/00eP;->A03:J

    .line 215
    .line 216
    add-long/2addr v2, v0

    .line 217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_6
    const-wide/16 v2, 0x0

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    new-instance v0, Ljava/util/TreeSet;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    iget-wide v2, p2, LX/00eP;->A03:J

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    iget-wide v2, p2, LX/00eP;->A04:J

    .line 245
    .line 246
    iget v0, p0, LX/08aN;->A00:I

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    cmp-long v6, v2, v0

    .line 250
    .line 251
    if-gtz v6, :cond_a

    .line 252
    .line 253
    sget-object v7, LX/08bq;->A03:LX/08bq;

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_a
    sget-object v7, LX/08bq;->A02:LX/08bq;

    .line 258
    .line 259
    goto/16 :goto_1
.end method

.method public final GKz(LX/0Fgn;LX/00eP;)V
    .locals 10

    .line 0
    const/4 v2, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget-object v1, p0, LX/08aN;->A03:LX/05VK;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p2}, LX/05VK;->A08(LX/00eP;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, p2}, LX/05VK;->A06(LX/00eP;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-boolean v0, p0, LX/08aN;->A06:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, LX/08aN;->A04:LX/08bk;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, LX/08bk;->A00(LX/00eP;)LX/08bq;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, LX/08aN;->A01:LX/059d;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0, p2}, LX/059d;->A00(LX/00eP;)LX/0Lmx;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, LX/0Lmx;->DvS()LX/08bq;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_3
    :goto_0
    iget-object v2, p2, LX/00eP;->A06:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/16 v0, 0x2e

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v9, p0, LX/08aN;->A05:LX/08aw;

    .line 95
    .line 96
    iget-object v8, v9, LX/08aw;->A04:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iget-wide v0, p2, LX/00eP;->A03:J

    .line 111
    .line 112
    sub-long/2addr v4, v0

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    cmp-long v0, v4, v1

    .line 120
    .line 121
    if-gtz v0, :cond_8

    .line 122
    .line 123
    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    iget-object v1, v9, LX/08aw;->A05:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/util/AbstractCollection;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v1, p0, LX/08aN;->A04:LX/08bk;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, LX/08bk;->A02:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/AbstractCollection;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object v6, v1, LX/08bk;->A01:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 174
    .line 175
    const-wide/16 v2, 0x0

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    :goto_2
    iget-wide v4, p2, LX/00eP;->A03:J

    .line 184
    .line 185
    sub-long/2addr v0, v4

    .line 186
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    iget-wide v3, p2, LX/00eP;->A04:J

    .line 206
    .line 207
    iget v0, p0, LX/08aN;->A00:I

    .line 208
    .line 209
    int-to-long v1, v0

    .line 210
    cmp-long v0, v3, v1

    .line 211
    .line 212
    if-gtz v0, :cond_a

    .line 213
    .line 214
    sget-object v7, LX/08bq;->A03:LX/08bq;

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_a
    sget-object v7, LX/08bq;->A02:LX/08bq;

    .line 219
    .line 220
    goto/16 :goto_0
.end method

.method public final GL0(LX/0Fgn;LX/00eP;LX/00eP;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, LX/08aN;->GKz(LX/0Fgn;LX/00eP;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, LX/08aN;->GKy(LX/0Fgn;LX/00eP;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final GLe(LX/0Fgn;Ljava/lang/String;JJ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p5, p6}, LX/08aN;->A00(LX/0Fgn;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
