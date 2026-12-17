.class public final LX/0oc3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vcG;

.field public A01:Ljava/util/IdentityHashMap;


# virtual methods
.method public final A00(LX/1a0N;)LX/0vsy;
    .locals 13

    if-nez p1, :cond_1

    sget-object v7, LX/0vsy;->A02:LX/0vsy;

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/0vsy;->A02:LX/0vsy;

    :goto_0
    iget-object v6, p0, LX/0oc3;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vsy;

    if-eqz v0, :cond_18

    move-object v7, v0

    :cond_2
    invoke-static {v8}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v9

    if-ltz v9, :cond_0

    :goto_1
    add-int/lit8 v12, v9, -0x1

    invoke-static {v8, v9}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0N;

    iget-object v0, p0, LX/0oc3;->A00:LX/0vcG;

    invoke-virtual {v0, v1}, LX/0vcG;->A01(LX/1a0N;)LX/0qgM;

    move-result-object v3

    iget-object v0, v3, LX/0qgM;->A00:LX/04gL;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    :goto_2
    const/4 v5, 0x0

    iget-object v0, v3, LX/0qgM;->A01:LX/04gL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v2

    :cond_3
    filled-new-array {v1, v2}, [LX/04gK;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04gK;

    sget-object v1, LX/04gO;->A0T:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    const/4 v11, 0x0

    :goto_4
    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    const/4 v10, 0x0

    if-nez v11, :cond_13

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0vsy;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, v7, LX/0vsy;->A00:Z

    if-nez v0, :cond_d

    if-eqz v5, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    new-instance v7, LX/0vsy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0vsy;->A01:Z

    iput-boolean v2, v7, LX/0vsy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v12, :cond_0

    move v9, v12

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gK;

    sget-object v0, LX/10jy;->A05:Ljava/util/Set;

    sget-object v0, LX/04gO;->A0F:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-nez v0, :cond_10

    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-eqz v0, :cond_13

    :cond_10
    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gK;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0uNx;->A00:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :cond_13
    const/4 v4, 0x1

    if-nez v10, :cond_9

    goto/16 :goto_5

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gK;

    sget-object v0, LX/04gO;->A06:LX/04gP;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/04rY;->A0Q:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_17
    move-object v1, v2

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_2

    goto/16 :goto_0
.end method
