.class public final Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/07Cf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bMz;


# virtual methods
.method public final A00(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0kA3;

    iget v0, v6, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0kA3;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05fB;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05fB;->A0U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_2
    check-cast v2, LX/0FsD;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0FsD;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0xb

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v3, v4, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v5, v6, LX/0kA3;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/00oV;

    iget-object v7, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v7

    :cond_8
    const-string v0, "message"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0FsD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xb

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0kA3;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA3;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v10, 0x0

    new-instance v5, LX/0VmO;

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, LX/0VmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v11, v4, LX/0kA3;->A00:I

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    const/16 v13, 0xc

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0kA1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0kA1;

    iget v0, v10, LX/0kA1;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0kA1;->A00:I

    :goto_0
    iget-object v1, v10, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v10, LX/0kA1;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v8, :cond_4

    if-eq v7, v6, :cond_1

    if-eq v7, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0kA1;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0kA1;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v7, LX/0GuV;->A06:LX/0GuV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v7, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/0bMz;

    const-string v1, "name_change_confirmed"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    iget-object v7, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01:LX/07Cf;

    const/4 v0, 0x0

    new-instance v1, LX/0kA7;

    invoke-direct {v1, v11, v5, v0, v6}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v10, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0kA1;->A02:Ljava/lang/Object;

    iput v8, v10, LX/0kA1;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v0, v10, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v2, v10, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0kA1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v1, LX/0nHz;

    instance-of v0, v1, LX/03dG;

    if-eqz v0, :cond_8

    check-cast v1, LX/03dG;

    iget-object v1, v1, LX/03dG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FsD;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0kA1;->A02:Ljava/lang/Object;

    iput v6, v10, LX/0kA1;->A00:I

    invoke-virtual {v11, v1, v5, v2, v10}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01(LX/0FsD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0kA1;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0kA1;->A00:I

    invoke-virtual {v11, v1, v10}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Request was cancelled or failed"

    new-instance v1, LX/0XOd;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0XOd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    return-object v3
.end method
