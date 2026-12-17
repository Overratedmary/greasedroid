.class public abstract LX/0kh3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)V
    .locals 5

    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/03yY;->A0F(Landroid/view/View;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    new-instance v1, LX/08Dr;

    invoke-direct {v1, p0, p5, p3, p4}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, p3, p4, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, p1, v0, v3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {p3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    invoke-static {p4}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {p3, v0}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "instagram_deeplink"

    :goto_0
    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "instagram_clicktodirect"

    goto :goto_0
.end method
