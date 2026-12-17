.class public final LX/0m51;
.super LX/0LB2;
.source ""


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0LB2;->A01:LX/01S9;

    sget-object v3, LX/0QgT;->A00:LX/0QgT;

    iget-object v2, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x66c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_tools_row"

    invoke-virtual {v3, v2, v1, v0}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v0, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, 0x2000f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0paQ;

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A04:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0paQ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CGb;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
