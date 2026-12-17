.class public final LX/0Tjr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02yc;


# virtual methods
.method public final A00(LX/03cj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 35

    const/16 v5, 0xb

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0Zfa;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0Zfa;

    iget v0, v2, LX/0Zfa;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Zfa;->A00:I

    :goto_0
    iget-object v3, v2, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0Zfa;->A00:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Zfa;

    invoke-direct {v2, v4, v6, v5}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move-object/from16 v15, p3

    invoke-static {v5, v15, v0}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v21, 0x0

    const/4 v6, 0x0

    new-instance v11, LX/03cp;

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, LX/03cp;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static {v5}, LX/03dn;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    if-eqz v26, :cond_a

    sget-object v25, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v30

    new-instance v5, LX/03cs;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v5 .. v34}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    iget-object v4, v4, LX/0Tjr;->A00:LX/02yc;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/07BC;->A00:LX/07BC;

    const/16 v12, 0x16

    move-object v8, v5

    move-object v9, v4

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/02yc;->A01(LX/07BC;LX/03cs;LX/02yc;Lkotlin/jvm/functions/Function1;II)LX/03nL;

    move-result-object v4

    iput v0, v2, LX/0Zfa;->A00:I

    const v3, 0x232392d7

    invoke-virtual {v4, v2, v3, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v3

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A04:LX/04xf;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/03si;

    invoke-direct {v0, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
