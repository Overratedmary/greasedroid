.class public abstract synthetic LX/0r2O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;)LX/10vl;
    .locals 2

    const v0, 0x4af582f5    # 8044922.5f

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29345478

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/10vl;->A00:LX/10vl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fd8ddcd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
