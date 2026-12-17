.class public final LX/03np;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/02xd;


# direct methods
.method public constructor <init>(LX/02xd;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03np;->A02:LX/02xd;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/03np;->A00:Z

    .line 1
    .line 2
    iget-object v1, p0, LX/03np;->A02:LX/02xd;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/02xd;->A01()V

    .line 7
    .line 8
    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, v1, LX/02xd;->A04:Z

    .line 11
    .line 12
    iput-boolean v0, v1, LX/02xd;->A03:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v1}, LX/02xd;->A05(LX/02xd;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    .line 0
    check-cast p1, LX/06ol;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/06ol;->A05:LX/06nh;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/06nh;->A0Z:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/03np;->A02:LX/02xd;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, v1, LX/02xd;->A0K:Z

    .line 16
    .line 17
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/01zv;->A0N()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v1, "SHELL_RESPONSE_PARSED"

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Fu0()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/03np;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v1, "FEED_REQUEST_RECEIVED_FIRST_CHUNK_RESPONSE"

    .line 9
    .line 10
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/03np;->A01:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 9

    .line 0
    check-cast p1, LX/06ol;

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, LX/06ol;->A05:LX/06nh;

    .line 11
    .line 12
    iget-boolean v0, v3, LX/06nh;->A0Z:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v3, LX/06nh;->A06:LX/0ajl;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, LX/03np;->A02:LX/02xd;

    .line 21
    .line 22
    iget-object v1, v2, LX/02xd;->A0A:LX/10Kz;

    .line 23
    .line 24
    invoke-interface {v1}, LX/10Kz;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, LX/10Kz;->Avz()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, LX/02xd;->A01:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/10Kz;->Eiz(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v5, p0, LX/03np;->A02:LX/02xd;

    .line 40
    .line 41
    iget-boolean v0, v5, LX/02xd;->A04:Z

    .line 42
    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v5, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x8107ec00002b6eL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_1
    iget-object v7, v3, LX/06nh;->A06:LX/0ajl;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget-object v8, v5, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 71
    .line 72
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide v0, 0x8107ec00032b70L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v4, v5, LX/02xd;->A0B:LX/02xr;

    .line 88
    .line 89
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-wide v0, 0x8107ec00012b6fL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x8107ec00042b71L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v0, v5, LX/02xd;->A01:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    invoke-virtual {v4, v7, v0, v3, v1}, LX/02xr;->A02(LX/0ajl;Ljava/lang/String;ZZ)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :cond_3
    iget-boolean v0, v3, LX/06nh;->A0Z:Z

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, LX/03np;->A02:LX/02xd;

    .line 132
    .line 133
    invoke-static {p1, v0}, LX/02xd;->A03(LX/06ol;LX/02xd;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget v1, p3, LX/03b9;->A02:I

    .line 137
    .line 138
    const/16 v0, 0xc8

    .line 139
    .line 140
    if-ne v1, v0, :cond_8

    .line 141
    .line 142
    iget-boolean v0, p0, LX/03np;->A00:Z

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    iget-boolean v0, v3, LX/06nh;->A0Z:Z

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    iget-object v0, p0, LX/03np;->A02:LX/02xd;

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    iput-boolean v4, v0, LX/02xd;->A0K:Z

    .line 154
    .line 155
    invoke-static {}, LX/02xd;->A02()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v1, "STARTUP_PREFETCHER_ON_SUCCESS_IN_BACKGROUND_START"

    .line 163
    .line 164
    .line 165
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166
    .line 167
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, p0, LX/03np;->A00:Z

    .line 171
    .line 172
    :goto_0
    iget-object v1, v3, LX/06nh;->A0U:Ljava/util/List;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    iget-object v0, p0, LX/03np;->A02:LX/02xd;

    .line 177
    .line 178
    iget-object v0, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    .line 179
    .line 180
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    const-string v0, ","

    .line 189
    .line 190
    invoke-static {v0, v1}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, LX/04S3;->A00:LX/0Gpm;

    .line 198
    .line 199
    sget-object v0, LX/04S3;->A01:[LX/0Ngz;

    .line 200
    .line 201
    aget-object v0, v0, v3

    .line 202
    .line 203
    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v1, p0, LX/03np;->A02:LX/02xd;

    .line 207
    .line 208
    iget-boolean v0, v1, LX/02xd;->A04:Z

    .line 209
    .line 210
    xor-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    iget-boolean v0, v1, LX/02xd;->A03:Z

    .line 215
    .line 216
    xor-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    :cond_6
    invoke-virtual {v1, p1}, LX/02xd;->A0B(LX/06ol;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    if-eqz v5, :cond_2

    .line 224
    .line 225
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string/jumbo v1, "STARTUP_PREFETCHER_ON_SUCCESS_IN_BACKGROUND_END"

    .line 230
    .line 231
    .line 232
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string/jumbo v1, "SHELL_RESPONSE_SUCCESS"

    .line 243
    .line 244
    .line 245
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 246
    .line 247
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    goto :goto_0

    .line 252
    :cond_9
    invoke-virtual {v4, v7, v0, v3, v1}, LX/02xr;->A02(LX/0ajl;Ljava/lang/String;ZZ)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput-boolean v0, v5, LX/02xd;->A04:Z

    .line 257
    .line 258
    return-void
.end method

.method public final synthetic GA9()V
    .locals 0

    .line 0
    return-void
.end method

.method public final GAP()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03np;->A02:LX/02xd;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, v2, LX/02xd;->A0H:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v2, LX/02xd;->A0K:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v2, v0}, LX/02xd;->A07(LX/02xd;Z)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x414

    .line 16
    .line 17
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/03ck;->A0D:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {v0}, LX/0gfI;->A00(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method
