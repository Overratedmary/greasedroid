.class public interface abstract LX/06SO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/06SO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06SP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SO;

    return-object v0
.end method


# virtual methods
.method public abstract GlI(Landroid/content/Context;LX/0MCy;Ljava/lang/String;)V
.end method

.method public abstract GlT()V
.end method

.method public abstract GlU(Ljava/util/List;Z)V
.end method

.method public abstract I1s(Landroid/content/Context;)V
.end method

.method public abstract I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V
.end method
