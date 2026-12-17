.class public abstract LX/0p06;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0o5E;LX/0lHz;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0lHz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0o5E;->A00:LX/0gxY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d13857f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0lHz;->A06:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
