.class public final LX/06Ja;
.super LX/07Hf;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06Ja;
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/08fC;

    invoke-direct {v1, p0, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Ja;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ja;

    return-object v0
.end method
