.class public final LX/07wj;
.super LX/013n;
.source ""

# interfaces
.implements LX/0Nbm;
.implements LX/0Mzz;


# instance fields
.field public final A00:LX/0LjU;

.field public final synthetic A01:LX/0LjU;

.field public final synthetic A02:LX/0LjU;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0LjU;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, LX/013n;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0LjU;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, LX/07wj;->A01:LX/0LjU;

    .line 12
    .line 13
    iput-object p3, p0, LX/07wj;->A02:LX/0LjU;

    .line 14
    .line 15
    iput-object p3, p0, LX/07wj;->A00:LX/0LjU;

    .line 16
    .line 17
    return-void
.end method

.method private final A00(LX/02qU;II)V
    .locals 20

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    iget-wide v0, v9, LX/02qU;->A01:J

    .line 3
    .line 4
    iget-wide v2, v9, LX/02qU;->A06:J

    .line 5
    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v17

    .line 10
    move-object/from16 v10, p0

    .line 11
    .line 12
    iget-object v2, v10, LX/07wj;->A02:LX/0LjU;

    .line 13
    .line 14
    invoke-interface {v2}, LX/0Mzz;->D20()LX/07wb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v13, v2, LX/07wb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 19
    .line 20
    move/from16 v14, p2

    .line 21
    .line 22
    move/from16 v15, p3

    .line 23
    .line 24
    invoke-interface {v13, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v8, LX/05JA;

    .line 29
    .line 30
    invoke-direct {v8, v2}, LX/05JA;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8}, LX/05KA;->A03(LX/02qU;LX/05JA;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v2, "No image request was specified!"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    iget-object v12, v9, LX/02qU;->A0C:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v9, LX/02qU;->A0K:[Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v9, LX/02qU;->A0E:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v9, LX/02qU;->A0G:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    const-string v6, ""

    .line 56
    .line 57
    :cond_0
    iget-object v5, v9, LX/02qU;->A0D:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "rootContextName"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "callingClassName"

    .line 63
    .line 64
    .line 65
    iget-object v2, v8, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 66
    .line 67
    invoke-virtual {v2, v3, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 68
    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v4, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "contextChain"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "contextChainExtras"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 85
    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    const-string/jumbo v3, "contentId"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v4, v9, LX/02qU;->A07:LX/02rr;

    .line 96
    .line 97
    invoke-virtual {v10, v4}, LX/013n;->A05(LX/02rr;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v10, v4, v8, v3}, LX/013n;->A06(LX/02rr;LX/05JA;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "image-load-failure"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 108
    .line 109
    .line 110
    iget-wide v0, v9, LX/02qU;->A04:J

    .line 111
    .line 112
    const-wide/16 v4, -0x1

    .line 113
    .line 114
    cmp-long v3, v0, v4

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string/jumbo v3, "image-render-fallback"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 125
    .line 126
    .line 127
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    const/16 v16, 0x3

    .line 130
    .line 131
    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-object v0, v8, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final A01(LX/02qU;II)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-wide v1, p1, LX/02qU;->A04:J

    .line 1
    .line 2
    const-wide/16 v3, -0x1

    .line 3
    .line 4
    cmp-long v0, v1, v3

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/07wj;->A02:LX/0LjU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/07wb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 15
    .line 16
    invoke-interface {v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v0, "image-render-fallback"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static final A02(LX/02qU;LX/07wj;Ljava/lang/Integer;)V
    .locals 26

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget v8, v7, LX/02qU;->A00:I

    .line 3
    .line 4
    if-eqz v8, :cond_6

    .line 5
    .line 6
    move-object/from16 v6, p1

    .line 7
    .line 8
    iget-object v0, v6, LX/07wj;->A02:LX/0LjU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v15, v6, LX/07wj;->A01:LX/0LjU;

    .line 15
    .line 16
    invoke-interface {v15}, LX/0Nbm;->getMarkerId()I

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    iget-object v12, v0, LX/07wb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    invoke-interface {v12, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v15}, LX/0Nbm;->CTD()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {v12, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/16 v20, 0x1

    .line 41
    .line 42
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq v1, v0, :cond_12

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq v1, v0, :cond_e

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq v1, v0, :cond_d

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    if-eq v1, v0, :cond_c

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    if-ne v1, v0, :cond_5

    .line 60
    .line 61
    iget-object v0, v7, LX/02qU;->A09:Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    iget-object v10, v7, LX/02qU;->A07:LX/02rr;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-interface {v15}, LX/0Nbm;->Bod()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v12, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v9, LX/05JA;

    .line 83
    .line 84
    invoke-direct {v9, v0}, LX/05JA;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    iget-wide v4, v7, LX/02qU;->A02:J

    .line 90
    .line 91
    const-wide/16 v16, -0x1

    .line 92
    .line 93
    cmp-long v0, v4, v16

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-wide v2, v7, LX/02qU;->A06:J

    .line 98
    .line 99
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    iget-object v14, v10, LX/02rr;->A0B:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    const-string/jumbo v13, "reactnative"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    invoke-interface {v15}, LX/0Nbm;->DLk()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    cmp-long v13, v4, v2

    .line 123
    .line 124
    if-gez v13, :cond_3

    .line 125
    .line 126
    move-wide v4, v2

    .line 127
    :cond_3
    const-string/jumbo v3, "image-render-final"

    .line 128
    .line 129
    .line 130
    iget-object v2, v9, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 133
    .line 134
    .line 135
    :cond_4
    const/16 v24, 0x2

    .line 136
    .line 137
    :goto_0
    invoke-virtual {v6, v10}, LX/013n;->A05(LX/02rr;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v6, v10, v9, v2}, LX/013n;->A06(LX/02rr;LX/05JA;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v9, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v25, v0

    .line 150
    .line 151
    :goto_1
    move-object/from16 v21, v12

    .line 152
    .line 153
    move/from16 v22, v11

    .line 154
    .line 155
    move/from16 v23, v8

    .line 156
    .line 157
    invoke-interface/range {v21 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    if-eqz v20, :cond_6

    .line 161
    .line 162
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v0, 0x3

    .line 167
    if-eq v1, v0, :cond_7

    .line 168
    .line 169
    const/4 v0, 0x7

    .line 170
    if-ne v1, v0, :cond_6

    .line 171
    .line 172
    iget-object v5, v7, LX/02qU;->A07:LX/02rr;

    .line 173
    .line 174
    invoke-interface {v15}, LX/0Nbm;->Bod()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-wide v3, v7, LX/02qU;->A02:J

    .line 181
    .line 182
    const-wide/16 v1, -0x1

    .line 183
    .line 184
    cmp-long v0, v3, v1

    .line 185
    .line 186
    :goto_3
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v5}, LX/013n;->A05(LX/02rr;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v6, v0}, LX/013n;->A07(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void

    .line 198
    :cond_7
    iget-object v5, v7, LX/02qU;->A07:LX/02rr;

    .line 199
    .line 200
    invoke-interface {v15}, LX/0Nbm;->Boe()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    iget-wide v0, v7, LX/02qU;->A04:J

    .line 206
    .line 207
    cmp-long v2, v0, v16

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    iget-wide v2, v7, LX/02qU;->A06:J

    .line 212
    .line 213
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    const/16 v24, 0x2c2a

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    iget-wide v0, v7, LX/02qU;->A01:J

    .line 221
    .line 222
    cmp-long v2, v0, v16

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    const/16 v24, 0x3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_a
    iget-wide v0, v7, LX/02qU;->A05:J

    .line 230
    .line 231
    cmp-long v2, v0, v16

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    move-wide/from16 v18, v0

    .line 236
    .line 237
    :goto_4
    const/16 v24, 0x4

    .line 238
    .line 239
    move-wide/from16 v0, v18

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_b
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    invoke-direct {v6, v7, v11, v8}, LX/07wj;->A00(LX/02qU;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_d
    invoke-interface {v12, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    invoke-direct {v6, v7, v11, v8}, LX/07wj;->A01(LX/02qU;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_e
    invoke-interface {v12, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    iget-wide v2, v7, LX/02qU;->A02:J

    .line 266
    .line 267
    iget-wide v0, v7, LX/02qU;->A06:J

    .line 268
    .line 269
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v25

    .line 273
    invoke-interface {v12, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-instance v9, LX/05JA;

    .line 278
    .line 279
    invoke-direct {v9, v4}, LX/05JA;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v9}, LX/05KA;->A02(LX/02qU;LX/05JA;)V

    .line 283
    .line 284
    .line 285
    iget-object v10, v7, LX/02qU;->A07:LX/02rr;

    .line 286
    .line 287
    invoke-virtual {v6, v10}, LX/013n;->A05(LX/02rr;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v15}, LX/0Nbm;->Boe()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v6, v10, v9, v5}, LX/013n;->A06(LX/02rr;LX/05JA;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    invoke-interface {v15}, LX/0Nbm;->DLk()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_10

    .line 305
    .line 306
    cmp-long v4, v2, v0

    .line 307
    .line 308
    if-gez v4, :cond_10

    .line 309
    .line 310
    move-wide v2, v0

    .line 311
    :cond_10
    const-string/jumbo v0, "image-render-final"

    .line 312
    .line 313
    .line 314
    iget-object v4, v9, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 315
    .line 316
    invoke-virtual {v4, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 317
    .line 318
    .line 319
    invoke-interface {v15}, LX/0Nbm;->BlA()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_11

    .line 324
    .line 325
    invoke-interface {v15}, LX/0Nbm;->CR3()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    if-eqz v5, :cond_11

    .line 332
    .line 333
    const-string/jumbo v2, "previousSuccessfulLoadCount"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v5}, LX/013n;->A04(Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 341
    .line 342
    .line 343
    :cond_11
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v15}, LX/0Nbm;->Boe()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_5

    .line 351
    .line 352
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 353
    .line 354
    const/16 v24, 0x2

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_12
    iget-wide v0, v7, LX/02qU;->A03:J

    .line 359
    .line 360
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 361
    .line 362
    const-string/jumbo v24, "image-requested"

    .line 363
    .line 364
    .line 365
    move-wide/from16 v25, v0

    .line 366
    .line 367
    move-object/from16 v21, v12

    .line 368
    .line 369
    move/from16 v22, v11

    .line 370
    .line 371
    move/from16 v23, v8

    .line 372
    .line 373
    invoke-interface/range {v21 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2
.end method

.method public static final A03(LX/02qU;LX/07wj;Ljava/lang/Integer;II)V
    .locals 13

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x1

    .line 5
    move-object v5, p0

    .line 6
    move-object v4, p1

    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-ne v1, v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p1, LX/07wj;->A02:LX/0LjU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v6, v0, LX/07wb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 18
    .line 19
    move/from16 v0, p3

    .line 20
    .line 21
    invoke-interface {v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-wide v1, p0, LX/02qU;->A06:J

    .line 28
    .line 29
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    move/from16 v7, p3

    .line 32
    .line 33
    move v8, v3

    .line 34
    move-wide v9, v1

    .line 35
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    .line 38
    iget-object v10, p0, LX/02qU;->A0I:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, LX/02qU;->A0H:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v6, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v8, LX/05JA;

    .line 47
    .line 48
    invoke-direct {v8, v0}, LX/05JA;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v8}, LX/05KA;->A01(LX/02qU;LX/05JA;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "view-appeared"

    .line 55
    .line 56
    .line 57
    iget-object v7, v8, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 58
    .line 59
    invoke-virtual {v7, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/05KA;->A00:LX/05KA;

    .line 63
    .line 64
    iget-object p2, p0, LX/02qU;->A0C:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    iget-object p1, p0, LX/02qU;->A0K:[Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, LX/02qU;->A0G:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :cond_0
    iget-object v12, v5, LX/02qU;->A0E:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v5, LX/02qU;->A0D:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "rootContextName"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "callingClassName"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7, v2, p0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "contextChain"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "contextChainExtras"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 103
    .line 104
    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    const-string/jumbo v0, "contentId"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 111
    .line 112
    .line 113
    :cond_1
    if-eqz v10, :cond_2

    .line 114
    .line 115
    const-string/jumbo v0, "mountSurface"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 119
    .line 120
    .line 121
    :cond_2
    if-eqz v9, :cond_3

    .line 122
    .line 123
    const-string/jumbo v0, "mountSubsurface"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v0, v5, LX/02qU;->A07:LX/02rr;

    .line 130
    .line 131
    invoke-virtual {v1, v0, v8}, LX/05KA;->A07(LX/02rr;LX/05JA;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 135
    .line 136
    .line 137
    :cond_4
    const-wide/16 v7, -0x1

    .line 138
    .line 139
    iget-wide v0, v5, LX/02qU;->A03:J

    .line 140
    .line 141
    cmp-long v2, v0, v7

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    const-string/jumbo v12, "image-requested"

    .line 148
    .line 149
    .line 150
    move-object v9, v6

    .line 151
    move/from16 v10, p3

    .line 152
    .line 153
    move v11, v3

    .line 154
    move-wide p0, v0

    .line 155
    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-wide v1, v5, LX/02qU;->A02:J

    .line 159
    .line 160
    cmp-long v0, v1, v7

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v0, v4, LX/07wj;->A01:LX/0LjU;

    .line 165
    .line 166
    invoke-interface {v0}, LX/0Nbm;->Bod()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    :cond_6
    iget-wide v1, v5, LX/02qU;->A05:J

    .line 173
    .line 174
    iget-wide v6, v5, LX/02qU;->A06:J

    .line 175
    .line 176
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    iget-object v0, v4, LX/07wj;->A02:LX/0LjU;

    .line 181
    .line 182
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v6, v0, LX/07wb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 187
    .line 188
    move/from16 v0, p3

    .line 189
    .line 190
    invoke-interface {v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v9, LX/05JA;

    .line 195
    .line 196
    invoke-direct {v9, v0}, LX/05JA;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 197
    .line 198
    .line 199
    iget-object v8, v5, LX/02qU;->A07:LX/02rr;

    .line 200
    .line 201
    invoke-virtual {v4, v8}, LX/013n;->A05(LX/02rr;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v5, v4, LX/07wj;->A01:LX/0LjU;

    .line 206
    .line 207
    invoke-interface {v5}, LX/0Nbm;->Bod()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4, v8, v9, v7}, LX/013n;->A06(LX/02rr;LX/05JA;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    const-string/jumbo v4, "view-disappeared"

    .line 217
    .line 218
    .line 219
    iget-object v0, v9, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 220
    .line 221
    invoke-virtual {v0, v4, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5}, LX/0Nbm;->Bod()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 234
    .line 235
    const/4 v9, 0x4

    .line 236
    move v8, v3

    .line 237
    move/from16 v7, p3

    .line 238
    .line 239
    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-void
.end method


# virtual methods
.method public final BlA()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->BlA()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Bod()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final Boe()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CR3()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->CR3()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final CRT()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->CRT()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final CTD()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->CTD()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final D20()LX/07wb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A02:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DJT()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A02:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Mzz;->DJT()Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DLk()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->DLk()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Drr()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->Drr()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getMarkerId()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wj;->A01:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->getMarkerId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
