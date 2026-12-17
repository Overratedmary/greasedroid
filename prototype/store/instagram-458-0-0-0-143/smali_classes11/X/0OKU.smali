.class public abstract LX/0OKU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQi;

    invoke-virtual {v0, v2}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v2, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    const/4 v0, 0x0

    return-object v0
.end method
