.class public final LX/0yeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zt;


# instance fields
.field public final synthetic A00:LX/0h4D;


# direct methods
.method public constructor <init>(LX/0h4D;)V
    .locals 0

    iput-object p1, p0, LX/0yeZ;->A00:LX/0h4D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHU(Landroid/os/Bundle;LX/0sgX;)V
    .locals 5

    iget-object v0, p0, LX/0yeZ;->A00:LX/0h4D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0wwQ;->A00(Landroid/content/Intent;Landroid/os/Bundle;LX/0sgX;)Landroid/content/Intent;

    move-result-object v3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const/4 v2, -0x1

    :cond_0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "FacebookDialogFragment"

    invoke-static {v4, v3, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void
.end method
