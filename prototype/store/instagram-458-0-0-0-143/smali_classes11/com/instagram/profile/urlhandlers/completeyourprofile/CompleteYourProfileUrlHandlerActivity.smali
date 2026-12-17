.class public final Lcom/instagram/profile/urlhandlers/completeyourprofile/CompleteYourProfileUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v4, p0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/16 v1, 0xf

    new-instance v0, LX/0Qts;

    invoke-direct {v0, p0, v1}, LX/0Qts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    new-instance v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-direct {v3}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;-><init>()V

    invoke-static {v3}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v1, "entry_point"

    const-string v0, "professional_onboarding_checklist"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0Q0k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0POL;

    invoke-direct {v5, p3}, LX/0POL;-><init>(LX/01za;)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Q0k;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0POL;Ljava/lang/String;Z)V

    return-void
.end method
