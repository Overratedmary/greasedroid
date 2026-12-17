.class public final LX/0lNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0ew3;


# virtual methods
.method public final FLW()V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lNP;->A01:LX/0ew3;

    invoke-virtual {v0}, LX/0ew3;->A00()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lNP;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nGF;

    invoke-direct {v0, p0}, LX/0nGF;-><init>(LX/0lNP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhg(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final Fhx(I)V
    .locals 0

    invoke-virtual {p0}, LX/0lNP;->FLW()V

    return-void
.end method

.method public final Fi7(LX/04Ic;I)V
    .locals 0

    invoke-virtual {p0}, LX/0lNP;->FLW()V

    return-void
.end method

.method public final synthetic FiJ(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic G4H()V
    .locals 0

    return-void
.end method
