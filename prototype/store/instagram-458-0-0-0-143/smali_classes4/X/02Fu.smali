.class public final LX/02Fu;
.super LX/02RP;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01k4;


# virtual methods
.method public final A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast p2, LX/0Bgn;

    iget-object v5, p2, LX/0Bgn;->A00:Ljava/lang/String;

    if-nez v5, :cond_0

    sget-object v1, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/02Fu;->A01:LX/01k4;

    iget-object v4, p2, LX/0Bgn;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0Bgn;->A02:Ljava/util/Map;

    iget-object v7, p1, LX/0JlM;->A01:LX/1aXn;

    iget-object v8, p1, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v6, LX/0HFt;

    invoke-direct {v6, v1, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/01k4;->A00(LX/0Nbp;LX/01k4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)LX/0GbK;

    move-result-object v0

    return-object v0
.end method

.method public final HqR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
