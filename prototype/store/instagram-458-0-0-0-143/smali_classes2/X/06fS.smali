.class public interface abstract LX/06fS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06fE;)LX/06fS;
    .locals 2

    const/16 v0, 0x3b

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06fS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fS;

    return-object v0
.end method
