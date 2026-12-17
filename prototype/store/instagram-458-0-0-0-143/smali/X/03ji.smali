.class public final LX/03ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03ji;->A00:LX/0Lno;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ZeroRewriteAsyncServiceLayer.startRequest"

    .line 13
    .line 14
    .line 15
    const v0, 0x17446007

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string v0, "INVOKE_RETURN"

    .line 30
    .line 31
    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    :goto_0
    sget-object v0, LX/03vo;->A0D:LX/03vs;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, LX/0aaF;->Dju()LX/03vy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, LX/03vy;->A0F:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x81076a001c281dL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide v0, 0x81076a00242824L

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
    if-eqz v0, :cond_4

    .line 110
    .line 111
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 112
    .line 113
    new-instance v0, LX/03we;

    .line 114
    .line 115
    invoke-direct {v0, v3}, LX/03we;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const v0, -0x2a3cd8c6

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LX/03ji;->A00:LX/0Lno;

    .line 128
    .line 129
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-wide v0, 0x4106f900022447L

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
    move-result v0

    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    :cond_4
    invoke-interface {v5, v4}, LX/0aaF;->H4N(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    new-instance v0, LX/03pA;

    .line 162
    .line 163
    invoke-direct {v0, p1}, LX/03pA;-><init>(LX/03rm;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, LX/03pA;->A02:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0}, LX/03pA;->A00()LX/03rm;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    const/4 v3, 0x0

    .line 177
    goto :goto_0
.end method
