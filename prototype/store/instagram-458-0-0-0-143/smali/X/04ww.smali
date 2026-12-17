.class public final LX/04ww;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/01ri;->A05()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v3, v0

    .line 9
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x820828005711bfL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FeedCacheInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 8

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v6, 0x1

    .line 3
    .line 4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x72b0c151

    .line 11
    .line 12
    .line 13
    const-string v0, "FeedCacheInitializer-init"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 23
    .line 24
    :cond_1
    sget-object v4, LX/07Db;->A00:LX/07Da;

    .line 25
    .line 26
    const-class v0, LX/01za;

    .line 27
    .line 28
    new-instance v1, LX/01yb;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-interface {v2, v4, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, LX/01za;

    .line 43
    .line 44
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    move-object v3, v5

    .line 49
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v0, 0x81086800e02f34L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v2, v4, LX/07Da;->A00:Landroid/content/Context;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    :goto_0
    new-instance v0, LX/0EAo;

    .line 85
    .line 86
    invoke-direct {v0, v2, v5}, LX/0EAo;-><init>(Landroid/content/Context;LX/01za;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide v0, 0x8107f100002b7aL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-wide v0, 0x8107f100012b7bL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    :cond_5
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-wide v0, 0x810828005f2c5eL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 142
    .line 143
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-static {v3}, LX/04ww;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    sget-object v4, LX/01rf;->A01:LX/0aDn;

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    :goto_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-wide v0, 0x820828004011beL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    long-to-int v1, v2

    .line 179
    new-instance v0, LX/0KSg;

    .line 180
    .line 181
    invoke-direct {v0, v5, v1}, LX/0KSg;-><init>(LX/01za;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const/16 v0, 0x401

    .line 194
    .line 195
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/04wz;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, LX/04wz;->A00(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    const v0, -0x69408b85

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void

    .line 217
    :catchall_0
    move-exception v1

    .line 218
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    const v0, 0x3f5e504b

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 228
    .line 229
    .line 230
    :cond_a
    throw v1
.end method
