.class public abstract LX/0Pqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;LX/0W15;Ljava/lang/String;)LX/0Iup;
    .locals 6

    invoke-static {p2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x135

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v1, p1, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0, v5}, LX/02IC;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Iup;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A05:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A08:Ljava/lang/String;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iup;->A03(Ljava/lang/String;)V

    iget-object v0, p1, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A09:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0Iup;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0C:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06oj;LX/0W15;Ljava/lang/String;)LX/0mNi;
    .locals 8

    invoke-static {p2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    iget-object v3, p1, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0W15;->A1h:LX/0Mar;

    iget-object v0, p1, LX/0W15;->A0M:LX/04nw;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    move-object v5, p0

    invoke-virtual/range {v1 .. v7}, LX/02IC;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)LX/0mNi;

    move-result-object v0

    return-object v0
.end method
