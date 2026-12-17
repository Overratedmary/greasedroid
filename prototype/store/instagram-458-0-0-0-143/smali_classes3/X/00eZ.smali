.class public abstract LX/00eZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00eT;)Z
    .locals 6

    const/4 v5, 0x0

    const v3, 0xc782178

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v4, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AGQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AGQ;->A09()LX/0AGP;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v1

    sget-object v0, LX/00r6;->A03:LX/00r6;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00r6;->A05:LX/00r6;

    if-eq v1, v0, :cond_1

    const v0, 0x6158413c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xffc8d1b

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LVD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Jko;->A04(LX/0LVD;)LX/0LVE;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0AGP;->A09()LX/09Og;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method
