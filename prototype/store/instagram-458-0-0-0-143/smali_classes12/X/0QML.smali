.class public final LX/0QML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Vector;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QML;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0SY2;

    invoke-direct {v1, p0, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QML;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QML;

    return-object v0
.end method

.method public static A01(LX/0QML;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0QML;->A03:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QML;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JWd;

    iget-object v0, v0, LX/0JWd;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0JWd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JWd;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0QML;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
