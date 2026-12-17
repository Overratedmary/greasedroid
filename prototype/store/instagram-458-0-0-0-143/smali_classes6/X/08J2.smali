.class public final LX/08J2;
.super LX/07Rg;
.source ""


# instance fields
.field public A00:LX/06zI;


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 5

    check-cast p1, LX/06Si;

    check-cast p2, LX/08J1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/08J1;->A00:LX/06oj;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/08J2;->A00:LX/06zI;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d7a3d3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Bfk;

    invoke-direct {v2, v0}, LX/0Bfk;-><init>(LX/08lS;)V

    const-string v1, "itas-android"

    const v0, 0xf3d8765

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/07G1;

    invoke-direct {v1, v0}, LX/07G1;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06zI;->A05(LX/0Bfk;LX/07G1;Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
