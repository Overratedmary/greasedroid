.class public final LX/09ox;
.super LX/06Vg;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06aa;


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/09ox;->A01:LX/06aa;

    iget v0, p0, LX/09ox;->A00:I

    invoke-virtual {v1, v0}, LX/06aa;->A04(I)V

    return-void
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/09ox;->A01:LX/06aa;

    iget v0, p0, LX/09ox;->A00:I

    invoke-virtual {v1, v0}, LX/06aa;->A05(I)V

    const/4 v0, 0x1

    return v0
.end method
