.class public final LX/0fao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0fao;->A01:Z

    iput-object p1, p0, LX/0fao;->A00:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 10

    iget-boolean v0, p0, LX/0fao;->A01:Z

    iget-object v5, p0, LX/0fao;->A00:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "threads_toggle"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-static {v5}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    if-eqz v0, :cond_5

    const-string v4, "show_profile_badge"

    :goto_0
    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01:LX/0C6e;

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    if-eqz v0, :cond_4

    const-string v4, "show_profile_switcher"

    :goto_1
    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01:LX/0C6e;

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_6

    const v0, 0x165c5c27

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    iget-object v9, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A05:Lcom/instagram/api/schemas/TextPostAppBadgeStatus;

    :goto_2
    sget-object v8, LX/03mX;->A01:LX/03mY;

    sget-object v7, LX/0VFI;->A00:LX/0VFI;

    invoke-virtual {v8, v7, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "text_feed/toggle_text_post_app_badge/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "text_post_app_badge_status"

    iget-object v0, v3, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v4, v5, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A05:Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;

    :goto_3
    invoke-virtual {v8, v7, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "text_feed/toggle_app_switcher_badge/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "app_switcher_badge_status"

    iget-object v0, v3, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v5, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v3, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A04:Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;

    goto :goto_3

    :cond_3
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A04:Lcom/instagram/api/schemas/TextPostAppBadgeStatus;

    goto :goto_2

    :cond_4
    const-string v4, "hide_profile_switcher"

    goto :goto_1

    :cond_5
    const-string v4, "hide_profile_badge"

    goto/16 :goto_0

    :cond_6
    const-string v0, "toggleBarcelonaSwitchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
