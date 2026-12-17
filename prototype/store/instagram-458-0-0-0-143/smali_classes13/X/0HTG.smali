.class public final LX/0HTG;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bkR;

.field public A02:LX/0Quy;

.field public A03:LX/0Rhk;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 10

    iget-object v4, p0, LX/0HTG;->A03:LX/0Rhk;

    iget-object v7, p0, LX/0HTG;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HTG;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ssi;

    iget-object v3, p0, LX/0HTG;->A01:LX/0bkR;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rhk;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tsy;

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0Rhk;->A03:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0Tsy;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Tsy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x96

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported tab type: "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "TOP"

    goto :goto_0

    :cond_1
    const-string v6, "RECENT"

    :goto_0
    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v1, LX/0Zgh;

    invoke-direct/range {v1 .. v9}, LX/0Zgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method

.method public final ALL()V
    .locals 10

    iget-object v1, p0, LX/0HTG;->A02:LX/0Quy;

    iget-object v3, v1, LX/0Quy;->A00:LX/0hPy;

    if-nez v3, :cond_0

    const-string v0, "entrySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v2, v1, LX/0Quy;->A02:LX/06oj;

    if-nez v2, :cond_1

    const-string v0, "entryMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "itas-android"

    const v0, 0x404ffd39

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Qj9;->A00(LX/08lS;)LX/0Qj9;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0HTG;->A1A()V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0HTG;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 3

    iget-object v0, p0, LX/0HTG;->A03:LX/0Rhk;

    iget-object v0, v0, LX/0Rhk;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0HTG;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Tsy;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0HTG;->EAb()Z

    move-result v0

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-virtual {p0}, LX/0HTG;->A1A()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0HTG;->A06:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    return v0
.end method
