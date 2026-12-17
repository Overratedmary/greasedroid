.class public abstract LX/0kLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0kzi;LX/0pv0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p3, p2, LX/0kzi;->A01:LX/0pv0;

    iput-object p0, p2, LX/0kzi;->A00:LX/0pWx;

    iget-object p3, p2, LX/0kzi;->A04:LX/06EB;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    const-wide p0, 0x81013e000004aeL

    invoke-static {p2, p0, p1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    iput-boolean p0, p3, LX/06EB;->A00:Z

    return-void
.end method
