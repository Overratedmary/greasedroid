.class public final LX/02Fr;
.super LX/02RP;
.source ""


# instance fields
.field public A00:LX/02BS;


# virtual methods
.method public final A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast p2, LX/0Bhl;

    iget-object v4, p2, LX/0Bhl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0Bhl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p1, LX/0JlM;->A01:LX/1aXn;

    iget-object v3, p2, LX/0Bhl;->A03:Ljava/lang/String;

    invoke-interface {v0, v3, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-nez v1, :cond_0

    sget-object v0, LX/07Ut;->A00:LX/07Ut;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Fr;->A00:LX/02BS;

    iget-object v5, p1, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/02BS;->A00(LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0
.end method
