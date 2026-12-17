.class public abstract LX/0OQf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/0C7B;

    invoke-direct {v1, p0, p1, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0ODI;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODI;

    iget-object v0, v0, LX/0ODI;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    return-object v0
.end method
