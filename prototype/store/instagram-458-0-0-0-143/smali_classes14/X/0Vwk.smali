.class public abstract LX/0Vwk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0X0A;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->Dwm()LX/000a;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gp;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    invoke-static {p2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
