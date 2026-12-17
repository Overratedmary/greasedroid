.class public abstract LX/0ZLD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)LX/0S1D;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bkU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkU;

    iget-object v0, p0, LX/0bkU;->A00:LX/0S06;

    invoke-virtual {v0}, LX/0S06;->A09()LX/0R36;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x422b4108

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0S1D;

    invoke-direct {v1, v0}, LX/0S1D;-><init>(LX/08lS;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0ZLD;->A00(LX/0DjV;)LX/0S1D;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object p0, v0, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    if-eqz p0, :cond_0

    const v1, 0x422b4108

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0DjV;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0bkU;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, LX/0bkU;

    iget-object v0, p0, LX/0bkU;->A00:LX/0S06;

    invoke-virtual {v0}, LX/0S06;->A09()LX/0R36;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0ZLD;->A01(LX/0DjV;)Z

    move-result v1

    return v1

    :cond_1
    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_2

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    goto :goto_0

    :cond_2
    return v2
.end method
