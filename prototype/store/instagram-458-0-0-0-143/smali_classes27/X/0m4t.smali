.class public final LX/0m4t;
.super LX/0LB2;
.source ""


# virtual methods
.method public final A02()V
    .locals 11

    iget-object v0, p0, LX/0LB2;->A01:LX/01S9;

    iget-object v4, v0, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const v0, 0x2000f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    const v2, 0x7f1324ca

    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pfX;

    sget-object v7, LX/0mi5;->A03:LX/0mi5;

    const-string v8, "profile_menu_native"

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0pfX;->A01(Lcom/instagram/common/session/UserSession;LX/0mi5;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v0, v8}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {v6}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
