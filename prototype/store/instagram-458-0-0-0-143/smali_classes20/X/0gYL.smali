.class public final LX/0gYL;
.super LX/0hge;
.source ""


# instance fields
.field public A00:LX/0gZL;


# virtual methods
.method public final A00(LX/0cEx;)V
    .locals 11

    iget-object v2, p0, LX/0gYL;->A00:LX/0gZL;

    iget-object v6, v2, LX/0gZL;->A00:LX/0gXP;

    const v0, -0x4e1ad483

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v0, v2, LX/0gZL;->A00:LX/0gXP;

    invoke-static {v0}, LX/0lq6;->A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0hzL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ir;

    invoke-static {v8}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v4

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0lq6;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_event"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    iget-object v5, v6, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, LX/02SB;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
