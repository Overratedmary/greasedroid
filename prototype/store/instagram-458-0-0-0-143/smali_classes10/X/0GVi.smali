.class public final LX/0GVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:Landroid/os/Bundle;

.field public final A02:LX/002o;

.field public final A03:LX/003g;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/0OUR;

.field public final A06:LX/0P4l;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;LX/002o;Landroidx/fragment/app/FragmentActivity;LX/0OUR;LX/0P4l;Ljava/lang/String;)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0GVi;->A06:LX/0P4l;

    iput-object p5, p0, LX/0GVi;->A05:LX/0OUR;

    iput-object p4, p0, LX/0GVi;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0GVi;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0GVi;->A02:LX/002o;

    iput-object p1, p0, LX/0GVi;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0GVi;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    iget-object v0, p0, LX/0GVi;->A06:LX/0P4l;

    invoke-interface {v0}, LX/0P4l;->CN4()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/006d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, p4, v0, v1}, LX/06g3;->A0B(LX/002o;LX/000e;LX/004p;Ljava/lang/String;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0GVi;->A03:LX/003g;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v4, p0, LX/0GVi;->A03:LX/003g;

    iget-object v5, p0, LX/0GVi;->A06:LX/0P4l;

    iget-object v1, p0, LX/0GVi;->A04:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "oauth_integration_id"

    iget-object v0, p0, LX/0GVi;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0P4l;->CbV()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GVi;->A05:LX/0OUR;

    invoke-interface {v0}, LX/0OUR;->EVN()Z

    move-result v0

    :cond_1
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v5}, LX/0P4l;->DMv()Z

    move-result v1

    const/16 v0, 0xcac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, LX/0GVi;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_2

    const-string v1, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string v0, "iab_intent"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "session_parameters"

    iget-object v2, p0, LX/0GVi;->A01:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v4, v3}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
.end method
