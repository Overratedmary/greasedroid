.class public final LX/0hqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uxe;


# direct methods
.method public constructor <init>(LX/0Uxe;)V
    .locals 0

    iput-object p1, p0, LX/0hqm;->A00:LX/0Uxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0hqm;->A00:LX/0Uxe;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Uxe;->A02(LX/0Uxe;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v3, v5, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v3, :cond_0

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "EditAutofillEntryFragment_onSuccess"

    const/4 v0, -0x1

    invoke-static {v2, v3, v4, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    const v0, 0x7f130cd5

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hpo;

    invoke-direct {v0, v1}, LX/0hpo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const-string v0, "SUCCEEDED_SAVE"

    invoke-static {v5, v0}, LX/0Uxe;->A04(LX/0Uxe;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
