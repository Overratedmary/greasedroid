.class public final LX/0TmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0CXg;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, p0, p2, v3}, LX/0CXg;-><init>(LX/0TmI;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0TmI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v0

    iput-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0CXg;->A00:I

    invoke-virtual {v0, v5}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0FvI;->A04:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v2, LX/08Fs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TmI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    new-instance v0, LX/08Ft;

    invoke-direct {v0, v1}, LX/08Ft;-><init>(LX/00lS;)V

    filled-new-array {v2, v0}, [LX/0Mrn;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrn;

    invoke-interface {v0, v4}, LX/0Mrn;->Hrw(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/08Gn;->A0E(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    return-object v3
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 22

    const/16 v3, 0x1f

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0CXg;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v3, v6, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0CXg;

    invoke-direct {v6, v5, v4, v3}, LX/0CXg;-><init>(LX/0TmI;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/08FI;->A00:LX/08FI;

    iget-object v9, v5, LX/0TmI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    sget-object v18, LX/018G;->A00:LX/018G;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-virtual/range {v7 .. v21}, LX/08FI;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;

    move-result-object v3

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/16 v0, 0x1b

    new-instance v2, LX/0ppb;

    invoke-direct {v2, v7, v5, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0CXg;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0CXg;->A00:I

    const/4 v1, -0x2

    const/4 v0, 0x3

    invoke-virtual {v3, v6, v2, v1, v0}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v7, v6, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_7

    new-instance v2, LX/08Fs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0TmI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    new-instance v0, LX/08Ft;

    invoke-direct {v0, v1}, LX/08Ft;-><init>(LX/00lS;)V

    filled-new-array {v2, v0}, [LX/0Mrn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrn;

    invoke-interface {v0, v2}, LX/0Mrn;->Hrw(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08Gn;->A0E(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "ATN grid discover-stream request failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
