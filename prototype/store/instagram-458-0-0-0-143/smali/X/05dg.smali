.class public final LX/05dg;
.super LX/0Nqj;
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
.method public final A07()Ljava/util/Set;
    .locals 2

    .line 0
    const-string/jumbo v1, "two_factor_trusted_notification"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "suspicious_login"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 12

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v8, p1

    .line 2
    iget-object v6, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "suspicious_login"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v11

    .line 11
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/08vs;->A0C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-eqz v7, :cond_5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    move-object v4, v9

    .line 33
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_0
    new-instance v2, LX/0aK8;

    .line 42
    .line 43
    invoke-direct {v2, p3, v0}, LX/0aK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, LX/08NJ;->A1A:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, LX/08NJ;->A0z:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v0, 0x7f081cbe

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const v0, 0x7f08155b

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iput-boolean v5, v2, LX/0aK8;->A0M:Z

    .line 82
    .line 83
    iget-object v0, p1, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 84
    .line 85
    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 86
    .line 87
    new-instance v6, LX/0Spk;

    .line 88
    .line 89
    move-object v10, p0

    .line 90
    invoke-direct/range {v6 .. v11}, LX/0Spk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/08NJ;LX/01za;LX/05dg;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v2, LX/0aK8;->A0A:LX/0lqs;

    .line 94
    .line 95
    iget-object v0, p1, LX/08NJ;->A0t:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p1, LX/08NJ;->A0u:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 104
    .line 105
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v0, p1, LX/08NJ;->A0t:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    :goto_0
    iget-object v0, p1, LX/08NJ;->A0u:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    :goto_1
    invoke-static {v5, v3, v4, v0, v1}, LX/0BIb;->A00(Landroid/content/Context;DD)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v2, LX/0aK8;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 135
    .line 136
    :cond_2
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, LX/08vs;->A0C()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    new-instance v0, LX/0amW;

    .line 147
    .line 148
    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, LX/08vs;->A0B(LX/0amW;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    :cond_5
    return-void
.end method

.method public final A0E(LX/08NJ;LX/01za;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "suspicious_login"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, LX/08NJ;->A0X:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, LX/08NJ;->A0s:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, LX/0432;->EHC(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "suspicious_login"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "two_factor_trusted_notification"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    :goto_0
    invoke-virtual {p3, v0}, LX/0Fe2;->A00(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    goto :goto_0
.end method
