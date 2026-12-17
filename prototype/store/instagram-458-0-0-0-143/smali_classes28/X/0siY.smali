.class public abstract LX/0siY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1QA0;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d35f804

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/19ys;

    if-eqz v0, :cond_2

    const v0, -0x37d1aa4e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/19ys;

    iget v0, p1, LX/19ys;->A00:I

    invoke-static {p0, v0, v1}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x46a97fcc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, LX/19yt;

    if-eqz v0, :cond_3

    const v0, -0x37d1a3e0    # -178544.5f

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast p1, LX/19yt;

    iget-object v0, p1, LX/19yt;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const v0, -0x37d1aefe    # -178500.03f

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
