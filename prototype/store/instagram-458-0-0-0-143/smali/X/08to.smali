.class public final LX/08to;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08to;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08to;->A00:LX/08to;

    .line 6
    .line 7
    return-void
.end method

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
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8107a40001299aL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :cond_0
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    new-instance v1, LX/02be;

    .line 4
    .line 5
    invoke-direct {v1, v4, v0}, LX/02be;-><init>(II)V

    .line 6
    .line 7
    .line 8
    instance-of v0, v1, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v4

    .line 22
    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    check-cast v0, LX/018I;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v0, LX/08to;->A00:LX/08to;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, LX/08to;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v0, 0x4

    .line 3
    new-instance v1, LX/02be;

    .line 4
    .line 5
    invoke-direct {v1, v4, v0, v3}, LX/05QA;-><init>(III)V

    .line 6
    .line 7
    .line 8
    instance-of v0, v1, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v4

    .line 22
    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    check-cast v0, LX/018I;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v0, LX/08to;->A00:LX/08to;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, LX/08to;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v3, "share"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    :cond_0
    move-object v2, v3

    .line 14
    :goto_0
    invoke-static {p1, v2}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-wide v0, 0x208107a40010299cL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    const-string/jumbo v3, "share_tab_in_view_pager_and_top_nav"

    .line 44
    .line 45
    .line 46
    const v1, 0x30c00621

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 50
    .line 51
    invoke-interface {v0, v1, v3}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v2

    .line 55
    :cond_2
    invoke-static {p1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v1, "news"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-eq p2, v0, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eq p2, v0, :cond_8

    .line 71
    .line 72
    :cond_3
    :goto_1
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    if-eqz p2, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-eq p2, v0, :cond_8

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    if-ne p2, v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v2, "direct"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-wide v0, 0x81056000001900L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x81056000131905L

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
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const-string/jumbo v2, "quick_snap"

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    sget-object v1, LX/02yf;->A00:LX/02yf;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, LX/02yf;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string v2, ""

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, p1}, LX/02yf;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const-string/jumbo v2, "homecoming_opt_out_replace"

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    const-string v2, ""

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-static {p1}, LX/07zF;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-static {p1}, LX/057m;->A00(Lcom/instagram/common/session/UserSession;)LX/057m;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, LX/057m;->A01()LX/0Nbz;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v0, "homecoming_opt_in_toh_not_interested"

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    invoke-static {p1}, LX/07zF;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    const-string/jumbo v2, "homecoming_opt_in"

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    move-object v2, v1

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    const/4 v2, 0x0

    .line 190
    return-object v2
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 10

    .line 0
    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string/jumbo v9, "direct"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v8, "clips"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v7, "home"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "profile"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "explore"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, LX/03dk;->A00:LX/03dk;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eq p2, v0, :cond_6

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, LX/0AAc;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const-string/jumbo v7, "dynamic_tab"

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v7

    .line 50
    :cond_1
    invoke-static {p1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-eq p2, v0, :cond_7

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-eq p2, v0, :cond_6

    .line 63
    .line 64
    :cond_2
    if-eq p2, v3, :cond_9

    .line 65
    .line 66
    :goto_0
    if-ne p2, v4, :cond_5

    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_3
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq p2, v0, :cond_9

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq p2, v0, :cond_8

    .line 76
    .line 77
    if-eq p2, v3, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const-string/jumbo v7, "feed_switcher"

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_5
    return-object v2

    .line 87
    :cond_6
    return-object v9

    .line 88
    :cond_7
    return-object v8

    .line 89
    :cond_8
    const-string/jumbo v7, "share"

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :cond_9
    return-object v5
.end method
