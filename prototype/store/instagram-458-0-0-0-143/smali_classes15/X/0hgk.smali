.class public final LX/0hgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0n1E;

.field public final synthetic A04:LX/0aPQ;

.field public final synthetic A05:LX/0aL6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0n1E;LX/0aPQ;LX/0aL6;)V
    .locals 0

    iput-object p4, p0, LX/0hgk;->A03:LX/0n1E;

    iput-object p1, p0, LX/0hgk;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0hgk;->A04:LX/0aPQ;

    iput-object p6, p0, LX/0hgk;->A05:LX/0aL6;

    iput-object p3, p0, LX/0hgk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0hgk;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkN()V
    .locals 0

    return-void
.end method

.method public final G2u()V
    .locals 6

    iget-object v2, p0, LX/0hgk;->A03:LX/0n1E;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0n1E;->A06(II)V

    iget-object v0, p0, LX/0hgk;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hgk;->A04:LX/0aPQ;

    invoke-virtual {v0}, LX/0aPQ;->A00()V

    :cond_0
    iget-object v5, p0, LX/0hgk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0hgk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0XKL;->A03:LX/0XKL;

    const-string v0, "reachability_settings_upsell"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_message_options"

    invoke-static {v1, v3, v5, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void
.end method

.method public final GFX()V
    .locals 2

    iget-object v1, p0, LX/0hgk;->A03:LX/0n1E;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0n1E;->A06(II)V

    iget-object v0, p0, LX/0hgk;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hgk;->A04:LX/0aPQ;

    invoke-virtual {v0}, LX/0aPQ;->A00()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0hgk;->A03:LX/0n1E;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0n1E;->A06(II)V

    return-void
.end method
