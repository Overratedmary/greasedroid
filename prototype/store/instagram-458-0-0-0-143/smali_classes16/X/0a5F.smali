.class public abstract LX/0a5F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tao;Lcom/instagram/reels/interactive/Interactive;)LX/0OuQ;
    .locals 4

    const v1, 0x6a270820

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance p0, LX/0S0Q;

    invoke-direct {p0, v0}, LX/0S0Q;-><init>(LX/08lS;)V

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    new-instance v1, LX/07R4;

    invoke-direct {v1, p1}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    new-instance v0, LX/0bNx;

    invoke-direct {v0, v1}, LX/0bNx;-><init>(LX/0DjV;)V

    new-instance v1, LX/0OuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OuQ;->A02:LX/0S0Q;

    iput-object v3, v1, LX/0OuQ;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0OuQ;->A04:Z

    iput-object v0, v1, LX/0OuQ;->A01:LX/0aaB;

    iput-object p1, v1, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0DjV;)LX/0OuQ;
    .locals 5

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    iget-object v1, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0a5F;->A00(LX/0Tao;Lcom/instagram/reels/interactive/Interactive;)LX/0OuQ;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0a5F;->A02(LX/0DjV;)LX/0S0Q;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0a5F;->A03(LX/0DjV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0a5F;->A04(LX/0DjV;)Z

    move-result v2

    new-instance v1, LX/0bNx;

    invoke-direct {v1, p0}, LX/0bNx;-><init>(LX/0DjV;)V

    const/4 v0, 0x0

    new-instance p0, LX/0OuQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0OuQ;->A02:LX/0S0Q;

    iput-object v3, p0, LX/0OuQ;->A03:Ljava/lang/String;

    iput-boolean v2, p0, LX/0OuQ;->A04:Z

    iput-object v1, p0, LX/0OuQ;->A01:LX/0aaB;

    iput-object v0, p0, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0DjV;)LX/0S0Q;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bkY;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkY;

    invoke-virtual {p0}, LX/0bkY;->A00()LX/0S0Q;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0a5F;->A02(LX/0DjV;)LX/0S0Q;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/07R4;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x6a270820

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0S0Q;

    invoke-direct {v1, v0}, LX/0S0Q;-><init>(LX/08lS;)V

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0do2;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0DjV;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bkY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bkY;

    iget-object v0, p0, LX/0bkY;->A00:LX/0R9Q;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0a5F;->A03(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_2

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0do2;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0DjV;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0bkY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bkY;

    iget-object v0, p0, LX/0bkY;->A00:LX/0R9Q;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x433c7511

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0a5F;->A04(LX/0DjV;)Z

    move-result v2

    return v2

    :cond_1
    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_2

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    return v2

    :cond_2
    instance-of v0, p0, LX/0do2;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method
