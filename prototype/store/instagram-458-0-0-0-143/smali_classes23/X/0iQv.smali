.class public final LX/0iQv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gqr;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v6

    iget-object v5, p0, LX/0iQv;->A00:LX/0Gqr;

    invoke-virtual {v5}, LX/0Gqr;->A04()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0oRs;

    invoke-direct {v2, p0, v6}, LX/0oRs;-><init>(LX/0iQv;LX/0Ngu;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p0, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/0Gqr;->A09(LX/0QHj;)V

    invoke-virtual {v5}, LX/0Gqr;->A08()V

    invoke-virtual {v5}, LX/0Gqr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, LX/0Gqr;->A0A(LX/0QHj;)V

    :cond_0
    invoke-virtual {v6, v3}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
