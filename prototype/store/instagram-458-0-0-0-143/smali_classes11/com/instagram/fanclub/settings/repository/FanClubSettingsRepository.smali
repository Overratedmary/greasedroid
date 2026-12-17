.class public final Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/fanclub/api/FanClubApi;

.field public A01:LX/0WnJ;

.field public A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

.field public A03:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Vlo;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Vlo;

    invoke-direct {v4, p0, p1, v3, v3}, LX/0Vlo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v3, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A04:Ljava/lang/String;

    iput v5, v4, LX/0Vlo;->A00:I

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/fanclub/api/FanClubApi;->A0F(Ljava/lang/String;LX/0NAF;ZZZZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0D8p;->A00()LX/0D8i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0D8i;->A00()LX/0DFG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x607ca5c6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iget-object v1, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0CYh;

    invoke-direct {v1, v0}, LX/0CYh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x1

    instance-of v0, p2, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0e3B;

    iget v0, v6, LX/0e3B;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0e3B;->A00:I

    :goto_0
    iget-object v1, v6, LX/0e3B;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0e3B;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v2, :cond_4

    if-eq v3, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0e3B;

    invoke-direct {v6, p0, p2, v4, v0}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A09:LX/02lD;

    iput-boolean p1, v6, LX/0e3B;->A04:Z

    iput v4, v6, LX/0e3B;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean p1, v6, LX/0e3B;->A04:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iput-boolean p1, v6, LX/0e3B;->A04:Z

    iput v2, v6, LX/0e3B;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p1, v6, LX/0e3B;->A04:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A01:LX/0WnJ;

    iget-object v3, v4, LX/0WnJ;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v4, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v8, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A06:LX/021X;

    iget-object v4, p0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v8, v6, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0e3B;->A04:Z

    iput v7, v6, LX/0e3B;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02Li;

    invoke-direct {v3, v0}, LX/02Li;-><init>(LX/0NAF;)V

    sget-object v2, LX/0eVa;->A05:LX/0eVa;

    const/4 v1, 0x7

    new-instance v0, LX/0WQT;

    invoke-direct {v0, v3, v1}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0ZuH;->A02(LX/0eVa;Lcom/instagram/monetization/repository/MonetizationRepository;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v8, v6, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v8, LX/021X;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
