.class public abstract LX/0jpq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052f000317f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    sget-object v0, LX/07dm;->A02:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    iput-boolean v2, v0, LX/0feh;->A10:Z

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v3, v4, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v5, v1, LX/08KJ;->A0M:Z

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
