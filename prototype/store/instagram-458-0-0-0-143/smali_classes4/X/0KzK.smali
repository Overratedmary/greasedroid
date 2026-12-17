.class public final LX/0KzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtz;
.implements LX/0sno;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nfu;

.field public A02:LX/05B8;

.field public A03:LX/09s1;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/06KZ;)V
    .locals 2

    iget-object v0, p0, LX/0KzK;->A01:LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    const/4 v1, 0x0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0Nco;->GmX(LX/06KZ;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KzK;->A01:LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Nco;->Gma(Ljava/lang/String;)V

    return-void
.end method

.method public final H4F()V
    .locals 1

    iget-object v0, p0, LX/0KzK;->A02:LX/05B8;

    invoke-virtual {v0}, LX/05B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KzK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KzK;->A01:LX/0Nfu;

    invoke-interface {v0}, LX/0Nfu;->AEy()V

    :cond_0
    return-void
.end method

.method public final H5J(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 4

    iget-object v2, p0, LX/0KzK;->A03:LX/09s1;

    iget-object v3, p0, LX/0KzK;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "DirectThreadFragment.saveAsQuickReply"

    invoke-virtual {v2, v3, v1, v0}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0Nce;->DYW(Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KzK;->A01:LX/0Nfu;

    check-cast v1, LX/04Wr;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04Wr;->A01(LX/04Wr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
