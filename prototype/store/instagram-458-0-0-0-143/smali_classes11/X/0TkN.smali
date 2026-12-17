.class public final LX/0TkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DJt;

.field public final synthetic A03:LX/02gl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/02gl;)V
    .locals 0

    iput-object p3, p0, LX/0TkN;->A02:LX/0DJt;

    iput-object p2, p0, LX/0TkN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TkN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0TkN;->A03:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GhJ()V
    .locals 7

    iget-object v5, p0, LX/0TkN;->A02:LX/0DJt;

    iget-object v6, p0, LX/0TkN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0TkN;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13401f

    invoke-static {v1, v4, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0TkN;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "user_profile_header"

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ProfileLiveNotificationsSettingsFragment.CLICK_POINT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GOW;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
