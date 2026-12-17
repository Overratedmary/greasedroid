.class public abstract LX/0Gzm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;)LX/00I0;
    .locals 4

    const/4 v1, 0x0

    iget v0, p0, LX/00I0;->A0C:I

    new-instance v3, LX/00I0;

    invoke-direct {v3, v0, v1}, LX/00I0;-><init>(IZ)V

    iget v0, p0, LX/00I0;->A0B:I

    invoke-virtual {v3, v0}, LX/00I0;->A0E(I)V

    iget v2, p0, LX/00I0;->A0i:I

    iget v1, p0, LX/00I0;->A0M:I

    iget v0, p0, LX/00I0;->A08:F

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0K(IIF)V

    iget-object v0, p0, LX/00I0;->A1P:LX/00lZ;

    iput-object v0, v3, LX/00I0;->A1P:LX/00lZ;

    return-object v3
.end method
