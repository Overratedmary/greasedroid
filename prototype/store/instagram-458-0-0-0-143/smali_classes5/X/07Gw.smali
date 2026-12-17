.class public final LX/07Gw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/04Ic;LX/0Ton;LX/0JZl;LX/0UA8;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/06SU;->A09(LX/04Ic;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_7

    if-eqz p4, :cond_0

    invoke-interface {p4, v3}, LX/0UA8;->Hv5(I)V

    invoke-interface {p4, v0}, LX/0UA8;->HvF(I)V

    :cond_0
    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0E:LX/08Gp;

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, LX/0Ton;->HLv(Z)V

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/0JZl;->A1N()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/07Gw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-lez p5, :cond_5

    :cond_4
    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/07Gw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b00038227aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-interface {p2, v0}, LX/0Ton;->HLv(Z)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2, v3}, LX/0Ton;->HLv(Z)V

    :cond_6
    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/0JZl;->A1O()V

    return-void

    :cond_7
    if-eqz p4, :cond_2

    invoke-interface {p4, v0}, LX/0UA8;->Hv5(I)V

    invoke-interface {p4, v3}, LX/0UA8;->HvF(I)V

    return-void
.end method
