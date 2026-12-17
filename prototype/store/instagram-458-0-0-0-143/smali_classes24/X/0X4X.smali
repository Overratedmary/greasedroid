.class public final LX/0X4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPk;


# instance fields
.field public A00:LX/0tPk;

.field public A01:LX/0kC8;


# virtual methods
.method public final FUX()V
    .locals 2

    iget-object v0, p0, LX/0X4X;->A00:LX/0tPk;

    invoke-interface {v0}, LX/0tPk;->FUX()V

    iget-object v0, p0, LX/0X4X;->A01:LX/0kC8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kC8;->A01:Landroid/app/Service;

    iget v0, v0, LX/0kC8;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_0
    return-void
.end method

.method public final Gey(Z)V
    .locals 1

    iget-object v0, p0, LX/0X4X;->A00:LX/0tPk;

    invoke-interface {v0, p1}, LX/0tPk;->Gey(Z)V

    return-void
.end method
