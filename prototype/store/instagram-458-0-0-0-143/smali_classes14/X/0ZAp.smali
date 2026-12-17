.class public final LX/0ZAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06EI;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0ZAp;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0ZAp;->A03:Z

    iget-object v4, p0, LX/0ZAp;->A01:LX/06EI;

    if-eqz v4, :cond_0

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, p0, LX/0ZAp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v2}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OiD;

    invoke-virtual {v3, v4, v0, v2}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ZAp;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
