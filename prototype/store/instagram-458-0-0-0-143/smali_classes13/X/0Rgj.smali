.class public abstract LX/0Rgj;
.super LX/07Uf;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0aJN;
.implements LX/0a6w;
.implements LX/0Gin;


# virtual methods
.method public final A15(Ljava/lang/String;I)LX/06oj;
    .locals 4

    instance-of v0, p0, LX/0GYd;

    iget-object v3, p0, LX/07Uf;->A00:LX/0Lpg;

    if-eqz v0, :cond_0

    check-cast v3, LX/07Hl;

    iget-object v0, v3, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p2

    if-ltz v1, :cond_1

    invoke-static {v3}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, LX/07Hl;

    iget-object v0, v3, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p2

    if-ltz v1, :cond_1

    invoke-static {v3}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A16()LX/07Rh;
    .locals 1

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G19;

    iget-object v0, v0, LX/0G19;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/06lG;->A00:LX/07Rh;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0I:LX/06lG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A17()Ljava/util/List;
    .locals 2

    instance-of v1, p0, LX/0GYd;

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/07pk;->A05(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A18()Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v2, v0, LX/07Hl;->A01:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0ArC;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0
.end method

.method public final A19(Ljava/lang/String;I)Ljava/util/List;
    .locals 7

    instance-of v0, p0, LX/0G19;

    iget-object v4, p0, LX/07Uf;->A00:LX/0Lpg;

    if-eqz v0, :cond_0

    check-cast v4, LX/07Hl;

    iget-object v0, v4, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v4}, LX/081P;->A07(LX/07Hl;)I

    move-result v3

    invoke-static {p2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x1

    if-gt v2, p2, :cond_3

    :goto_0
    add-int v1, v6, v2

    if-ge v1, v3, :cond_3

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, p2, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast v4, LX/07Hl;

    iget-object v0, v4, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, p2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v3

    if-ltz v1, :cond_1

    invoke-static {v4}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v5
.end method

.method public final A1A()V
    .locals 2

    instance-of v0, p0, LX/0GYd;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0GYd;

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-static {v1}, LX/0GYd;->A01(LX/0GYd;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0G19;

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-static {v1}, LX/0G19;->A00(LX/0G19;)V

    return-void
.end method

.method public final A1B()V
    .locals 2

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0G19;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G19;->A01:Z

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0GYd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GYd;->A0V:Z

    return-void
.end method

.method public final A1C(I)V
    .locals 4

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0G19;

    iget-object v0, v3, LX/0G19;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0G19;->A07:LX/07AL;

    iget v0, v1, LX/07AL;->A03:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/07AL;->A03:I

    iget-boolean v0, v3, LX/0G19;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0G19;->A00(LX/0G19;)V

    :cond_0
    return-void
.end method

.method public final A1D(LX/07uM;)V
    .locals 1

    instance-of v0, p0, LX/0G19;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GYd;

    iput-object p1, v0, LX/0GYd;->A05:LX/07uM;

    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/0GYd;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0GYd;

    iget-object v3, v4, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/07Hl;

    iget-object v8, v4, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/07pk;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0QgO;->A00:LX/0YJl;

    invoke-static {v8, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    :cond_0
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v3}, LX/07Hl;->A01(LX/07Hl;)V

    invoke-static {v4}, LX/0GYd;->A01(LX/0GYd;)V

    return-void

    :cond_4
    move-object v4, p0

    check-cast v4, LX/0G19;

    iget-object v3, v4, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/07Hl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0QgJ;->A00:LX/0XbF;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    iget-object v0, v4, LX/0G19;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v3}, LX/07Hl;->A01(LX/07Hl;)V

    invoke-static {v4}, LX/0G19;->A00(LX/0G19;)V

    return-void
.end method

.method public final A1F(Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0G19;

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, p1}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v1}, LX/0G19;->A00(LX/0G19;)V

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0GYd;

    iget-object v1, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/07Hl;

    invoke-static {p1}, LX/07pk;->A05(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v2}, LX/0GYd;->A01(LX/0GYd;)V

    return-void
.end method

.method public final A1G(Z)V
    .locals 1

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G19;

    iput-boolean p1, v0, LX/0G19;->A03:Z

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GYd;

    iput-boolean p1, v0, LX/0GYd;->A0W:Z

    return-void
.end method

.method public final A1H(LX/06oj;)Z
    .locals 2

    instance-of v0, p0, LX/0GYd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hm;

    invoke-virtual {v0, p1}, LX/07Hm;->A0K(LX/06oj;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, p1}, LX/07Hl;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/07Hl;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge ABV(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 5

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0G19;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v4, v1, LX/0G19;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07Hl;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1058cad3

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v4, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0GYd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hm;

    iget-object v4, v1, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Hm;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v4, :cond_7

    sget-object v0, LX/0Qcb;->A00:LX/0YAg;

    invoke-virtual {v2, v4, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge CJI(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Dps()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Gw8(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hvp()V
    .locals 1

    instance-of v0, p0, LX/0G19;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G19;

    invoke-static {v0}, LX/0G19;->A00(LX/0G19;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GYd;

    invoke-static {v0}, LX/0GYd;->A01(LX/0GYd;)V

    return-void
.end method
