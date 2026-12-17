.class public abstract LX/0wne;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qXI;)LX/0qT5;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qXI;->A01:LX/0pz1;

    if-nez v7, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    iget-object v6, p0, LX/0qXI;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0qXI;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0qXI;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0pz1;->A02:Ljava/lang/Boolean;

    iget-wide v0, v7, LX/0pz1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0pz1;->A03:Ljava/lang/Long;

    iget-object v0, v7, LX/0pz1;->A01:LX/05vB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qT5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0qT5;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0qT5;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0qT5;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/0qT5;->A01:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0qT5;->A02:Ljava/lang/Long;

    iput-object v1, v7, LX/0qT5;->A03:Ljava/lang/Long;

    iput-object v0, v7, LX/0qT5;->A00:LX/05vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public static final A01(LX/0mHk;LX/0pAi;Z)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0pAi;->A00:LX/0pc8;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0pAi;->A01:LX/0pc8;

    iget-object v0, p1, LX/0pAi;->A00:LX/0pc8;

    filled-new-array {v1, v0}, [LX/0pc8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p2, :cond_3

    invoke-static {p1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0pAi;->A01:LX/0pc8;

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pc8;

    iget-object v0, v0, LX/0pc8;->A02:LX/02bQ;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pc8;

    iget-object v0, v0, LX/0pc8;->A00:LX/0qXI;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object p1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qXI;

    iget-object v0, v0, LX/0qXI;->A05:Ljava/lang/String;

    invoke-static {v0, v1, p1, p0}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    return-object p0
.end method
