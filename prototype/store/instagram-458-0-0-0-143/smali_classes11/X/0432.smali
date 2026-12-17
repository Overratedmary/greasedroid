.class public interface abstract LX/0432;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07Dc;)I
    .locals 0

    invoke-static {p0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object p0

    invoke-interface {p0}, LX/0432;->CR6()I

    move-result p0

    return p0
.end method

.method public static A01(LX/07Dc;)LX/0432;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0432;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0432;

    return-object v0
.end method

.method public static A02(LX/07Dc;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object p0

    invoke-interface {p0}, LX/0432;->CR6()I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "mas"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;
.end method

.method public abstract AO1(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;ZZ)LX/0M4X;
.end method

.method public abstract AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z
.end method

.method public abstract CR6()I
.end method

.method public abstract CR7(Ljava/lang/String;)LX/02fj;
.end method

.method public abstract CR8()Ljava/util/List;
.end method

.method public abstract CR9(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract CRA()Ljava/util/List;
.end method

.method public abstract CRB()Ljava/util/List;
.end method

.method public abstract CRC(Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract CRD()Ljava/util/Set;
.end method

.method public abstract DKs()Ljava/util/Set;
.end method

.method public abstract E3i(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract EAe()Z
.end method

.method public abstract EHC(Ljava/lang/String;)Z
.end method

.method public abstract Eqz()V
.end method

.method public abstract GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public abstract GjZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;)V
.end method

.method public abstract Hwn(Lcom/instagram/common/session/UserSession;)V
.end method
