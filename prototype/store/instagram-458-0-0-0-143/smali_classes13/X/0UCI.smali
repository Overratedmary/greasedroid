.class public final LX/0UCI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHk;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Zfa;

    iget v0, v6, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zfa;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Zfa;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Zfa;

    invoke-direct {v6, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v2, LX/0Zgz;

    invoke-direct {v2, p0, p1, v3, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v6, LX/0Zfa;->A00:I

    const-wide/16 v0, 0x1f40

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v5, LX/0WgN;

    if-eqz v0, :cond_8

    check-cast v5, LX/0WgN;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0WgN;->A01:Z

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    iget-object v0, v5, LX/0WgN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TyM;

    iget-object v7, v1, LX/0TyM;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0UhL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0TyM;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v10, v1, LX/0TyM;->A00:I

    if-lez v10, :cond_5

    iget-object v9, v1, LX/0TyM;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0TyM;->A01:Ljava/lang/String;

    new-instance v6, LX/0vli;

    invoke-direct/range {v6 .. v11}, LX/0vli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v3
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UCI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0REE;->A00:LX/0REE;

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0, v0}, LX/0WB4;->A01(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    iput v3, v5, LX/0Zfa;->A00:I

    invoke-virtual {v0, v5}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, LX/07BB;

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/07BB;->A04:Z

    if-nez v0, :cond_4

    :goto_1
    check-cast v4, LX/0Qsz;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0Qsz;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0Qsz;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Qsz;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Qsz;->A03:LX/02bQ;

    new-instance v4, LX/0Twi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Twi;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0Twi;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0Twi;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0Twi;->A03:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;LX/02bQ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p3

    const/16 v4, 0x24

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0CXg;

    iget v2, v7, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0CXg;->A00:I

    const/16 v17, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8, v5, v4}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v8, LX/0UCI;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p1

    invoke-static {v4, v8, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0UhL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0RDu;->A00:LX/0RDu;

    const/4 v0, -0x2

    invoke-static {v2, v1, v4, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v9

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/wish_list/items/"

    invoke-virtual {v9, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "items"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v16, "Failed requirement."

    if-gt v5, v1, :cond_b

    const/4 v0, 0x6

    if-ge v1, v0, :cond_b

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToZ;

    iget-wide v0, v0, LX/0ToZ;->A00:J

    invoke-static {v4, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ToZ;

    iget-wide v1, v14, LX/0ToZ;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_5

    iget-object v12, v14, LX/0ToZ;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v0, 0xc8

    if-gt v11, v0, :cond_5

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v0, "gift_id"

    invoke-virtual {v4, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v0, "description"

    invoke-virtual {v4, v0, v12}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_5
    invoke-static/range {v16 .. v16}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, LX/06s2;->A0n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v13}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v9, LX/06x3;->A0Y:Z

    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    iput-object v3, v7, LX/0CXg;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0CXg;->A00:I

    invoke-virtual {v0, v7}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v3, v7, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Qsi;->A01:LX/02bQ;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0Qsi;->A00:LX/02bQ;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0UCG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0UCG;->A01:LX/02bQ;

    iput-object v1, v6, LX/0UCG;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0UCG;->A00(LX/02bQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v6

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v17

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    invoke-static/range {v16 .. v16}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static/range {v16 .. v16}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v17
.end method
