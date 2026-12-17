.class public abstract LX/0Cfj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Cg2;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg2;

    iget-object v0, v0, LX/0Cg2;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    return-object v0
.end method
