.class public abstract LX/0oPX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    const/4 v0, 0x1

    new-instance v1, LX/0rSz;

    invoke-direct {v1, v3, v0}, LX/0rSz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v2

    sget-object v1, LX/01Yn;->A02:LX/01Yn;

    sget-object v0, LX/0Fzx;->A08:LX/0Fzx;

    invoke-virtual {v2, v0, v1}, LX/01Ym;->Hlf(LX/0Fzx;LX/01Yn;)V

    const/4 v0, 0x0

    return-object v0
.end method
