.class public abstract LX/0D3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Acv;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Acv;->A0q:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
