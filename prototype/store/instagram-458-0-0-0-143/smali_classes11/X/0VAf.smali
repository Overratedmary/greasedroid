.class public final LX/0VAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GDI;

.field public final synthetic A01:LX/0Fsa;


# direct methods
.method public constructor <init>(LX/0GDI;LX/0Fsa;)V
    .locals 0

    iput-object p2, p0, LX/0VAf;->A01:LX/0Fsa;

    iput-object p1, p0, LX/0VAf;->A00:LX/0GDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0VAf;->A01:LX/0Fsa;

    iget-object v2, v6, LX/0Fsa;->A00:LX/06oj;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/0VAf;->A00:LX/0GDI;

    iget-object v1, v5, LX/0GDI;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    new-instance v3, LX/0GSR;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ConfirmationFragment.ARGUMENT_KEY_EXTRA_MESSAGE"

    iget-object v0, v6, LX/0Fsa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ConfirmationFragment.ARGUMENT_KEY_EXTRA_TITLE"

    iget-object v0, v6, LX/0Fsa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GDI;->A01:LX/0Fta;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fta;->A04:Ljava/lang/String;

    :cond_0
    const-string v0, "ConfirmationFragment.ARGUMENT_KEY_MEDIA_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GDI;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "notifSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ConfirmationFragment.ARGUMENT_KEY_NOTIF_SOURCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ConfirmationFragment.ARGUMENT_KEY_MEDIA_TYPE"

    iget-object v0, v5, LX/0GDI;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
