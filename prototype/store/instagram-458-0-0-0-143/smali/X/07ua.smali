.class public final LX/07ua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00uK;

.field public final A02:LX/03uY;

.field public final A03:LX/03vP;

.field public final A04:LX/03uZ;

.field public final A05:LX/03gp;

.field public final A06:LX/03ut;

.field public final A07:LX/03uw;

.field public final A08:LX/07fz;

.field public final A09:LX/07eb;

.field public final A0A:LX/01cB;

.field public final A0B:LX/03vS;

.field public final A0C:LX/03vL;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00uK;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ua;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/07ua;->A01:LX/00uK;

    .line 6
    .line 7
    invoke-static {p1}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/07ua;->A02:LX/03uY;

    .line 12
    .line 13
    invoke-static {p1}, LX/01bz;->A00(Lcom/instagram/common/session/UserSession;)LX/01cB;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/07ua;->A0A:LX/01cB;

    .line 18
    .line 19
    invoke-static {p1}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/07ua;->A09:LX/07eb;

    .line 24
    .line 25
    const/16 v0, 0x1f

    .line 26
    .line 27
    new-instance v1, LX/08cN;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-class v0, LX/03uZ;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/03uZ;

    .line 43
    .line 44
    iput-object v0, p0, LX/07ua;->A04:LX/03uZ;

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    new-instance v1, LX/08cN;

    .line 49
    .line 50
    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-class v0, LX/03ut;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/03ut;

    .line 64
    .line 65
    iput-object v0, p0, LX/07ua;->A06:LX/03ut;

    .line 66
    .line 67
    const/16 v0, 0x21

    .line 68
    .line 69
    new-instance v1, LX/08cN;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-class v0, LX/03uw;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/03uw;

    .line 85
    .line 86
    iput-object v0, p0, LX/07ua;->A07:LX/03uw;

    .line 87
    .line 88
    invoke-static {p1}, LX/04pv;->A01(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LX/07ua;->A0D:LX/0VUU;

    .line 93
    .line 94
    invoke-static {p1}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v2, p2, LX/00uK;->A00:LX/0tym;

    .line 99
    .line 100
    const-wide v0, 0x8210b100001da8L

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
    move-result-wide v1

    .line 111
    long-to-int v0, v1

    .line 112
    if-lez v0, :cond_0

    .line 113
    .line 114
    iput v0, v3, LX/03gp;->A06:I

    .line 115
    .line 116
    :cond_0
    iput-object v3, p0, LX/07ua;->A05:LX/03gp;

    .line 117
    .line 118
    invoke-static {p1}, LX/03vH;->A00(Lcom/instagram/common/session/UserSession;)LX/03vL;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, LX/07ua;->A0C:LX/03vL;

    .line 123
    .line 124
    sget-object v1, LX/03vN;->A00:LX/03vN;

    .line 125
    .line 126
    const-class v0, LX/03vP;

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, LX/03vP;

    .line 133
    .line 134
    iput-object v0, p0, LX/07ua;->A03:LX/03vP;

    .line 135
    .line 136
    invoke-static {p1}, LX/00U3;->A00(Lcom/instagram/common/session/UserSession;)LX/07fz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, LX/07ua;->A08:LX/07fz;

    .line 141
    .line 142
    const/16 v3, 0x26

    .line 143
    .line 144
    new-instance v2, LX/08cJ;

    .line 145
    .line 146
    invoke-direct {v2, p0, v3}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    new-instance v0, LX/017N;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, LX/07ua;->A0E:LX/0VUU;

    .line 156
    .line 157
    new-instance v1, LX/08cN;

    .line 158
    .line 159
    invoke-direct {v1, v3}, LX/08cN;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const-class v0, LX/03vS;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, LX/03vS;

    .line 173
    .line 174
    iput-object v0, p0, LX/07ua;->A0B:LX/03vS;

    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final A00(LX/04qf;)LX/03vS;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :pswitch_1
    iget-object v0, p0, LX/07ua;->A0B:LX/03vS;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
