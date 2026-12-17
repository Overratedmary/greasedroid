.class public abstract LX/06NI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->DhF()I

    move-result v2

    invoke-interface {v0}, LX/0NdA;->BhS()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_2

    :cond_0
    sget-object v0, LX/06KN;->A00:LX/06KN;

    invoke-virtual {v0, p0}, LX/06KN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06KN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method
