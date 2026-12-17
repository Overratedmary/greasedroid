.class public final LX/00tg;
.super LX/07Ge;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DirectHandlerThread"

    invoke-direct {p0, v0}, LX/07Ge;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07Ge;
    .locals 3

    const-class v2, LX/00tg;

    const/16 v1, 0xa

    new-instance v0, LX/09Mw;

    invoke-direct {v0, v1}, LX/09Mw;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ge;

    return-object v0
.end method
