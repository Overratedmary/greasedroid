.class public final LX/06ob;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/0tgE;


# instance fields
.field public A00:J

.field public A01:LX/06mA;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:LX/06mt;

.field public final A0C:LX/06mr;

.field public final A0D:LX/06mw;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Set;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/02xy;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;LX/06mA;LX/06mt;LX/06mr;LX/06mw;Ljava/util/Map;Ljava/util/Set;IZZZ)V
    .locals 8

    .line 0
    new-instance v6, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, LX/06ob;->A0C:LX/06mr;

    .line 21
    .line 22
    iput-object p3, p0, LX/06ob;->A0B:LX/06mt;

    .line 23
    .line 24
    move/from16 v7, p9

    .line 25
    .line 26
    iput-boolean v7, p0, LX/06ob;->A0N:Z

    .line 27
    .line 28
    move/from16 v7, p10

    .line 29
    .line 30
    iput-boolean v7, p0, LX/06ob;->A0L:Z

    .line 31
    .line 32
    iput-object p2, p0, LX/06ob;->A01:LX/06mA;

    .line 33
    .line 34
    iput-object p5, p0, LX/06ob;->A0D:LX/06mw;

    .line 35
    .line 36
    move/from16 v7, p8

    .line 37
    .line 38
    iput v7, p0, LX/06ob;->A09:I

    .line 39
    .line 40
    iput-object p7, p0, LX/06ob;->A0G:Ljava/util/Set;

    .line 41
    .line 42
    move/from16 v7, p11

    .line 43
    .line 44
    iput-boolean v7, p0, LX/06ob;->A0M:Z

    .line 45
    .line 46
    iput-object p6, p0, LX/06ob;->A0F:Ljava/util/Map;

    .line 47
    .line 48
    iput-object v6, p0, LX/06ob;->A0E:Ljava/lang/Object;

    .line 49
    .line 50
    iput-wide v0, p0, LX/06ob;->A00:J

    .line 51
    .line 52
    iput-boolean v5, p0, LX/06ob;->A0K:Z

    .line 53
    .line 54
    const-wide/16 v0, 0x1f4

    .line 55
    .line 56
    iput-wide v0, p0, LX/06ob;->A0A:J

    .line 57
    .line 58
    new-instance v1, LX/08eN;

    .line 59
    .line 60
    invoke-direct {v1, v5}, LX/08eN;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    new-instance v0, LX/017N;

    .line 65
    .line 66
    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/06ob;->A0I:LX/0VUU;

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    new-instance v1, LX/0243;

    .line 73
    .line 74
    invoke-direct {v1, p0, v6}, LX/0243;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, LX/017N;

    .line 78
    .line 79
    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, LX/06ob;->A0H:LX/0VUU;

    .line 83
    .line 84
    iput v5, p0, LX/06ob;->A08:I

    .line 85
    .line 86
    iput v4, p0, LX/06ob;->A04:I

    .line 87
    .line 88
    iput v6, p0, LX/06ob;->A02:I

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    iput v0, p0, LX/06ob;->A05:I

    .line 92
    .line 93
    iput v3, p0, LX/06ob;->A06:I

    .line 94
    .line 95
    iput v2, p0, LX/06ob;->A07:I

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    iput v0, p0, LX/06ob;->A03:I

    .line 99
    .line 100
    new-instance v0, LX/02xy;

    .line 101
    .line 102
    invoke-direct {v0}, LX/02xy;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, LX/06ob;->A0J:LX/02xy;

    .line 106
    .line 107
    return-void
.end method

