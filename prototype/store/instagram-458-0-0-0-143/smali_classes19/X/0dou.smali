.class public final LX/0dou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OJc;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0dou;->A00:LX/0OJc;

    new-instance v1, LX/0iSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0OJc;->A04:LX/07Cl;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v6, p0, LX/0dou;->A00:LX/0OJc;

    iget-object v5, v6, LX/0OJc;->A06:LX/01GM;

    iget-object v0, v6, LX/0OJc;->A00:LX/07Ck;

    const/4 v4, 0x0

    invoke-static {v0, v5, v6, v4}, LX/0kkc;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0OJc;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JkQ;

    iget-object v1, v6, LX/0OJc;->A02:LX/07Ck;

    new-instance v0, LX/0hfY;

    invoke-direct {v0, v3}, LX/0hfY;-><init>(LX/0JkQ;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0I(LX/0Lnu;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0hf2;->A00:LX/0hf2;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0AR1;

    invoke-direct {v0, v3, v4}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AR1;

    invoke-direct {v0, v3, v1}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v6, v0}, LX/0kkc;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0dou;->A00:LX/0OJc;

    iget-object v0, v0, LX/0OJc;->A06:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method
