.class public abstract LX/0FtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0Cl3;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p1, LX/0Cl3;->A0A:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-boolean v0, p1, LX/0Cl3;->A0B:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04074b

    :goto_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408b4

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04074f

    goto :goto_0
.end method
