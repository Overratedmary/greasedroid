.class public final LX/0HZq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0HZq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0DxJ;

    const-string v6, "onPillDataSettled()V"

    const/4 v2, 0x0

    const-string v5, "onPillDataSettled"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v6, "requireArguments()Landroid/os/Bundle;"

    const/4 v2, 0x0

    const-string v5, "requireArguments"

    goto :goto_0

    :pswitch_1
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/16 v0, 0x1d1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "requireContext"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/078b;

    const-string v6, "updatePinnedPlaybackAudio()V"

    const/4 v2, 0x0

    const-string v5, "updatePinnedPlaybackAudio"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/07Iw;

    const-string v6, "getHeadLoadMediaCompatToPrefetchForFriendLane()Lcom/instagram/friendlane/data/HeadLoadMediaCompat;"

    const/4 v2, 0x0

    const-string v5, "getHeadLoadMediaCompatToPrefetchForFriendLane"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/07Jo;

    const-string v6, "createCommentPromptActionHandler()Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/commentprompt/domain/CommentPromptActionHandler;"

    const/4 v2, 0x0

    const-string v5, "createCommentPromptActionHandler"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0H58;

    const-string v6, "isOnMainThread()Z"

    const/4 v2, 0x0

    const-string v5, "isOnMainThread"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0ARF;

    const-string v6, "pblRequestTimeoutEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "pblRequestTimeoutEnabled"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0HZq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0DxJ;

    iget-object v1, v2, LX/0DxJ;->A0E:LX/0DxZ;

    iget-object v0, v1, LX/0DxZ;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DxZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0DxZ;->A01:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0DxJ;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/078b;

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    check-cast v0, LX/08WP;

    iget-object v0, v0, LX/08WP;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Iw;

    invoke-virtual {v0}, LX/07Iw;->A0P()LX/0JpA;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A0L:LX/07HT;

    new-instance v4, LX/0BKn;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0BKn;-><init>(Lcom/instagram/common/session/UserSession;LX/07HT;LX/070N;LX/01s8;)V

    return-object v4

    :pswitch_6
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ARF;

    iget-object v2, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8112d700196930L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
