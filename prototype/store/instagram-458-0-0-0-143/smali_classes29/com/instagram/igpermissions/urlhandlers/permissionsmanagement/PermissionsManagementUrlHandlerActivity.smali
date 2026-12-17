.class public final Lcom/instagram/igpermissions/urlhandlers/permissionsmanagement/PermissionsManagementUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igpermissions/urlhandlers/permissionsmanagement/PermissionsManagementUrlHandlerActivity;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/16 v1, 0xb

    new-instance v0, LX/0Qts;

    invoke-direct {v0, p0, v1}, LX/0Qts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "notification"

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "deeplink"

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/03lh;

    invoke-direct {v5, v2, v3, v0, v1}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/03lh;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "deeplink"

    const-string v6, "tap"

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v4}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0mBH;->A00:LX/0mBH;

    const/16 v0, 0x319

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v8, v0}, LX/0mBH;->A02(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0QjG;->A00:LX/0QjG;

    const/16 v0, 0x1569

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v4, v1, v0}, LX/0QjG;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03sF;

    move-result-object v0

    iget-object v3, p0, Lcom/instagram/igpermissions/urlhandlers/permissionsmanagement/PermissionsManagementUrlHandlerActivity;->A00:Landroid/os/Handler;

    new-instance v2, LX/0vJe;

    invoke-direct {v2, v0}, LX/0vJe;-><init>(LX/03sF;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/igpermissions/urlhandlers/permissionsmanagement/PermissionsManagementUrlHandlerActivity;->finish()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    :cond_5
    sget-object v0, LX/0mBH;->A00:LX/0mBH;

    invoke-virtual {v0, v4, v5, v8}, LX/0mBH;->A01(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;)V

    move-object v0, v9

    if-nez v9, :cond_6

    move-object v0, p0

    :cond_6
    invoke-static {v0, v4, v5}, LX/0kBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03lh;)V

    if-eqz v9, :cond_3

    goto :goto_0
.end method
