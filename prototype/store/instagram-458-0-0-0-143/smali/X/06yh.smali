.class public final LX/06yh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06yh;

.field public static final A01:LX/06zc;

.field public static final A02:LX/06zc;

.field public static final A03:Ljava/util/Set;

.field public static volatile A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public static volatile A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, LX/06yh;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06yh;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06yh;->A00:LX/06yh;

    .line 6
    .line 7
    sget-object v0, LX/06ym;->A07:LX/06ym;

    .line 8
    .line 9
    sget-object v1, LX/06ym;->A03:LX/06ym;

    .line 10
    .line 11
    sget-object v2, LX/06ym;->A09:LX/06ym;

    .line 12
    .line 13
    sget-object v3, LX/06ym;->A05:LX/06ym;

    .line 14
    .line 15
    sget-object v4, LX/06ym;->A0A:LX/06ym;

    .line 16
    .line 17
    sget-object v5, LX/06ym;->A06:LX/06ym;

    .line 18
    .line 19
    sget-object v6, LX/06ym;->A08:LX/06ym;

    .line 20
    .line 21
    sget-object v7, LX/06ym;->A04:LX/06ym;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v7}, [LX/06ym;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/018M;->A09([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/06ym;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/06ym;->A00()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LX/06yh;->A03:Ljava/util/Set;

    .line 76
    .line 77
    new-instance v4, LX/06yx;

    .line 78
    .line 79
    invoke-direct {v4}, LX/06yx;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x3e8

    .line 83
    .line 84
    invoke-virtual {v4, v3}, LX/06yx;->A0A(I)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x1770

    .line 88
    .line 89
    invoke-virtual {v4, v0}, LX/06yx;->A09(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v4, v2}, LX/06yx;->A04(F)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x7d0

    .line 98
    .line 99
    invoke-virtual {v4, v1}, LX/06yx;->A08(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, LX/06yx;->A07(I)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x1b58

    .line 106
    .line 107
    invoke-virtual {v4, v0}, LX/06yx;->A06(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, LX/06yx;->A03(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, LX/06yx;->A05(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, LX/06yx;->A00()LX/06zc;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, LX/06yh;->A01:LX/06zc;

    .line 121
    .line 122
    new-instance v2, LX/06yx;

    .line 123
    .line 124
    invoke-direct {v2}, LX/06yx;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x1388

    .line 128
    .line 129
    invoke-virtual {v2, v1}, LX/06yx;->A0A(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x15f90

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, LX/06yx;->A09(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40900000    # 4.5f

    .line 139
    .line 140
    invoke-virtual {v2, v0}, LX/06yx;->A04(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, LX/06yx;->A08(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, LX/06yx;->A07(I)V

    .line 147
    .line 148
    .line 149
    const v0, 0xbb80

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, LX/06yx;->A06(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 156
    .line 157
    invoke-virtual {v2, v0}, LX/06yx;->A03(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, LX/06yx;->A05(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, LX/06yx;->A02()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, LX/06yx;->A01()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, LX/06yx;->A00()LX/06zc;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, LX/06yh;->A02:LX/06zc;

    .line 174
    .line 175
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

.method public static final A00()I
    .locals 1

    .line 0
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/00Cr;->A08()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0xaf00000

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v0, 0x6400000

    .line 14
    .line 15
    return v0
.end method

.method public static final A01(II)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-gtz p1, :cond_0

    .line 1
    .line 2
    const/4 p1, 0x3

    .line 3
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final A02(Landroid/content/Context;I)I
    .locals 7

    .line 0
    sget-object v1, LX/04rt;->A06:LX/04rt;

    .line 1
    .line 2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    .line 4
    int-to-long v4, p1

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, LX/04ru;->A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LX/04rv;->A00()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-int v0, v1

    .line 18
    return v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0}, LX/06yh;->A0f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x8214240069217aL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int v2, v0

    .line 27
    :cond_0
    return v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81106400015cddL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x82106400001d3cL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v1, v2

    .line 33
    :goto_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, LX/06yh;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v1}, LX/06yh;->A01(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    const/4 v1, 0x3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x810036000400a0L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x8200360005009dL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v0, v1

    .line 34
    return v0

    .line 35
    :cond_0
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208104c5000f1568L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x82052c00070bfbL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v0, v1

    .line 34
    if-le v0, v3, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x208104c5000c1565L    # 4.06178395709321E-152

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8200e00005037bL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    long-to-int v3, v0

    .line 70
    :cond_1
    return v3
.end method

.method public static final A07(Ljava/lang/String;Lorg/json/JSONObject;I)I
    .locals 0

    .line 0
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x20811348015e6ca4L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-wide v3

    .line 20
    :cond_0
    const-wide v0, 0x821348015f20bdL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    const-wide v1, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide v1
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8216dd0001239aL    # 3.220004009244164E-306

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget-object v1, LX/06yh;->A03:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    :cond_0
    return-wide v3
.end method

.method private final A0A()LX/07ch;
    .locals 7

    .line 0
    const/16 v0, 0x2710

    .line 1
    .line 2
    const/4 v6, 0x1

    .line 3
    move v1, v0

    .line 4
    move v2, v0

    .line 5
    move v3, v0

    .line 6
    move v4, v0

    .line 7
    move v5, v0

    .line 8
    invoke-static/range {v0 .. v6}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A0B()LX/07ch;
    .locals 2

    .line 0
    new-instance v1, LX/07ft;

    .line 1
    .line 2
    invoke-direct {v1}, LX/07ft;-><init>()V

    .line 3
    .line 4
    .line 5
    const v0, 0x86470

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/07ft;->A02(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2dc6c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/07ft;->A06(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7a1200

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/07ft;->A05(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x1312d00

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/07ft;->A04(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/07ft;->A00()LX/07ch;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final A0C(IIIIIIZ)LX/07ch;
    .locals 1

    .line 0
    new-instance v0, LX/07ft;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07ft;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p6}, LX/07ft;->A07(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/07ft;->A01(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/07ft;->A02(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, LX/07ft;->A06(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, LX/07ft;->A05(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, LX/07ft;->A04(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p5}, LX/07ft;->A03(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LX/07ft;->A00()LX/07ch;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final A0D(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 12

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v2, 0x810051000000ccL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v11, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v11, 0x0

    .line 36
    :cond_1
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    const/16 v5, 0x2328

    .line 49
    .line 50
    :goto_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    const/16 v6, 0x2328

    .line 63
    .line 64
    :goto_1
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x2328

    .line 77
    .line 78
    :goto_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v8, 0x2328

    .line 91
    .line 92
    :goto_3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const/16 v9, 0x2328

    .line 105
    .line 106
    :goto_4
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const/16 v10, 0x2328

    .line 119
    .line 120
    :goto_5
    invoke-static/range {v5 .. v11}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x82005100040118L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    long-to-int v10, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v2, 0x820051000e0122L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    long-to-int v9, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v2, 0x8200510006011aL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    long-to-int v8, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-wide v2, 0x820051000f0123L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    long-to-int v7, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-wide v2, 0x8200510009011dL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    long-to-int v6, v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-wide v2, 0x8200510007011bL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v5, v2

    .line 227
    goto/16 :goto_0
.end method

.method private final A0E(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 10

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82134800162047L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82134800172048L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82134800182049L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x8213480019204aL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x821348001a204bL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x821348001b204cL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0F(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 10

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8213480023204fL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82134800242050L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82134800282054L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x82134800272053L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x82134800262052L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x82134800252051L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0G(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 10

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82134800ec20a0L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82134800ed20a1L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82134800f120a5L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x82134800f020a4L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x82134800ef20a3L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x82134800ee20a2L    # 3.2175133052866E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0H(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 11

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 5
    .line 6
    const-wide v0, 0x82134800d22097L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v4, v0

    .line 18
    const-wide v0, 0x82134800d32098L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v5, v0

    .line 28
    const-wide v0, 0x82134800d7209cL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int v6, v0

    .line 38
    const-wide v0, 0x82134800d6209bL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v7, v0

    .line 48
    const-wide v0, 0x82134800d5209aL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-int v8, v0

    .line 58
    const-wide v0, 0x82134800d42099L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int v9, v0

    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static/range {v4 .. v10}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private final A0I(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 10

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x820c050000181dL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x820c050001181eL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int v4, v0

    .line 32
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x820c0500051822L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v5, v0

    .line 48
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x820c0500041821L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v6, v0

    .line 64
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x820c0500031820L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v7, v0

    .line 80
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x820c050002181fL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int v8, v0

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-static/range {v3 .. v9}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final A0J(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 10

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x820c0500061823L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x820c0500071824L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int v4, v0

    .line 32
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x820c05000b1828L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v5, v0

    .line 48
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x820c05000a1827L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v6, v0

    .line 64
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x820c0500091826L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v7, v0

    .line 80
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x820c0500081825L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int v8, v0

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-static/range {v3 .. v9}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final A0K(Lcom/instagram/common/session/UserSession;)LX/07ch;
    .locals 12

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v2, 0x810051000300cfL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v11, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v11, 0x0

    .line 36
    :cond_1
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    const/16 v5, 0x2ee0

    .line 49
    .line 50
    :goto_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    const/16 v6, 0x2ee0

    .line 63
    .line 64
    :goto_1
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x2ee0

    .line 77
    .line 78
    :goto_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v8, 0x2ee0

    .line 91
    .line 92
    :goto_3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const/16 v9, 0x2ee0

    .line 105
    .line 106
    :goto_4
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const/16 v10, 0x2ee0

    .line 119
    .line 120
    :goto_5
    invoke-static/range {v5 .. v11}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x82005100050119L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    long-to-int v10, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v2, 0x8200510008011cL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    long-to-int v9, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v2, 0x820051000b011fL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    long-to-int v8, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-wide v2, 0x820051000a011eL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    long-to-int v7, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-wide v2, 0x820051000d0121L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    long-to-int v6, v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-wide v2, 0x820051000c0120L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v5, v2

    .line 227
    goto/16 :goto_0
.end method

.method private final A0L(Ljava/lang/String;I)LX/07ch;
    .locals 16

    .line 0
    :try_start_0
    move/from16 v9, p2

    .line 1
    .line 2
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, LX/06yh;->A0n(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    const-string/jumbo v0, "default_value"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v9}, LX/06yh;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v0, "degraded_value"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v9}, LX/06yh;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v0, "poor_value"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v9}, LX/06yh;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string/jumbo v0, "moderate_value"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v9}, LX/06yh;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string/jumbo v0, "good_value"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v9}, LX/06yh;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string/jumbo v0, "excellent_value"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v9}, LX/06yh;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static/range {v2 .. v8}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    const/4 v15, 0x1

    .line 61
    move v10, v9

    .line 62
    move v11, v9

    .line 63
    move v12, v9

    .line 64
    move v13, v9

    .line 65
    move v14, v9

    .line 66
    invoke-static/range {v9 .. v15}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;)LX/07iw;
    .locals 8

    .line 0
    new-instance v7, LX/07iw;

    .line 1
    .line 2
    invoke-direct {v7}, LX/07iw;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x208104c5000e1567L    # 4.06178395720435E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v5, 0x7530

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    :goto_0
    iput-wide v0, v7, LX/07iw;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8203500018087aL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    :cond_0
    iput-wide v5, v7, LX/07iw;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-wide/16 v5, 0x1388

    .line 68
    .line 69
    if-eqz v0, :cond_10

    .line 70
    .line 71
    const-wide/16 v0, 0x1388

    .line 72
    .line 73
    :goto_1
    iput-wide v0, v7, LX/07iw;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_f

    .line 86
    .line 87
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 88
    .line 89
    :goto_2
    iput-wide v0, v7, LX/07iw;->A06:D

    .line 90
    .line 91
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x820350001f0880L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    :cond_1
    iput-wide v5, v7, LX/07iw;->A09:J

    .line 119
    .line 120
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    const-wide/16 v0, 0x32

    .line 133
    .line 134
    :goto_3
    iput-wide v0, v7, LX/07iw;->A0G:J

    .line 135
    .line 136
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    const-wide/16 v0, 0x50

    .line 149
    .line 150
    :goto_4
    iput-wide v0, v7, LX/07iw;->A0F:J

    .line 151
    .line 152
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    const-string v0, "-1,2,3,d; 0,1.5,2,d; 1,1"

    .line 165
    .line 166
    :goto_5
    iput-object v0, v7, LX/07iw;->A0W:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const-wide/16 v5, 0x4

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    const-wide/16 v0, 0x4

    .line 183
    .line 184
    :goto_6
    iput-wide v0, v7, LX/07iw;->A0L:J

    .line 185
    .line 186
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    const-wide/16 v0, 0x3c

    .line 199
    .line 200
    :goto_7
    iput-wide v0, v7, LX/07iw;->A0A:J

    .line 201
    .line 202
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 207
    .line 208
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-wide/16 v0, 0x4b

    .line 215
    .line 216
    :goto_8
    iput-wide v0, v7, LX/07iw;->A0D:J

    .line 217
    .line 218
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    const-string v0, "0,1,1; 85,1.7,1; 100,2.0,1"

    .line 231
    .line 232
    :goto_9
    iput-object v0, v7, LX/07iw;->A0R:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v0, 0x830350002f0126L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v7, LX/07iw;->A0S:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide v0, 0x83035000300127L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v7, LX/07iw;->A0T:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 273
    .line 274
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_2

    .line 279
    .line 280
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x82035000100878L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :cond_2
    iput-wide v5, v7, LX/07iw;->A0H:J

    .line 296
    .line 297
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    :goto_a
    iput-wide v0, v7, LX/07iw;->A03:D

    .line 315
    .line 316
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 321
    .line 322
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 329
    .line 330
    :goto_b
    iput-wide v0, v7, LX/07iw;->A04:D

    .line 331
    .line 332
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 337
    .line 338
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :goto_c
    iput-wide v0, v7, LX/07iw;->A02:D

    .line 350
    .line 351
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    const-wide v0, 0x3ffd99999999999aL    # 1.85

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :goto_d
    iput-wide v0, v7, LX/07iw;->A05:D

    .line 369
    .line 370
    const-wide/16 v0, 0x2

    .line 371
    .line 372
    iput-wide v0, v7, LX/07iw;->A0J:J

    .line 373
    .line 374
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-wide v0, 0x820350002c0883L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 384
    .line 385
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    iput-wide v0, v7, LX/07iw;->A0K:J

    .line 390
    .line 391
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-wide v0, 0x820350002d0884L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 401
    .line 402
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    iput-wide v0, v7, LX/07iw;->A0I:J

    .line 407
    .line 408
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 413
    .line 414
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_3

    .line 419
    .line 420
    const-string v0, "0,1,1.4; 100,2,1"

    .line 421
    .line 422
    :goto_e
    iput-object v0, v7, LX/07iw;->A0V:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-wide v0, 0x83035000420128L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v7, LX/07iw;->A0U:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide v0, 0x83035000260125L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 451
    .line 452
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v7, LX/07iw;->A0X:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-wide v0, 0x810b1d00173ec2L

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 468
    .line 469
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iput-boolean v0, v7, LX/07iw;->A0Z:Z

    .line 474
    .line 475
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-wide v0, 0x810b1d00183ec3L

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput-boolean v0, v7, LX/07iw;->A0a:Z

    .line 491
    .line 492
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-wide v0, 0x840b1d001902fdL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 502
    .line 503
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    iput-wide v0, v7, LX/07iw;->A00:D

    .line 508
    .line 509
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-wide v0, 0x840b1d001a02feL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    iput-wide v0, v7, LX/07iw;->A01:D

    .line 525
    .line 526
    return-object v7

    .line 527
    :cond_3
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-wide v0, 0x83035000230124L

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 537
    .line 538
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_e

    .line 543
    :cond_4
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-wide v0, 0x840350001300b8L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :cond_5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-wide v0, 0x840350001900bbL

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 570
    .line 571
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    goto/16 :goto_c

    .line 576
    .line 577
    :cond_6
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-wide v0, 0x840350001700baL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 587
    .line 588
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    goto/16 :goto_b

    .line 593
    .line 594
    :cond_7
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-wide v0, 0x840350000f00b7L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 604
    .line 605
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_8
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-wide v0, 0x83035000210123L

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 621
    .line 622
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_9
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-wide v0, 0x820350001a087bL

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 638
    .line 639
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :cond_a
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-wide v0, 0x820350001d087eL

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 655
    .line 656
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_b
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-wide v0, 0x82035000110879L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 672
    .line 673
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v0

    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :cond_c
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-wide v0, 0x83035000140121L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 689
    .line 690
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :cond_d
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const-wide v0, 0x82035000200881L

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 706
    .line 707
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v0

    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :cond_e
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-wide v0, 0x820350001c087dL

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 723
    .line 724
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_f
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-wide v0, 0x840350001600b9L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 740
    .line 741
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :cond_10
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-wide v0, 0x820350001b087cL

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 757
    .line 758
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 759
    .line 760
    .line 761
    move-result-wide v0

    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_11
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const-wide v0, 0x82035000220882L

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 774
    .line 775
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    goto/16 :goto_0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;)LX/07iw;
    .locals 8

    .line 0
    new-instance v7, LX/07iw;

    .line 1
    .line 2
    invoke-direct {v7}, LX/07iw;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x208104c5000e1567L    # 4.06178395720435E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v5, 0x7530

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    :goto_0
    iput-wide v0, v7, LX/07iw;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8203500018087aL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    :cond_0
    iput-wide v5, v7, LX/07iw;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-wide/16 v5, 0x1388

    .line 68
    .line 69
    if-eqz v0, :cond_10

    .line 70
    .line 71
    const-wide/16 v0, 0x1388

    .line 72
    .line 73
    :goto_1
    iput-wide v0, v7, LX/07iw;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_f

    .line 86
    .line 87
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 88
    .line 89
    :goto_2
    iput-wide v0, v7, LX/07iw;->A06:D

    .line 90
    .line 91
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x820350001f0880L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    :cond_1
    iput-wide v5, v7, LX/07iw;->A09:J

    .line 119
    .line 120
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    const-wide/16 v0, 0x32

    .line 133
    .line 134
    :goto_3
    iput-wide v0, v7, LX/07iw;->A0G:J

    .line 135
    .line 136
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    const-wide/16 v0, 0x50

    .line 149
    .line 150
    :goto_4
    iput-wide v0, v7, LX/07iw;->A0F:J

    .line 151
    .line 152
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    const-string v0, "-1,2,3,d; 0,1.5,2,d; 1,1"

    .line 165
    .line 166
    :goto_5
    iput-object v0, v7, LX/07iw;->A0W:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const-wide/16 v5, 0x4

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    const-wide/16 v0, 0x4

    .line 183
    .line 184
    :goto_6
    iput-wide v0, v7, LX/07iw;->A0L:J

    .line 185
    .line 186
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    const-wide/16 v0, 0x3c

    .line 199
    .line 200
    :goto_7
    iput-wide v0, v7, LX/07iw;->A0A:J

    .line 201
    .line 202
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 207
    .line 208
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-wide/16 v0, 0x4b

    .line 215
    .line 216
    :goto_8
    iput-wide v0, v7, LX/07iw;->A0D:J

    .line 217
    .line 218
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    const-string v0, "0,1,1; 85,1.7,1; 100,2.0,1"

    .line 231
    .line 232
    :goto_9
    iput-object v0, v7, LX/07iw;->A0R:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v0, 0x83035000120120L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v7, LX/07iw;->A0S:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide v0, 0x83035000150122L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v7, LX/07iw;->A0T:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 273
    .line 274
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_2

    .line 279
    .line 280
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x82035000100878L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :cond_2
    iput-wide v5, v7, LX/07iw;->A0H:J

    .line 296
    .line 297
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    :goto_a
    iput-wide v0, v7, LX/07iw;->A03:D

    .line 315
    .line 316
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 321
    .line 322
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 329
    .line 330
    :goto_b
    iput-wide v0, v7, LX/07iw;->A04:D

    .line 331
    .line 332
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 337
    .line 338
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :goto_c
    iput-wide v0, v7, LX/07iw;->A02:D

    .line 350
    .line 351
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    const-wide v0, 0x3ffd99999999999aL    # 1.85

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :goto_d
    iput-wide v0, v7, LX/07iw;->A05:D

    .line 369
    .line 370
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-wide v0, 0x820350001e087fL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 380
    .line 381
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    iput-wide v0, v7, LX/07iw;->A0J:J

    .line 386
    .line 387
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-wide v0, 0x820350002c0883L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 397
    .line 398
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    iput-wide v0, v7, LX/07iw;->A0K:J

    .line 403
    .line 404
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-wide v0, 0x820350002d0884L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    iput-wide v0, v7, LX/07iw;->A0I:J

    .line 420
    .line 421
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-wide v0, 0x820b1d001416b1L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 431
    .line 432
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    iput-wide v0, v7, LX/07iw;->A08:J

    .line 437
    .line 438
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 443
    .line 444
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_3

    .line 449
    .line 450
    const-string v0, "0,1,1.4; 100,2,1"

    .line 451
    .line 452
    :goto_e
    iput-object v0, v7, LX/07iw;->A0V:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-wide v0, 0x83035000420128L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 464
    .line 465
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v7, LX/07iw;->A0U:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-wide v0, 0x83035000260125L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 481
    .line 482
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v7, LX/07iw;->A0X:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-wide v0, 0x810350003d0d26L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 498
    .line 499
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput-boolean v0, v7, LX/07iw;->A0c:Z

    .line 504
    .line 505
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-wide v0, 0x810350003e0d27L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 515
    .line 516
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, v7, LX/07iw;->A0b:Z

    .line 521
    .line 522
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-wide v0, 0x81035000480d2aL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 532
    .line 533
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iput-boolean v0, v7, LX/07iw;->A0Y:Z

    .line 538
    .line 539
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-wide v0, 0x81035000490d2bL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 549
    .line 550
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput-boolean v0, v7, LX/07iw;->A0f:Z

    .line 555
    .line 556
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-wide v0, 0x810350004c0d2eL

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 566
    .line 567
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, v7, LX/07iw;->A0g:Z

    .line 572
    .line 573
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-wide v0, 0x810350004a0d2cL

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 583
    .line 584
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput-boolean v0, v7, LX/07iw;->A0d:Z

    .line 589
    .line 590
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const-wide v0, 0x810350004b0d2dL

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 600
    .line 601
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iput-boolean v0, v7, LX/07iw;->A0e:Z

    .line 606
    .line 607
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-wide v0, 0x8203500052088fL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 617
    .line 618
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    iput-wide v0, v7, LX/07iw;->A0P:J

    .line 623
    .line 624
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-wide v0, 0x82035000530890L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 634
    .line 635
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    iput-wide v0, v7, LX/07iw;->A0Q:J

    .line 640
    .line 641
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-wide v0, 0x820350004f088dL

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 651
    .line 652
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    iput-wide v0, v7, LX/07iw;->A0N:J

    .line 657
    .line 658
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-wide v0, 0x8203500050088eL

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 668
    .line 669
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    iput-wide v0, v7, LX/07iw;->A0O:J

    .line 674
    .line 675
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-wide v0, 0x820350004e088cL

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 685
    .line 686
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v0

    .line 690
    iput-wide v0, v7, LX/07iw;->A0M:J

    .line 691
    .line 692
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-wide v0, 0x840350004d00c0L

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 702
    .line 703
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    iput-wide v0, v7, LX/07iw;->A07:D

    .line 708
    .line 709
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-wide v0, 0x81035000540d30L

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 719
    .line 720
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    iput-boolean v0, v7, LX/07iw;->A0i:Z

    .line 725
    .line 726
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-wide v0, 0x81035000510d2fL

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 736
    .line 737
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    iput-boolean v0, v7, LX/07iw;->A0h:Z

    .line 742
    .line 743
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-wide v0, 0x810b1d00173ec2L

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 753
    .line 754
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    iput-boolean v0, v7, LX/07iw;->A0Z:Z

    .line 759
    .line 760
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-wide v0, 0x810b1d00183ec3L

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 770
    .line 771
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    iput-boolean v0, v7, LX/07iw;->A0a:Z

    .line 776
    .line 777
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-wide v0, 0x840b1d001902fdL

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 787
    .line 788
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 789
    .line 790
    .line 791
    move-result-wide v0

    .line 792
    iput-wide v0, v7, LX/07iw;->A00:D

    .line 793
    .line 794
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-wide v0, 0x840b1d001a02feL

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 804
    .line 805
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 806
    .line 807
    .line 808
    move-result-wide v0

    .line 809
    iput-wide v0, v7, LX/07iw;->A01:D

    .line 810
    .line 811
    return-object v7

    .line 812
    :cond_3
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const-wide v0, 0x83035000230124L

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 822
    .line 823
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    goto/16 :goto_e

    .line 828
    .line 829
    :cond_4
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const-wide v0, 0x840350001300b8L

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 839
    .line 840
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 841
    .line 842
    .line 843
    move-result-wide v0

    .line 844
    goto/16 :goto_d

    .line 845
    .line 846
    :cond_5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-wide v0, 0x840350001900bbL

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 856
    .line 857
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 858
    .line 859
    .line 860
    move-result-wide v0

    .line 861
    goto/16 :goto_c

    .line 862
    .line 863
    :cond_6
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-wide v0, 0x840350001700baL

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 873
    .line 874
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 875
    .line 876
    .line 877
    move-result-wide v0

    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_7
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const-wide v0, 0x840350000f00b7L

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 890
    .line 891
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    goto/16 :goto_a

    .line 896
    .line 897
    :cond_8
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const-wide v0, 0x83035000210123L

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 907
    .line 908
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto/16 :goto_9

    .line 913
    .line 914
    :cond_9
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const-wide v0, 0x820350001a087bL

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 924
    .line 925
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 926
    .line 927
    .line 928
    move-result-wide v0

    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :cond_a
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-wide v0, 0x820350001d087eL

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 941
    .line 942
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :cond_b
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const-wide v0, 0x82035000110879L

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 958
    .line 959
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    goto/16 :goto_6

    .line 964
    .line 965
    :cond_c
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const-wide v0, 0x83035000140121L

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 975
    .line 976
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto/16 :goto_5

    .line 981
    .line 982
    :cond_d
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    const-wide v0, 0x82035000200881L

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 992
    .line 993
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    goto/16 :goto_4

    .line 998
    .line 999
    :cond_e
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-wide v0, 0x820350001c087dL

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1009
    .line 1010
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    goto/16 :goto_3

    .line 1015
    .line 1016
    :cond_f
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const-wide v0, 0x840350001600b9L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1026
    .line 1027
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    goto/16 :goto_2

    .line 1032
    .line 1033
    :cond_10
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    const-wide v0, 0x820350001b087cL

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1043
    .line 1044
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    goto/16 :goto_1

    .line 1049
    .line 1050
    :cond_11
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const-wide v0, 0x82035000220882L

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1060
    .line 1061
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    goto/16 :goto_0
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;)LX/07iw;
    .locals 9

    .line 0
    new-instance v5, LX/07iw;

    .line 1
    .line 2
    invoke-direct {v5}, LX/07iw;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x208104c5000f1568L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v6, 0x7530

    .line 21
    .line 22
    if-eqz v0, :cond_12

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    :goto_0
    iput-wide v0, v5, LX/07iw;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8208ae000b1315L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :cond_0
    iput-wide v6, v5, LX/07iw;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-wide/16 v6, 0x1388

    .line 68
    .line 69
    if-eqz v0, :cond_11

    .line 70
    .line 71
    const-wide/16 v0, 0x1388

    .line 72
    .line 73
    :goto_1
    iput-wide v0, v5, LX/07iw;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide v0, 0x8408ae00090232L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, v5, LX/07iw;->A06:D

    .line 91
    .line 92
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x8208ae0015131aL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    :cond_1
    iput-wide v6, v5, LX/07iw;->A09:J

    .line 120
    .line 121
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 126
    .line 127
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_10

    .line 132
    .line 133
    const-wide/16 v0, 0x32

    .line 134
    .line 135
    :goto_2
    iput-wide v0, v5, LX/07iw;->A0G:J

    .line 136
    .line 137
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 142
    .line 143
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    const-wide/16 v0, 0x50

    .line 150
    .line 151
    :goto_3
    iput-wide v0, v5, LX/07iw;->A0F:J

    .line 152
    .line 153
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    const-string v0, "-1,2,3,d; 0,1.5,2,d; 1,1"

    .line 166
    .line 167
    :goto_4
    iput-object v0, v5, LX/07iw;->A0W:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-wide/16 v6, 0x4

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    const-wide/16 v0, 0x4

    .line 184
    .line 185
    :goto_5
    iput-wide v0, v5, LX/07iw;->A0L:J

    .line 186
    .line 187
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    const-wide/16 v0, 0x3c

    .line 200
    .line 201
    :goto_6
    iput-wide v0, v5, LX/07iw;->A0A:J

    .line 202
    .line 203
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    const-wide/16 v0, 0x4b

    .line 216
    .line 217
    :goto_7
    iput-wide v0, v5, LX/07iw;->A0D:J

    .line 218
    .line 219
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 224
    .line 225
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    const-string v0, "0,1,1; 85,1.7,1; 100,2.0,1"

    .line 232
    .line 233
    :goto_8
    iput-object v0, v5, LX/07iw;->A0R:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 240
    .line 241
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const-string v8, "0,1,1.4; 100,2,1"

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    move-object v0, v8

    .line 250
    :goto_9
    iput-object v0, v5, LX/07iw;->A0S:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 257
    .line 258
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    move-object v0, v8

    .line 265
    :goto_a
    iput-object v0, v5, LX/07iw;->A0T:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 272
    .line 273
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_2

    .line 278
    .line 279
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-wide v0, 0x8208ae00011313L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    :cond_2
    iput-wide v6, v5, LX/07iw;->A0H:J

    .line 295
    .line 296
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 301
    .line 302
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :goto_b
    iput-wide v0, v5, LX/07iw;->A03:D

    .line 314
    .line 315
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 320
    .line 321
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 328
    .line 329
    :goto_c
    iput-wide v0, v5, LX/07iw;->A04:D

    .line 330
    .line 331
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    :goto_d
    iput-wide v0, v5, LX/07iw;->A02:D

    .line 349
    .line 350
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 355
    .line 356
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_4

    .line 361
    .line 362
    const-wide v0, 0x3ffd99999999999aL    # 1.85

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :goto_e
    iput-wide v0, v5, LX/07iw;->A05:D

    .line 368
    .line 369
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-wide v0, 0x8208ae001d131dL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 379
    .line 380
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v5, LX/07iw;->A0J:J

    .line 385
    .line 386
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 391
    .line 392
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 393
    .line 394
    .line 395
    iput-object v8, v5, LX/07iw;->A0V:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 402
    .line 403
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_3

    .line 408
    .line 409
    const-string v0, "0,1,1.2; 100,2,1"

    .line 410
    .line 411
    :goto_f
    iput-object v0, v5, LX/07iw;->A0X:Ljava/lang/String;

    .line 412
    .line 413
    return-object v5

    .line 414
    :cond_3
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-wide v0, 0x8308ae001103f2L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 424
    .line 425
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_f

    .line 430
    :cond_4
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-wide v0, 0x8408ae00040231L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 440
    .line 441
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    goto :goto_e

    .line 446
    :cond_5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-wide v0, 0x8408ae000c0234L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    goto :goto_d

    .line 462
    :cond_6
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-wide v0, 0x8408ae000a0233L

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 472
    .line 473
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    goto/16 :goto_c

    .line 478
    .line 479
    :cond_7
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-wide v0, 0x8408ae00000230L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 489
    .line 490
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 491
    .line 492
    .line 493
    move-result-wide v0

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_8
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-wide v0, 0x8308ae000703f1L

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 506
    .line 507
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_9
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-wide v0, 0x8308ae000303efL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 523
    .line 524
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_a
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-wide v0, 0x8308ae001a03f3L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 540
    .line 541
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto/16 :goto_8

    .line 546
    .line 547
    :cond_b
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-wide v0, 0x8208ae000d1316L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 557
    .line 558
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_c
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-wide v0, 0x8208ae00121319L

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 574
    .line 575
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :cond_d
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-wide v0, 0x8208ae00021314L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 591
    .line 592
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_e
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-wide v0, 0x8308ae000603f0L

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 608
    .line 609
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :cond_f
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-wide v0, 0x8208ae0019131bL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 625
    .line 626
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :cond_10
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-wide v0, 0x8208ae00101318L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 642
    .line 643
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :cond_11
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-wide v0, 0x8208ae000e1317L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 659
    .line 660
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v0

    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_12
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-wide v0, 0x8208ae001b131cL

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 676
    .line 677
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    goto/16 :goto_0
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;)LX/07ja;
    .locals 4

    .line 0
    new-instance v3, LX/07ja;

    .line 1
    .line 2
    invoke-direct {v3}, LX/07ja;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81035000350d22L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, v3, LX/07ja;->A05:Z

    .line 21
    .line 22
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x81035000360d23L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, v3, LX/07ja;->A04:Z

    .line 38
    .line 39
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x840350003b00beL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/07ja;->A00:D

    .line 55
    .line 56
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-wide v0, 0x81035000370d24L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v3, LX/07ja;->A07:Z

    .line 72
    .line 73
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide v0, 0x81035000380d25L    # 3.0284037490042E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, v3, LX/07ja;->A06:Z

    .line 89
    .line 90
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide v0, 0x840350003c00bfL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 100
    .line 101
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, v3, LX/07ja;->A01:D

    .line 106
    .line 107
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide v0, 0x82035000390886L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, v3, LX/07ja;->A02:J

    .line 123
    .line 124
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-wide v0, 0x208104c5000e1567L    # 4.06178395720435E-152

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const-wide/16 v0, 0x78

    .line 142
    .line 143
    :goto_0
    iput-wide v0, v3, LX/07ja;->A03:J

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x820350003a0887L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    goto :goto_0
.end method

.method public static final A0Q()LX/07cA;
    .locals 1

    .line 0
    new-instance v0, LX/07fr;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07fr;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/07fr;->A01()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LX/07fr;->A00()LX/07cA;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final A0R(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07am;
    .locals 4

    .line 0
    invoke-static {}, LX/06yh;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-static {p1, v1}, LX/06yh;->A02(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v3, LX/07dj;

    .line 9
    .line 10
    invoke-direct {v3}, LX/07dj;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, LX/07dj;->A0I(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/06yh;->A0a(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, LX/07dj;->A0M(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    int-to-long v0, v1

    .line 31
    invoke-static {p1, v0, v1}, LX/06yh;->A0Y(Landroid/content/Context;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, LX/07dj;->A0N(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, LX/07dj;->A01()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, LX/07dj;->A09()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, LX/07dj;->A03()V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v0, 0x8100890004017aL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v3, v0}, LX/07dj;->A0R(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide v0, 0x820089000501f5L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    long-to-int v0, v1

    .line 81
    invoke-virtual {v3, v0}, LX/07dj;->A0E(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-wide v0, 0x820089000601f6L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    long-to-int v0, v1

    .line 100
    invoke-virtual {v3, v0}, LX/07dj;->A0G(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x820089000101f4L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    long-to-int v0, v1

    .line 119
    invoke-virtual {v3, v0}, LX/07dj;->A0F(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, LX/07dj;->A08()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, LX/07dj;->A06()V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-wide v0, 0x8413bd000c04e6L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 138
    .line 139
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {v3, v0, v1}, LX/07dj;->A0D(D)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x81008900000177L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v3, v0}, LX/07dj;->A0T(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-wide v0, 0x820089000701f7L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    long-to-int v0, v1

    .line 180
    invoke-virtual {v3, v0}, LX/07dj;->A0H(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-wide v0, 0x8100cd00000257L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 193
    .line 194
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v3, v0}, LX/07dj;->A0W(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-wide v0, 0x8200cd0001035eL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 211
    .line 212
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    long-to-int v0, v1

    .line 217
    invoke-virtual {v3, v0}, LX/07dj;->A0J(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide v0, 0x8400cd0002000eL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 230
    .line 231
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-virtual {v3, v0, v1}, LX/07dj;->A0C(D)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-wide v0, 0x208100cd00030258L    # 4.058083920366835E-152

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 248
    .line 249
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v3, v0}, LX/07dj;->A0X(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, LX/07dj;->A07()V

    .line 257
    .line 258
    .line 259
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-wide v0, 0x20810d5200004b44L    # 4.069755786448133E-152

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 269
    .line 270
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v3, v0}, LX/07dj;->A0U(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, LX/07dj;->A05()V

    .line 278
    .line 279
    .line 280
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x810274001e091dL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v3, v0}, LX/07dj;->A0O(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, LX/07dj;->A02()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, LX/07dj;->A0B()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, LX/07dj;->A0A()V

    .line 305
    .line 306
    .line 307
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-wide v0, 0x8104fa001916a4L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 317
    .line 318
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v3, v0}, LX/07dj;->A0S(Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-wide v0, 0x8104fa001a16a5L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 335
    .line 336
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v3, v0}, LX/07dj;->A0Q(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, LX/07dj;->A04()V

    .line 344
    .line 345
    .line 346
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-wide v0, 0x8211dd003e1ef2L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    invoke-virtual {v3, v0, v1}, LX/07dj;->A0L(J)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-wide v0, 0x8211dd003d1ef1L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 374
    .line 375
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-virtual {v3, v0, v1}, LX/07dj;->A0K(J)V

    .line 380
    .line 381
    .line 382
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-wide v0, 0x8111dd003f653fL

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 392
    .line 393
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v3, v0}, LX/07dj;->A0V(Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-wide v0, 0x8111dd00416541L

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 410
    .line 411
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v3, v0}, LX/07dj;->A0P(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, LX/07dj;->A00()LX/07am;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;)LX/07aU;
    .locals 9

    .line 0
    new-instance v6, LX/07jk;

    .line 1
    .line 2
    invoke-direct {v6}, LX/07jk;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v2, 0x208104c5000f1568L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide v0, 0x8103bb00040f2dL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :cond_1
    invoke-virtual {v6, v0}, LX/07jk;->A0L(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide v7, 0x208104c5000e1567L    # 4.06178395720435E-152

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-wide v0, 0x8103bb001f0f33L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :cond_3
    invoke-virtual {v6, v0}, LX/07jk;->A0J(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-wide v0, 0x8103bb00070f2eL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    :cond_4
    const/4 v0, 0x1

    .line 115
    :cond_5
    invoke-virtual {v6, v0}, LX/07jk;->A0I(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-wide v0, 0x8103bb00080f2fL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 140
    .line 141
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v0, 0x0

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    :cond_6
    const/4 v0, 0x1

    .line 149
    :cond_7
    invoke-virtual {v6, v0}, LX/07jk;->A0K(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-wide v0, 0x8103bb000a0f30L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v0, 0x1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    :cond_8
    const/4 v0, 0x0

    .line 183
    :cond_9
    invoke-virtual {v6, v0}, LX/07jk;->A0M(Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-wide v0, 0x8103bb00380f36L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/4 v0, 0x0

    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    :cond_a
    const/4 v0, 0x1

    .line 217
    :cond_b
    invoke-virtual {v6, v0}, LX/07jk;->A0N(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, LX/07jk;->A07()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, LX/07jk;->A08()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, LX/07jk;->A0H()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, LX/07jk;->A06()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, LX/07jk;->A0A()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, LX/07jk;->A0B()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, LX/07jk;->A0C()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, LX/07jk;->A05()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, LX/07jk;->A04()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, LX/07jk;->A09()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, LX/07jk;->A0G()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, LX/07jk;->A02()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, LX/07jk;->A0E()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, LX/07jk;->A01()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, LX/07jk;->A0F()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, LX/07jk;->A0D()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, LX/07jk;->A03()V

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-wide v0, 0x8100f6002b02d1L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 293
    .line 294
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    :goto_0
    invoke-virtual {v6, v5}, LX/07jk;->A0O(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, LX/07jk;->A00()LX/07aU;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_c
    const/4 v5, 0x0

    .line 309
    goto :goto_0
.end method

.method public static A0T(Landroid/content/Context;LX/02ny;LX/06zi;LX/06zc;Lcom/instagram/common/session/UserSession;LX/07UA;LX/06yh;IIZZZZZZZZZ)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 17

    const/4 v8, 0x1

    const-wide/16 v11, 0x3e8

    const-wide v2, 0x81134800676c55L

    const-wide v0, 0x208104c5000c1565L    # 4.06178395709321E-152

    .line 339736
    move-object/from16 v6, p2

    move/from16 v4, p8

    invoke-virtual {v6, v4}, LX/06zi;->A2L(I)V

    .line 339737
    move-object/from16 v10, p4

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339738
    const-wide v4, 0x821348015820bbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v7, p1

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339739
    invoke-virtual {v6, v9}, LX/06zi;->A2K(I)V

    .line 339740
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339741
    const-wide v4, 0x821348013220b3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339742
    invoke-virtual {v6, v9}, LX/06zi;->A27(I)V

    .line 339743
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339744
    const-wide v4, 0x821348013320b4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339745
    invoke-virtual {v6, v9}, LX/06zi;->A26(I)V

    .line 339746
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339747
    const-wide v4, 0x81134801196c8dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    .line 339748
    invoke-virtual {v6, v4}, LX/06zi;->A5Y(Z)V

    .line 339749
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339750
    const-wide v4, 0x82134800a82089L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide v15, 0x80000000L

    const-wide/16 v13, 0x1

    cmp-long v9, v13, v4

    if-gtz v9, :cond_3

    cmp-long v9, v4, v15

    if-gez v9, :cond_3

    long-to-int v9, v4

    .line 339751
    :goto_0
    invoke-virtual {v6, v9}, LX/06zi;->A1v(I)V

    .line 339752
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339753
    const-wide v4, 0x821348007c2076L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339754
    invoke-virtual {v6, v9}, LX/06zi;->A1z(I)V

    .line 339755
    move/from16 v4, p17

    invoke-virtual {v6, v4}, LX/06zi;->A4R(Z)V

    .line 339756
    move/from16 v4, p16

    invoke-virtual {v6, v4}, LX/06zi;->A4S(Z)V

    .line 339757
    move/from16 v4, p15

    invoke-virtual {v6, v4}, LX/06zi;->A4T(Z)V

    .line 339758
    move/from16 v4, p14

    invoke-virtual {v6, v4}, LX/06zi;->A4K(Z)V

    .line 339759
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339760
    const-wide v4, 0x821348011020abL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    .line 339761
    invoke-virtual {v6, v4, v5}, LX/06zi;->A33(J)V

    .line 339762
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339763
    const-wide v4, 0x81134801356c98L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    .line 339764
    invoke-virtual {v6, v4}, LX/06zi;->A54(Z)V

    .line 339765
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339766
    const-wide v4, 0x821348013e20b6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    .line 339767
    invoke-virtual {v6, v4, v5}, LX/06zi;->A34(J)V

    .line 339768
    move/from16 v4, p13

    invoke-virtual {v6, v4}, LX/06zi;->A4U(Z)V

    .line 339769
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339770
    const-wide v4, 0x81134800eb6c7fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    .line 339771
    invoke-virtual {v6, v4}, LX/06zi;->A4N(Z)V

    .line 339772
    move/from16 v4, p12

    invoke-virtual {v6, v4}, LX/06zi;->A57(Z)V

    .line 339773
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339774
    const-wide v4, 0x82134800992081L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339775
    invoke-virtual {v6, v9}, LX/06zi;->A2D(I)V

    .line 339776
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339777
    const-wide v4, 0x82134800bc2093L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339778
    invoke-virtual {v6, v9}, LX/06zi;->A2C(I)V

    .line 339779
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339780
    const-wide v4, 0x821348009b2083L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    .line 339781
    invoke-virtual {v6, v4, v5}, LX/06zi;->A37(J)V

    .line 339782
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339783
    const-wide v4, 0x821348009a2082L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339784
    invoke-virtual {v6, v9}, LX/06zi;->A2B(I)V

    .line 339785
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339786
    const-wide v4, 0x821348009e2085L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    .line 339787
    invoke-virtual {v6, v4, v5}, LX/06zi;->A35(J)V

    .line 339788
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339789
    const-wide v4, 0x821348009d2084L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339790
    invoke-virtual {v6, v9}, LX/06zi;->A23(I)V

    .line 339791
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339792
    const-wide v4, 0x831348013b070aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    .line 339793
    invoke-virtual {v6, v4}, LX/06zi;->A3f(Ljava/lang/String;)V

    .line 339794
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339795
    const-wide v4, 0x81134801346c97L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    .line 339796
    invoke-virtual {v6, v4}, LX/06zi;->A55(Z)V

    .line 339797
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339798
    const-wide v4, 0x81134801436c9dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    .line 339799
    invoke-virtual {v6, v4}, LX/06zi;->A5B(Z)V

    .line 339800
    move/from16 v4, p11

    invoke-virtual {v6, v4}, LX/06zi;->A5A(Z)V

    .line 339801
    move/from16 v4, p7

    invoke-virtual {v6, v4}, LX/06zi;->A2I(I)V

    .line 339802
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339803
    const-wide v4, 0x82134800a12087L    # 3.2175133020953E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    .line 339804
    invoke-virtual {v6, v4, v5}, LX/06zi;->A36(J)V

    .line 339805
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339806
    const-wide v4, 0x82134800a02086L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339807
    invoke-virtual {v6, v9}, LX/06zi;->A24(I)V

    .line 339808
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339809
    const-wide v4, 0x82134800a22088L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339810
    invoke-virtual {v6, v9}, LX/06zi;->A25(I)V

    .line 339811
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339812
    const-wide v4, 0x82134800ce2095L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339813
    invoke-virtual {v6, v9}, LX/06zi;->A2F(I)V

    .line 339814
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339815
    const-wide v4, 0x82134800cf2096L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 339816
    invoke-virtual {v6, v9}, LX/06zi;->A2E(I)V

    .line 339817
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339818
    const-wide v4, 0x821348011120acL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    .line 339819
    invoke-virtual {v6, v4, v5}, LX/06zi;->A38(J)V

    .line 339820
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339821
    const-wide v4, 0x81134801126c8aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    .line 339822
    invoke-virtual {v6, v4}, LX/06zi;->A58(Z)V

    .line 339823
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339824
    const-wide v4, 0x81134800f46c80L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    .line 339825
    invoke-virtual {v6, v4}, LX/06zi;->A52(Z)V

    .line 339826
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339827
    const-wide v4, 0x81134800f66c81L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    .line 339828
    invoke-virtual {v6, v4}, LX/06zi;->A59(Z)V

    .line 339829
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    .line 339830
    const-wide v4, 0x821348005c206aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    mul-long/2addr v4, v11

    .line 339831
    invoke-virtual {v6, v4, v5}, LX/06zi;->A39(J)V

    .line 339832
    move-object/from16 v9, p6

    invoke-direct {v9, v10}, LX/06yh;->A0G(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06zi;->A3M(LX/07ch;)V

    .line 339833
    new-instance v4, LX/07fw;

    invoke-direct {v4}, LX/07fw;-><init>()V

    invoke-virtual {v4}, LX/07fw;->A00()LX/07bo;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06zi;->A3T(LX/07bo;)V

    .line 339834
    invoke-virtual {v6}, LX/06zi;->A03()V

    .line 339835
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    .line 339836
    const-wide v4, 0x821348008b207bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v11, v4

    .line 339837
    invoke-virtual {v6, v11}, LX/06zi;->A2H(I)V

    .line 339838
    move/from16 v11, p9

    invoke-virtual {v6, v11}, LX/06zi;->A4V(Z)V

    .line 339839
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    .line 339840
    const-wide v4, 0x811348014a6ca0L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    .line 339841
    invoke-virtual {v6, v4}, LX/06zi;->A56(Z)V

    .line 339842
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    .line 339843
    const-wide v4, 0x821348014e20b9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v12, v4

    .line 339844
    invoke-virtual {v6, v12}, LX/06zi;->A28(I)V

    .line 339845
    move/from16 v4, p10

    invoke-virtual {v6, v4}, LX/06zi;->A4W(Z)V

    if-eqz p9, :cond_2

    .line 339846
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    .line 339847
    const-wide v4, 0x8213480093207dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v13, 0x64

    const-wide/32 v15, 0xea60

    .line 339848
    invoke-static/range {v11 .. v16}, LX/019l;->A0F(JJJ)J

    move-result-wide v4

    long-to-int v11, v4

    .line 339849
    :goto_1
    invoke-virtual {v6, v11}, LX/06zi;->A2G(I)V

    .line 339850
    invoke-virtual {v6}, LX/06zi;->A0r()V

    .line 339851
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    .line 339852
    const-wide v4, 0x82134800322059L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v11, v4

    .line 339853
    invoke-virtual {v6, v11}, LX/06zi;->A2c(I)V

    .line 339854
    invoke-virtual {v6}, LX/06zi;->A10()V

    .line 339855
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    .line 339856
    const-wide v4, 0x821348002e2057L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v11, v4

    .line 339857
    invoke-virtual {v6, v11}, LX/06zi;->A2P(I)V

    .line 339858
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    .line 339859
    const-wide v4, 0x821348002d2056L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v11, v4

    .line 339860
    invoke-virtual {v6, v11}, LX/06zi;->A2O(I)V

    .line 339861
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339862
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339863
    invoke-virtual {v6, v2}, LX/06zi;->A3l(Z)V

    .line 339864
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339865
    const-wide v2, 0x81134800686c56L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339866
    invoke-virtual {v6, v2}, LX/06zi;->A5K(Z)V

    .line 339867
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339868
    const-wide v2, 0x81134800036c3dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339869
    invoke-virtual {v6, v2}, LX/06zi;->A4P(Z)V

    .line 339870
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339871
    const-wide v2, 0x811348009f6c65L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339872
    invoke-virtual {v6, v2}, LX/06zi;->A4Q(Z)V

    .line 339873
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339874
    const-wide v2, 0x811348013a6c99L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339875
    invoke-virtual {v6, v2}, LX/06zi;->A53(Z)V

    .line 339876
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339877
    const-wide v2, 0x81134800046c3eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339878
    invoke-virtual {v6, v2}, LX/06zi;->A4J(Z)V

    .line 339879
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 339880
    sget-object v4, LX/02ny;->A04:LX/02ny;

    .line 339881
    const-wide v2, 0x2081134800c36c72L    # 4.075313135160333E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    .line 339882
    invoke-virtual {v6, v2}, LX/06zi;->A4X(Z)V

    .line 339883
    invoke-static {v10}, LX/06yh;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06zi;->A3h(Ljava/util/Map;)V

    .line 339884
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339885
    const-wide v2, 0x83134800790701L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    .line 339886
    invoke-virtual {v6, v2}, LX/06zi;->A3e(Ljava/lang/String;)V

    .line 339887
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339888
    const-wide v2, 0x81134800696c57L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339889
    invoke-virtual {v6, v2}, LX/06zi;->A4B(Z)V

    .line 339890
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339891
    const-wide v2, 0x811348006a6c58L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339892
    invoke-virtual {v6, v2}, LX/06zi;->A3s(Z)V

    .line 339893
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339894
    const-wide v2, 0x811348006b6c59L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339895
    invoke-virtual {v6, v2}, LX/06zi;->A5D(Z)V

    .line 339896
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339897
    const-wide v2, 0x821348006c206cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339898
    invoke-virtual {v6, v4}, LX/06zi;->A2g(I)V

    .line 339899
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339900
    const-wide v2, 0x841348006d04c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339901
    invoke-virtual {v6, v4}, LX/06zi;->A1Y(F)V

    .line 339902
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339903
    const-wide v2, 0x821348006e206dL    # 3.217513299981577E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339904
    invoke-virtual {v6, v4}, LX/06zi;->A2S(I)V

    .line 339905
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339906
    const-wide v2, 0x821348006f206eL    # 3.2175133000230226E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339907
    invoke-virtual {v6, v4}, LX/06zi;->A2W(I)V

    .line 339908
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339909
    const-wide v2, 0x8213480070206fL    # 3.2175133000644685E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339910
    invoke-virtual {v6, v4}, LX/06zi;->A2T(I)V

    .line 339911
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339912
    const-wide v2, 0x82134800712070L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339913
    invoke-virtual {v6, v4}, LX/06zi;->A1u(I)V

    .line 339914
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339915
    const-wide v2, 0x82134800722071L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339916
    invoke-virtual {v6, v4}, LX/06zi;->A2m(I)V

    .line 339917
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339918
    const-wide v2, 0x82134800732072L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339919
    invoke-virtual {v6, v4}, LX/06zi;->A1t(I)V

    .line 339920
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339921
    const-wide v2, 0x81134800746c5aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339922
    invoke-virtual {v6, v2}, LX/06zi;->A5E(Z)V

    .line 339923
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339924
    const-wide v2, 0x82134800752073L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339925
    invoke-virtual {v6, v4}, LX/06zi;->A2Q(I)V

    .line 339926
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339927
    const-wide v2, 0x82134800762074L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339928
    invoke-virtual {v6, v4}, LX/06zi;->A2U(I)V

    .line 339929
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339930
    const-wide v2, 0x82134800772075L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339931
    invoke-virtual {v6, v4}, LX/06zi;->A2k(I)V

    .line 339932
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339933
    const-wide v2, 0x841348007804c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339934
    invoke-virtual {v6, v4}, LX/06zi;->A1R(F)V

    .line 339935
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339936
    const-wide v2, 0x81134800906c61L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339937
    invoke-virtual {v6, v2}, LX/06zi;->A4i(Z)V

    .line 339938
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339939
    const-wide v2, 0x8213480091207cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339940
    invoke-virtual {v6, v2, v3}, LX/06zi;->A3C(J)V

    .line 339941
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339942
    const-wide v2, 0x8213480094207eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339943
    invoke-virtual {v6, v4}, LX/06zi;->A2l(I)V

    .line 339944
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339945
    const-wide v2, 0x811348003f6c50L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339946
    invoke-virtual {v6, v2}, LX/06zi;->A4E(Z)V

    .line 339947
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339948
    const-wide v2, 0x841348004004b6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339949
    invoke-virtual {v6, v4}, LX/06zi;->A1V(F)V

    .line 339950
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339951
    const-wide v2, 0x841348004104b7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339952
    invoke-virtual {v6, v4}, LX/06zi;->A1U(F)V

    .line 339953
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339954
    const-wide v2, 0x8213480042205fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339955
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2y(J)V

    .line 339956
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339957
    const-wide v2, 0x841348004304b8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339958
    invoke-virtual {v6, v4}, LX/06zi;->A1X(F)V

    .line 339959
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339960
    const-wide v2, 0x82134800442060L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339961
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2x(J)V

    .line 339962
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339963
    const-wide v2, 0x82134800452061L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339964
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2z(J)V

    .line 339965
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339966
    const-wide v2, 0x841348004604b9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339967
    invoke-virtual {v6, v4}, LX/06zi;->A1W(F)V

    .line 339968
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339969
    const-wide v2, 0x82134800482062L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339970
    invoke-virtual {v6, v2, v3}, LX/06zi;->A30(J)V

    .line 339971
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339972
    const-wide v2, 0x821348004b2064L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339973
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2u(J)V

    .line 339974
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339975
    const-wide v2, 0x82134800492063L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339976
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2t(J)V

    .line 339977
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339978
    const-wide v2, 0x841348004c04bbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339979
    invoke-virtual {v6, v4}, LX/06zi;->A1T(F)V

    .line 339980
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339981
    const-wide v2, 0x841348004a04baL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 339982
    invoke-virtual {v6, v4}, LX/06zi;->A1S(F)V

    .line 339983
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339984
    const-wide v2, 0x82134800f220a6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339985
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2v(J)V

    .line 339986
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339987
    const-wide v2, 0x82134800f320a7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 339988
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2w(J)V

    .line 339989
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339990
    const-wide v2, 0x81134800226c48L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 339991
    invoke-virtual {v6, v2}, LX/06zi;->A4O(Z)V

    .line 339992
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339993
    const-wide v2, 0x82134800a9208aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339994
    invoke-virtual {v6, v4}, LX/06zi;->A20(I)V

    .line 339995
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339996
    const-wide v2, 0x82134800aa208bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 339997
    invoke-virtual {v6, v4}, LX/06zi;->A21(I)V

    .line 339998
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 339999
    const-wide v2, 0x82134800ab208cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340000
    invoke-virtual {v6, v4}, LX/06zi;->A29(I)V

    .line 340001
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340002
    const-wide v2, 0x82134800ac208dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340003
    invoke-virtual {v6, v4}, LX/06zi;->A2A(I)V

    .line 340004
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340005
    const-wide v2, 0x81134800206c46L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340006
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340007
    const-wide v2, 0x81134800216c47L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340008
    invoke-virtual {v6, v2}, LX/06zi;->A4L(Z)V

    .line 340009
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340010
    const-wide v2, 0x811348003a6c4cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340011
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340012
    const-wide v2, 0x8213480039205eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340013
    invoke-virtual {v6, v4}, LX/06zi;->A2q(I)V

    .line 340014
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340015
    const-wide v2, 0x821348002f2058L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 340016
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340017
    const-wide v2, 0x841348003004b3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 340018
    invoke-virtual {v6, v4}, LX/06zi;->A1a(F)V

    .line 340019
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340020
    const-wide v2, 0x841348003104b4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 340021
    invoke-virtual {v6, v4}, LX/06zi;->A1b(F)V

    .line 340022
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340023
    const-wide v2, 0x8213480035205cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340024
    invoke-virtual {v6, v4}, LX/06zi;->A2j(I)V

    .line 340025
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340026
    const-wide v2, 0x81134800296c49L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340027
    invoke-virtual {v6, v2}, LX/06zi;->A4k(Z)V

    .line 340028
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340029
    const-wide v2, 0x841348002c04b2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 340030
    invoke-virtual {v6, v4}, LX/06zi;->A1Z(F)V

    .line 340031
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340032
    const-wide v2, 0x841348003704b5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v4, v2

    .line 340033
    invoke-virtual {v6, v4}, LX/06zi;->A1c(F)V

    .line 340034
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340035
    const-wide v2, 0x811348002a6c4aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340036
    invoke-virtual {v6, v2}, LX/06zi;->A4l(Z)V

    .line 340037
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340038
    const-wide v2, 0x821348002b2055L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 340039
    invoke-virtual {v6, v2, v3}, LX/06zi;->A31(J)V

    .line 340040
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340041
    const-wide v2, 0x81134800366c4bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340042
    invoke-virtual {v6, v2}, LX/06zi;->A5R(Z)V

    .line 340043
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340044
    const-wide v2, 0x8213480034205bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340045
    invoke-virtual {v6, v4}, LX/06zi;->A2i(I)V

    .line 340046
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340047
    const-wide v2, 0x8213480033205aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340048
    invoke-virtual {v6, v4}, LX/06zi;->A2h(I)V

    .line 340049
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340050
    const-wide v2, 0x81134800666c54L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340051
    invoke-virtual {v6, v2}, LX/06zi;->A5a(Z)V

    .line 340052
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340053
    const-wide v2, 0x8213480064206bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340054
    invoke-virtual {v6, v4}, LX/06zi;->A2p(I)V

    .line 340055
    new-instance v2, LX/07gr;

    invoke-direct {v2}, LX/07gr;-><init>()V

    .line 340056
    invoke-virtual {v6, v2}, LX/06zi;->A3b(LX/07gr;)V

    .line 340057
    invoke-virtual {v6}, LX/06zi;->A0D()V

    .line 340058
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340059
    const-wide v2, 0x8213480083207aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340060
    invoke-virtual {v6, v4}, LX/06zi;->A2d(I)V

    .line 340061
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340062
    const-wide v2, 0x82134800822079L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340063
    invoke-virtual {v6, v4}, LX/06zi;->A2b(I)V

    .line 340064
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340065
    const-wide v2, 0x81134800cd6c76L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340066
    invoke-virtual {v6, v2}, LX/06zi;->A5M(Z)V

    .line 340067
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340068
    const-wide v2, 0x821348007f2077L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 340069
    invoke-virtual {v6, v2, v3}, LX/06zi;->A2s(J)V

    .line 340070
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340071
    const-wide v2, 0x82134800812078L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    .line 340072
    invoke-virtual {v6, v2, v3}, LX/06zi;->A3A(J)V

    .line 340073
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340074
    const-wide v2, 0x81134800806c5dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340075
    invoke-virtual {v6, v2}, LX/06zi;->A4g(Z)V

    .line 340076
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340077
    const-wide v2, 0x81134800846c5eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 340078
    invoke-virtual {v6, v2}, LX/06zi;->A3z(Z)V

    .line 340079
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340080
    const-wide v2, 0x8213480038205dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 340081
    invoke-virtual {v6, v4}, LX/06zi;->A2n(I)V

    .line 340082
    invoke-virtual {v6}, LX/06zi;->A0i()V

    .line 340083
    invoke-virtual {v6}, LX/06zi;->A0v()V

    .line 340084
    invoke-static {v10}, LX/06yh;->A0i(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v6, v2}, LX/06zi;->A4b(Z)V

    .line 340085
    invoke-static {v10}, LX/06yh;->A0i(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v6, v2}, LX/06zi;->A4a(Z)V

    .line 340086
    invoke-static {v10}, LX/06yh;->A0i(Lcom/instagram/common/session/UserSession;)Z

    .line 340087
    invoke-static {v10}, LX/06yh;->A0i(Lcom/instagram/common/session/UserSession;)Z

    .line 340088
    invoke-static {v10}, LX/06yh;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {v6, v2}, LX/06zi;->A2M(I)V

    .line 340089
    const/4 v2, 0x4

    .line 340090
    invoke-virtual {v6, v2}, LX/06zi;->A2N(I)V

    .line 340091
    invoke-virtual {v6, v8}, LX/06zi;->A4x(Z)V

    .line 340092
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 340093
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 340094
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 340095
    const-wide v0, 0x8104c500041560L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 p1, 0x0

    .line 340096
    :cond_1
    move-object/from16 v11, p0

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object v13, v6

    move-object v15, v10

    move-object/from16 p0, v9

    move-object v12, v7

    invoke-static/range {v11 .. v18}, LX/06yh;->A0U(Landroid/content/Context;LX/02ny;LX/06zi;LX/06zc;Lcom/instagram/common/session/UserSession;LX/07UA;LX/06yh;Z)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    return-object v0

    .line 340097
    :cond_2
    const/16 v11, 0x1388

    goto/16 :goto_1

    .line 340098
    :cond_3
    const/high16 v9, 0x100000

    goto/16 :goto_0
.end method

.method public static A0U(Landroid/content/Context;LX/02ny;LX/06zi;LX/06zc;Lcom/instagram/common/session/UserSession;LX/07UA;LX/06yh;Z)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 18

    .line 0
    const/4 v8, 0x1

    .line 1
    const-wide v6, 0x208104c5000e1567L    # 4.06178395720435E-152

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x208104c5000f1568L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide v0, 0x208104c5000c1565L    # 4.06178395709321E-152

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    const/4 v11, 0x2

    .line 19
    const/16 v10, 0x1770

    .line 20
    .line 21
    const-wide v14, 0x80000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/16 v16, 0x1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    move/from16 v9, p7

    .line 31
    .line 32
    invoke-virtual {v5, v9}, LX/06zi;->A4y(Z)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v13, p4

    .line 36
    .line 37
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-wide v0, 0x8104c500051561L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x1

    .line 68
    :cond_1
    invoke-virtual {v5, v0}, LX/06zi;->A4r(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v13}, LX/06yh;->A0g(Lcom/instagram/common/session/UserSession;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v5, v0}, LX/06zi;->A3k(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-wide v0, 0x8102b000000a2aL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v5, v0}, LX/06zi;->A4Z(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, LX/06zi;->A0F()V

    .line 97
    .line 98
    .line 99
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-wide v0, 0x208100f6000302cbL    # 4.058233232852274E-152

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v0, 0x0

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    :cond_2
    const/4 v0, 0x1

    .line 130
    :cond_3
    invoke-virtual {v5, v0}, LX/06zi;->A5j(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 138
    .line 139
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-wide v0, 0x208100f6000202caL    # 4.058233232796704E-152

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 155
    .line 156
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v0, 0x0

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    :cond_4
    const/4 v0, 0x1

    .line 164
    :cond_5
    invoke-virtual {v5, v0}, LX/06zi;->A5k(Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 172
    .line 173
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const-wide v0, 0x208100f6000802ccL    # 4.05823323313012E-152

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v0, 0x0

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    :cond_6
    const/4 v0, 0x1

    .line 198
    :cond_7
    invoke-virtual {v5, v0}, LX/06zi;->A5H(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, LX/06zi;->A0o()V

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-wide v0, 0x8203bb00440969L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 214
    .line 215
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    long-to-int v9, v0

    .line 220
    invoke-virtual {v5, v9}, LX/06zi;->A2Y(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 228
    .line 229
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-wide v0, 0x208100f6001002cdL    # 4.058233233574672E-152

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 245
    .line 246
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v0, 0x0

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    :cond_8
    const/4 v0, 0x1

    .line 254
    :cond_9
    invoke-virtual {v5, v0}, LX/06zi;->A5W(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, LX/06zi;->A1F()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, LX/06zi;->A0n()V

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, LX/06yh;->A0i(Lcom/instagram/common/session/UserSession;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v5, v0}, LX/06zi;->A4u(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, LX/06zi;->A0m()V

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 278
    .line 279
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_a

    .line 284
    .line 285
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const-wide v0, 0x208103bb00400f38L    # 4.060815249710704E-152

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 295
    .line 296
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/4 v0, 0x0

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    :cond_a
    const/4 v0, 0x1

    .line 304
    :cond_b
    invoke-virtual {v5, v0}, LX/06zi;->A5F(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, LX/06zi;->A0Z()V

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, LX/06yh;->A0j(Lcom/instagram/common/session/UserSession;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v5, v0}, LX/06zi;->A5X(Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const-wide v0, 0x8100f6001d02ceL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_c

    .line 333
    .line 334
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const-wide v0, 0x8112e100006963L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 344
    .line 345
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const/4 v0, 0x0

    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    :cond_c
    const/4 v0, 0x1

    .line 353
    :cond_d
    invoke-virtual {v5, v0}, LX/06zi;->A41(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, LX/06zi;->A0W()V

    .line 357
    .line 358
    .line 359
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    const-wide v0, 0x82073100da1002L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 369
    .line 370
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    long-to-int v9, v0

    .line 375
    invoke-virtual {v5, v9}, LX/06zi;->A1i(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, LX/06zi;->A06()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, LX/06zi;->A0w()V

    .line 382
    .line 383
    .line 384
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 389
    .line 390
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_21

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    :goto_0
    invoke-virtual {v5, v9}, LX/06zi;->A2R(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 405
    .line 406
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_e

    .line 411
    .line 412
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const-wide v0, 0x8103bb00160f31L

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 422
    .line 423
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/4 v0, 0x1

    .line 428
    if-nez v1, :cond_f

    .line 429
    .line 430
    :cond_e
    const/4 v0, 0x0

    .line 431
    :cond_f
    invoke-virtual {v5, v0}, LX/06zi;->A5G(Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 439
    .line 440
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_10

    .line 445
    .line 446
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const-wide v0, 0x8103bb00320f35L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 458
    .line 459
    .line 460
    :cond_10
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const-wide v0, 0x8103bb00300f34L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 470
    .line 471
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, LX/06zi;->A0N()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, LX/06zi;->A0R()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, LX/06zi;->A0T()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, LX/06zi;->A0q()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, LX/06zi;->A05()V

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-wide v0, 0x810b7f0003414aL

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 499
    .line 500
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-virtual {v5, v0}, LX/06zi;->A40(Z)V

    .line 505
    .line 506
    .line 507
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    const-wide v0, 0x820b7f00041768L    # 3.212099999444338E-306

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 517
    .line 518
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v0

    .line 522
    long-to-int v6, v0

    .line 523
    invoke-virtual {v5, v6}, LX/06zi;->A1h(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, LX/06zi;->A0e()V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {p5 .. p5}, LX/07UA;->A01()LX/07Ub;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, LX/07Ub;->A0n()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {v5, v0}, LX/06zi;->A4A(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, LX/06zi;->A0d()V

    .line 541
    .line 542
    .line 543
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    const-wide v0, 0x8211dd002e1eeeL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    cmp-long v6, v16, v0

    .line 559
    .line 560
    if-gtz v6, :cond_20

    .line 561
    .line 562
    cmp-long v6, v0, v14

    .line 563
    .line 564
    if-gez v6, :cond_20

    .line 565
    .line 566
    long-to-int v6, v0

    .line 567
    :goto_1
    invoke-virtual {v5, v6}, LX/06zi;->A2e(I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const-wide v0, 0x82063900000ddeL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 580
    .line 581
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    long-to-int v6, v0

    .line 586
    invoke-virtual {v5, v6}, LX/06zi;->A2X(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, LX/06zi;->A16()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, LX/06zi;->A0y()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, LX/06zi;->A0x()V

    .line 596
    .line 597
    .line 598
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const-wide v0, 0x810b7f0006414cL

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 608
    .line 609
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-virtual {v5, v0}, LX/06zi;->A5I(Z)V

    .line 614
    .line 615
    .line 616
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    const-wide v0, 0x81002e00000090L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 626
    .line 627
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_11

    .line 632
    .line 633
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const-wide v0, 0x810236000007ebL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 643
    .line 644
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const/4 v0, 0x0

    .line 649
    if-eqz v1, :cond_12

    .line 650
    .line 651
    :cond_11
    const/4 v0, 0x1

    .line 652
    :cond_12
    invoke-virtual {v5, v0}, LX/06zi;->A4Y(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5}, LX/06zi;->A1L()V

    .line 656
    .line 657
    .line 658
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const-wide v0, 0x8104ad000014d0L

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 668
    .line 669
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-virtual {v5, v0}, LX/06zi;->A4e(Z)V

    .line 674
    .line 675
    .line 676
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    const-wide v0, 0x8204ad00010b53L

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 686
    .line 687
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    long-to-int v6, v0

    .line 692
    invoke-virtual {v5, v6}, LX/06zi;->A2V(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    const-wide v0, 0x8104ad000214d1L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 705
    .line 706
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-virtual {v5, v0}, LX/06zi;->A5d(Z)V

    .line 711
    .line 712
    .line 713
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 718
    .line 719
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_13

    .line 724
    .line 725
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    const-wide v0, 0x810b7f00004149L

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 735
    .line 736
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 737
    .line 738
    .line 739
    :cond_13
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 744
    .line 745
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_14

    .line 750
    .line 751
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    const-wide v0, 0x830b7f000204e4L

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 761
    .line 762
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_14
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const-wide v0, 0x8104fa000c16a2L

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 779
    .line 780
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-virtual {v5, v0}, LX/06zi;->A5Z(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, LX/06zi;->A1I()V

    .line 788
    .line 789
    .line 790
    invoke-static {v13}, LX/06yh;->A06(Lcom/instagram/common/session/UserSession;)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-virtual {v5, v0}, LX/06zi;->A2f(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5}, LX/06zi;->A1M()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5}, LX/06zi;->A0Q()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, LX/06zi;->A0z()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5}, LX/06zi;->A0u()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5}, LX/06zi;->A0J()V

    .line 810
    .line 811
    .line 812
    move-object/from16 v9, p0

    .line 813
    .line 814
    invoke-static {v9, v13}, LX/06yh;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07cj;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v5, v0}, LX/06zi;->A3a(LX/07cj;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5}, LX/06zi;->A0h()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, LX/06zi;->A0U()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, LX/06zi;->A0C()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5}, LX/06zi;->A11()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5}, LX/06zi;->A0H()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, LX/06zi;->A0E()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5}, LX/06zi;->A08()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, LX/06zi;->A15()V

    .line 843
    .line 844
    .line 845
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    const-wide v0, 0x81070900122491L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 855
    .line 856
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-virtual {v5, v0}, LX/06zi;->A4c(Z)V

    .line 861
    .line 862
    .line 863
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    const-wide v0, 0x81070900132492L

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 873
    .line 874
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-virtual {v5, v0}, LX/06zi;->A4d(Z)V

    .line 879
    .line 880
    .line 881
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    const-wide v0, 0x8407090014016cL

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 891
    .line 892
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 893
    .line 894
    .line 895
    move-result-wide v0

    .line 896
    invoke-virtual {v5, v0, v1}, LX/06zi;->A1Q(D)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5}, LX/06zi;->A0f()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5}, LX/06zi;->A12()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, LX/06zi;->A13()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5}, LX/06zi;->A0G()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5}, LX/06zi;->A0S()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5}, LX/06zi;->A0S()V

    .line 915
    .line 916
    .line 917
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    const-wide v0, 0x81091100073459L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 927
    .line 928
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    invoke-virtual {v5, v0}, LX/06zi;->A3m(Z)V

    .line 933
    .line 934
    .line 935
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    const-wide v0, 0x81134801306c96L

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 945
    .line 946
    move-object/from16 v6, p1

    .line 947
    .line 948
    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    invoke-virtual {v5, v0}, LX/06zi;->A50(Z)V

    .line 953
    .line 954
    .line 955
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const-wide v0, 0x83134801390709L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 965
    .line 966
    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v7, p6

    .line 974
    .line 975
    invoke-direct {v7, v0, v4}, LX/06yh;->A0L(Ljava/lang/String;I)LX/07ch;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v5, v0}, LX/06zi;->A3J(LX/07ch;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    const-wide v0, 0x83134801360706L

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 992
    .line 993
    invoke-interface {v14, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    const/16 v0, 0xfa0

    .line 1001
    .line 1002
    invoke-direct {v7, v1, v0}, LX/06yh;->A0L(Ljava/lang/String;I)LX/07ch;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v5, v0}, LX/06zi;->A3G(LX/07ch;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    const-wide v0, 0x83134801370707L

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1019
    .line 1020
    invoke-interface {v14, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v7, v0, v10}, LX/06yh;->A0L(Ljava/lang/String;I)LX/07ch;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v5, v0}, LX/06zi;->A3H(LX/07ch;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    const-wide v0, 0x83134801380708L

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1044
    .line 1045
    invoke-interface {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v7, v0, v4}, LX/06yh;->A0L(Ljava/lang/String;I)LX/07ch;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v5, v0}, LX/06zi;->A3I(LX/07ch;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    const-wide v0, 0x81134801406c9cL    # 3.039507400016833E-306

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1069
    .line 1070
    invoke-interface {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    invoke-virtual {v5, v0}, LX/06zi;->A51(Z)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    const-wide v0, 0x811348013f6c9bL    # 3.039507399975387E-306

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1087
    .line 1088
    invoke-interface {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-virtual {v5, v0}, LX/06zi;->A5C(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    const-wide v0, 0x8109110015345dL

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1105
    .line 1106
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_1f

    .line 1111
    .line 1112
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    const-wide v0, 0x82091100171402L

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1122
    .line 1123
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v0

    .line 1127
    long-to-int v10, v0

    .line 1128
    invoke-virtual {v5, v10}, LX/06zi;->A2Z(I)V

    .line 1129
    .line 1130
    .line 1131
    :goto_2
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v14

    .line 1135
    const-wide v0, 0x81106400015cddL

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1141
    .line 1142
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_15

    .line 1147
    .line 1148
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    const-wide v0, 0x82106400001d3cL

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1158
    .line 1159
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v0

    .line 1163
    long-to-int v10, v0

    .line 1164
    invoke-virtual {v5, v10}, LX/06zi;->A2Z(I)V

    .line 1165
    .line 1166
    .line 1167
    :cond_15
    invoke-static {v9, v13}, LX/06yh;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-lez v1, :cond_16

    .line 1172
    .line 1173
    invoke-static {v1, v10}, LX/06yh;->A01(II)I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    invoke-virtual {v5, v0}, LX/06zi;->A2Z(I)V

    .line 1178
    .line 1179
    .line 1180
    sub-int/2addr v0, v8

    .line 1181
    invoke-static {v0, v8, v11}, LX/019l;->A08(III)I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    invoke-virtual {v5, v0}, LX/06zi;->A2a(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    invoke-virtual {v5, v0}, LX/06zi;->A2N(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v4}, LX/06zi;->A4x(Z)V

    .line 1196
    .line 1197
    .line 1198
    :cond_16
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1203
    .line 1204
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-nez v0, :cond_17

    .line 1209
    .line 1210
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    const-wide v0, 0x81052c000117e9L

    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1220
    .line 1221
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    const/4 v0, 0x1

    .line 1226
    if-nez v1, :cond_18

    .line 1227
    .line 1228
    :cond_17
    const/4 v0, 0x0

    .line 1229
    :cond_18
    invoke-virtual {v5, v0}, LX/06zi;->A5V(Z)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v4, LX/07hz;

    .line 1233
    .line 1234
    invoke-direct {v4}, LX/07hz;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    const v0, 0x1e8480

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4, v0}, LX/07hz;->A0L(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1248
    .line 1249
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-nez v0, :cond_19

    .line 1254
    .line 1255
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    const-wide v0, 0x8100f4000002c3L

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1265
    .line 1266
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    const/4 v0, 0x1

    .line 1271
    if-nez v1, :cond_1a

    .line 1272
    .line 1273
    :cond_19
    const/4 v0, 0x0

    .line 1274
    :cond_1a
    invoke-virtual {v4, v0}, LX/07hz;->A0Y(Z)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4}, LX/07hz;->A04()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4}, LX/07hz;->A02()V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1288
    .line 1289
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-nez v0, :cond_1b

    .line 1294
    .line 1295
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v8

    .line 1299
    const-wide v0, 0x208100f4004c02c7L    # 4.058225953372935E-152

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1305
    .line 1306
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    const/4 v0, 0x0

    .line 1311
    if-eqz v1, :cond_1c

    .line 1312
    .line 1313
    :cond_1b
    const/4 v0, 0x1

    .line 1314
    :cond_1c
    invoke-virtual {v4, v0}, LX/07hz;->A0X(Z)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    const-wide v0, 0x840350002b00bdL

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1327
    .line 1328
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v0

    .line 1332
    double-to-float v8, v0

    .line 1333
    invoke-virtual {v4, v8}, LX/07hz;->A0C(F)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    const-wide v0, 0x840350002a00bcL

    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1346
    .line 1347
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v0

    .line 1351
    double-to-float v8, v0

    .line 1352
    invoke-virtual {v4, v8}, LX/07hz;->A0B(F)V

    .line 1353
    .line 1354
    .line 1355
    const v10, 0x186a0

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4}, LX/07hz;->A05()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4}, LX/07hz;->A06()V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1369
    .line 1370
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_1e

    .line 1375
    .line 1376
    const v8, 0x186a0

    .line 1377
    .line 1378
    .line 1379
    :goto_3
    invoke-virtual {v4, v8}, LX/07hz;->A0N(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1387
    .line 1388
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-nez v0, :cond_1d

    .line 1393
    .line 1394
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    const-wide v0, 0x8200f40027039cL

    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1404
    .line 1405
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v0

    .line 1409
    long-to-int v10, v0

    .line 1410
    :cond_1d
    move-object v11, v5

    .line 1411
    move-object v12, v13

    .line 1412
    move-object v13, v9

    .line 1413
    move-object v14, v7

    .line 1414
    move-object v15, v6

    .line 1415
    move-object/from16 v17, v4

    .line 1416
    .line 1417
    move/from16 p0, v10

    .line 1418
    .line 1419
    move-object/from16 v16, p3

    .line 1420
    .line 1421
    invoke-static/range {v11 .. v18}, LX/06yh;->A0W(LX/06zi;Lcom/instagram/common/session/UserSession;Landroid/content/Context;LX/06yh;LX/02ny;LX/06zc;LX/07hz;I)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    return-object v0

    .line 1426
    :cond_1e
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    const-wide v0, 0x8200f40028039dL

    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1436
    .line 1437
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v0

    .line 1441
    long-to-int v8, v0

    .line 1442
    goto :goto_3

    .line 1443
    :cond_1f
    const/4 v10, 0x3

    .line 1444
    goto/16 :goto_2

    .line 1445
    .line 1446
    :cond_20
    const/16 v6, 0x64

    .line 1447
    .line 1448
    goto/16 :goto_1

    .line 1449
    .line 1450
    :cond_21
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    const-wide v0, 0x8200f6002303a1L    # 3.2047745317362E-306

    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1460
    .line 1461
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v0

    .line 1465
    long-to-int v9, v0

    .line 1466
    goto/16 :goto_0
.end method

.method private final A0V(Landroid/content/Context;LX/06zc;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 36

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    invoke-static {v11}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x81134800926c62L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x81134800bf6c6fL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v21

    .line 37
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x81134800986c63L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v28

    .line 52
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide v0, 0x81134800676c55L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide v0, 0x81134800e36c7cL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v25, 0x1

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    :cond_0
    const/16 v25, 0x0

    .line 89
    .line 90
    :cond_1
    if-eqz v28, :cond_1d

    .line 91
    .line 92
    if-nez v25, :cond_1d

    .line 93
    .line 94
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide v0, 0x811348009c6c64L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1d

    .line 110
    .line 111
    const/16 v27, 0x1

    .line 112
    .line 113
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-wide v0, 0x81134800d06c77L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v26, 0x1

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    :goto_0
    const/16 v26, 0x0

    .line 133
    .line 134
    :cond_2
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-wide v0, 0x81134800b66c6aL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 144
    .line 145
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 146
    .line 147
    .line 148
    move-result v24

    .line 149
    if-eqz v28, :cond_3

    .line 150
    .line 151
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-wide v0, 0x81134800a76c66L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v23, 0x1

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    :cond_3
    const/16 v23, 0x0

    .line 171
    .line 172
    :cond_4
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v12, LX/02ny;->A06:LX/02ny;

    .line 177
    .line 178
    const-wide v0, 0x81134801476c9fL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 184
    .line 185
    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    if-eqz v22, :cond_1c

    .line 190
    .line 191
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-wide v0, 0x821348014820b7L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 201
    .line 202
    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    long-to-int v10, v0

    .line 207
    :goto_1
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-wide v0, 0x81134800e86c7dL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 217
    .line 218
    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1b

    .line 223
    .line 224
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-wide v0, 0x82134800fb20aaL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 234
    .line 235
    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    long-to-int v2, v0

    .line 240
    invoke-static {v2}, LX/019l;->A06(I)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_5

    .line 245
    .line 246
    :goto_2
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-wide v0, 0x81116d000a62f7L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 256
    .line 257
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v9, 0x1

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    :cond_5
    const/4 v9, 0x0

    .line 265
    :cond_6
    new-instance v13, LX/06zi;

    .line 266
    .line 267
    invoke-direct {v13}, LX/06zi;-><init>()V

    .line 268
    .line 269
    .line 270
    const/16 v35, 0x1

    .line 271
    .line 272
    invoke-virtual {v13}, LX/06zi;->A0L()V

    .line 273
    .line 274
    .line 275
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-wide v1, 0x8111bd007e64aaL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 285
    .line 286
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/4 v0, 0x0

    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    :cond_7
    invoke-virtual {v13, v0}, LX/06zi;->A4p(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, LX/06zi;->A0s()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, LX/06zi;->A17()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, LX/06zi;->A0p()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, LX/06zi;->A09()V

    .line 307
    .line 308
    .line 309
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-wide v1, 0x810d1300004a30L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 319
    .line 320
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v13, v0}, LX/06zi;->A3y(Z)V

    .line 325
    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-virtual {v13}, LX/06zi;->A0g()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13}, LX/06zi;->A0O()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, LX/06zi;->A1P()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13}, LX/06zi;->A0V()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, LX/06zi;->A1C()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13}, LX/06zi;->A01()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13}, LX/06zi;->A1K()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v8, p0

    .line 350
    .line 351
    invoke-direct {v8, v11, v15}, LX/06yh;->A0R(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07am;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v13, v0}, LX/06zi;->A3W(LX/07am;)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, LX/06yh;->A0Q()LX/07cA;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v13, v0}, LX/06zi;->A3V(LX/07cA;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13}, LX/06zi;->A0X()V

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-wide v3, 0x208104c5000e1567L    # 4.06178395720435E-152

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 378
    .line 379
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_8

    .line 384
    .line 385
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-wide v1, 0x8103bb003f0f37L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 395
    .line 396
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const/4 v0, 0x1

    .line 401
    if-nez v1, :cond_9

    .line 402
    .line 403
    :cond_8
    const/4 v0, 0x0

    .line 404
    :cond_9
    invoke-virtual {v13, v0}, LX/06zi;->A5c(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, LX/06zi;->A0t()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, LX/06zi;->A0b()V

    .line 411
    .line 412
    .line 413
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-wide v1, 0x208104c5000f1568L

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 423
    .line 424
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_a

    .line 429
    .line 430
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-wide v1, 0x8100f4000c02c4L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 440
    .line 441
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v0, 0x1

    .line 446
    if-nez v1, :cond_b

    .line 447
    .line 448
    :cond_a
    const/4 v0, 0x0

    .line 449
    :cond_b
    invoke-virtual {v13, v0}, LX/06zi;->A5O(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13}, LX/06zi;->A0A()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, LX/06zi;->A0B()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13}, LX/06zi;->A0j()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13}, LX/06zi;->A0e()V

    .line 462
    .line 463
    .line 464
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-wide v1, 0x81134800ba6c6dL

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 474
    .line 475
    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {v13, v0}, LX/06zi;->A5h(Z)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-wide v1, 0x811348011a6c8eL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 492
    .line 493
    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v13, v0}, LX/06zi;->A5g(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13}, LX/06zi;->A0M()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13}, LX/06zi;->A19()V

    .line 504
    .line 505
    .line 506
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-wide v1, 0x8213480000203cL

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 516
    .line 517
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    invoke-virtual {v13, v0, v1}, LX/06zi;->A32(J)V

    .line 522
    .line 523
    .line 524
    invoke-static {v15}, LX/06yh;->A08(Lcom/instagram/common/session/UserSession;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    invoke-virtual {v13, v0, v1}, LX/06zi;->A3B(J)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13}, LX/06zi;->A1E()V

    .line 532
    .line 533
    .line 534
    invoke-direct {v8, v15}, LX/06yh;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v13, v0}, LX/06zi;->A3i(Ljava/util/Set;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v15}, LX/06yh;->A0h(Lcom/instagram/common/session/UserSession;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v13, v0}, LX/06zi;->A5L(Z)V

    .line 546
    .line 547
    .line 548
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const-wide v1, 0x81134800ea6c7eL

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 558
    .line 559
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-virtual {v13, v0}, LX/06zi;->A4I(Z)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v8}, LX/06yh;->A0A()LX/07ch;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v13, v0}, LX/06zi;->A3F(LX/07ch;)V

    .line 571
    .line 572
    .line 573
    const/16 v29, 0x1f40

    .line 574
    .line 575
    const/16 v34, 0x2710

    .line 576
    .line 577
    move/from16 v30, v29

    .line 578
    .line 579
    move/from16 v31, v29

    .line 580
    .line 581
    move/from16 v32, v29

    .line 582
    .line 583
    move/from16 v33, v29

    .line 584
    .line 585
    invoke-static/range {v29 .. v35}, LX/06yh;->A0C(IIIIIIZ)LX/07ch;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v13, v0}, LX/06zi;->A3E(LX/07ch;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13}, LX/06zi;->A0k()V

    .line 593
    .line 594
    .line 595
    invoke-static {}, LX/018M;->A0B()LX/018H;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v13, v0}, LX/06zi;->A3j(Ljava/util/Set;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, LX/06zi;->A14()V

    .line 603
    .line 604
    .line 605
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 610
    .line 611
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_c

    .line 616
    .line 617
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-wide v0, 0x810927000034faL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 627
    .line 628
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    const/4 v0, 0x1

    .line 633
    if-nez v1, :cond_d

    .line 634
    .line 635
    :cond_c
    const/4 v0, 0x0

    .line 636
    :cond_d
    invoke-virtual {v13, v0}, LX/06zi;->A4w(Z)V

    .line 637
    .line 638
    .line 639
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-wide v0, 0x208104c5000c1565L    # 4.06178395709321E-152

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 649
    .line 650
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_e

    .line 655
    .line 656
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-wide v3, 0x8100e0000302a6L

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 666
    .line 667
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v2, 0x0

    .line 672
    if-eqz v3, :cond_f

    .line 673
    .line 674
    :cond_e
    const/4 v2, 0x1

    .line 675
    :cond_f
    invoke-virtual {v13, v2}, LX/06zi;->A3u(Z)V

    .line 676
    .line 677
    .line 678
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 683
    .line 684
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_10

    .line 689
    .line 690
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const-wide v3, 0x8100e0000a02a7L

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 700
    .line 701
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    const/4 v2, 0x1

    .line 706
    if-nez v3, :cond_11

    .line 707
    .line 708
    :cond_10
    const/4 v2, 0x0

    .line 709
    :cond_11
    invoke-virtual {v13, v2}, LX/06zi;->A3t(Z)V

    .line 710
    .line 711
    .line 712
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const-wide v3, 0x8111dd00406540L

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 722
    .line 723
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {v13, v2}, LX/06zi;->A3x(Z)V

    .line 728
    .line 729
    .line 730
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 735
    .line 736
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_12

    .line 741
    .line 742
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const-wide v3, 0x8100e0000c02a8L

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 752
    .line 753
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    const/4 v2, 0x1

    .line 758
    if-nez v3, :cond_13

    .line 759
    .line 760
    :cond_12
    const/4 v2, 0x0

    .line 761
    :cond_13
    invoke-virtual {v13, v2}, LX/06zi;->A3w(Z)V

    .line 762
    .line 763
    .line 764
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 769
    .line 770
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1a

    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    :goto_3
    invoke-virtual {v13, v2}, LX/06zi;->A1g(I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const-wide v0, 0x8104870000130bL

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 790
    .line 791
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-virtual {v13, v0}, LX/06zi;->A4z(Z)V

    .line 796
    .line 797
    .line 798
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 808
    .line 809
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    const-string v3, ""

    .line 814
    .line 815
    if-eqz v2, :cond_19

    .line 816
    .line 817
    invoke-direct {v8, v3, v6}, LX/06yh;->A0L(Ljava/lang/String;I)LX/07ch;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    :goto_4
    invoke-virtual {v13, v2}, LX/06zi;->A3P(LX/07ch;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v15}, LX/06yh;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v13, v2}, LX/06zi;->A3g(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 836
    .line 837
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-nez v2, :cond_14

    .line 842
    .line 843
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const-wide v3, 0x83081a00020394L

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 853
    .line 854
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_14
    invoke-virtual {v13, v3}, LX/06zi;->A3c(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const/4 v2, 0x2

    .line 865
    invoke-virtual {v13, v2}, LX/06zi;->A2a(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13}, LX/06zi;->A1G()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13}, LX/06zi;->A04()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v13}, LX/06zi;->A1A()V

    .line 875
    .line 876
    .line 877
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    const-wide v3, 0x8100e9000102aeL

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 887
    .line 888
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 889
    .line 890
    .line 891
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 896
    .line 897
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v13, v2}, LX/06zi;->A5P(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13}, LX/06zi;->A1O()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13}, LX/06zi;->A0l()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13}, LX/06zi;->A1N()V

    .line 911
    .line 912
    .line 913
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const-wide v3, 0x82020e000005dcL

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 923
    .line 924
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    long-to-int v4, v2

    .line 929
    invoke-virtual {v13, v4}, LX/06zi;->A1n(I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 937
    .line 938
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_18

    .line 943
    .line 944
    const/4 v2, 0x2

    .line 945
    :goto_5
    invoke-virtual {v13, v2}, LX/06zi;->A1l(I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 953
    .line 954
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_17

    .line 959
    .line 960
    const/16 v2, 0x64

    .line 961
    .line 962
    :goto_6
    invoke-virtual {v13, v2}, LX/06zi;->A1m(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v13}, LX/06zi;->A18()V

    .line 966
    .line 967
    .line 968
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 973
    .line 974
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_16

    .line 979
    .line 980
    const-string/jumbo v0, "{\"blocklist\":[{\"decoderName\":\"omx.sprd.av1.decoder\"},{\"decoderName\":\"c2.mtk.av1.decoder\"},{\"decoderName\":\"omx.mtk.video.decoder.av1\"},{\"decoderName\":\"c2.unisoc.av1.decoder\"}]}"

    .line 981
    .line 982
    .line 983
    :goto_7
    invoke-virtual {v13, v0}, LX/06zi;->A3d(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v13}, LX/06zi;->A02()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v13}, LX/06zi;->A0c()V

    .line 990
    .line 991
    .line 992
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    const-wide v0, 0x81020e002c0761L

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1002
    .line 1003
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-virtual {v13, v0}, LX/06zi;->A47(Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const-wide v0, 0x81020e002d0762L

    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1020
    .line 1021
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-virtual {v13, v0}, LX/06zi;->A42(Z)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const-wide v0, 0x81020e002e0763L

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1038
    .line 1039
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-virtual {v13, v0}, LX/06zi;->A43(Z)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const-wide v0, 0x81020e002f0764L

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1056
    .line 1057
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    invoke-virtual {v13, v0}, LX/06zi;->A46(Z)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const-wide v0, 0x81020e00300765L

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1074
    .line 1075
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    invoke-virtual {v13, v0}, LX/06zi;->A48(Z)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    const-wide v0, 0x81020e00310766L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1092
    .line 1093
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v13, v0}, LX/06zi;->A3r(Z)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13}, LX/06zi;->A0P()V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    const-wide v0, 0x810924000034f4L

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1113
    .line 1114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-virtual {v13, v0}, LX/06zi;->A5U(Z)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    const-wide v0, 0x2081020e00270760L    # 4.059252929875595E-152

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1131
    .line 1132
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    invoke-virtual {v13, v0}, LX/06zi;->A49(Z)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    const-wide v0, 0x81020e0026075fL

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1149
    .line 1150
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    invoke-virtual {v13, v0}, LX/06zi;->A45(Z)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    const-wide v0, 0x8110bf00115f88L

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1167
    .line 1168
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-virtual {v13, v0}, LX/06zi;->A44(Z)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    const-wide v0, 0x8210bf00101db5L

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1185
    .line 1186
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v0

    .line 1190
    long-to-int v2, v0

    .line 1191
    invoke-virtual {v13, v2}, LX/06zi;->A1k(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    const-wide v0, 0x8210bf000f1db4L

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1204
    .line 1205
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v0

    .line 1209
    long-to-int v2, v0

    .line 1210
    invoke-virtual {v13, v2}, LX/06zi;->A1j(I)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v16, LX/07Ub;->A7D:LX/07UA;

    .line 1214
    .line 1215
    invoke-virtual/range {v16 .. v16}, LX/07UA;->A01()LX/07Ub;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v0}, LX/07Ub;->A10()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    invoke-virtual {v13, v0}, LX/06zi;->A5S(Z)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-wide v1, 0x8213480002203eL

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1236
    .line 1237
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v0

    .line 1241
    long-to-int v2, v0

    .line 1242
    invoke-virtual {v13, v2}, LX/06zi;->A1x(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    const-wide v1, 0x8213480001203dL

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1255
    .line 1256
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v0

    .line 1260
    long-to-int v2, v0

    .line 1261
    invoke-virtual {v13, v2}, LX/06zi;->A1y(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    const-wide v1, 0x821348004d2065L

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1274
    .line 1275
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v0

    .line 1279
    long-to-int v2, v0

    .line 1280
    invoke-virtual {v13, v2}, LX/06zi;->A1w(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v13, v9}, LX/06zi;->A5J(Z)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    const-wide v1, 0x81116d000d62f9L

    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1296
    .line 1297
    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    invoke-virtual {v13, v0}, LX/06zi;->A5T(Z)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v13, v7}, LX/06zi;->A22(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const-wide v1, 0x821348012820b1L

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1317
    .line 1318
    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v0

    .line 1322
    long-to-int v2, v0

    .line 1323
    invoke-virtual {v13, v2}, LX/06zi;->A2J(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    const-wide v1, 0x811348015b6ca3L

    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1336
    .line 1337
    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_15

    .line 1342
    .line 1343
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const-wide v1, 0x821348015a20bcL

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1353
    .line 1354
    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v0

    .line 1358
    long-to-int v2, v0

    .line 1359
    :goto_8
    move-object/from16 v14, p2

    .line 1360
    .line 1361
    move/from16 v18, v10

    .line 1362
    .line 1363
    move/from16 v19, v2

    .line 1364
    .line 1365
    move-object/from16 v17, v8

    .line 1366
    .line 1367
    invoke-static/range {v11 .. v28}, LX/06yh;->A0T(Landroid/content/Context;LX/02ny;LX/06zi;LX/06zc;Lcom/instagram/common/session/UserSession;LX/07UA;LX/06yh;IIZZZZZZZZZ)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    return-object v0

    .line 1372
    :cond_15
    const/4 v2, -0x1

    .line 1373
    goto :goto_8

    .line 1374
    :cond_16
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    const-wide v0, 0x83020e00140081L

    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1384
    .line 1385
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_7

    .line 1393
    .line 1394
    :cond_17
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    const-wide v3, 0x82020e001905e1L

    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1404
    .line 1405
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v3

    .line 1409
    long-to-int v2, v3

    .line 1410
    goto/16 :goto_6

    .line 1411
    .line 1412
    :cond_18
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    const-wide v3, 0x82020e000105ddL

    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1422
    .line 1423
    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v3

    .line 1427
    long-to-int v2, v3

    .line 1428
    goto/16 :goto_5

    .line 1429
    .line 1430
    :cond_19
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    const-wide v4, 0x83081a00010393L

    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1440
    .line 1441
    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-direct {v8, v2, v6}, LX/06yh;->A0L(Ljava/lang/String;I)LX/07ch;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    goto/16 :goto_4

    .line 1453
    .line 1454
    :cond_1a
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    const-wide v0, 0x8200e00007037cL

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1464
    .line 1465
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v0

    .line 1469
    long-to-int v2, v0

    .line 1470
    goto/16 :goto_3

    .line 1471
    .line 1472
    :cond_1b
    const/4 v7, 0x0

    .line 1473
    goto/16 :goto_2

    .line 1474
    .line 1475
    :cond_1c
    const/4 v10, 0x0

    .line 1476
    goto/16 :goto_1

    .line 1477
    .line 1478
    :cond_1d
    const/16 v27, 0x0

    .line 1479
    .line 1480
    goto/16 :goto_0
.end method

.method public static A0W(LX/06zi;Lcom/instagram/common/session/UserSession;Landroid/content/Context;LX/06yh;LX/02ny;LX/06zc;LX/07hz;I)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 22

    const/16 v21, 0x1

    const-wide v2, 0x208104c5000e1567L    # 4.06178395720435E-152

    const-wide v18, 0x81134800e86c7dL

    const-wide v8, 0x208104c5000f1568L

    const-wide v16, 0x81134800296c49L

    const/16 v20, 0x0

    const-wide v12, 0x208104c5000d1566L    # 4.06178395714878E-152

    const v5, 0x1e8480

    .line 340578
    move-object/from16 v4, p6

    move/from16 v0, p7

    invoke-virtual {v4, v0}, LX/07hz;->A0M(I)V

    .line 340579
    move-object/from16 v14, p1

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340580
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 340581
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340582
    const-wide v0, 0x8200f40026039bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340583
    :cond_0
    invoke-virtual {v4, v5}, LX/07hz;->A0L(I)V

    .line 340584
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340585
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v5, 0xbb8

    if-eqz v0, :cond_28

    const/16 v6, 0xbb8

    .line 340586
    :goto_0
    invoke-virtual {v4, v6}, LX/07hz;->A0F(I)V

    .line 340587
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340588
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 340589
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 340590
    const-wide v0, 0x8100f4001202c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 340591
    :cond_2
    invoke-virtual {v4, v0}, LX/07hz;->A0R(Z)V

    .line 340592
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340593
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 340594
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340595
    const-wide v0, 0x8200f400140395L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340596
    :cond_3
    invoke-virtual {v4, v5}, LX/07hz;->A0E(I)V

    .line 340597
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340598
    const-wide v0, 0x8404ad00080105L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    .line 340599
    invoke-virtual {v4, v5}, LX/07hz;->A0D(F)V

    .line 340600
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 340601
    invoke-static {v4, v14, v0}, LX/06yh;->A0e(LX/07hz;Lcom/instagram/common/session/UserSession;I)V

    .line 340602
    invoke-virtual {v4}, LX/07hz;->A03()V

    .line 340603
    invoke-virtual {v4}, LX/07hz;->A01()V

    .line 340604
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340605
    const-wide v0, 0x810238000807fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    .line 340606
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340607
    const-wide v0, 0x8110e10009606eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    .line 340608
    :cond_5
    invoke-virtual {v4, v0}, LX/07hz;->A0P(Z)V

    .line 340609
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340610
    const-wide v0, 0x810238000c0801L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    .line 340611
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340612
    const-wide v0, 0x8110e1000a606fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    .line 340613
    :cond_7
    invoke-virtual {v4, v0}, LX/07hz;->A0Q(Z)V

    .line 340614
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340615
    const-wide v0, 0x8111dd00426542L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340616
    invoke-virtual {v4, v0}, LX/07hz;->A0S(Z)V

    .line 340617
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340618
    const-wide v0, 0x20810b1d00133ec0L    # 4.067698188617864E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340619
    invoke-virtual {v4, v0}, LX/07hz;->A0O(Z)V

    .line 340620
    invoke-virtual {v4}, LX/07hz;->A00()LX/07as;

    move-result-object v7

    .line 340621
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340622
    const-wide v0, 0x810238000007f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    .line 340623
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 340624
    const-wide v0, 0x8110e1000c6071L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    .line 340625
    :cond_9
    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LX/06zi;->A4h(Z)V

    .line 340626
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81034a00000d06L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340627
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810238000207fbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    .line 340628
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110e10002606bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    .line 340629
    :cond_b
    iput-boolean v0, v7, LX/07as;->A0z:Z

    .line 340630
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340631
    const-wide v0, 0x810238000307fcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    .line 340632
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340633
    const-wide v0, 0x8110e10003606cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    .line 340634
    :cond_d
    iput-boolean v0, v7, LX/07as;->A10:Z

    .line 340635
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84023800040049L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    .line 340636
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8410e100040415L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    .line 340637
    iput-wide v0, v7, LX/07as;->A0I:D

    .line 340638
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8402380005004aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    .line 340639
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8410e100050416L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    .line 340640
    iput-wide v0, v7, LX/07as;->A0J:D

    .line 340641
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340642
    const-wide v0, 0x8402380006004bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    .line 340643
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340644
    const-wide v0, 0x8410e100000414L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    .line 340645
    iput-wide v0, v7, LX/07as;->A0H:D

    .line 340646
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82023800070623L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    .line 340647
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8210e100061deeL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340648
    iput v5, v7, LX/07as;->A0V:I

    .line 340649
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340650
    const-wide v0, 0x840350000b00b6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340651
    iput-wide v0, v7, LX/07as;->A0L:D

    .line 340652
    const-wide/16 v10, 0x0

    .line 340653
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340654
    const-wide v0, 0x2081134800506c51L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340655
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340656
    const-wide v0, 0x821348004f2066L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340657
    iput v5, v7, LX/07as;->A0Q:I

    .line 340658
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340659
    const-wide v0, 0x841348005104bdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340660
    iput-wide v0, v7, LX/07as;->A04:D

    .line 340661
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 340662
    const-wide v0, 0x82134800c52094L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 p0, p4

    move-object/from16 v5, p0

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340663
    iput v5, v7, LX/07as;->A0P:I

    .line 340664
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 340665
    const-wide v0, 0x84134800c604c9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v5, p0

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    .line 340666
    iput-wide v0, v7, LX/07as;->A01:D

    .line 340667
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 340668
    const-wide v0, 0x81134800c76c74L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    .line 340669
    iput-boolean v0, v7, LX/07as;->A0w:Z

    .line 340670
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340671
    const-wide v0, 0x841348005204beL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340672
    iput-wide v0, v7, LX/07as;->A05:D

    .line 340673
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340674
    const-wide v0, 0x82134800532067L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340675
    iput v5, v7, LX/07as;->A0R:I

    .line 340676
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340677
    const-wide v0, 0x841348005404bfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340678
    iput-wide v0, v7, LX/07as;->A0A:D

    .line 340679
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340680
    const-wide v0, 0x811348005f6c53L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340681
    iput-boolean v0, v7, LX/07as;->A0x:Z

    .line 340682
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340683
    const-wide v0, 0x841348005e04c5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340684
    iput-wide v0, v7, LX/07as;->A02:D

    .line 340685
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340686
    const-wide v0, 0x82035000450889L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 340687
    iput-wide v0, v7, LX/07as;->A0Z:J

    .line 340688
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340689
    const-wide v0, 0x8203500047088bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 340690
    iput-wide v0, v7, LX/07as;->A0b:J

    .line 340691
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340692
    const-wide v0, 0x8203500046088aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 340693
    iput-wide v0, v7, LX/07as;->A0a:J

    .line 340694
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x841348004e04bcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340695
    iput-wide v0, v7, LX/07as;->A03:D

    .line 340696
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340697
    const-wide v0, 0x811348011d6c8fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340698
    iput-boolean v0, v7, LX/07as;->A0n:Z

    .line 340699
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340700
    const-wide v0, 0x841348005804c2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340701
    iput-wide v0, v7, LX/07as;->A07:D

    .line 340702
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340703
    const-wide v0, 0x841348005a04c4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340704
    iput-wide v0, v7, LX/07as;->A09:D

    .line 340705
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340706
    const-wide v0, 0x841348005904c3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340707
    iput-wide v0, v7, LX/07as;->A08:D

    .line 340708
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340709
    const-wide v0, 0x841348005604c0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340710
    iput-wide v0, v7, LX/07as;->A00:D

    .line 340711
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340712
    const-wide v0, 0x841348005704c1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340713
    iput-wide v0, v7, LX/07as;->A06:D

    .line 340714
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340715
    const-wide v0, 0x82134800552068L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340716
    iput v5, v7, LX/07as;->A0O:I

    .line 340717
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340718
    const-wide v0, 0x821348005b2069L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340719
    iput v5, v7, LX/07as;->A0W:I

    .line 340720
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340721
    const-wide v0, 0x810b1d000a3ebdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340722
    iput-boolean v0, v7, LX/07as;->A0l:Z

    .line 340723
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340724
    const-wide v0, 0x810b1d00153ec1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340725
    iput-boolean v0, v7, LX/07as;->A0m:Z

    .line 340726
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340727
    const-wide v0, 0x840b1d000b02f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340728
    iput-wide v0, v7, LX/07as;->A0D:D

    .line 340729
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340730
    const-wide v0, 0x840b1d000d02faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340731
    iput-wide v0, v7, LX/07as;->A0E:D

    .line 340732
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340733
    const-wide v0, 0x840b1d000e02fbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340734
    iput-wide v0, v7, LX/07as;->A0F:D

    .line 340735
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b1d000f3ebeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340736
    iput-boolean v0, v7, LX/07as;->A0y:Z

    .line 340737
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340738
    const-wide v0, 0x840b1d001102fcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340739
    iput-wide v0, v7, LX/07as;->A0G:D

    .line 340740
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b1d00123ebfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340741
    iput-boolean v0, v7, LX/07as;->A0h:Z

    .line 340742
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340743
    const-wide v5, 0x81035000000d18L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340744
    iput-boolean v0, v7, LX/07as;->A11:Z

    .line 340745
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340746
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    .line 340747
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340748
    const-wide v0, 0x840350000100b2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    .line 340749
    :cond_e
    iput-wide v10, v7, LX/07as;->A0B:D

    .line 340750
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340751
    const-wide v0, 0x840350000200b3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340752
    iput-wide v0, v7, LX/07as;->A0C:D

    .line 340753
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340754
    const-wide v0, 0x82035000050874L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    .line 340755
    iput v10, v7, LX/07as;->A0U:I

    .line 340756
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340757
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const-wide/16 v0, 0x4b

    .line 340758
    :goto_1
    long-to-int v10, v0

    .line 340759
    iput v10, v7, LX/07as;->A0N:I

    .line 340760
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x840350000300b4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340761
    iput-wide v0, v7, LX/07as;->A0K:D

    .line 340762
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340763
    const-wide v0, 0x840350000600b5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340764
    iput-wide v0, v7, LX/07as;->A0M:D

    .line 340765
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340766
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340767
    iput-boolean v0, v7, LX/07as;->A13:Z

    .line 340768
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810350000a0d1aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340769
    iput-boolean v0, v7, LX/07as;->A12:Z

    .line 340770
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340771
    const-wide v0, 0x82035000080875L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340772
    iput v5, v7, LX/07as;->A0T:I

    .line 340773
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340774
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/16 v0, 0x0

    .line 340775
    :goto_2
    long-to-int v5, v0

    .line 340776
    iput v5, v7, LX/07as;->A0S:I

    .line 340777
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340778
    const-wide v0, 0x810350000e0d1cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    .line 340779
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340780
    const-wide v0, 0x810350000c0d1bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    .line 340781
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340782
    const-wide v0, 0x8108ae001c31c8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    .line 340783
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340784
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_f

    .line 340785
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340786
    const-wide v0, 0x8108ae001831c7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    .line 340787
    :cond_10
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340788
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide/16 v0, 0x1388

    .line 340789
    :goto_3
    iput-wide v0, v7, LX/07as;->A0Y:J

    .line 340790
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    .line 340791
    const-wide v0, 0x810350003f0d28L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340792
    iput-boolean v0, v7, LX/07as;->A0v:Z

    .line 340793
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    .line 340794
    const-wide v0, 0x82035000400888L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 340795
    iput-wide v0, v7, LX/07as;->A0X:J

    if-nez v11, :cond_24

    if-nez v10, :cond_24

    if-nez v6, :cond_11

    if-eqz v5, :cond_12

    .line 340796
    :cond_11
    invoke-static {v14}, LX/06yh;->A0O(Lcom/instagram/common/session/UserSession;)LX/07iw;

    move-result-object v0

    iput-object v0, v7, LX/07as;->A0d:LX/07iw;

    .line 340797
    iput-boolean v6, v7, LX/07as;->A0s:Z

    .line 340798
    iput-boolean v5, v7, LX/07as;->A0t:Z

    .line 340799
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340800
    const-wide v0, 0x8408ae001e0235L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340801
    iput-wide v0, v7, LX/07as;->A0K:D

    .line 340802
    :cond_12
    :goto_4
    invoke-virtual {v4, v7}, LX/06zi;->A3U(LX/07as;)V

    .line 340803
    new-instance v7, LX/07bw;

    invoke-direct {v7}, LX/07bw;-><init>()V

    .line 340804
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340805
    const-wide v0, 0x8107bd00002a38L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340806
    invoke-virtual {v7, v0}, LX/07bw;->A0K(Z)V

    .line 340807
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340808
    const-wide v0, 0x8107bd00012a39L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340809
    invoke-virtual {v7, v0}, LX/07bw;->A0S(Z)V

    .line 340810
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340811
    const-wide v0, 0x8107bb002c2a34L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340812
    invoke-virtual {v7, v0}, LX/07bw;->A0Z(Z)V

    .line 340813
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340814
    const-wide v0, 0x8107bd00172a3fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340815
    invoke-virtual {v7, v0}, LX/07bw;->A0T(Z)V

    .line 340816
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340817
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340818
    invoke-virtual {v7}, LX/07bw;->A02()V

    .line 340819
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340820
    const-wide v0, 0x8307bd0011035eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 340821
    invoke-virtual {v7, v0}, LX/07bw;->A0I(Ljava/lang/String;)V

    .line 340822
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340823
    const-wide v0, 0x8107bd00042a3aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340824
    invoke-virtual {v7, v0}, LX/07bw;->A0X(Z)V

    .line 340825
    invoke-virtual {v7}, LX/07bw;->A01()V

    .line 340826
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340827
    const-wide v0, 0x8107bd000b2a3bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340828
    invoke-virtual {v7, v0}, LX/07bw;->A0Y(Z)V

    .line 340829
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340830
    const-wide v0, 0x8107bd000c2a3cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340831
    invoke-virtual {v7, v0}, LX/07bw;->A0b(Z)V

    .line 340832
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340833
    const-wide v0, 0x8407bd00100196L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340834
    invoke-virtual {v7, v0, v1}, LX/07bw;->A05(D)V

    .line 340835
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340836
    const-wide v0, 0x8407bd000f0195L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340837
    invoke-virtual {v7, v0, v1}, LX/07bw;->A04(D)V

    .line 340838
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340839
    const-wide v0, 0x8107bd00132a3dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340840
    invoke-virtual {v7, v0}, LX/07bw;->A0J(Z)V

    .line 340841
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340842
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/16 v0, 0x32

    .line 340843
    :goto_5
    long-to-int v5, v0

    .line 340844
    invoke-virtual {v7, v5}, LX/07bw;->A0B(I)V

    .line 340845
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340846
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide/16 v0, 0x50

    .line 340847
    :goto_6
    long-to-int v5, v0

    .line 340848
    invoke-virtual {v7, v5}, LX/07bw;->A0A(I)V

    .line 340849
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340850
    const-wide v0, 0x8407bb000e0193L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 340851
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340852
    const-wide v0, 0x8407bb000f0194L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 340853
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340854
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340855
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 340856
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340857
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340858
    const-wide v0, 0x8107bb00192a2aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v6, v20

    invoke-interface {v5, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    .line 340859
    invoke-virtual {v7, v0}, LX/07bw;->A0V(Z)V

    .line 340860
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340861
    const-wide v0, 0x8107bb001c2a2bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    .line 340862
    invoke-virtual {v7, v0}, LX/07bw;->A0M(Z)V

    .line 340863
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340864
    const-wide v0, 0x8107bb00262a32L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340865
    invoke-virtual {v7, v0}, LX/07bw;->A0a(Z)V

    .line 340866
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340867
    const-wide v0, 0x8107bb00232a30L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340868
    invoke-virtual {v7, v0}, LX/07bw;->A0U(Z)V

    .line 340869
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340870
    const-wide v0, 0x8107bb00242a31L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340871
    invoke-virtual {v7, v0}, LX/07bw;->A0W(Z)V

    .line 340872
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340873
    const-wide v0, 0x8107bb00222a2fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340874
    invoke-virtual {v7, v0}, LX/07bw;->A0R(Z)V

    .line 340875
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340876
    const-wide v0, 0x8107bb00212a2eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340877
    invoke-virtual {v7, v0}, LX/07bw;->A0Q(Z)V

    .line 340878
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340879
    const-wide v0, 0x8107bb00202a2dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340880
    invoke-virtual {v7, v0}, LX/07bw;->A0P(Z)V

    .line 340881
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340882
    const-wide v0, 0x8107bb001f2a2cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340883
    invoke-virtual {v7, v0}, LX/07bw;->A0O(Z)V

    .line 340884
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340885
    const-wide v0, 0x8107bd00142a3eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    .line 340886
    invoke-virtual {v7, v0}, LX/07bw;->A0L(Z)V

    .line 340887
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340888
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 340889
    const-wide v0, 0x8407bd00150197L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj8(JD)D

    move-result-wide v0

    .line 340890
    invoke-virtual {v7, v0, v1}, LX/07bw;->A07(D)V

    .line 340891
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 340892
    const-wide v0, 0x8407bd00160198L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj8(JD)D

    move-result-wide v0

    .line 340893
    invoke-virtual {v7, v0, v1}, LX/07bw;->A06(D)V

    .line 340894
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340895
    const-wide v0, 0x821348000f2043L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 340896
    invoke-virtual {v7, v0, v1}, LX/07bw;->A0C(J)V

    .line 340897
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340898
    const-wide v0, 0x82134800102044L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    .line 340899
    invoke-virtual {v7, v0, v1}, LX/07bw;->A0D(J)V

    .line 340900
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340901
    const-wide v0, 0x831348001106fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    .line 340902
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v1, "x-fb-ull-ssbwe-v4scaled"

    .line 340903
    :cond_13
    invoke-virtual {v7, v1}, LX/07bw;->A0H(Ljava/lang/String;)V

    .line 340904
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340905
    const-wide v0, 0x831348001206feL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 340906
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340907
    const-wide v0, 0x82134800132045L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340908
    invoke-virtual {v7, v5}, LX/07bw;->A08(I)V

    .line 340909
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340910
    const-wide v0, 0x82134800142046L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    .line 340911
    invoke-virtual {v7, v5}, LX/07bw;->A09(I)V

    .line 340912
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340913
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340914
    invoke-virtual {v7, v0}, LX/07bw;->A0N(Z)V

    .line 340915
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340916
    const-wide v0, 0x83134800870702L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 340917
    invoke-virtual {v7, v0}, LX/07bw;->A0E(Ljava/lang/String;)V

    .line 340918
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340919
    const-wide v0, 0x83134800880703L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 340920
    invoke-virtual {v7, v0}, LX/07bw;->A0G(Ljava/lang/String;)V

    .line 340921
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340922
    const-wide v0, 0x83134800890704L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 340923
    invoke-virtual {v7, v0}, LX/07bw;->A0F(Ljava/lang/String;)V

    .line 340924
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340925
    const-wide v0, 0x841348008a04c8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    .line 340926
    invoke-virtual {v7, v0, v1}, LX/07bw;->A03(D)V

    .line 340927
    invoke-virtual {v7}, LX/07bw;->A00()LX/07bx;

    move-result-object v0

    .line 340928
    invoke-virtual {v4, v0}, LX/06zi;->A3S(LX/07bx;)V

    .line 340929
    invoke-static {v14}, LX/06yh;->A0S(Lcom/instagram/common/session/UserSession;)LX/07aU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3X(LX/07aU;)V

    .line 340930
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340931
    const-wide v0, 0x810b65000240fbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340932
    invoke-virtual {v4, v0}, LX/06zi;->A4o(Z)V

    .line 340933
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340934
    const-wide v0, 0x810b65000140faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340935
    invoke-virtual {v4, v0}, LX/06zi;->A4n(Z)V

    .line 340936
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340937
    const-wide v0, 0x810b65000040f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340938
    invoke-virtual {v4, v0}, LX/06zi;->A4m(Z)V

    .line 340939
    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, LX/06zi;->A3Z(LX/06zc;)V

    .line 340940
    invoke-virtual {v4}, LX/06zi;->A1J()V

    .line 340941
    invoke-virtual {v4}, LX/06zi;->A1H()V

    .line 340942
    invoke-static {}, LX/06yh;->A0B()LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3Q(LX/07ch;)V

    .line 340943
    move-object/from16 v6, p3

    invoke-direct {v6, v14}, LX/06yh;->A0I(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3N(LX/07ch;)V

    .line 340944
    invoke-direct {v6, v14}, LX/06yh;->A0J(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3O(LX/07ch;)V

    .line 340945
    invoke-static {v14}, LX/06yh;->A0k(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/06zi;->A5b(Z)V

    .line 340946
    invoke-static {v14}, LX/06yh;->A0l(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/06zi;->A5i(Z)V

    .line 340947
    invoke-direct {v6, v14}, LX/06yh;->A0K(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3R(LX/07ch;)V

    .line 340948
    invoke-direct {v6, v14}, LX/06yh;->A0D(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3D(LX/07ch;)V

    .line 340949
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340950
    const-wide v0, 0x8111cd000164ddL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    .line 340951
    const-wide v0, 0x8111cd000964dfL    # 3.0384779645280003E-306

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340952
    invoke-virtual {v4, v7}, LX/06zi;->A4C(Z)V

    .line 340953
    invoke-virtual {v4, v0}, LX/06zi;->A4M(Z)V

    .line 340954
    const-wide v0, 0x8211cd00061ecdL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340955
    invoke-virtual {v4, v7}, LX/06zi;->A1r(I)V

    .line 340956
    const-wide v0, 0x8211cd00051eccL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340957
    invoke-virtual {v4, v7}, LX/06zi;->A2o(I)V

    .line 340958
    const-wide v0, 0x8211cd00031ecaL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340959
    invoke-virtual {v4, v7}, LX/06zi;->A1p(I)V

    .line 340960
    const-wide v0, 0x8211cd00041ecbL    # 3.216483872990005E-306

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340961
    invoke-virtual {v4, v7}, LX/06zi;->A1d(I)V

    .line 340962
    const-wide v0, 0x8211cd000a1eceL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340963
    invoke-virtual {v4, v7}, LX/06zi;->A1o(I)V

    .line 340964
    const-wide v0, 0x8211cd000b1ecfL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340965
    invoke-virtual {v4, v7}, LX/06zi;->A1e(I)V

    .line 340966
    const-wide v0, 0x8211cd000c1ed0L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340967
    invoke-virtual {v4, v7}, LX/06zi;->A1q(I)V

    .line 340968
    const-wide v0, 0x8111cd000064dcL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340969
    invoke-virtual {v4, v0}, LX/06zi;->A4H(Z)V

    .line 340970
    const-wide v0, 0x8211cd00021ec9L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 340971
    invoke-virtual {v4, v7}, LX/06zi;->A1s(I)V

    .line 340972
    const-wide v0, 0x8111cd000764deL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340973
    invoke-virtual {v4, v0}, LX/06zi;->A5e(Z)V

    .line 340974
    invoke-virtual {v4}, LX/06zi;->A0K()V

    .line 340975
    invoke-virtual {v4}, LX/06zi;->A0Y()V

    .line 340976
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340977
    const-wide v0, 0x81103800005c3dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340978
    invoke-virtual {v4, v0}, LX/06zi;->A4t(Z)V

    .line 340979
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340980
    const-wide v0, 0x208108900002308bL    # 4.06532011320845E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340981
    invoke-virtual {v4, v0}, LX/06zi;->A4f(Z)V

    .line 340982
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340983
    const-wide v0, 0x81089000123091L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340984
    invoke-virtual {v4, v0}, LX/06zi;->A4G(Z)V

    .line 340985
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340986
    const-wide v0, 0x810890000d308eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340987
    invoke-virtual {v4, v0}, LX/06zi;->A3n(Z)V

    .line 340988
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340989
    const-wide v0, 0x810236000007ebL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340990
    invoke-virtual {v4, v0}, LX/06zi;->A4s(Z)V

    .line 340991
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 340992
    const-wide v0, 0x8110bf00425f98L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    .line 340993
    invoke-virtual {v4, v5}, LX/06zi;->A3q(Z)V

    .line 340994
    invoke-virtual {v4}, LX/06zi;->A07()V

    .line 340995
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    .line 340996
    const-wide v0, 0x20810b7f0005414bL    # 4.068055081098095E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 340997
    invoke-virtual {v4, v0}, LX/06zi;->A3p(Z)V

    .line 340998
    invoke-virtual {v4}, LX/06zi;->A0I()V

    .line 340999
    invoke-virtual {v4}, LX/06zi;->A1D()V

    .line 341000
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 341001
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    .line 341002
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    .line 341003
    const-wide v0, 0x8100f6002a02d0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    .line 341004
    :cond_15
    invoke-virtual {v4, v0}, LX/06zi;->A5Q(Z)V

    .line 341005
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    .line 341006
    const-wide v0, 0x820709002c0fccL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 341007
    invoke-virtual {v4, v7}, LX/06zi;->A2r(I)V

    .line 341008
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    .line 341009
    const-wide v0, 0x820709002d0fcdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    .line 341010
    invoke-virtual {v4, v7}, LX/06zi;->A1f(I)V

    .line 341011
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    .line 341012
    const-wide v0, 0x810709002b2499L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341013
    invoke-virtual {v4, v0}, LX/06zi;->A5f(Z)V

    .line 341014
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 341015
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_16

    .line 341016
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341017
    const-wide v0, 0x8103bb00170f32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    .line 341018
    :cond_17
    invoke-virtual {v4, v0}, LX/06zi;->A3v(Z)V

    .line 341019
    invoke-static {v14}, LX/06yh;->A0m(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    .line 341020
    invoke-virtual {v4, v0}, LX/06zi;->A3o(Z)V

    .line 341021
    invoke-virtual {v4}, LX/06zi;->A1B()V

    .line 341022
    invoke-static {v14}, LX/07kf;->A02(Lcom/instagram/common/session/UserSession;)LX/07dA;

    move-result-object v0

    .line 341023
    new-instance v2, LX/07ct;

    invoke-direct {v2, v0}, LX/07ct;-><init>(LX/07dA;)V

    if-eqz v5, :cond_18

    .line 341024
    invoke-virtual {v2}, LX/07ct;->A0P()V

    .line 341025
    :cond_18
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341026
    const-wide v0, 0x8211bd00451ebbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, p0

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    .line 341027
    invoke-virtual {v2, v0, v1}, LX/07ct;->A0d(J)V

    .line 341028
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341029
    const-wide v0, 0x8111bd006f649eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    .line 341030
    invoke-virtual {v2, v0}, LX/07ct;->A0e(Z)V

    .line 341031
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341032
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 341033
    invoke-virtual {v2}, LX/07ct;->A01()V

    .line 341034
    :cond_19
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    .line 341035
    const-wide v0, 0x208104c500111569L    # 4.061783957371058E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 341036
    invoke-virtual {v2}, LX/07ct;->A03()V

    .line 341037
    invoke-virtual {v2}, LX/07ct;->A05()V

    .line 341038
    invoke-virtual {v2}, LX/07ct;->A06()V

    .line 341039
    invoke-virtual {v2}, LX/07ct;->A07()V

    .line 341040
    invoke-virtual {v2}, LX/07ct;->A08()V

    .line 341041
    invoke-virtual {v2}, LX/07ct;->A09()V

    .line 341042
    invoke-virtual {v2}, LX/07ct;->A0A()V

    .line 341043
    invoke-virtual {v2}, LX/07ct;->A0B()V

    .line 341044
    invoke-virtual {v2}, LX/07ct;->A0C()V

    .line 341045
    invoke-virtual {v2}, LX/07ct;->A0D()V

    .line 341046
    invoke-virtual {v2}, LX/07ct;->A0I()V

    .line 341047
    invoke-virtual {v2}, LX/07ct;->A0J()V

    .line 341048
    invoke-virtual {v2}, LX/07ct;->A0K()V

    .line 341049
    invoke-virtual {v2}, LX/07ct;->A0O()V

    .line 341050
    invoke-virtual {v2}, LX/07ct;->A0R()V

    .line 341051
    invoke-virtual {v2}, LX/07ct;->A0S()V

    .line 341052
    invoke-virtual {v2}, LX/07ct;->A0b()V

    .line 341053
    invoke-virtual {v2}, LX/07ct;->A0U()V

    .line 341054
    invoke-virtual {v2}, LX/07ct;->A0Y()V

    .line 341055
    invoke-virtual {v2}, LX/07ct;->A0Z()V

    .line 341056
    invoke-virtual {v2}, LX/07ct;->A0Q()V

    .line 341057
    invoke-virtual {v2}, LX/07ct;->A0M()V

    .line 341058
    invoke-virtual {v2}, LX/07ct;->A0E()V

    .line 341059
    invoke-virtual {v2}, LX/07ct;->A0F()V

    .line 341060
    invoke-virtual {v2}, LX/07ct;->A0N()V

    .line 341061
    invoke-virtual {v2}, LX/07ct;->A0H()V

    .line 341062
    invoke-virtual {v2}, LX/07ct;->A0L()V

    .line 341063
    invoke-virtual {v2}, LX/07ct;->A0a()V

    .line 341064
    invoke-virtual {v2}, LX/07ct;->A02()V

    .line 341065
    invoke-virtual {v2}, LX/07ct;->A04()V

    .line 341066
    invoke-virtual {v2}, LX/07ct;->A0V()V

    .line 341067
    invoke-virtual {v2}, LX/07ct;->A0W()V

    .line 341068
    invoke-virtual {v2}, LX/07ct;->A0X()V

    .line 341069
    invoke-virtual {v2}, LX/07ct;->A0G()V

    .line 341070
    :cond_1a
    invoke-static {v14}, LX/06yh;->A0h(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 341071
    invoke-static {v14}, LX/06yh;->A09(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/07ct;->A0c(J)V

    .line 341072
    :cond_1b
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    .line 341073
    const-wide v0, 0x810ee3000053a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 341074
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    .line 341075
    const-wide v0, 0x810ee3002353b9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 341076
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    .line 341077
    const-wide v0, 0x810ee3002453baL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 341078
    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v14}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 341079
    :cond_1c
    invoke-virtual {v2}, LX/07ct;->A0T()V

    .line 341080
    :cond_1d
    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v14}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    .line 341081
    :cond_1e
    invoke-virtual {v4, v0}, LX/06zi;->A4j(Z)V

    .line 341082
    invoke-virtual {v2}, LX/07ct;->A00()LX/07dA;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3Y(LX/07dA;)V

    .line 341083
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341084
    const-wide v0, 0x81134800156c43L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 341085
    invoke-direct {v6, v14}, LX/06yh;->A0E(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3K(LX/07ch;)V

    .line 341086
    invoke-direct {v6, v14}, LX/06yh;->A0F(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3L(LX/07ch;)V

    .line 341087
    :cond_1f
    :goto_7
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341088
    const-wide v0, 0x81035f00080d9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341089
    invoke-virtual {v4, v0}, LX/06zi;->A4F(Z)V

    .line 341090
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341091
    const-wide v0, 0x81035f000b0d9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341092
    invoke-virtual {v4, v0}, LX/06zi;->A4q(Z)V

    .line 341093
    invoke-virtual {v4}, LX/06zi;->A0a()V

    .line 341094
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341095
    const-wide v0, 0x81073100d925f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341096
    invoke-virtual {v4, v0}, LX/06zi;->A4D(Z)V

    .line 341097
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341098
    const-wide v0, 0x8110bf002a5f95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341099
    invoke-virtual {v4, v0}, LX/06zi;->A4v(Z)V

    .line 341100
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341101
    const-wide v0, 0x810aba00473d35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341102
    invoke-virtual {v4, v0}, LX/06zi;->A5N(Z)V

    .line 341103
    invoke-static/range {p2 .. p2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 341104
    invoke-static/range {p2 .. p2}, LX/06yh;->A0f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 341105
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    .line 341106
    const-wide v0, 0x8117e500027e5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 341107
    move/from16 v0, v21

    invoke-virtual {v4, v0}, LX/06zi;->A5f(Z)V

    const/high16 v0, 0x640000

    .line 341108
    invoke-virtual {v4, v0}, LX/06zi;->A2r(I)V

    const/high16 v0, 0x360000

    .line 341109
    invoke-virtual {v4, v0}, LX/06zi;->A1f(I)V

    .line 341110
    :cond_20
    invoke-virtual {v4}, LX/06zi;->A00()Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    return-object v0

    .line 341111
    :cond_21
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    .line 341112
    const-wide v0, 0x81134800d16c78L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v2, p0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 341113
    invoke-direct {v6, v14}, LX/06yh;->A0H(Lcom/instagram/common/session/UserSession;)LX/07ch;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06zi;->A3K(LX/07ch;)V

    goto/16 :goto_7

    .line 341114
    :cond_22
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341115
    const-wide v0, 0x82035000200881L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_6

    .line 341116
    :cond_23
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341117
    const-wide v0, 0x820350001c087dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_5

    .line 341118
    :cond_24
    invoke-static {v14}, LX/06yh;->A0N(Lcom/instagram/common/session/UserSession;)LX/07iw;

    move-result-object v0

    iput-object v0, v7, LX/07as;->A0d:LX/07iw;

    .line 341119
    iput-boolean v11, v7, LX/07as;->A0s:Z

    .line 341120
    iput-boolean v10, v7, LX/07as;->A0t:Z

    .line 341121
    invoke-static {v14}, LX/06yh;->A0M(Lcom/instagram/common/session/UserSession;)LX/07iw;

    move-result-object v0

    iput-object v0, v7, LX/07as;->A0c:LX/07iw;

    .line 341122
    invoke-static {v14}, LX/06yh;->A0P(Lcom/instagram/common/session/UserSession;)LX/07ja;

    move-result-object v0

    iput-object v0, v7, LX/07as;->A0e:LX/07ja;

    .line 341123
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341124
    const-wide v0, 0x81035000240d1dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341125
    iput-boolean v0, v7, LX/07as;->A0r:Z

    .line 341126
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341127
    const-wide v0, 0x81035000410d29L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341128
    iput-boolean v0, v7, LX/07as;->A0q:Z

    .line 341129
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341130
    const-wide v0, 0x81035000250d1eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341131
    iput-boolean v0, v7, LX/07as;->A0u:Z

    .line 341132
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341133
    const-wide v0, 0x81035000310d1fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341134
    iput-boolean v0, v7, LX/07as;->A0i:Z

    .line 341135
    move/from16 v0, v21

    iput-boolean v0, v7, LX/07as;->A0p:Z

    .line 341136
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341137
    const-wide v0, 0x81035000340d21L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341138
    iput-boolean v0, v7, LX/07as;->A0o:Z

    .line 341139
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341140
    const-wide v0, 0x81035000330d20L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341141
    iput-boolean v0, v7, LX/07as;->A0j:Z

    .line 341142
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341143
    const-wide v0, 0x8100f4005202c8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 341144
    iput-boolean v0, v7, LX/07as;->A0k:Z

    goto/16 :goto_4

    .line 341145
    :cond_25
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    .line 341146
    const-wide v0, 0x820350000d0877L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_3

    .line 341147
    :cond_26
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    .line 341148
    const-wide v0, 0x82035000090876L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_2

    .line 341149
    :cond_27
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 341150
    const-wide v0, 0x82035000040873L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto/16 :goto_1

    .line 341151
    :cond_28
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 341152
    const-wide v0, 0x8200f400170396L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    goto/16 :goto_0
.end method

.method public static final A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07cj;
    .locals 18

    .line 0
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81083e000c2d19L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x81083e001a2d25L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x83083e000b03a0L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x83083e001803a1L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x81083e00122d1fL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x81083e000f2d1cL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide v0, 0x82083e000a11d9L    # 3.209837442899951E-306

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-wide v0, 0x81083e000d2d1aL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-wide v0, 0x81083e00142d21L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-wide v0, 0x81083e00152d22L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-wide v4, 0x208104c5000c1565L    # 4.06178395709321E-152

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_0

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const-wide v0, 0x8109bf0000382aL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 183
    .line 184
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-wide v0, 0x8209bf00031503L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 209
    .line 210
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 218
    .line 219
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 220
    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-wide v0, 0x81083e00162d23L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 232
    .line 233
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-wide v0, 0x81083e00172d24L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 247
    .line 248
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    const-wide v0, 0x82083e001911daL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 262
    .line 263
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 264
    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const-wide v0, 0x81083e00022d11L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 278
    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const-wide v0, 0x81036700060dbdL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const-wide v0, 0x81083e00102d1dL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 305
    .line 306
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    new-instance v1, LX/07cj;

    .line 311
    .line 312
    invoke-direct {v1}, LX/07cj;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, LX/07hA;->A00(Lcom/instagram/common/session/UserSession;)LX/07cm;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, LX/07cj;->A06(LX/07cm;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p0 .. p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_2

    .line 327
    .line 328
    iget-object v0, v1, LX/07cj;->A02:LX/07cm;

    .line 329
    .line 330
    iget-boolean v15, v0, LX/07cm;->A06:Z

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    if-nez v15, :cond_3

    .line 334
    .line 335
    :cond_2
    const/4 v0, 0x0

    .line 336
    :cond_3
    invoke-virtual {v1, v0}, LX/07cj;->A0B(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v14}, LX/07cj;->A0J(Z)V

    .line 340
    .line 341
    .line 342
    move/from16 v0, v17

    .line 343
    .line 344
    invoke-virtual {v1, v0}, LX/07cj;->A09(Z)V

    .line 345
    .line 346
    .line 347
    move/from16 v0, v16

    .line 348
    .line 349
    invoke-virtual {v1, v0}, LX/07cj;->A0K(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v12}, LX/07cj;->A07(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v11}, LX/07cj;->A08(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v10}, LX/07cj;->A0G(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, LX/07cj;->A03()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v9}, LX/07cj;->A0D(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2, v3}, LX/07cj;->A05(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2, v3}, LX/07cj;->A04(J)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v8}, LX/07cj;->A0A(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, LX/07cj;->A02()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v7}, LX/07cj;->A0H(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6}, LX/07cj;->A0I(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, LX/07cj;->A00()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, LX/07cj;->A01()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v4}, LX/07cj;->A0E(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, LX/07cj;->A0F(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v13}, LX/07cj;->A0C(Z)V

    .line 398
    .line 399
    .line 400
    return-object v1
.end method

.method public static final A0Y(Landroid/content/Context;J)Ljava/lang/String;
    .locals 13

    .line 0
    sget-object v7, LX/04rt;->A06:LX/04rt;

    .line 1
    .line 2
    const/4 v12, 0x1

    .line 3
    const v9, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const-string v8, ""

    .line 7
    .line 8
    move-object v6, p0

    .line 9
    move-wide v10, p1

    .line 10
    invoke-static/range {v6 .. v12}, LX/04ru;->A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, LX/04rv;->A00()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-static/range {v6 .. v12}, LX/04ru;->A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    invoke-virtual {v5}, LX/04rv;->A01()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x830b7f000704e5L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final A0a(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final A0b(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v1, ","

    .line 2
    .line 3
    new-instance v0, LX/019u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-virtual {v0, p0, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, [Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v2, v4

    .line 69
    :goto_1
    if-ge v5, v2, :cond_3

    .line 70
    .line 71
    aget-object v1, v4, v5

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {}, LX/018B;->A0B()LX/018G;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v3
.end method

.method public static final A0c(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 4

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v2, LX/07fx;->A02:LX/07fx;

    .line 5
    .line 6
    const-wide v0, 0x831348006306ffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/07ga;->A01(Ljava/lang/String;)LX/07ga;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, LX/07gj;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v2, LX/07fx;->A04:LX/07fx;

    .line 26
    .line 27
    const-wide v0, 0x83134800650700L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/07ga;->A01(Ljava/lang/String;)LX/07ga;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, LX/07gj;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v3, v0}, [LX/017L;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private final A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 3

    .line 0
    :try_start_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x830709003a02edL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/06yh;->A0b(Ljava/lang/String;)Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    invoke-static {}, LX/018M;->A0B()LX/018H;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {p1}, LX/06yh;->A0h(Lcom/instagram/common/session/UserSession;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const-string v0, "OnSystemMemoryCriticallyLowWhileAppInForeground"

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static final A0e(LX/07hz;Lcom/instagram/common/session/UserSession;I)V
    .locals 10

    .line 0
    const/16 v0, 0x18c

    .line 1
    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, LX/07hz;->A0J(I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x1f8

    .line 10
    .line 11
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, LX/07hz;->A0K(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, LX/07hz;->A0G(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, LX/07hz;->A0H(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide v3, 0x208104c5000f1568L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x8400f400200015L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    :cond_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const v9, 0x186a0

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v2, 0x186a0

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0, v2}, LX/07hz;->A0H(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 108
    .line 109
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const v2, 0x186a0

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {p0, v2}, LX/07hz;->A0G(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v9}, LX/07hz;->A0J(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 129
    .line 130
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const/16 v2, 0x2d0

    .line 137
    .line 138
    :goto_3
    invoke-virtual {p0, v2}, LX/07hz;->A0K(I)V

    .line 139
    .line 140
    .line 141
    double-to-float v0, v5

    .line 142
    invoke-virtual {p0, v0}, LX/07hz;->A0A(F)V

    .line 143
    .line 144
    .line 145
    double-to-float v0, v7

    .line 146
    invoke-virtual {p0, v0}, LX/07hz;->A09(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-wide v0, 0x8213480005203fL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    long-to-int v0, v1

    .line 165
    invoke-virtual {p0, v0}, LX/07hz;->A0F(I)V

    .line 166
    .line 167
    .line 168
    const-wide v0, 0x81134800066c3fL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, LX/07hz;->A0T(Z)V

    .line 178
    .line 179
    .line 180
    const-wide v0, 0x81134800076c40L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0, v0}, LX/07hz;->A0V(Z)V

    .line 190
    .line 191
    .line 192
    const-wide v0, 0x82134800082040L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    long-to-int v0, v1

    .line 202
    invoke-virtual {p0, v0}, LX/07hz;->A0I(I)V

    .line 203
    .line 204
    .line 205
    const-wide v0, 0x81134800096c41L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0, v0}, LX/07hz;->A0W(Z)V

    .line 215
    .line 216
    .line 217
    const-wide v0, 0x821348000a2041L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 223
    .line 224
    .line 225
    const-wide v0, 0x821348000b2042L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 231
    .line 232
    .line 233
    const-wide v0, 0x841348000c04b0L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    double-to-float v0, v1

    .line 243
    invoke-virtual {p0, v0}, LX/07hz;->A08(F)V

    .line 244
    .line 245
    .line 246
    const-wide v0, 0x841348000d04b1L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    double-to-float v0, v1

    .line 256
    invoke-virtual {p0, v0}, LX/07hz;->A07(F)V

    .line 257
    .line 258
    .line 259
    const-wide v0, 0x811348000e6c42L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p0, v0}, LX/07hz;->A0U(Z)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_1
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-wide v0, 0x8200f4001c0399L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    long-to-int v2, v0

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-wide v0, 0x8200f400190398L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 300
    .line 301
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    long-to-int v2, v0

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-wide v0, 0x8200f40028039dL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 318
    .line 319
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    long-to-int v2, v0

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_4
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-wide v0, 0x8400f400210016L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    goto/16 :goto_0
.end method

.method public static final A0f(Landroid/content/Context;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v0, LX/07hp;->A01:LX/07hp;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LX/07hp;->A00(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, LX/07ht;->A00(J)LX/07ht;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/07ht;->A09:LX/07ht;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/07ht;->A08:LX/07ht;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_0
    return v2
.end method

.method public static final A0g(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0}, LX/07gs;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p0}, LX/07gs;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x810236000007ebL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {p0}, LX/07gs;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x81035000550d31L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v7, 0x1

    .line 54
    :cond_1
    return v7
.end method

.method public static final A0h(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/06yh;->A09(Lcom/instagram/common/session/UserSession;)J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x810036000400a0L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0j(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x810dd500014e89L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0k(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x810051000100cdL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    return v3
.end method

.method public static final A0l(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x810051000200ceL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    return v3
.end method

.method public static final A0m(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x8111bd007a64a6L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0n(Lorg/json/JSONObject;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v1, "use_network_quality"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method


# virtual methods
.method public final A0o(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 1

    .line 0
    sget-object v0, LX/06yh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06yh;->A01:LX/06zc;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p2}, LX/06yh;->A0V(Landroid/content/Context;LX/06zc;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/06yh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final A0p(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 3

    .line 0
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8113bd000b6e90L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, LX/06yh;->A0o(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    sget-object v0, LX/06yh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/06yh;->A02:LX/06zc;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p2}, LX/06yh;->A0V(Landroid/content/Context;LX/06zc;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/06yh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    return-object v0
.end method
