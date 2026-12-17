.class public final LX/08uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0Mru;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/04np;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08ue;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08uc;->A02:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/08uc;->A01:LX/04np;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-instance v3, LX/03ly;

    .line 17
    .line 18
    invoke-direct {v3, v0}, LX/01uj;-><init>(LX/01uh;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 22
    .line 23
    const v1, 0x1ca104df

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/08uc;->A04:LX/1aA8;

    .line 40
    .line 41
    new-instance v0, LX/08ue;

    .line 42
    .line 43
    invoke-direct {v0, p1}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/08uc;->A03:LX/08ue;

    .line 47
    .line 48
    return-void
.end method

.method public static final A00(LX/08uc;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/08uc;->A00:Landroid/content/Context;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/04Cq;

    .line 5
    .line 6
    invoke-direct {v1}, LX/04Cq;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    .line 10
    .line 11
    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    .line 12
    .line 13
    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const v0, 0x7f080f7c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 34
    .line 35
    new-instance v0, LX/03sF;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    .line 0
    const v0, 0x42416aa2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    check-cast p1, LX/08uy;

    .line 8
    .line 9
    const v0, -0xc0b1167

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, p1, LX/08uy;->A00:LX/06oj;

    .line 20
    .line 21
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 25
    .line 26
    .line 27
    const v0, 0x404d8297

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, LX/08uy;->A01:LX/05iG;

    .line 38
    .line 39
    const-string/jumbo v1, "itas-android"

    .line 40
    .line 41
    .line 42
    const v0, 0x623435c9

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, LX/05iG;->A17:LX/0I7G;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const v0, 0x7f72c12a

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v1, :cond_0

    .line 79
    .line 80
    const v0, -0x4b62ad01

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 84
    .line 85
    .line 86
    const v0, -0x492630ba

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-boolean v0, v4, LX/05iG;->A6s:Z

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-boolean v0, v4, LX/05iG;->A6r:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-boolean v0, v4, LX/05iG;->A6Y:Z

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget-boolean v0, v4, LX/05iG;->A6W:Z

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v4, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 110
    .line 111
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v7, :cond_1

    .line 114
    .line 115
    const v0, 0x7b92e35e

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/16 v1, 0x44

    .line 120
    .line 121
    new-instance v0, LX/0SZ5;

    .line 122
    .line 123
    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v8, :cond_2

    .line 133
    .line 134
    const v0, 0x47f7535e

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v0, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    .line 139
    .line 140
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    :goto_1
    move-object v5, p0

    .line 146
    iget-object v1, p0, LX/08uc;->A04:LX/1aA8;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    new-instance v4, LX/0pwq;

    .line 150
    .line 151
    invoke-direct/range {v4 .. v9}, LX/0pwq;-><init>(LX/08uc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 155
    .line 156
    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 157
    .line 158
    .line 159
    const v0, 0x1b02b61c

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/4 v0, 0x1

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const v0, -0x66a7788d

    .line 170
    .line 171
    .line 172
    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08uc;->A04:LX/1aA8;

    .line 1
    .line 2
    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/08uc;->A01:LX/04np;

    .line 6
    .line 7
    const-class v0, LX/08uy;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
