.class public abstract LX/0PD6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067b00042047L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_0
    return-void
.end method
