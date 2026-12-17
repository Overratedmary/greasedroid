.class public abstract Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gJn;Lkotlin/jvm/functions/Function0;Z)LX/0cdU;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gJn;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gJn;->A04:Ljava/lang/Boolean;

    const/4 p2, 0x0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    new-instance v2, LX/0cdU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v2, LX/0cdU;->A01:Z

    iput-boolean v1, v2, LX/0cdU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/03hL;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 36

    move/from16 v6, p7

    move-object/from16 v2, p4

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const/4 v1, 0x1

    move-object/from16 v9, p6

    instance-of v3, v9, LX/0oaE;

    if-eqz v3, :cond_0

    move-object v3, v9

    check-cast v3, LX/0oaE;

    iget v4, v3, LX/0oaE;->$t:I

    const/4 v3, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    move-object v4, v9

    check-cast v4, LX/0oaE;

    iget v8, v4, LX/0oaE;->A01:I

    const/high16 v5, -0x80000000

    and-int v3, v8, v5

    if-eqz v3, :cond_2

    sub-int/2addr v8, v5

    iput v8, v4, LX/0oaE;->A01:I

    :goto_0
    iget-object v8, v4, LX/0oaE;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v9, v4, LX/0oaE;->A01:I

    const/4 v3, 0x2

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v1, :cond_4

    if-eq v9, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0oaE;

    invoke-direct {v4, v1, v9}, LX/0oaE;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0oaE;->A06:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget v6, v4, LX/0oaE;->A00:I

    iget-object v2, v4, LX/0oaE;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v4, LX/0oaE;->A04:Ljava/lang/Object;

    check-cast v7, LX/03hL;

    iget-object v0, v4, LX/0oaE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/09uh;->A0b:LX/09uh;

    move-object/from16 v10, p3

    invoke-static {v10}, LX/03hL;->A02(Ljava/lang/Boolean;)LX/09ud;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-static/range {v11 .. v37}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    iput-object v0, v4, LX/0oaE;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0oaE;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0oaE;->A00:I

    iput v1, v4, LX/0oaE;->A01:I

    move-object/from16 v8, p2

    iget-object v8, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v8, v10, v2, v9, v4}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0qnl;

    if-nez v8, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0jje;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0jje;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v9

    invoke-static {v9}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/09uh;->A0c:LX/09uh;

    sget-object v9, LX/0jjf;->A00:LX/0jjf;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v18, LX/0c4A;->A03:LX/0c4A;

    :goto_2
    instance-of v9, v8, LX/0jje;

    const/16 v16, 0x0

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, LX/0jje;

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/0jje;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/03hL;->A01(Ljava/lang/Integer;)LX/0LK6;

    move-result-object v16

    :cond_8
    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 p0, v12

    invoke-static/range {v10 .. v36}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_9
    sget-object v7, LX/0jjf;->A00:LX/0jjf;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v9, v8, LX/0jje;

    if-eqz v9, :cond_d

    sget-object v18, LX/0c4A;->A02:LX/0c4A;

    goto :goto_2

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_start_1
    iput-object v12, v4, LX/0oaE;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0oaE;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/0oaE;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0oaE;->A00:I

    iput v3, v4, LX/0oaE;->A01:I

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v2, v4}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    return-object v5

    :goto_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0gJn;

    move-object v12, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0gJn;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/03hL;LX/0cdU;LX/0gJn;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-boolean v2, v1, LX/0cdU;->A01:Z

    iget-boolean v0, v1, LX/0cdU;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0gJn;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget-object v4, LX/09uh;->A0C:LX/09uh;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v11, LX/09uc;->A02:LX/09uc;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v5, 0x0

    move-object/from16 v16, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    invoke-static/range {v4 .. v30}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/03hL;LX/0gJn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    move-object v7, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/09uh;->A0B:LX/09uh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/09uc;->A02:LX/09uc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object p1, v3

    invoke-static/range {v2 .. v11}, LX/03hL;->A06(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09uc;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0dfB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0dfB;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A06(LX/0gJn;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method
