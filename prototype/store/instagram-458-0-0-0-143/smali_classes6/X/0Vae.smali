.class public final LX/0Vae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aOl;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0AVT;

.field public A02:LX/0OdL;


# virtual methods
.method public final GrP()V
    .locals 0

    invoke-virtual {p0}, LX/0Vae;->hide()V

    return-void
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0Vae;->A01:LX/0AVT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AVT;->A0K()V

    :cond_0
    iget-object v0, p0, LX/0Vae;->A02:LX/0OdL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OdL;->A0J()V

    :cond_1
    iget-object v1, p0, LX/0Vae;->A00:Landroid/view/ViewGroup;

    const v0, -0x4783285c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
