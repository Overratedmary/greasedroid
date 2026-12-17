.class public abstract LX/0ZpC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DJs;F)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef3000353f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v3, p1, LX/0DJs;->A1h:Z

    iput-boolean v3, p1, LX/0DJs;->A1G:Z

    iput p2, p1, LX/0DJs;->A02:F

    iput p2, p1, LX/0DJs;->A03:F

    iput-boolean v3, p1, LX/0DJs;->A1q:Z

    :cond_0
    return-void
.end method
