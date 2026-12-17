.class public final LX/07Az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Mrj;
.implements LX/0Dbn;


# instance fields
.field public A00:LX/09yw;

.field public A01:LX/0e2K;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07Az;->A05:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 15

    .line 0
    iget-object v3, p0, LX/07Az;->A00:LX/09yw;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/07Az;->A02:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v13

    .line 12
    iget-object v4, p0, LX/07Az;->A01:LX/0e2K;

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, LX/07Az;->A03:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v9, p1

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, LX/07Az;->A00:LX/09yw;

    .line 30
    .line 31
    iput-object v0, p0, LX/07Az;->A02:Ljava/lang/Long;

    .line 32
    .line 33
    iput-object v0, p0, LX/07Az;->A01:LX/0e2K;

    .line 34
    .line 35
    iput-object v0, p0, LX/07Az;->A03:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, LX/07Az;->A04:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v10, LX/03dr;->A05:LX/03ds;

    .line 40
    .line 41
    invoke-virtual {v10}, LX/03ds;->A00()LX/03dr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, LX/0UVW;->A00(Ljava/lang/String;)LX/0e2K;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, LX/07Az;->A05:Lcom/instagram/common/session/UserSession;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, LX/0e2K;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    sub-long v5, v7, v13

    .line 88
    .line 89
    cmp-long v0, v5, v11

    .line 90
    .line 91
    if-gtz v0, :cond_2

    .line 92
    .line 93
    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v1, "click_with_regret"

    .line 98
    .line 99
    .line 100
    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v1, v3, LX/09yw;->A00:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v0, "ad_id"

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v3, LX/09yw;->A02:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v0, "imp_client_token"

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "src_module"

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "dest_module"

    .line 135
    .line 136
    .line 137
    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, LX/03ds;->A00()LX/03dr;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v9, ","

    .line 145
    .line 146
    const/16 v1, 0x21

    .line 147
    .line 148
    new-instance v0, LX/0C7G;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v2, ""

    .line 154
    .line 155
    invoke-static {v9, v2, v2, v10, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v0, "nav_chain"

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v0, 0x3e8

    .line 166
    .line 167
    div-long/2addr v7, v0

    .line 168
    long-to-double v0, v7

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v0, "client_ts"

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177
    .line 178
    .line 179
    long-to-double v0, v5

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v0, "dwell_time_ms"

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 188
    .line 189
    .line 190
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 191
    .line 192
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v0, "version"

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v3, LX/09yw;->A01:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v1, :cond_1

    .line 205
    .line 206
    move-object v1, v2

    .line 207
    :cond_1
    const-string/jumbo v0, "media_id"

    .line 208
    .line 209
    .line 210
    new-instance v3, LX/017L;

    .line 211
    .line 212
    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "threshold_ms"

    .line 216
    .line 217
    .line 218
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v0, LX/017L;

    .line 223
    .line 224
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v3, v0}, [LX/017L;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v0, "custom_data"

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 242
    .line 243
    .line 244
    :cond_2
    return-void

    .line 245
    :cond_3
    iget-object v2, p0, LX/07Az;->A04:Ljava/lang/String;

    .line 246
    .line 247
    goto/16 :goto_0
.end method


# virtual methods
.method public final synthetic Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07Az;->A00:LX/09yw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, LX/0UVW;->A00(Ljava/lang/String;)LX/0e2K;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, LX/0UVW;->A00(Ljava/lang/String;)LX/0e2K;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/07Az;->A02:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p1, p0, LX/07Az;->A03:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, LX/07Az;->A04:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, LX/07Az;->A01:LX/0e2K;

    .line 32
    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, LX/07Az;->A02:Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p2}, LX/07Az;->A00(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, LX/06x1;->A02(LX/0Mrj;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/07Az;->A00:LX/09yw;

    .line 9
    .line 10
    iput-object v0, p0, LX/07Az;->A02:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object v0, p0, LX/07Az;->A01:LX/0e2K;

    .line 13
    .line 14
    iput-object v0, p0, LX/07Az;->A03:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, LX/07Az;->A04:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
