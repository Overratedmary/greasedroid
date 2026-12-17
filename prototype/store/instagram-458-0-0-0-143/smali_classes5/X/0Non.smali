.class public final LX/0Non;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;


# virtual methods
.method public final A00(LX/04Ic;)V
    .locals 5

    iget-object v4, p0, LX/0Non;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IAR;->A0g:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "primary"

    invoke-static {v4, v1, v0}, LX/0ke1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Non;->A04:LX/1aXn;

    if-eqz v3, :cond_0

    sget-object v2, LX/0XHF;->A0s:LX/0XHF;

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    const-string v0, "reels_ad4ad"

    invoke-virtual {v1, v2, v0, v0}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Non;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAR;->A0g:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "dismiss"

    invoke-static {v2, v1, v0}, LX/0ke1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Non;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
