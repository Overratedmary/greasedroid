.class public abstract LX/0ZDg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yxt;LX/0Yp7;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p1, LX/0Yp7;->A0E:Z

    if-nez v0, :cond_0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0Zuc;->A00:LX/06Vx;

    if-eqz p2, :cond_1

    invoke-static {p0, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0Yp7;->A0B:Z

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v1
.end method
