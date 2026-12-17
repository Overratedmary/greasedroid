.class public final LX/02Fw;
.super LX/02RP;
.source ""


# instance fields
.field public A00:LX/02EE;


# virtual methods
.method public final A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast p2, LX/0LYA;

    iget-object v5, p2, LX/0LYA;->A02:Ljava/lang/String;

    if-nez v5, :cond_0

    sget-object v1, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Fw;->A00:LX/02EE;

    iget-object v4, p2, LX/0LYA;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0LYA;->A01:Ljava/lang/Boolean;

    iget-object v3, p2, LX/0LYA;->A00:Ljava/lang/Boolean;

    iget-object v6, p1, LX/0JlM;->A01:LX/1aXn;

    invoke-virtual/range {v0 .. v6}, LX/02EE;->A00(LX/0Nbp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0GbK;

    move-result-object v0

    return-object v0
.end method
