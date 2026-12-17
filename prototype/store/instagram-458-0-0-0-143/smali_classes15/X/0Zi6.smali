.class public abstract LX/0Zi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0DJs;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A18:Z

    iput-boolean v0, v1, LX/0DJs;->A15:Z

    iput-boolean v0, v1, LX/0DJs;->A16:Z

    iput-boolean v0, v1, LX/0DJs;->A17:Z

    iput-boolean v2, v1, LX/0DJs;->A1r:Z

    if-eqz p1, :cond_0

    iput-boolean v2, v1, LX/0DJs;->A15:Z

    iput-boolean v0, v1, LX/0DJs;->A1q:Z

    :cond_0
    return-object v1
.end method
