.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/051C;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v11, p4

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    const/4 v13, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0jzo;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0jzo;

    iget v0, v2, LX/0jzo;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v2, LX/0jzo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jzo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0jzo;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0jzo;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jzo;

    invoke-direct {v2, v4}, LX/0jzo;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/051C;->A03:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/051C;->A00:LX/050w;

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0qXX;->A00:LX/0qXX;

    const v0, 0x2b1801e8

    invoke-virtual {v4, v1, v6, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/050w;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hidden_comments/%s/hidden_comments/"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "directly_hidden_only"

    invoke-virtual {v4, v0, v12}, LX/06x3;->A0H(Ljava/lang/String;I)V

    iget-object v1, p0, LX/051C;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object p0, v2, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0jzo;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0jzo;->A03:Ljava/lang/Object;

    iput-boolean v11, v2, LX/0jzo;->A05:Z

    iput v12, v2, LX/0jzo;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v11, v2, LX/0jzo;->A05:Z

    iget-object v8, v2, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v2, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object p0, v2, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast p0, LX/051C;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0p31;

    iget-object v0, v4, LX/0p31;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05su;

    iget-object v1, p0, LX/051C;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/05su;->A13:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05su;

    iget-object v10, p0, LX/051C;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/07R1;->A02(Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/07U8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, v4, LX/0p31;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0p31;->A02:Z

    new-instance v1, LX/0dvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dvl;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0dvl;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0dvl;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, LX/0dvn;->A00:LX/0dvn;

    return-object v3
.end method
