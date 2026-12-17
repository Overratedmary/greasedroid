.class public final LX/0H6Q;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ayz;

.field public A03:LX/02gl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x6e3be05e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0H6Q;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f133d31

    const-string v0, "fail_send_confirm_email"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x5640a531

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x3e19a7ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/10a5;

    const v0, -0x7245af11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0H6Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    new-instance v0, LX/07wM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0H6Q;->A03:LX/02gl;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4T(Ljava/lang/Boolean;)V

    invoke-static {v6, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v0, p0, LX/0H6Q;->A02:LX/0ayz;

    iget-object v2, v0, LX/0ayz;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0ayz;->A0F:Ljava/lang/String;

    new-instance v0, LX/0eAl;

    invoke-direct {v0, v2, v1}, LX/0eAl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-interface {p1}, LX/10a5;->DAS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0H6Q;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, LX/024Q;->A0q()V

    iget-object v1, p0, LX/0H6Q;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "key_shared_email"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "send_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JO8;

    invoke-direct {v1}, LX/07An;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0H6Q;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v6}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :goto_0
    const v0, 0x5b607555

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2dd59d4f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/10a5;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/10a5;->BCd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/0FxC;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VbT;

    invoke-direct {v0, v2, p0}, LX/0VbT;-><init>(LX/008g;LX/0H6Q;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
