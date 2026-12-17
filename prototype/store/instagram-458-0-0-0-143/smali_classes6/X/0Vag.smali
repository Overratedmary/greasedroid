.class public final LX/0Vag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aOl;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0OdJ;

.field public A02:LX/0OdL;


# virtual methods
.method public final GrP()V
    .locals 0

    invoke-virtual {p0}, LX/0Vag;->hide()V

    return-void
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0Vag;->A01:LX/0OdJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OdJ;->A07:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0Vag;->A02:LX/0OdL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OdL;->A0J()V

    :cond_1
    iget-object v1, p0, LX/0Vag;->A00:Landroid/view/ViewGroup;

    const v0, 0x7c1ed08f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
