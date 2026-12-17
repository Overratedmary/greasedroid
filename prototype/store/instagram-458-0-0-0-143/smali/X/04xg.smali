.class public final LX/04xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04xg;->A01:Ljava/util/Map;

    .line 4
    .line 5
    iput-wide p1, p0, LX/04xg;->A00:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 11

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "feedItemType"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    sget-object v0, LX/04xf;->A15:LX/04xf;

    .line 21
    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 31
    .line 32
    .line 33
    const v0, 0x1f8691b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, LX/04xg;->A01:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    const-wide/16 v0, 0x3e8

    .line 66
    .line 67
    div-long/2addr v9, v0

    .line 68
    const/16 v0, 0x38d

    .line 69
    .line 70
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/00jE;

    .line 75
    .line 76
    invoke-static {v4}, LX/0087;->A00(LX/06oj;)LX/00jK;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, LX/00jE;->A09(LX/00jK;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const v0, -0x25f264d9

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    cmp-long v0, v4, v6

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    :goto_1
    add-long/2addr v4, v2

    .line 106
    cmp-long v0, v4, v9

    .line 107
    .line 108
    if-lez v0, :cond_5

    .line 109
    .line 110
    :cond_2
    const/4 v0, 0x1

    .line 111
    return v0

    .line 112
    :cond_3
    const/16 v1, 0x38

    .line 113
    .line 114
    new-instance v0, LX/08Jb;

    .line 115
    .line 116
    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-wide v2, p0, LX/04xg;->A00:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 v0, 0x0

    .line 134
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ThreadMediaTypeAgePredicate"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
