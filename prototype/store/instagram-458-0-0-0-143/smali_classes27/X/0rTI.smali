.class public final LX/0rTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLA;


# instance fields
.field public A00:Z


# virtual methods
.method public final Bju()I
    .locals 1

    const v0, 0x7f080d3d

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f135d3c

    return v0
.end method

.method public final FDk(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rTI;->A00:Z

    const-string v2, "monetization"

    const/4 v3, 0x0

    sget-object v1, LX/0QgT;->A00:LX/0QgT;

    if-eqz v0, :cond_0

    const-string v0, "badges_row_eligible"

    invoke-virtual {v1, p2, v2, v0}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0qB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "PRO_HOME"

    invoke-virtual {v1, v0, v3}, LX/0qB4;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VSi;

    move-result-object v0

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_0
    const-string v0, "badges_row"

    invoke-virtual {v1, p2, v2, v0}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const v0, 0x2000f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0paQ;

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A05:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0paQ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CGb;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