.method private final A00()V
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/06ob;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, LX/06ob;->A0H:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/006W;

    .line 11
    .line 12
    iget v0, v0, LX/006W;->A00:I

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, LX/06ob;->A0B:LX/06mt;

    .line 17
    .line 18
    iget-boolean v0, v2, LX/06mt;->A01:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, LX/06mt;->A00()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/006W;

    .line 30
    .line 31
    iget v0, v0, LX/006W;->A00:I

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v2, p0, LX/06ob;->A0N:Z

    .line 36
    .line 37
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/006W;

    .line 42
    .line 43
    iget-object v3, v0, LX/006W;->A03:[J

    .line 44
    .line 45
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/006W;

    .line 50
    .line 51
    iget v4, v0, LX/006W;->A00:I

    .line 52
    .line 53
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/006W;

    .line 58
    .line 59
    iget-object v5, v0, LX/006W;->A08:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/006W;

    .line 66
    .line 67
    iget-object v6, v0, LX/006W;->A04:[J

    .line 68
    .line 69
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/006W;

    .line 74
    .line 75
    iget-object v7, v0, LX/006W;->A06:[J

    .line 76
    .line 77
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/006W;

    .line 82
    .line 83
    iget-object v8, v0, LX/006W;->A05:[J

    .line 84
    .line 85
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LX/006W;

    .line 90
    .line 91
    iget-object v9, v0, LX/006W;->A07:[Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/006W;

    .line 98
    .line 99
    iget-object v10, v0, LX/006W;->A09:[Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/006W;

    .line 106
    .line 107
    iget-object v11, v0, LX/006W;->A02:[I

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-static/range {v3 .. v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatched([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/006W;

    .line 119
    .line 120
    iget v4, v0, LX/006W;->A00:I

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    :goto_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/006W;

    .line 129
    .line 130
    if-ge v2, v4, :cond_2

    .line 131
    .line 132
    iget-object v0, v0, LX/006W;->A03:[J

    .line 133
    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    aput-wide v6, v0, v2

    .line 137
    .line 138
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LX/006W;

    .line 143
    .line 144
    iget-object v0, v0, LX/006W;->A04:[J

    .line 145
    .line 146
    aput-wide v6, v0, v2

    .line 147
    .line 148
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, LX/006W;

    .line 153
    .line 154
    iget-object v0, v0, LX/006W;->A08:[Ljava/lang/String;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    aput-object v5, v0, v2

    .line 158
    .line 159
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/006W;

    .line 164
    .line 165
    iget-object v0, v0, LX/006W;->A06:[J

    .line 166
    .line 167
    aput-wide v6, v0, v2

    .line 168
    .line 169
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LX/006W;

    .line 174
    .line 175
    iget-object v0, v0, LX/006W;->A05:[J

    .line 176
    .line 177
    aput-wide v6, v0, v2

    .line 178
    .line 179
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, LX/006W;

    .line 184
    .line 185
    iget-object v0, v0, LX/006W;->A07:[Ljava/lang/String;

    .line 186
    .line 187
    aput-object v5, v0, v2

    .line 188
    .line 189
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, LX/006W;

    .line 194
    .line 195
    iget-object v0, v0, LX/006W;->A09:[Ljava/lang/String;

    .line 196
    .line 197
    aput-object v5, v0, v2

    .line 198
    .line 199
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, LX/006W;

    .line 204
    .line 205
    iget-object v0, v0, LX/006W;->A02:[I

    .line 206
    .line 207
    aput v3, v0, v2

    .line 208
    .line 209
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, LX/006W;

    .line 214
    .line 215
    iget-object v0, v0, LX/006W;->A0A:[Z

    .line 216
    .line 217
    aput-boolean v3, v0, v2

    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/006W;

    .line 227
    .line 228
    iget-object v12, v0, LX/006W;->A0A:[Z

    .line 229
    .line 230
    invoke-static/range {v3 .. v12}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatchedMixed([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I[Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    iput v3, v0, LX/006W;->A00:I

    .line 235
    .line 236
    return-void

    .line 237
    :cond_3
    iget-object v0, p0, LX/06ob;->A0J:LX/02xy;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    invoke-direct {p0}, LX/06ob;->A01()V

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void
.end method

.method private final A01()V
    .locals 36

    .line 0
    const-string v11, "OneFabricEventHandler"

    .line 1
    .line 2
    :goto_0
    move-object/from16 v6, p0

    .line 3
    .line 4
    iget-object v1, v6, LX/06ob;->A0J:LX/02xy;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    check-cast v8, LX/06ro;

    .line 17
    .line 18
    :try_start_0
    iget-wide v3, v8, LX/06ro;->A00:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/008E;->A02:LX/008E;

    .line 27
    .line 28
    iget-object v0, v8, LX/06ro;->A0B:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v11, v0}, LX/008E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v6, LX/06ob;->A01:LX/06mA;

    .line 34
    .line 35
    iget-wide v0, v0, LX/06mA;->A00:J

    .line 36
    .line 37
    iput-wide v0, v8, LX/06ro;->A00:J

    .line 38
    .line 39
    :cond_0
    iget-object v0, v6, LX/06ob;->A0B:LX/06mt;

    .line 40
    .line 41
    invoke-virtual {v0}, LX/06mt;->A00()V

    .line 42
    .line 43
    .line 44
    iget-wide v15, v8, LX/06ro;->A07:J

    .line 45
    .line 46
    iget-object v0, v8, LX/06ro;->A09:LX/00Yz;

    .line 47
    .line 48
    move-object/from16 v35, v0

    .line 49
    .line 50
    invoke-static/range {v35 .. v35}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v0, "extra"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v8, LX/06ro;->A06:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v6, LX/06ob;->A0C:LX/06mr;

    .line 72
    .line 73
    iget-wide v0, v8, LX/06ro;->A01:J

    .line 74
    .line 75
    iget-object v2, v3, LX/06mr;->A00:LX/06mq;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/06mq;->A01(J)LX/008T;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v0, v0, LX/008T;->A01:J

    .line 82
    .line 83
    iget-object v2, v3, LX/06mr;->A01:LX/06jl;

    .line 84
    .line 85
    iget-wide v2, v2, LX/06jl;->A0t:J

    .line 86
    .line 87
    const-wide/16 v9, -0x1

    .line 88
    .line 89
    cmp-long v4, v2, v9

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    :cond_1
    iput-wide v0, v8, LX/06ro;->A01:J

    .line 98
    .line 99
    iget-object v3, v8, LX/06ro;->A0A:LX/00Ha;

    .line 100
    .line 101
    iget v2, v3, LX/00Ha;->A00:I

    .line 102
    .line 103
    int-to-long v4, v2

    .line 104
    iput-wide v4, v8, LX/06ro;->A04:J

    .line 105
    .line 106
    iget-boolean v2, v6, LX/06ob;->A0N:Z

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-wide v6, v8, LX/06ro;->A00:J

    .line 111
    .line 112
    iget-object v12, v8, LX/06ro;->A0B:Ljava/lang/String;

    .line 113
    .line 114
    iget-wide v2, v8, LX/06ro;->A08:J

    .line 115
    .line 116
    iget-object v10, v8, LX/06ro;->A06:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v8, LX/06ro;->A0C:Ljava/lang/String;

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    move/from16 v25, v22

    .line 123
    .line 124
    move-wide/from16 v28, v0

    .line 125
    .line 126
    move-object/from16 v30, v10

    .line 127
    .line 128
    move-object/from16 v31, v9

    .line 129
    .line 130
    move-wide/from16 v23, v4

    .line 131
    .line 132
    move-wide/from16 v26, v2

    .line 133
    .line 134
    move-wide/from16 v17, v6

    .line 135
    .line 136
    move-object/from16 v19, v12

    .line 137
    .line 138
    move-wide/from16 v20, v15

    .line 139
    .line 140
    invoke-static/range {v17 .. v31}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    const/4 v0, 0x0

    .line 144
    iput-object v0, v8, LX/06ro;->A05:LX/06rh;

    .line 145
    .line 146
    invoke-virtual/range {v35 .. v35}, LX/00Tn;->A01()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_2
    iget-boolean v2, v3, LX/00Ha;->A04:Z

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-wide v4, v8, LX/06ro;->A00:J

    .line 156
    .line 157
    iget-object v9, v8, LX/06ro;->A0B:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v2, v8, LX/06ro;->A08:J

    .line 160
    .line 161
    iget-object v7, v8, LX/06ro;->A06:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v8, LX/06ro;->A0C:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const-wide/16 v23, 0x1

    .line 168
    .line 169
    move/from16 v25, v22

    .line 170
    .line 171
    move-wide/from16 v28, v0

    .line 172
    .line 173
    move-object/from16 v30, v7

    .line 174
    .line 175
    move-object/from16 v31, v6

    .line 176
    .line 177
    move-wide/from16 v26, v2

    .line 178
    .line 179
    move-wide/from16 v17, v4

    .line 180
    .line 181
    move-object/from16 v19, v9

    .line 182
    .line 183
    move-wide/from16 v20, v15

    .line 184
    .line 185
    invoke-static/range {v17 .. v31}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->log(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    iget-wide v9, v8, LX/06ro;->A00:J

    .line 190
    .line 191
    iget-object v14, v8, LX/06ro;->A0B:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v6, v8, LX/06ro;->A08:J

    .line 194
    .line 195
    iget-object v13, v8, LX/06ro;->A06:Ljava/lang/String;

    .line 196
    .line 197
    iget-wide v2, v3, LX/00Ha;->A01:J

    .line 198
    .line 199
    sget-object v12, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->SUCCESS:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 200
    .line 201
    iget v12, v12, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->mVal:I

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    new-instance v26, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;

    .line 206
    .line 207
    move-wide/from16 v27, v4

    .line 208
    .line 209
    move-wide/from16 v29, v2

    .line 210
    .line 211
    move-wide/from16 v31, v15

    .line 212
    .line 213
    move/from16 v33, v20

    .line 214
    .line 215
    move/from16 v34, v12

    .line 216
    .line 217
    invoke-direct/range {v26 .. v34}, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;-><init>(JJJZI)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v8, LX/06ro;->A0C:Ljava/lang/String;

    .line 221
    .line 222
    move-wide/from16 v18, v15

    .line 223
    .line 224
    move-wide/from16 v21, v6

    .line 225
    .line 226
    move-wide/from16 v23, v0

    .line 227
    .line 228
    move-object/from16 v25, v13

    .line 229
    .line 230
    move-object/from16 v27, v2

    .line 231
    .line 232
    move-wide v15, v9

    .line 233
    move-object/from16 v17, v14

    .line 234
    .line 235
    invoke-static/range {v15 .. v27}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithCollectionControlDecision(JLjava/lang/String;JZJJLjava/lang/String;Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    :catch_0
    move-exception v1

    .line 240
    iget-object v0, v8, LX/06ro;->A0B:Ljava/lang/String;

    .line 241
    .line 242
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v0, "JNI exception when logging event %s"

    .line 247
    .line 248
    invoke-static {v11, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/06ob;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/06ob;->A0K:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/06ob;->A01:LX/06mA;

    .line 9
    .line 10
    iget-boolean v0, v0, LX/06mA;->A08:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/06ob;->A08:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget v2, p0, LX/06ob;->A08:I

    .line 23
    .line 24
    iget-wide v0, p0, LX/06ob;->A0A:J

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final H7s()V
    .locals 1

    .line 0
    iget v0, p0, LX/06ob;->A05:I

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H84()V
    .locals 1

    .line 0
    iget v0, p0, LX/06ob;->A06:I

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final HsY()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ob;->A0E:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, LX/06ob;->A00:J

    .line 6
    .line 7
    iget v1, p0, LX/06ob;->A07:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v2

    .line 25
    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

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
    iget v1, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    iget v0, p0, LX/06ob;->A02:I

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    if-ne v1, v0, :cond_e

    .line 45
    .line 46
    iget-boolean v0, p0, LX/06ob;->A0L:Z

    .line 47
    .line 48
    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.analytics2.fabric.handler.EventDataWithLatency"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, LX/06ob;->A0J:LX/02xy;

    .line 54
    .line 55
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v0, :cond_19

    .line 58
    .line 59
    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_1
    iget-object v2, p0, LX/06ob;->A0H:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/006W;

    .line 74
    .line 75
    iget v1, v0, LX/006W;->A00:I

    .line 76
    .line 77
    iget v0, v0, LX/006W;->A01:I

    .line 78
    .line 79
    if-ne v1, v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, LX/06ob;->A00()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_3
    check-cast v5, LX/06ro;

    .line 97
    .line 98
    iget-wide v6, v5, LX/06ro;->A00:J

    .line 99
    .line 100
    cmp-long v0, v6, v3

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    sget-object v6, LX/008E;->A02:LX/008E;

    .line 105
    .line 106
    const-string v1, "OneFabricEventHandler"

    .line 107
    .line 108
    iget-object v0, v5, LX/06ro;->A0B:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v1, v0}, LX/008E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LX/06ob;->A01:LX/06mA;

    .line 114
    .line 115
    iget-wide v0, v0, LX/06mA;->A00:J

    .line 116
    .line 117
    iput-wide v0, v5, LX/06ro;->A00:J

    .line 118
    .line 119
    :cond_4
    iget-object v8, p0, LX/06ob;->A0C:LX/06mr;

    .line 120
    .line 121
    iget-wide v0, v5, LX/06ro;->A01:J

    .line 122
    .line 123
    iget-object v6, v8, LX/06mr;->A00:LX/06mq;

    .line 124
    .line 125
    invoke-virtual {v6, v0, v1}, LX/06mq;->A01(J)LX/008T;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-wide v6, v0, LX/008T;->A01:J

    .line 130
    .line 131
    iget-object v0, v8, LX/06mr;->A01:LX/06jl;

    .line 132
    .line 133
    iget-wide v0, v0, LX/06jl;->A0t:J

    .line 134
    .line 135
    const-wide/16 v9, -0x1

    .line 136
    .line 137
    cmp-long v8, v0, v9

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    :cond_5
    iput-wide v6, v5, LX/06ro;->A01:J

    .line 146
    .line 147
    iget-object v7, p0, LX/06ob;->A0F:Ljava/util/Map;

    .line 148
    .line 149
    iget-object v6, v5, LX/06ro;->A0B:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Number;

    .line 156
    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    cmp-long v8, v0, v3

    .line 164
    .line 165
    if-ltz v8, :cond_6

    .line 166
    .line 167
    iput-wide v0, v5, LX/06ro;->A01:J

    .line 168
    .line 169
    :cond_6
    :goto_0
    iget-object v1, v5, LX/06ro;->A06:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    iget-object v0, v5, LX/06ro;->A09:LX/00Yz;

    .line 174
    .line 175
    invoke-static {v0}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v0, "extra"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v5, LX/06ro;->A06:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    if-nez v1, :cond_8

    .line 197
    .line 198
    iget-object v0, v5, LX/06ro;->A09:LX/00Yz;

    .line 199
    .line 200
    invoke-static {v0}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v0, "extra"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    iput-object v1, v5, LX/06ro;->A06:Ljava/lang/String;

    .line 220
    .line 221
    :cond_8
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, LX/006W;

    .line 226
    .line 227
    iget-object v8, v3, LX/006W;->A03:[J

    .line 228
    .line 229
    iget v4, v3, LX/006W;->A00:I

    .line 230
    .line 231
    iget-wide v0, v5, LX/06ro;->A00:J

    .line 232
    .line 233
    aput-wide v0, v8, v4

    .line 234
    .line 235
    iget-object v8, v3, LX/006W;->A04:[J

    .line 236
    .line 237
    iget-wide v0, v5, LX/06ro;->A07:J

    .line 238
    .line 239
    aput-wide v0, v8, v4

    .line 240
    .line 241
    iget-object v0, v3, LX/006W;->A08:[Ljava/lang/String;

    .line 242
    .line 243
    aput-object v6, v0, v4

    .line 244
    .line 245
    iget-object v8, v3, LX/006W;->A06:[J

    .line 246
    .line 247
    iget-wide v0, v5, LX/06ro;->A08:J

    .line 248
    .line 249
    aput-wide v0, v8, v4

    .line 250
    .line 251
    iget-object v8, v3, LX/006W;->A05:[J

    .line 252
    .line 253
    iget-wide v0, v5, LX/06ro;->A01:J

    .line 254
    .line 255
    aput-wide v0, v8, v4

    .line 256
    .line 257
    iget-object v1, v3, LX/006W;->A07:[Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v5, LX/06ro;->A06:Ljava/lang/String;

    .line 260
    .line 261
    aput-object v0, v1, v4

    .line 262
    .line 263
    iget-object v1, v3, LX/006W;->A09:[Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, v5, LX/06ro;->A0C:Ljava/lang/String;

    .line 266
    .line 267
    aput-object v0, v1, v4

    .line 268
    .line 269
    iget-object v1, v3, LX/006W;->A02:[I

    .line 270
    .line 271
    iget-object v8, v5, LX/06ro;->A0A:LX/00Ha;

    .line 272
    .line 273
    iget v0, v8, LX/00Ha;->A00:I

    .line 274
    .line 275
    aput v0, v1, v4

    .line 276
    .line 277
    iget-object v1, v3, LX/006W;->A0A:[Z

    .line 278
    .line 279
    iget-boolean v0, v8, LX/00Ha;->A04:Z

    .line 280
    .line 281
    aput-boolean v0, v1, v4

    .line 282
    .line 283
    add-int/lit8 v0, v4, 0x1

    .line 284
    .line 285
    iput v0, v3, LX/006W;->A00:I

    .line 286
    .line 287
    iget-boolean v0, v5, LX/06ro;->A0D:Z

    .line 288
    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget-object v0, p0, LX/06ob;->A01:LX/06mA;

    .line 292
    .line 293
    iget-boolean v0, v0, LX/06mA;->A08:Z

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    iget-boolean v0, p0, LX/06ob;->A0K:Z

    .line 298
    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    :cond_9
    iget-object v0, p0, LX/06ob;->A0G:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    :cond_a
    invoke-direct {p0}, LX/06ob;->A00()V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object v0, p0, LX/06ob;->A01:LX/06mA;

    .line 319
    .line 320
    iget-boolean v0, v0, LX/06mA;->A08:Z

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    iget-boolean v0, p0, LX/06ob;->A0K:Z

    .line 325
    .line 326
    if-nez v0, :cond_c

    .line 327
    .line 328
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, LX/006W;

    .line 333
    .line 334
    iget v0, v0, LX/006W;->A00:I

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    iget v2, p0, LX/06ob;->A08:I

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_c

    .line 345
    .line 346
    iget-wide v0, p0, LX/06ob;->A0A:J

    .line 347
    .line 348
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    .line 350
    .line 351
    :cond_c
    const/4 v0, 0x0

    .line 352
    iput-object v0, v5, LX/06ro;->A05:LX/06rh;

    .line 353
    .line 354
    iget-object v0, v5, LX/06ro;->A09:LX/00Yz;

    .line 355
    .line 356
    invoke-virtual {v0}, LX/00Tn;->A01()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_d
    iget-boolean v0, p0, LX/06ob;->A0M:Z

    .line 361
    .line 362
    if-eqz v0, :cond_6

    .line 363
    .line 364
    iget-object v0, p0, LX/06ob;->A0G:Ljava/util/Set;

    .line 365
    .line 366
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_6

    .line 371
    .line 372
    iput-wide v3, v5, LX/06ro;->A01:J

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_e
    iget v0, p0, LX/06ob;->A08:I

    .line 377
    .line 378
    if-eq v1, v0, :cond_18

    .line 379
    .line 380
    iget v0, p0, LX/06ob;->A04:I

    .line 381
    .line 382
    if-ne v1, v0, :cond_10

    .line 383
    .line 384
    iget-object v0, p0, LX/06ob;->A01:LX/06mA;

    .line 385
    .line 386
    iget-wide v1, v0, LX/06mA;->A00:J

    .line 387
    .line 388
    cmp-long v0, v1, v3

    .line 389
    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-direct {p0}, LX/06ob;->A00()V

    .line 393
    .line 394
    .line 395
    :cond_f
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 396
    .line 397
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.analytics2.identity.IdentitiesDescriptor"

    .line 398
    .line 399
    .line 400
    if-nez v1, :cond_17

    .line 401
    .line 402
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_10
    iget v0, p0, LX/06ob;->A05:I

    .line 411
    .line 412
    if-ne v1, v0, :cond_11

    .line 413
    .line 414
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->pauseTasksForInternalUse()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    iget v0, p0, LX/06ob;->A06:I

    .line 419
    .line 420
    if-ne v1, v0, :cond_12

    .line 421
    .line 422
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->resumeTasksForInternalUse()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_12
    iget v0, p0, LX/06ob;->A07:I

    .line 427
    .line 428
    if-ne v1, v0, :cond_15

    .line 429
    .line 430
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 431
    .line 432
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 433
    .line 434
    .line 435
    if-nez v1, :cond_13

    .line 436
    .line 437
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    throw v0

    .line 445
    :cond_13
    check-cast v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-direct {p0}, LX/06ob;->A00()V

    .line 452
    .line 453
    .line 454
    if-nez v0, :cond_14

    .line 455
    .line 456
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_14
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadFlushDirectlyForInternalUse()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_15
    iget v2, p0, LX/06ob;->A03:I

    .line 465
    .line 466
    if-ne v1, v2, :cond_1a

    .line 467
    .line 468
    iget-object v1, p0, LX/06ob;->A0D:LX/06mw;

    .line 469
    .line 470
    iget-object v0, v1, LX/06mw;->A00:LX/06jl;

    .line 471
    .line 472
    iget-boolean v0, v0, LX/06jl;->A2A:Z

    .line 473
    .line 474
    if-eqz v0, :cond_16

    .line 475
    .line 476
    invoke-virtual {v1}, LX/06mw;->A00()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_16

    .line 481
    .line 482
    const-wide/16 v0, 0x3e8

    .line 483
    .line 484
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_16
    invoke-static {v5}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_17
    check-cast v1, LX/06mA;

    .line 493
    .line 494
    iput-object v1, p0, LX/06ob;->A01:LX/06mA;

    .line 495
    .line 496
    iget-wide v1, v1, LX/06mA;->A00:J

    .line 497
    .line 498
    cmp-long v0, v1, v3

    .line 499
    .line 500
    if-eqz v0, :cond_1a

    .line 501
    .line 502
    :cond_18
    invoke-direct {p0}, LX/06ob;->A00()V

    .line 503
    .line 504
    .line 505
    invoke-direct {p0}, LX/06ob;->A02()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_1a
    return-void
.end method
