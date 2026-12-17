.class public final LX/0YKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02gl;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A00(Z)V
    .locals 22

    move/from16 v14, p1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0YKK;->A03:LX/02gl;

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A5H:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02fj;->A57:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v2}, LX/02gl;->A5F(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v2}, LX/02gl;->A55(Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    const-string v3, "show_profile_badge"

    iget-object v2, v9, LX/0YKK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0YKK;->A01:LX/0C6e;

    iget-object v0, v9, LX/0YKK;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    const-string v3, "show_profile_switcher"

    iget-object v2, v9, LX/0YKK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0YKK;->A01:LX/0C6e;

    iget-object v0, v9, LX/0YKK;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iput-boolean v5, v9, LX/0YKK;->A07:Z

    iget-object v7, v9, LX/0YKK;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_2

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A05:Lcom/instagram/api/schemas/TextPostAppBadgeStatus;

    :goto_0
    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0VFI;->A00:LX/0VFI;

    invoke-virtual {v6, v2, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "text_feed/toggle_text_post_app_badge/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "text_post_app_badge_status"

    iget-object v0, v4, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v13, 0x2

    new-instance v8, LX/0kEO;

    invoke-direct/range {v8 .. v14}, LX/0kEO;-><init>(LX/0YKK;LX/02iz;LX/02iz;LX/02iz;IZ)V

    invoke-virtual {v3, v8}, LX/02IZ;->A0D(LX/07B9;)V

    if-eqz p1, :cond_1

    sget-object v4, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A05:Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;

    :goto_1
    invoke-virtual {v6, v2, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "text_feed/toggle_app_switcher_badge/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "app_switcher_badge_status"

    iget-object v0, v4, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v20, 0x3

    new-instance v15, LX/0kEO;

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0kEO;-><init>(LX/0YKK;LX/02iz;LX/02iz;LX/02iz;IZ)V

    invoke-virtual {v1, v15}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v9, LX/0YKK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v4, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A04:Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;

    goto :goto_1

    :cond_2
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A04:Lcom/instagram/api/schemas/TextPostAppBadgeStatus;

    goto :goto_0
.end method
