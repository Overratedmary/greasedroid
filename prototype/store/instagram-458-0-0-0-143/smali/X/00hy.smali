.class public final LX/00hy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p3, p0, LX/00hy;->$t:I

    .line 1
    .line 2
    iput-object p4, p0, LX/00hy;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p5, p0, LX/00hy;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p6, p0, LX/00hy;->A04:Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, LX/00hy;->A00:I

    .line 9
    .line 10
    iput p2, p0, LX/00hy;->A01:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    iget v1, p0, LX/00hy;->$t:I

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    check-cast v2, LX/1aPl;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, LX/00hy;->A03:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p0, LX/00hy;->A04:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, LX/000X;

    .line 28
    .line 29
    iget-object v4, p0, LX/00hy;->A02:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v0, p0, LX/00hy;->A00:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget v7, p0, LX/00hy;->A01:I

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, LX/00ol;->A09(LX/1aPl;LX/000X;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    iget-object v4, p0, LX/00hy;->A03:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, p0, LX/00hy;->A04:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/000X;

    .line 54
    .line 55
    iget-object v5, p0, LX/00hy;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget v0, p0, LX/00hy;->A00:I

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget v7, p0, LX/00hy;->A01:I

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, LX/00ol;->A07(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    check-cast v2, LX/1aPl;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, LX/00hy;->A03:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v3, p0, LX/00hy;->A04:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, LX/000X;

    .line 87
    .line 88
    iget-object v4, p0, LX/00hy;->A02:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget v0, p0, LX/00hy;->A00:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget v7, p0, LX/00hy;->A01:I

    .line 101
    .line 102
    invoke-static/range {v2 .. v7}, LX/00ol;->A08(LX/1aPl;LX/000X;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    check-cast v2, LX/1aPl;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, LX/00hy;->A03:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v3, p0, LX/00hy;->A04:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, LX/000X;

    .line 118
    .line 119
    iget-object v5, p0, LX/00hy;->A02:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget v0, p0, LX/00hy;->A00:I

    .line 124
    .line 125
    or-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget v7, p0, LX/00hy;->A01:I

    .line 132
    .line 133
    invoke-static/range {v2 .. v7}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    check-cast v2, LX/1aPl;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, LX/00hy;->A02:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, LX/00lA;

    .line 147
    .line 148
    iget-object v4, p0, LX/00hy;->A03:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, LX/000X;

    .line 151
    .line 152
    iget-object v5, p0, LX/00hy;->A04:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget v0, p0, LX/00hy;->A00:I

    .line 157
    .line 158
    or-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    invoke-static {v0}, LX/0CjT;->A00(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    iget v7, p0, LX/00hy;->A01:I

    .line 165
    .line 166
    invoke-static/range {v2 .. v7}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_0
.end method
