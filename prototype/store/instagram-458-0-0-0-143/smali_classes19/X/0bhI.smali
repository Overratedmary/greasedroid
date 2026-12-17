.class public final LX/0bhI;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelClipsShareFragment"


# instance fields
.field public A00:LX/07dm;

.field public A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

.field public A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

.field public A04:LX/06oj;

.field public A05:Lcom/instagram/hallpass/model/HallPassViewModel;

.field public A06:LX/0ezO;

.field public A07:Ljava/io/File;

.field public A08:Ljava/lang/String;

.field public A09:[I

.field public final A0A:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0bhI;->A00:LX/07dm;

    const/16 v1, 0xa

    new-instance v0, LX/0TWH;

    invoke-direct {v0, p0, v1}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bhI;->A0A:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x41c0cafe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0pny;

    invoke-direct {v0, p1, p0, v1}, LX/0pny;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x90b720a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x778cf8c6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const v0, -0x7491764c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    iget-object v2, p0, LX/0bhI;->A06:LX/0ezO;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0ezO;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0ezO;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0ezO;->A03:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/0ezO;->A03:Z

    iget-object v1, v2, LX/0ezO;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08G3;->A03:LX/08G3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x1320ac3c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0Y4i;->onResume()V

    iget-object v2, p0, LX/0bhI;->A06:LX/0ezO;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0ezO;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ezO;->A05:Z

    iget-object v1, v2, LX/0ezO;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08G3;->A06:LX/08G3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const v0, -0x63c52a6a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0bhI;->A06:LX/0ezO;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0ezO;->A05:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "story_share_shown"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0bhI;->A06:LX/0ezO;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, LX/0ezO;->A04:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v1

    if-ne v0, v2, :cond_2

    :goto_2
    const-string v0, "story_share_posted"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y4i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0B()V

    return-void
.end method
