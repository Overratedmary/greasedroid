.class public final LX/0chk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnboardingStepNavigator"


# instance fields
.field public A00:LX/0Xid;


# direct methods
.method public static final A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "IS_SIGN_UP_FLOW"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_secondary_account_creation"

    invoke-interface {p1}, LX/0lsi;->EZV()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IS_RENUX_FLOW"

    invoke-interface {p1}, LX/0lsi;->EY1()Z

    move-result v2

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "NUX_FLOW_TYPE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v0

    iget-object v0, v0, LX/0L6J;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, p0, v2}, LX/0BXH;->A0q(Landroid/os/BaseBundle;LX/0chk;I)V

    invoke-interface {p1}, LX/0lsi;->CEO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "arg_nux_imported_profile_photo_url"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0lsi;->Cve()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "arg_nux_prefill_full_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0lsi;->Cvf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "arg_nux_prefill_profile_photo_url"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    :cond_4
    return-object v3
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0chk;LX/0lsi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p2, p3}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {p3}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0I:Z

    iput-object p4, v1, LX/09Br;->A0A:Ljava/lang/String;

    iput-object p5, v1, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
