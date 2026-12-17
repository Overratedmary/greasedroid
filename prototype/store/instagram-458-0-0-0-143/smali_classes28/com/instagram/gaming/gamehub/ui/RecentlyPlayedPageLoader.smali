.class public final Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ncJ;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move/from16 v6, p4

    const/4 v3, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jym;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0jym;

    iget v0, v8, LX/0jym;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0jym;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jym;->A03:I

    :goto_0
    iget-object v12, v8, LX/0jym;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0jym;->A03:I

    const-string v14, "Recently played cursor did not advance"

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0jym;

    invoke-direct {v8, p0, v5, v3, v0}, LX/0jym;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-lez p4, :cond_10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v10, 0x0

    move v5, v6

    if-eqz p1, :cond_2

    :goto_1
    new-instance v1, LX/0qeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qeM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_9

    new-instance v1, LX/16yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/16yn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/1Pls;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00:LX/0ncJ;

    iput-object v2, v8, LX/0jym;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0jym;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0jym;->A08:Ljava/lang/Object;

    iput v5, v8, LX/0jym;->A00:I

    iput v6, v8, LX/0jym;->A01:I

    iput v10, v8, LX/0jym;->A02:I

    iput v7, v8, LX/0jym;->A03:I

    iget-object v0, v0, LX/0ncJ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v0, v1, v8, v6}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00(LX/1Pls;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    return-object v9

    :cond_3
    iget v10, v8, LX/0jym;->A02:I

    iget v6, v8, LX/0jym;->A01:I

    iget v5, v8, LX/0jym;->A00:I

    iget-object v4, v8, LX/0jym;->A08:Ljava/lang/Object;

    iget-object v3, v8, LX/0jym;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v8, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0p43;

    iget-object v11, v12, LX/0p43;->A01:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_e

    iget-object v1, v12, LX/0p43;->A00:LX/1Plr;

    sget-object v0, LX/16ym;->A00:LX/16ym;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0qUq;

    iget-object v4, v0, LX/0qUq;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/16yl;

    if-eqz v0, :cond_d

    check-cast v1, LX/16yl;

    iget-object v1, v1, LX/16yl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    const/16 v0, 0xa

    if-ge v10, v0, :cond_a

    add-int/lit8 v10, v10, 0x1

    move-object v4, v1

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/16yo;->A00:LX/16yo;

    goto/16 :goto_2

    :cond_a
    const-string v0, "Recently played exceeded 10 consecutive empty pages"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_c

    new-instance v2, LX/0qeM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0qeM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2, v4}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Recently played returned "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " worlds for page size "

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Expected a positive recently played page size, but was "

    invoke-static {v0, v6}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
