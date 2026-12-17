.class public final LX/0nkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0KDY;

.field public final synthetic A05:LX/0lqv;

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/0lqv;[I)V
    .locals 0

    iput-object p2, p0, LX/0nkw;->A01:Landroid/os/Bundle;

    iput-object p7, p0, LX/0nkw;->A06:[I

    iput-object p4, p0, LX/0nkw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nkw;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0nkw;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0nkw;->A05:LX/0lqv;

    iput-object p5, p0, LX/0nkw;->A04:LX/0KDY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0nkw;->A01:Landroid/os/Bundle;

    const-string v1, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    iget-object v0, p0, LX/0nkw;->A06:[I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v6, p0, LX/0nkw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nkw;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0nkw;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0nkw;->A05:LX/0lqv;

    iget-object v1, p0, LX/0nkw;->A04:LX/0KDY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_paused-launch_camera_fragment"

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "reel_mention_reshare"

    invoke-static {v1, v7, v6, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08KJ;->A0I(LX/0lqv;)V

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
