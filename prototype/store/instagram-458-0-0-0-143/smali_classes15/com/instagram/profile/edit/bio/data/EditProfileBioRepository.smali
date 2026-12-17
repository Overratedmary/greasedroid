.class public final Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07Cf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0a3g;

.field public A04:LX/089r;


# virtual methods
.method public final A00(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p2, LX/0kA3;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0kA3;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05fB;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v9

    :goto_1
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_3

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJD;

    iget-object v1, v0, LX/0UJD;->A00:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x7a4b1030

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0TZN;

    invoke-direct {v7, v0}, LX/0TZN;-><init>(LX/08lS;)V

    const-string v8, "unmentionable_user"

    :cond_2
    :goto_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v10, 0x0

    new-instance v5, LX/0ddB;

    invoke-direct/range {v5 .. v11}, LX/0ddB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v11, v3, LX/0kA3;->A00:I

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_3
    move-object v7, v8

    check-cast v2, LX/07BB;

    if-eqz v2, :cond_2

    iget v1, v2, LX/07BB;->A01:I

    const/16 v0, 0x192

    if-ne v1, v0, :cond_2

    const-string v8, "payment_required"

    goto :goto_2

    :cond_4
    move-object v9, v8

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A01(LX/0TIV;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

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

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0kA3;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0D4H;

    invoke-direct {v0, p1, v2, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0kA3;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0kA3;

    move-object v8, p0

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

    iget v7, v4, LX/0kA3;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_4

    if-eq v7, v5, :cond_1

    if-eq v7, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01:LX/07Cf;

    const/4 v13, 0x0

    new-instance v7, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v13}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;-><init>(Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v6, v4, LX/0kA3;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v7}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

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

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p9r;

    iget-object v2, v0, LX/0p9r;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x5101821d

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TIV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput v5, v4, LX/0kA3;->A00:I

    invoke-virtual {p0, v0, v4}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01(LX/0TIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v0

    iput v2, v4, LX/0kA3;->A00:I

    invoke-virtual {p0, v0, v4}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    const-string v2, "Request was cancelled or failed"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XPB;

    invoke-direct {v0, v3, v2, v1}, LX/0XPB;-><init>(LX/0TZN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    return-object v3
.end method
