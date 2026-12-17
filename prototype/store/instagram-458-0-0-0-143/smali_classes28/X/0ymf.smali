.class public abstract LX/0ymf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0ndN;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1053d46a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-object v0, v0, LX/0peQ;->A01:LX/0qZW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0ndN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ndN;->A00:LX/0qZW;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bbdc646

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;)LX/0zdo;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73dadf45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-object p0, v0, LX/0peQ;->A00:LX/0zdo;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa675bff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A02(LX/1aPl;)LX/0qZW;
    .locals 0

    invoke-static {p0}, LX/0ymf;->A00(LX/1aPl;)LX/0ndN;

    move-result-object p0

    iget-object p0, p0, LX/0ndN;->A00:LX/0qZW;

    return-object p0
.end method
