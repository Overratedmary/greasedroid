.class public final Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BTb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BXN;

.field public A03:Lcom/instagram/fanclub/api/FanClubApi;

.field public A04:LX/02io;


# direct methods
.method public static final A00(Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNg;

    iget v0, v5, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNg;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNg;

    invoke-direct {v5, p0, p1, v3}, LX/0RNg;-><init>(Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v0, p0, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v2, v5, LX/0RNg;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/fanclub/api/FanClubApi;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/03si;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D8p;->A00()LX/0D8i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D8i;->A00()LX/0DFG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0RNg;

    iget v0, v7, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RNg;->A00:I

    :goto_0
    iget-object v6, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0RNg;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_8

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0RNg;

    invoke-direct {v7, p0, p1, v3}, LX/0RNg;-><init>(Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A04:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_2
    iput v2, v7, LX/0RNg;->A00:I

    invoke-static {p0, v7}, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A00(Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    :cond_3
    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v0, p0, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A00:LX/0BTb;

    iput v3, v7, LX/0RNg;->A00:I

    invoke-virtual {v2, v0, v6, v7}, Lcom/instagram/fanclub/api/FanClubApi;->A01(LX/0BTb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v6

    check-cast v5, LX/0LP1;

    if-eqz v5, :cond_a

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    check-cast v5, LX/03si;

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x68437472

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0E22;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_a
    return-object v1

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
