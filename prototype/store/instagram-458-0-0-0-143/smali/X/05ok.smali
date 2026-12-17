.class public final LX/05ok;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ok;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ok;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ok;->A00:LX/05ok;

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


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0E2i;)Z
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const v1, -0x74092f61

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    const/16 v0, 0x43

    .line 25
    .line 26
    new-instance v1, LX/07zQ;

    .line 27
    .line 28
    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const v0, -0x2ba34b2b

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    const v0, 0x321be811

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const v0, 0x7c1c2470

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, p1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v0, 0x1a96b671

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, LX/04CT;

    .line 94
    .line 95
    invoke-direct {v0, v1}, LX/04CT;-><init>(LX/08lS;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/06vl;->A16(LX/04CT;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :cond_1
    return v3

    .line 109
    :cond_2
    sget-object v7, LX/07Bb;->A00:Landroid/content/Context;

    .line 110
    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    const-string/jumbo v0, "context"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const-class v2, LX/03fu;

    .line 121
    .line 122
    const/16 v1, 0x20

    .line 123
    .line 124
    new-instance v0, LX/08gC;

    .line 125
    .line 126
    invoke-direct {v0, v7, p1, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/03fu;

    .line 138
    .line 139
    iget-object v1, v0, LX/03fu;->A00:LX/011K;

    .line 140
    .line 141
    const/16 v2, 0xd1b

    .line 142
    .line 143
    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    const-class v0, LX/02wA;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, LX/02wA;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, LX/02wA;->A02(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    return v4
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, LX/07pk;->A09()LX/06oj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/05ok;->A00:LX/05ok;

    .line 10
    .line 11
    invoke-static {v0}, LX/07Hk;->A00(LX/06oj;)LX/0E2i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, p1, v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;LX/0E2i;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    return v2
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "context"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    const-class v2, LX/03fu;

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    new-instance v0, LX/08gC;

    .line 22
    .line 23
    invoke-direct {v0, v3, p1, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/03fu;

    .line 35
    .line 36
    iget-object v0, v0, LX/03fu;->A00:LX/011K;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-class v0, LX/02wA;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/02wA;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, p2}, LX/02wA;->A02(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    return v4

    .line 69
    :cond_2
    return v5
.end method
