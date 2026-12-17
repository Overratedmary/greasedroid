.class public abstract LX/0ZEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yxt;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {p0, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZzS;->A0n:LX/06Vx;

    invoke-static {p0, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0ZzH;->A01:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    sget-object v0, LX/0a1C;->A03:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return v2
.end method
