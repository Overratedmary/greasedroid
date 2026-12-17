.class public abstract LX/0Eya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07FT;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    sget-object v2, LX/0Eyb;->A00:LX/0Eyb;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AJf;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AJf;->A01(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0TaF;->BaM()I

    move-result p0

    invoke-virtual {v2, p1}, LX/0Eyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0AJf;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
