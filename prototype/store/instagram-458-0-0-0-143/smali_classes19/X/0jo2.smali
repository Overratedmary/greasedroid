.class public final LX/0jo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0xln;


# instance fields
.field public A00:LX/0NAa;

.field public A01:LX/04Xh;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final F8y()V
    .locals 1

    iget-boolean v0, p0, LX/0jo2;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jo2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jo2;->A01:LX/04Xh;

    invoke-virtual {v0}, LX/04Xh;->A03()V

    :cond_0
    iget-object v0, p0, LX/0jo2;->A00:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method

.method public final Ffj()I
    .locals 2

    iget-object v1, p0, LX/0jo2;->A01:LX/04Xh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    iget-boolean v0, p0, LX/0jo2;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Xh;->A00()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fs7()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jo2;->A03:Z

    return-void
.end method

.method public final FsO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jo2;->A03:Z

    return-void
.end method

.method public final FsT(I)V
    .locals 1

    iget-boolean v0, p0, LX/0jo2;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jo2;->A01:LX/04Xh;

    invoke-virtual {v0, p1}, LX/04Xh;->A04(I)V

    :cond_0
    return-void
.end method

.method public final Hek()Z
    .locals 1

    iget-boolean v0, p0, LX/0jo2;->A02:Z

    return v0
.end method
