.class public final LX/0SAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aal;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ITk;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Adm(Ljava/lang/Integer;ZZ)LX/0aaT;
    .locals 4

    new-instance v3, LX/0Uxz;

    invoke-direct {v3}, LX/0Uxz;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x473

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SAX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_user_id"

    iget-object v0, p0, LX/0SAX;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x457

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ProfileTabFragment.background_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final AeU(Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v2

    iget-object v1, p0, LX/0SAX;->A00:Landroid/content/Context;

    const v0, 0x7f08116f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0aaU;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f08116e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0SAX;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final B3D()Ljava/lang/String;
    .locals 1

    const-string v0, "creator_effects"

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

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dc3()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tap_creator_effects_tab"

    return-object v0
.end method

.method public final Dc4()LX/0ITk;
    .locals 1

    iget-object v0, p0, LX/0SAX;->A01:LX/0ITk;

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
