.class public abstract LX/0eFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Pp;LX/0ff8;I)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p0, LX/050g;

    move-object v1, p1

    move v2, p2

    if-eqz v0, :cond_0

    check-cast p0, LX/050g;

    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v3, "api_response"

    :goto_0
    invoke-virtual/range {v1 .. v6}, LX/0ff8;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Pr;

    iget-object v0, p0, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p0, 0x0

    const-string v3, "api_exception"

    move-object p1, p0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
