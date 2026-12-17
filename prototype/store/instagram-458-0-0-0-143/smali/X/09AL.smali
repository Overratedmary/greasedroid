.class public final LX/09AL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08wr;LX/0NAF;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, LX/09AL;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/0PEU;LX/0NAF;LX/0NaO;LX/0q8D;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/09AL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/09AL;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    .line 0
    iget v0, p0, LX/09AL;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/08wr;

    .line 7
    .line 8
    new-instance v3, LX/09AL;

    .line 9
    .line 10
    invoke-direct {v3, v0, p2}, LX/09AL;-><init>(LX/08wr;LX/0NAF;)V

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    iget-object v2, p0, LX/09AL;->A02:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LX/0NaO;

    .line 17
    .line 18
    iget-object v1, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LX/0q8D;

    .line 21
    .line 22
    iget-object v0, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LX/0PEU;

    .line 25
    .line 26
    new-instance v3, LX/09AL;

    .line 27
    .line 28
    invoke-direct {v3, v0, p2, v2, v1}, LX/09AL;-><init>(LX/0PEU;LX/0NAF;LX/0NaO;LX/0q8D;)V

    .line 29
    .line 30
    .line 31
    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/09AL;->$t:I

    .line 1
    .line 2
    check-cast p2, LX/0NAF;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LX/08wr;

    .line 9
    .line 10
    new-instance v0, LX/09AL;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, LX/09AL;-><init>(LX/08wr;LX/0NAF;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/09AL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/09AL;

    .line 27
    .line 28
    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget v0, p0, LX/09AL;->$t:I

    .line 1
    .line 2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v1, p0, LX/09AL;->A00:I

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LX/0qph;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, LX/09AL;->A02:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LX/08wr;

    .line 23
    .line 24
    iget-object v2, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, LX/0qph;

    .line 27
    .line 28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, LX/01to;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LX/08wr;

    .line 42
    .line 43
    iget-object v2, v1, LX/08wr;->A0F:LX/0qph;

    .line 44
    .line 45
    iput-object v2, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, LX/09AL;->A02:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, p0, LX/09AL;->A00:I

    .line 50
    .line 51
    invoke-interface {v2, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v6, :cond_3

    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_3
    :goto_0
    :try_start_0
    iput-object v2, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v3, p0, LX/09AL;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, LX/09AL;->A00:I

    .line 63
    .line 64
    invoke-static {v1, p0}, LX/08wr;->A01(LX/08wr;LX/0NAF;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v6, :cond_4

    .line 69
    .line 70
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_1
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :goto_2
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_5
    iget v0, p0, LX/09AL;->A00:I

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v6

    .line 99
    :cond_7
    instance-of v0, p1, LX/01to;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    iget-object v5, p0, LX/09AL;->A02:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, LX/0NaO;

    .line 109
    .line 110
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 111
    .line 112
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v4, p0, LX/09AL;->A03:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    check-cast v4, LX/0q8D;

    .line 121
    .line 122
    iget-object v1, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v0, LX/08zf;

    .line 125
    .line 126
    invoke-direct {v0, v1, v7}, LX/08zf;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, LX/09AL;->A00:I

    .line 130
    .line 131
    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    if-ne v0, v6, :cond_6

    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_9
    iget-object v3, p0, LX/09AL;->A01:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v1, 0x3

    .line 142
    new-instance v0, LX/09AJ;

    .line 143
    .line 144
    invoke-direct {v0, v3, v4, v2, v1}, LX/09AJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 145
    .line 146
    .line 147
    iput v7, p0, LX/09AL;->A00:I

    .line 148
    .line 149
    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_3
.end method
