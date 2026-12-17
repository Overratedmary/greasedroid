.class public final LX/08M1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0ahm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x3024ee66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/08M1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/08K3;)LX/0A86;

    move-result-object v3

    iget-object v2, v3, LX/0A86;->A07:LX/03q5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03q5;->A00:LX/0025;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03q5;->A05:LX/0FaX;

    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v0}, LX/0FaX;->HoK()V

    iput-object v4, v2, LX/03q5;->A00:LX/0025;

    :cond_0
    iget-object v2, v3, LX/0A86;->A05:LX/0fKc;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0fKc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0fKc;->A01:LX/0PyF;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    const v0, 0x3c5c29b1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x5c45eef3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/08M1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/08K3;)LX/0A86;

    move-result-object v3

    iget-object v2, v3, LX/0A86;->A07:LX/03q5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03q5;->A05:LX/0FaX;

    invoke-interface {v1}, LX/0FaX;->HnP()V

    iget-object v0, v2, LX/03q5;->A06:LX/08b0;

    invoke-interface {v1, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, v2, LX/03q5;->A00:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->AA7(LX/0025;)V

    :cond_0
    iget-object v2, v3, LX/0A86;->A05:LX/0fKc;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0fKc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0fKc;->A01:LX/0PyF;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    const v0, 0x3d71519d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
