.class public final LX/0IAT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Ck;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IAT;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAT;

    return-object v0
.end method
