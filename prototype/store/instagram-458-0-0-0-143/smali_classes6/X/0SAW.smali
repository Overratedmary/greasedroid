.class public final LX/0SAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aal;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Adm(Ljava/lang/Integer;ZZ)LX/0aaT;
    .locals 6

    iget-object v0, p0, LX/0SAW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0SAW;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0SAW;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Qy8;

    invoke-direct {v3}, LX/0Qy8;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "arg_profile_user_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "arg_source_media_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final AeU(Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v2

    iget-object v1, p0, LX/0SAW;->A00:Landroid/content/Context;

    const v0, 0x7f081024

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0aaU;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f081022

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "Pocket"

    invoke-interface {v2, v1}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final B3D()Ljava/lang/String;
    .locals 1

    const-string v0, "pocket"

    return-object v0
.end method

.method public final CO4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czj()LX/04Q2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc2()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dc3()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tap_pocket_tab"

    return-object v0
.end method

.method public final bridge Dc4()LX/0ITk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GRO(Z)V
    .locals 0

    return-void
.end method

.method public final GRP()V
    .locals 0

    return-void
.end method

.method public final GRa()V
    .locals 0

    return-void
.end method
