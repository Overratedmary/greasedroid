.class public final LX/02vr;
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


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FeedRequestInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 9

    .line 0
    sget-object v5, LX/02vs;->A03:LX/02vs;

    .line 1
    .line 2
    sput-object v5, LX/02vt;->A0C:LX/02vs;

    .line 3
    .line 4
    sput-object v5, LX/02vt;->A0B:LX/02vs;

    .line 5
    .line 6
    sget-object v4, LX/02vt;->A04:LX/04dv;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-object v3, v4, LX/04dv;->A04:LX/1aA8;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-instance v1, LX/0D4E;

    .line 16
    .line 17
    invoke-direct {v1, v5, v4, v2, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 30
    .line 31
    :cond_1
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 32
    .line 33
    const-class v0, LX/01za;

    .line 34
    .line 35
    new-instance v1, LX/01yb;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, LX/01za;

    .line 50
    .line 51
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v6}, LX/0Ytx;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x3d4

    .line 62
    .line 63
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v6}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-wide v0, 0x8109fc00003960L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x1

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const/16 v0, 0x551

    .line 105
    .line 106
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/04bs;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, LX/04bs;->A04(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    if-eqz v8, :cond_6

    .line 123
    .line 124
    sget-object v4, LX/01st;->A02:Landroid/content/Intent;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_0
    const-string/jumbo v0, "com.instagram.url.UrlHandlerLauncherActivity"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object v1, LX/01kR;->A02:LX/01kR;

    .line 149
    .line 150
    invoke-static {v6}, LX/01kR;->A00(LX/01za;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v6, v0}, LX/01kR;->A01(LX/01za;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_4
    invoke-virtual {v5, v2, v6, v7}, LX/02xd;->A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-wide v0, 0x8105f4000e1c79L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 177
    .line 178
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    sput-boolean v3, LX/03ov;->A02:Z

    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    move-object v1, v2

    .line 188
    goto :goto_0

    .line 189
    :cond_6
    invoke-virtual {v5, v7}, LX/02xd;->A0F(Z)V

    .line 190
    .line 191
    .line 192
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 193
    .line 194
    const/4 v1, 0x4

    .line 195
    new-instance v0, LX/07xS;

    .line 196
    .line 197
    invoke-direct {v0, v5, v4, v1}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, LX/07Uj;->A06(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1
.end method
