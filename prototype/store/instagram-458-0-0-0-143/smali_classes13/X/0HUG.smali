.class public final LX/0HUG;
.super LX/0MDD;
.source ""


# instance fields
.field public A00:LX/0VNA;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0HUG;->A01:Z

    return v0
.end method

.method public final A0B(LX/06Ox;LX/06Ox;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HUG;->A00:LX/0VNA;

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0VNA;->A00(I)Z

    move-result v0

    return v0
.end method

.method public final A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HUG;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUG;->A00:LX/0VNA;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0VNA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0, v2}, LX/0MDD;->A01(II)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0H(LX/06Ox;I)V
    .locals 4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0HUG;->A02:Z

    iget-object v0, p0, LX/0HUG;->A00:LX/0VNA;

    iget-object v1, v0, LX/0VNA;->A00:LX/01I7;

    iget-object v0, v1, LX/01I7;->A05:LX/0JUo;

    invoke-virtual {v0}, LX/0JUo;->A0n()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/01I7;->A04:Ljava/util/List;

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x38f55ffb

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x206809f2    # -2.189991E19f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v8, v0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-super {p0, p1, v0}, LX/0MDD;->A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x5370a218

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x229d386

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0HUG;->A02:Z

    if-eqz v0, :cond_7

    iput-boolean v8, p0, LX/0HUG;->A02:Z

    iget-object v0, p0, LX/0HUG;->A00:LX/0VNA;

    iget-object v10, v0, LX/0VNA;->A00:LX/01I7;

    iget-object v0, v10, LX/01I7;->A05:LX/0JUo;

    invoke-virtual {v0}, LX/0JUo;->A0n()Ljava/util/List;

    move-result-object v9

    iget-object v3, v10, LX/01I7;->A04:Ljava/util/List;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v8, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v6, Ljava/lang/Number;

    invoke-static {v8, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    check-cast v7, Ljava/lang/Number;

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v1

    :cond_4
    invoke-static {v9, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/01I7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    new-instance v4, LX/0UtN;

    invoke-direct {v4, v10, v3}, LX/0UtN;-><init>(LX/01I7;Ljava/util/List;)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v3, 0x3a

    invoke-static {v7, v7, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v0, 0xc0

    new-instance v3, LX/06uq;

    invoke-direct {v3, v2, v7, v8, v0}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "request_data"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zqp;->A00:LX/0Zqp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGHighlightsReorderTrayMutation"

    const-string v9, "xig_highlights_reorder_tray"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v6, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0C2q;

    invoke-direct {v1, v4, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v1, v2, v3, v4, v0}, LX/0aHi;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    :cond_7
    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 12

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v2

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v11, 0x0

    const/4 v9, -0x1

    if-eq v2, v9, :cond_e

    if-eq v3, v9, :cond_e

    iget-object v1, p0, LX/0HUG;->A00:LX/0VNA;

    invoke-virtual {v1, v2}, LX/0VNA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v3}, LX/0VNA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0VNA;->A00:LX/01I7;

    iget-object v8, v0, LX/01I7;->A05:LX/0JUo;

    iget-object v0, v8, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZA9;

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZA9;

    instance-of v0, v2, LX/0HmX;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_e

    check-cast v2, LX/0HmX;

    iget-object v0, v2, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    check-cast v1, LX/0HmX;

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v3, v8, LX/0JUo;->A0K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    if-eq v4, v9, :cond_e

    if-eq v2, v9, :cond_e

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_4
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_5
    if-ne v10, v9, :cond_e

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v8, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_7

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HmX;

    if-eqz v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_9

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tC;

    iget-boolean v2, v8, LX/0JUo;->A09:Z

    iget-object v1, v8, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HmX;

    invoke-direct {v0, v1, v3, v2}, LX/0HmX;-><init>(Lcom/instagram/common/session/UserSession;LX/07tC;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v5, v3, :cond_d

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HmX;

    if-eqz v0, :cond_c

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v7}, LX/08Jy;->A0j(Ljava/util/List;)V

    const/4 v11, 0x1

    iput-boolean v6, p0, LX/0HUG;->A02:Z

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_e
    return v11
.end method
