.class public abstract LX/0ON2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {v0, p0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0E:Z

    sget-object v0, LX/0D8I;->A08:LX/0D8I;

    invoke-static {v0, p0}, LX/0OQ4;->A00(LX/0D8I;Lcom/instagram/common/session/UserSession;)LX/0JoH;

    move-result-object v0

    invoke-static {v0, v1}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
