.class public abstract LX/0OQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D8I;Lcom/instagram/common/session/UserSession;)LX/0JoH;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GQ4;->A00(LX/0D8I;)LX/0GQ4;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0JoH;

    return-object v1

    :cond_0
    new-instance v1, LX/0GPy;

    invoke-direct {v1}, LX/0GPy;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v1, v0, p0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
