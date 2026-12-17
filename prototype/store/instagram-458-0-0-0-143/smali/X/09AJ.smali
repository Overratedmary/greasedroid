.class public final LX/09AJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00lb;LX/0NAF;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    iput v0, p0, LX/09AJ;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/09AJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    .line 0
    iget v1, p0, LX/09AJ;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    :goto_0
    new-instance v1, LX/09AJ;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, p2, v0}, LX/09AJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v3, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v3, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LX/00lb;

    .line 35
    .line 36
    new-instance v1, LX/09AJ;

    .line 37
    .line 38
    invoke-direct {v1, v0, p2}, LX/09AJ;-><init>(LX/00lb;LX/0NAF;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, LX/09AJ;->A01:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/09AJ;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/09AJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget v4, p0, LX/09AJ;->$t:I

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v4, v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    iget v1, p0, LX/09AJ;->A00:I

    .line 11
    .line 12
    if-eq v4, v2, :cond_0

    .line 13
    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, LX/0q8D;

    .line 22
    .line 23
    iget-object v2, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, LX/0PEU;

    .line 26
    .line 27
    new-instance v1, LX/00od;

    .line 28
    .line 29
    invoke-direct {v1, v2}, LX/00od;-><init>(LX/0PEU;)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, LX/09AJ;->A00:I

    .line 33
    .line 34
    invoke-interface {v4, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-ne v0, v3, :cond_6

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    if-nez v1, :cond_5

    .line 42
    .line 43
    instance-of v1, p1, LX/01to;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v6, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, LX/0ltr;

    .line 53
    .line 54
    new-instance v5, LX/09A1;

    .line 55
    .line 56
    invoke-direct {v5, v6, v0}, LX/09A1;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, LX/00lb;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, LX/00lb;->A06(LX/000D;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/09A6;

    .line 67
    .line 68
    invoke-direct {v1, v4, v5, v2}, LX/09A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput v0, p0, LX/09AJ;->A00:I

    .line 72
    .line 73
    invoke-static {p0, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 79
    .line 80
    iget v0, p0, LX/09AJ;->A00:I

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LX/00ld;

    .line 91
    .line 92
    iget-object v6, v0, LX/00ld;->A00:LX/00lb;

    .line 93
    .line 94
    iget-object v7, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 95
    .line 96
    iput v9, p0, LX/09AJ;->A00:I

    .line 97
    .line 98
    sget-object v5, LX/00la;->A05:LX/00la;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 102
    .line 103
    iget v0, p0, LX/09AJ;->A00:I

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    instance-of v0, p1, LX/01to;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, LX/09AJ;->A01:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, LX/00ld;

    .line 118
    .line 119
    iget-object v6, v0, LX/00ld;->A00:LX/00lb;

    .line 120
    .line 121
    iget-object v7, p0, LX/09AJ;->A02:Ljava/lang/Object;

    .line 122
    .line 123
    iput v9, p0, LX/09AJ;->A00:I

    .line 124
    .line 125
    sget-object v5, LX/00la;->A06:LX/00la;

    .line 126
    .line 127
    :goto_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 128
    .line 129
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 130
    .line 131
    check-cast v0, LX/01tn;

    .line 132
    .line 133
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    new-instance v4, LX/09AN;

    .line 137
    .line 138
    invoke-direct/range {v4 .. v9}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v3
.end method
