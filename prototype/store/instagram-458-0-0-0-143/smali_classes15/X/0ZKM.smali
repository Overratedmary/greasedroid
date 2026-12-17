.class public abstract LX/0ZKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BPC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BPC;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BPC;->A01:Z

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    new-instance v0, LX/0eAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
