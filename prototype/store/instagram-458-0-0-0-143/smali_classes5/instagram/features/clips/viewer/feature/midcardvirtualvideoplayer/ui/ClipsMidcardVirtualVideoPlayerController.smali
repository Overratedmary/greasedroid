.class public final Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00lb;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08WX;

.field public final A05:Ljava/util/Map;

.field public final A06:Landroidx/loader/app/LoaderManager;

.field public midcardPlayerManager:LX/0UfR;

.field public sequentialPlayerManager:LX/0WfR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00lb;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/08WX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:Landroid/content/Context;

    iput-object p4, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02:LX/00lb;

    iput-object p3, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A06:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/08WX;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    const/16 v1, 0x18

    new-instance v0, LX/0BX5;

    invoke-direct {v0, p0, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p5, LX/08WX;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p5, LX/08WX;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p3, LX/0Psk;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Psk;

    iget v0, v3, LX/0Psk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Psk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Psk;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Psk;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Psk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Psk;

    invoke-direct {v3, p0, p3, v4}, LX/0Psk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndValidate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/06BY;->A07:LX/06BY;

    const-string v0, "ClipsMidcardVirtualVideoPlayerController"

    invoke-static {v1, v0, p1, p2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v0

    iput-object p4, v3, LX/0Psk;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0Psk;->A00:I

    invoke-virtual {v0, p2, v3, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p4, v3, LX/0Psk;->A02:Ljava/lang/Object;

    check-cast p4, LX/1aXn;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/017L;

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v1, "ClipsMidcardVirtualVideoPlayerController: unable to get ClipsDraft - "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    iget-object v4, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:Landroid/content/Context;

    iget-object v2, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    new-instance v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ZB2;

    invoke-direct {v0, p0, p4}, LX/0ZB2;-><init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;LX/1aXn;)V

    invoke-virtual {v1, v0, v5}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04(LX/0kcJ;LX/03G6;)V

    goto :goto_1
.end method

.method public static final A01(LX/0cmp;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_dispatchPlay"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/08WX;

    iget-object v0, v0, LX/08WX;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00:Z

    :cond_0
    return-void
.end method

.method public static final A02(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->sequentialPlayerManager:LX/0WfR;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsMidcardSequentialVirtualPlayerManager_releaseAndClean"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardSequentialVirtualPlayerManager_pause"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0WfR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0WfR;->A00:I

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->sequentialPlayerManager:LX/0WfR;

    return-void
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c00e32

    invoke-virtual {v1, p0, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_releaseVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00:Z

    iget-object v1, p0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/08WX;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerActionHandler_handleReleaseVirtualVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/08WX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
