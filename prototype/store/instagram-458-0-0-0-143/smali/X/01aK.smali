.class public final LX/01aK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/01aK;->A00:Z

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 7

    .line 0
    invoke-static {}, LX/01A8;->A01()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/00Gf;->A3s:LX/00La;

    .line 4
    .line 5
    sget-object v6, LX/01A8;->A01:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v0, v6, v0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p1, LX/003p;->A08:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v2, LX/00Gf;->A3o:LX/00La;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-wide v0, v6, v0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v2, LX/00Gf;->A3m:LX/00La;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aget-wide v0, v6, v0

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v2, LX/00Gf;->A3k:LX/00La;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aget-wide v0, v6, v0

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v2, LX/00Gf;->A3p:LX/00La;

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aget-wide v4, v6, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aget-wide v0, v6, v0

    .line 64
    .line 65
    add-long/2addr v4, v0

    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    aget-wide v0, v6, v0

    .line 69
    .line 70
    add-long/2addr v4, v0

    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aget-wide v0, v6, v0

    .line 74
    .line 75
    add-long/2addr v4, v0

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v2, LX/00Gf;->A3n:LX/00La;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aget-wide v4, v6, v0

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    aget-wide v0, v6, v0

    .line 90
    .line 91
    add-long/2addr v4, v0

    .line 92
    const/4 v0, 0x5

    .line 93
    aget-wide v0, v6, v0

    .line 94
    .line 95
    add-long/2addr v4, v0

    .line 96
    const/16 v0, 0xc

    .line 97
    .line 98
    aget-wide v0, v6, v0

    .line 99
    .line 100
    add-long/2addr v4, v0

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v2, LX/00Gf;->A3r:LX/00La;

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    aget-wide v0, v6, v0

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v2, LX/00Gf;->A3l:LX/00La;

    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    aget-wide v0, v6, v0

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, LX/01aK;->A00:Z

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    sget-object v1, LX/00Gf;->A2H:LX/00La;

    .line 138
    .line 139
    invoke-static {}, Lcom/facebook/analytics/memory/AddressSpace;->getLargestChunkKb()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v2, LX/00Gf;->A2F:LX/00La;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, LX/00Gf;->A2G:LX/00La;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, LX/00Gf;->A2E:LX/00La;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 187
    .line 188
    .line 189
    sget-boolean v0, LX/01A6;->A00:Z

    .line 190
    .line 191
    if-nez v0, :cond_1

    .line 192
    .line 193
    const/16 v0, 0x2000

    .line 194
    .line 195
    filled-new-array {v0}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v3, 0x1

    .line 200
    new-array v2, v3, [J

    .line 201
    .line 202
    const-string v0, "/dev/memcg/memory.usage_in_bytes"

    .line 203
    .line 204
    invoke-static {v0, v6, v2}, LX/00He;->A01(Ljava/lang/String;[I[J)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    aget-wide v4, v2, v1

    .line 212
    .line 213
    const-string v0, "/dev/memcg/memory.memsw.usage_in_bytes"

    .line 214
    .line 215
    invoke-static {v0, v6, v2}, LX/00He;->A01(Ljava/lang/String;[I[J)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    aget-wide v2, v2, v1

    .line 222
    .line 223
    sget-object v1, LX/00Gf;->A2e:LX/00La;

    .line 224
    .line 225
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, LX/00Gf;->A2d:LX/00La;

    .line 233
    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_0
    sget-object v2, LX/01AH;->A00:[Ljava/lang/String;

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    new-array v1, v0, [J

    .line 245
    .line 246
    const-string v0, "/proc/self/status"

    .line 247
    .line 248
    invoke-static {v0, v1, v2}, LX/00He;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    aget-wide v2, v1, v0

    .line 253
    .line 254
    sget-object v1, LX/00Gf;->A3u:LX/00La;

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_2
    sput-boolean v3, LX/01A6;->A00:Z

    .line 265
    .line 266
    goto :goto_0
.end method
