.class public final LX/00aq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 0
    iput p5, p0, LX/00aq;->$t:I

    .line 1
    .line 2
    iput-object p4, p0, LX/00aq;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/00aq;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, LX/00aq;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, LX/00aq;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget v0, p0, LX/00aq;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v6, p0, LX/00aq;->A03:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v7, LX/03us;->A00:LX/03us;

    .line 7
    .line 8
    iget-object v5, p0, LX/00aq;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v5, LX/03tf;

    .line 11
    .line 12
    iget-object v0, p0, LX/00aq;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v1, p0, LX/00aq;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-instance v3, LX/07z0;

    .line 26
    .line 27
    invoke-direct {v3, v6, v1, v0}, LX/07z0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 32
    .line 33
    sget-object v1, LX/03uj;->A01:LX/03uj;

    .line 34
    .line 35
    new-instance v0, LX/03ly;

    .line 36
    .line 37
    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v7, v5, v4, v3, v0}, LX/03us;->A01(LX/03tf;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aA8;)LX/03wA;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, LX/03wd;

    .line 53
    .line 54
    invoke-direct {v0, v1, v6}, LX/03wd;-><init>(LX/0qSd;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    iget-object v1, p0, LX/00aq;->A03:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, LX/00aq;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, LX/03mo;

    .line 63
    .line 64
    iget-object v6, p0, LX/00aq;->A00:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, LX/06in;

    .line 67
    .line 68
    iget-object v5, p0, LX/00aq;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, LX/0aaj;

    .line 71
    .line 72
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    const-wide/16 v3, 0x1

    .line 75
    .line 76
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const v0, 0x1a363ae8

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :try_start_0
    iget-boolean v0, v7, LX/03mo;->A0G:Z

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v7, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LX/0aGj;

    .line 109
    .line 110
    iget-object v0, v7, LX/03mo;->A01:LX/0a3M;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    const-string/jumbo v0, "action"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :cond_2
    invoke-interface {v1, v5, v0, v6}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :cond_3
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const v0, -0x69fa63e2

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const v0, -0x5703cff3

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    throw v1
.end method
