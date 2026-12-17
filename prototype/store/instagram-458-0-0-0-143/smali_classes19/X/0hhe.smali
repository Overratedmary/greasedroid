.class public final LX/0hhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0KDY;

.field public final synthetic A06:LX/0lqv;

.field public final synthetic A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/0lqv;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 0

    iput-object p2, p0, LX/0hhe;->A01:Landroid/os/Bundle;

    iput-object p8, p0, LX/0hhe;->A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p5, p0, LX/0hhe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0hhe;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0hhe;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0hhe;->A06:LX/0lqv;

    iput-object p6, p0, LX/0hhe;->A05:LX/0KDY;

    iput-object p4, p0, LX/0hhe;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0hhe;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "createBackgroundInputFile_unknown_error_occurred"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0hhe;->A01:Landroid/os/Bundle;

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_BACKGROUND_MEDIUM_FILE_PATH"

    invoke-static {v7, p1, v0}, LX/0E6d;->A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V

    iget-object v13, p0, LX/0hhe;->A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v13, :cond_0

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/0hhe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b60002780eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v9, p0, LX/0hhe;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0hhe;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0hhe;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0hhe;->A06:LX/0lqv;

    iget-object v11, p0, LX/0hhe;->A05:LX/0KDY;

    new-instance v5, LX/0ZXh;

    invoke-direct/range {v5 .. v13}, LX/0ZXh;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/0lqv;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    invoke-interface {v0, v5}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0hhe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0hhe;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0hhe;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0hhe;->A06:LX/0lqv;

    iget-object v1, p0, LX/0hhe;->A05:LX/0KDY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fragment_paused-launch_camera_fragment"

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    return-void

    :cond_1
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
