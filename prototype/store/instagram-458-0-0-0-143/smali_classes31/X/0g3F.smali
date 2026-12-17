.class public final LX/0g3F;
.super LX/06Vg;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A05()V
    .locals 2

    iget-boolean v1, p0, LX/0g3F;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Onp;->A01(Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0Onp;->A00(Z)V

    return-void
.end method

.method public final A07()Z
    .locals 2

    iget-boolean v1, p0, LX/0g3F;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Onp;->A01(Z)V

    return v0

    :cond_0
    invoke-static {v0}, LX/0Onp;->A00(Z)V

    return v0
.end method
