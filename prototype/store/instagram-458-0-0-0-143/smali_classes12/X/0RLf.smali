.class public final LX/0RLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0RLf;->$t:I

    iput-object p2, p0, LX/0RLf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RLf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0RLf;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0RLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    iget-object v0, p0, LX/0RLf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/0G1K;->A01(LX/0G1K;Ljava/io/File;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0RLf;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_2

    sget-object v0, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_2
    iget-object v0, p0, LX/0RLf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A08(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0i:LX/0017;

    invoke-virtual {v0}, LX/0017;->A04()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0RLf;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, p0, LX/0RLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(LX/06oj;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0RLf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0J(LX/0C3F;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_0
.end method
