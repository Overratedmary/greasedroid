.class public abstract LX/0gX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0UVE;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea000c78efL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f133442

    return v0

    :cond_0
    iget v0, p1, LX/0UVE;->A01:I

    return v0
.end method
