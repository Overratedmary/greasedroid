.class public abstract LX/004O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/004Q;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/05ev;->A01:Z

    if-nez v0, :cond_0

    const v0, 0x20035

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/004Q;

    return-object v0

    :cond_0
    sget-object v0, LX/05ev;->A00:LX/05ev;

    if-nez v0, :cond_1

    const-string/jumbo v0, "pluginInstance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-class v2, LX/004Q;

    const/16 v1, 0x9

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
