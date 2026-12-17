.class public final LX/07EQ;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0TA4;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/070i;

.field public A02:LX/07Dt;

.field public A03:LX/07EO;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/07EQ;)V
    .locals 4

    const-string v1, "ClipsViewerSnackbarController.maybeObserveForUnsavedDrafts"

    const v0, 0x1422bb7e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07EQ;->A02:LX/07Dt;

    iget-boolean v0, v0, LX/07Dt;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07EQ;->A01:LX/070i;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/070i;->A01:LX/00kA;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/07EQ;->A00:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0JAo;

    invoke-direct {v0, p0, v1}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    iget-object v1, p0, LX/07EQ;->A01:LX/070i;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;

    invoke-direct {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel$checkForUnsavedDrafts$1;-><init>(LX/070i;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x76858526

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5d0ddc15

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final EDV()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07EQ;->A04:Z

    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final GQt(LX/04Ic;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07EQ;->A02:LX/07Dt;

    iget-boolean v0, v3, LX/07Dt;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/07EQ;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/07EQ;->A03:LX/07EO;

    iget v1, v3, LX/07Dt;->A00:I

    iget v4, v3, LX/07Dt;->A01:I

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleShowEndOfFeedToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/07EO;->A02:LX/01yc;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07EQ;->A05:Z

    :cond_1
    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final HiY()V
    .locals 4

    iget-object v0, p0, LX/07EQ;->A03:LX/07EO;

    iget-object v3, v0, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const v0, 0x7f131a32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const-string v0, "clips_feed_remix_original_audio_notice"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hic(I)V
    .locals 4

    iget-object v0, p0, LX/07EQ;->A03:LX/07EO;

    iget-object v3, v0, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hid()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSnackbarController_showForCloseFriendsOriginalSound"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/07EQ;->A03:LX/07EO;

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleCloseFriendsOriginalSoundSnackbar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const v0, 0x7f131963

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hie()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSnackbarController_showForFollowersOnlyOriginalSound"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/07EQ;->A03:LX/07EO;

    const-string v0, "android_purge_26_q3_ClipsSnackbarActionHandler_handleFollowersOnlyOriginalSoundSnackbar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const v0, 0x7f131b28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hig(LX/06ko;)V
    .locals 4

    iget-object v2, p0, LX/07EQ;->A03:LX/07EO;

    sget-object v1, LX/06ko;->A05:LX/06ko;

    const v0, 0x7f131b06

    if-ne p1, v1, :cond_0

    const v0, 0x7f131b05

    :cond_0
    iget-object v3, v2, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Hih()V
    .locals 4

    iget-object v0, p0, LX/07EQ;->A03:LX/07EO;

    iget-object v3, v0, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const v0, 0x7f131d37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
