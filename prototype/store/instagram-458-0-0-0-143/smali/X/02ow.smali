.class public final LX/02ow;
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
    const-string v0, "MainFeedRequestHeaderInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 8

    .line 0
    sget-object v0, LX/02ox;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    sget-object v0, LX/0kGF;->A00:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    sget-object v0, LX/0kGF;->A01:LX/06Vx;

    .line 13
    .line 14
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v7, :cond_1

    .line 19
    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    sget-object v4, LX/01vc;->A02:LX/0MA5;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    sget-object v4, LX/01vc;->A01:LX/01ve;

    .line 30
    .line 31
    :cond_2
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
    invoke-interface {v4, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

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
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    sget-object v0, LX/02ox;->A01:LX/06Vx;

    .line 65
    .line 66
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    :cond_3
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    :goto_0
    new-instance v0, LX/0RUn;

    .line 83
    .line 84
    invoke-direct {v0, v4}, LX/0RUn;-><init>(LX/01za;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-nez v6, :cond_6

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    if-eqz v3, :cond_8

    .line 101
    .line 102
    :cond_7
    sput-boolean v2, LX/07Eg;->A05:Z

    .line 103
    .line 104
    :cond_8
    if-eqz v5, :cond_0

    .line 105
    .line 106
    move-object v2, v4

    .line 107
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 108
    .line 109
    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    sget-object v0, LX/01st;->A02:Landroid/content/Intent;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    const-string/jumbo v0, "com.instagram.url.UrlHandlerLauncherActivity"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-static {v4}, LX/01kR;->A00(LX/01za;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    const/4 v1, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_a
    if-eqz v3, :cond_b

    .line 148
    .line 149
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    :goto_2
    new-instance v0, LX/0DeP;

    .line 158
    .line 159
    invoke-direct {v0, v4}, LX/0DeP;-><init>(LX/01za;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    if-eqz v6, :cond_0

    .line 166
    .line 167
    invoke-static {v2}, LX/0Ytx;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x3d4

    .line 171
    .line 172
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v3}, LX/02xd;->A0F(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_c
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_2
.end method
