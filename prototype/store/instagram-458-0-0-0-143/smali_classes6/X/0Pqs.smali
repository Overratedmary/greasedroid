.class public abstract LX/0Pqs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)LX/0OtP;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07R4;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0dji;->Bu1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0dji;->Btz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0dji;->CaG()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v1, LX/0OtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OtP;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0OtP;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0OtP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v3

    move-object v2, v3

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0Pqs;->A00(LX/0DjV;)LX/0OtP;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0do2;

    if-eqz v0, :cond_4

    check-cast p0, LX/0do2;

    invoke-interface {p0}, LX/0do2;->Bu6()LX/0dAq;

    move-result-object v1

    instance-of v0, v1, LX/0xhR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0xhR;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0xhR;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0xhR;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0xhR;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DjV;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07R4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0diX;

    if-eqz v0, :cond_0

    const p0, 0x3340037

    const-string v3, "itas-android"

    invoke-interface {v0, p0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, p0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x50e50f1e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0Pqs;->A01(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0do2;

    if-eqz v0, :cond_3

    check-cast p0, LX/0do2;

    invoke-interface {p0}, LX/0do2;->Bu6()LX/0dAq;

    move-result-object v1

    instance-of v0, v1, LX/0Scm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Scm;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Scm;->A00:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
