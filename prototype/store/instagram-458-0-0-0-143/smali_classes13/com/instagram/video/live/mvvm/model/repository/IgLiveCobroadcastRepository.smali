.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TPA;

.field public A01:LX/0TkX;

.field public A02:LX/0q8D;

.field public A03:LX/0q8D;

.field public A04:LX/021X;

.field public A05:LX/021X;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Boolean;
    .locals 5

    const/16 v3, 0x30

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_0
    iget-object v3, v4, LX/0BWb;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0TkX;

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, LX/0BWb;->A00:I

    invoke-virtual {v1, v0}, LX/0TkX;->A00(Ljava/util/List;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/02gl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0BWb;

    iget v0, v6, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BWb;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BWb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BWb;

    invoke-direct {v6, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x30

    new-instance v0, LX/0S5t;

    invoke-direct {v0, p1, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput v4, v6, LX/0BWb;->A00:I

    invoke-interface {v3, v2, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x34

    instance-of v0, p4, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_0
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p4, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A00:LX/0TPA;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const-string v2, "JOINED"

    :goto_1
    iput v3, v4, LX/0BWb;->A00:I

    iget v0, v6, LX/0TPA;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v6, LX/0TPA;->A00:I

    iget-object v0, v6, LX/0TPA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/broadcast_event/"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "event_type"

    invoke-virtual {v6, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "offset_to_video_start"

    invoke-static {p5, p6}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_version"

    invoke-static {v6, v0, v7}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "event_user_id"

    invoke-static {v6, v0, p3, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const v0, 0x3ed599dc

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    const-string v2, "LEFT"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_8

    check-cast v1, LX/050g;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    :goto_2
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/util/Set;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0BWb;

    iget v0, v6, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BWb;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BWb;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BWb;

    invoke-direct {v6, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    if-nez p4, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput v3, v6, LX/0BWb;->A00:I

    invoke-interface {v2, v1, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5
.end method

.method public final A04(LX/0Slr;Ljava/lang/String;LX/0NAF;)LX/017L;
    .locals 5

    const/16 v3, 0x31

    instance-of v0, p3, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_0
    iget-object v2, v4, LX/0BWb;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p3, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0TkX;

    iput v3, v4, LX/0BWb;->A00:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_4

    iget-object v0, v2, LX/0TkX;->A02:LX/02wR;

    invoke-virtual {v0, p2}, LX/02wR;->A0C(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0TkX;->A02:LX/02wR;

    invoke-virtual {v0, v3, v3}, LX/02wR;->Efh(IZ)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Lkotlin/Unit;
    .locals 13

    const/16 v10, 0xa

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0CV7;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0CV7;

    iget v0, v7, LX/0CV7;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CV7;->A00:I

    :goto_0
    iget-object v2, v7, LX/0CV7;->A04:Ljava/lang/Object;

    iget v1, v7, LX/0CV7;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0CV7;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0TkX;

    iput-object p1, v7, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0CV7;->A00:I

    invoke-virtual {v0, v3}, LX/0TkX;->A00(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    iget-object p2, v7, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v7, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0TkX;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0CV7;->A00:I

    iget-object v0, v1, LX/0TkX;->A02:LX/02wR;

    iget-object v0, v0, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYg;

    new-instance v1, LX/0lh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lh7;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0lYg;->A9X(LX/0pxI;)V

    :cond_f
    :goto_8
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
