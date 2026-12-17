.class public abstract LX/0OM9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object p1

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {v0}, LX/0AqS;->A00(Ljava/lang/String;)LX/0AqS;

    move-result-object v1

    const-string v0, "ig_bloks_settings"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/0P3M;->A00(Landroidx/fragment/app/FragmentActivity;LX/0AqS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    return-object v0
.end method
