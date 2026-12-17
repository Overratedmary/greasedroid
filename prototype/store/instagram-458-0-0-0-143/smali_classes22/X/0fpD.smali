.class public abstract LX/0fpD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 3

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/00M7;->A01(LX/0GYN;)I

    move-result v2

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0HNM;->A00(LX/02ql;Ljava/lang/String;)LX/0Jnm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kdo;->A06:LX/03Re;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/03Re;->A0Y(ILjava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
