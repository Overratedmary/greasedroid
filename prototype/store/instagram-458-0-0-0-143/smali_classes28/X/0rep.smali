.class public abstract LX/0rep;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;J)LX/067b;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1219866c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x14

    invoke-static {p0, v0, p2, p3}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f57807c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
