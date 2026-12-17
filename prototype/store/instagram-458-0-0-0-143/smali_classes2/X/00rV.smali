.class public abstract LX/00rV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Dkn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/07s6;

    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    invoke-interface {p0, p1, p2, v0}, LX/0Dkn;->I0W(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
