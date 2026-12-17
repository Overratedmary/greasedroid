.class public abstract Lcom/instagram/flashcache/persistence/MediaDao;
.super Ljava/lang/Object;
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

.method public static synthetic A00(Lcom/instagram/flashcache/persistence/MediaDao;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x2

    .line 1
    instance-of v0, p3, LX/0Jw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, LX/0Jw5;

    .line 7
    .line 8
    iget v0, v5, LX/0Jw5;->$t:I

    .line 9
    .line 10
    if-ne v0, v6, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0Jw5;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0Jw5;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v5, LX/0Jw5;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v5, LX/0Jw5;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    if-eq v1, v6, :cond_5

    .line 36
    .line 37
    if-eq v1, v3, :cond_5

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    new-instance v5, LX/0Jw5;

    .line 49
    .line 50
    invoke-direct {v5, p0, p3}, LX/0Jw5;-><init>(Lcom/instagram/flashcache/persistence/MediaDao;LX/0NAF;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v5, LX/0Jw5;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v5, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 60
    .line 61
    iput-wide p4, v5, LX/0Jw5;->A01:J

    .line 62
    .line 63
    iput v0, v5, LX/0Jw5;->A00:I

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, LX/05ej;

    .line 67
    .line 68
    iget-object v2, v0, LX/05ej;->A01:LX/06Pd;

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    new-instance v0, LX/0STT;

    .line 73
    .line 74
    invoke-direct {v0, p1, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v4, :cond_3

    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_2
    iget-wide p4, v5, LX/0Jw5;->A01:J

    .line 85
    .line 86
    iget-object p2, v5, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    iget-object p0, v5, LX/0Jw5;->A02:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 93
    .line 94
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    cmp-long v0, p4, v1

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, v5, LX/0Jw5;->A02:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, v5, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 107
    .line 108
    iput-wide p4, v5, LX/0Jw5;->A01:J

    .line 109
    .line 110
    iput v6, v5, LX/0Jw5;->A00:I

    .line 111
    .line 112
    check-cast p0, LX/05ej;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, LX/05ej;->A01:LX/06Pd;

    .line 118
    .line 119
    const/16 v0, 0x13

    .line 120
    .line 121
    new-instance v2, LX/08Hb;

    .line 122
    .line 123
    invoke-direct {v2, p2, p0, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-static {v3, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v4, :cond_6

    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_4
    long-to-int v0, p4

    .line 134
    invoke-static {p2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v0, 0x0

    .line 139
    iput-object v0, v5, LX/0Jw5;->A02:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, v5, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide p4, v5, LX/0Jw5;->A01:J

    .line 144
    .line 145
    iput v3, v5, LX/0Jw5;->A00:I

    .line 146
    .line 147
    check-cast p0, LX/05ej;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, LX/05ej;->A01:LX/06Pd;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    new-instance v2, LX/08Hb;

    .line 157
    .line 158
    invoke-direct {v2, v1, p0, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v4
.end method


# virtual methods
.method public abstract A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
.end method

.method public abstract A02(Ljava/util/List;JJ)Ljava/util/List;
.end method
