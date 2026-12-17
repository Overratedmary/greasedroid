.class public final LX/0JiI;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0JiI;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/03HQ;

    const-string v6, "handleUndoFollow(Ljava/lang/String;)V"

    const-string v5, "handleUndoFollow"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/08RL;

    const-string v6, "claims(Lcom/instagram/fresco/IgDelegationGate;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Z"

    const-string v5, "claims"

    const/4 v2, 0x1

    move v7, v2

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0Sfn;

    const-string v6, "getReel(Ljava/lang/String;)Lcom/instagram/model/reels/Reel;"

    const-string v5, "getReel"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Hba;

    const-string v6, "execute(Ljava/lang/Runnable;)V"

    const-string v5, "execute"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/03HQ;

    const-string v6, "getReel(Ljava/lang/String;)Lcom/instagram/model/reels/Reel;"

    const-string v5, "getReel"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Lrg;

    const-string v6, "handle(Ljava/util/Map;)V"

    const-string v5, "handle"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/08l8;

    const-string v6, "getBoundedLithoMediaViewHolder(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)Linstagram/features/feed/ui/rows/mediaview/ui/litho/LithoMediaViewHolder;"

    const-string v5, "getBoundedLithoMediaViewHolder"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/04M7;

    const-string v6, "isAggressivePrimingCard(Ljava/lang/String;)Z"

    const-string v5, "isAggressivePrimingCard"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0lj7;

    const-string v6, "find(Landroid/view/View;)Linstagram/features/feed/sponsored/util/revealgate/FeedDelayedCTARevealViews;"

    const-string v5, "find"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/01OJ;

    const-string v6, "plainText(Ljava/lang/CharSequence;)Ljava/lang/String;"

    const-string v5, "plainText"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/02Q3;

    const-string v6, "onPogBadgeTapped(Lcom/instagram/direct/inbox/notes/models/NoteItemViewModel;)V"

    const-string v5, "onPogBadgeTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/01TC;

    const-string/jumbo v6, "updateIsThreadAgeLimitReached(Z)V"

    const-string/jumbo v5, "updateIsThreadAgeLimitReached"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/01OJ;

    const-string/jumbo v6, "searchText(Ljava/lang/String;)Ljava/lang/String;"

    const-string/jumbo v5, "searchText"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/01Up;

    const-string v6, "applyBuiltThreadRowsNow(Z)V"

    const-string v5, "applyBuiltThreadRowsNow"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/01WI;

    const-string v6, "onAdsButtonBind(Landroid/view/View;)V"

    const-string v5, "onAdsButtonBind"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/026D;

    const-string v6, "encodeWithOutcome(Ljava/util/Map;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/QsecEncodeOutcome;"

    const-string v5, "encodeWithOutcome"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/01Hz;

    const/16 v0, 0x182c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x182b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    const-string v6, "coldStartCacheLoad(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "coldStartCacheLoad"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/04HZ;

    const-string v6, "onNetworkEvent(Lcom/instagram/common/util/network/callback/NetworkEvent;)V"

    const-string v5, "onNetworkEvent"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/02eO;

    const-string v6, "getMICoreGqlDeltaConfig$fbandroid_java_com_instagram_direct_realtime_shared_shared(Ljava/lang/String;)Lcom/instagram/direct/realtime/shared/ResolvedMICoreGqlDeltaPlugin;"

    const-string v5, "getMICoreGqlDeltaConfig"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/02eO;

    const-string/jumbo v6, "shouldUseNativeMDCoreApplicator(Ljava/lang/String;)Z"

    const-string/jumbo v5, "shouldUseNativeMDCoreApplicator"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const-string v6, "appendTrayPage$fbandroid_java_com_instagram_direct_inbox_notes_data_repository_repository(Lcom/instagram/direct/inbox/notes/models/NotesTrayResponse;)I"

    const-string v5, "appendTrayPage"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/01I5;

    const-string v6, "onDispatchedJobStart(Lcom/instagram/common/util/concurrent/IgRunnable;)V"

    const-string v5, "onDispatchedJobStart"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/03NM;

    const-string v6, "recordCleanDraftFilesScan(Lcom/instagram/pendingmedia/store/DraftDirectoryScanResult;)V"

    const-string v5, "recordCleanDraftFilesScan"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/06DO;

    const-string/jumbo v6, "vpvRevisitMinDwellMs(Lcom/instagram/common/session/UserSession;)J"

    const-string/jumbo v5, "vpvRevisitMinDwellMs"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/06DO;

    const-string v6, "enableCommentLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableCommentLogging"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/06DO;

    const-string v6, "enableClickReturnSuppression(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableClickReturnSuppression"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/06DO;

    const-string v6, "enableClickLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableClickLogging"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/06DO;

    const-string v6, "enableVpvRevisitLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableVpvRevisitLogging"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/06DO;

    const-string v6, "enableRevisitLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableRevisitLogging"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/06DO;

    const-string v6, "enableFineGrainedDwell(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableFineGrainedDwell"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/06DO;

    const-string v6, "enableAsyncSession(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableAsyncSession"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0Xfn;->A00:LX/0Xfn;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_a

    :try_start_0
    invoke-static {v7}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0Epl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0Epl;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, LX/0Epl;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Epl;

    :cond_1
    :goto_0
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_6

    sget-object v3, LX/02W6;->A07:Ljava/util/WeakHashMap;

    const/16 v1, 0xd0

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v4, v3, v0}, LX/0lj7;->A00(Landroid/view/View;Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_2

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    const v0, 0x7f0b00fc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    filled-new-array {v3, v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_3
    const v0, 0x7f0b00bb

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v5, v0}, LX/0Epl;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0

    :catch_1
    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/02W6;->A08:Ljava/util/WeakHashMap;

    const/16 v1, 0x8

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v3, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0lj7;->A00(Landroid/view/View;Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x2

    new-instance v4, LX/02W6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/02W6;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/02W6;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v3, v4, LX/02W6;->A04:Ljava/util/List;

    if-eqz v6, :cond_9

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_5
    iput-object v0, v4, LX/02W6;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/02W6;->A00:Landroid/graphics/Rect;

    new-array v0, v5, [I

    iput-object v0, v4, LX/02W6;->A05:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    return-object v6
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/019E;

    check-cast p1, LX/02Js;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v7, v5, LX/02hQ;->A02:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget-object v8, p1, LX/02Js;->A01:LX/0ZAJ;

    instance-of v0, v8, LX/02Iy;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v8, LX/02Iy;

    :goto_0
    iget-object v6, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02Iy;

    if-eqz v0, :cond_3

    check-cast v3, LX/02Iy;

    :goto_1
    if-eqz v8, :cond_1

    iget-object v2, v8, LX/02Iy;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v8, LX/02Iy;->A00:I

    if-ltz v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/02Iy;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    add-int/2addr v1, p0

    new-instance v0, LX/02Iy;

    invoke-direct {v0, v1, v2}, LX/02Iy;-><init>(ILjava/lang/String;)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02Js;->A03:LX/02Jp;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/021X;

    new-instance v0, LX/02Jy;

    invoke-direct {v0, v2}, LX/02Jy;-><init>(LX/02Jp;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v0, p1, LX/02Js;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    iget-object v8, p1, LX/02Js;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    move-object v8, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v3}, LX/02hS;->A05(Ljava/util/List;)V

    iget-object v6, v5, LX/02hQ;->A01:LX/021X;

    :cond_6
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01M0;

    instance-of v0, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Iw;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v1

    :goto_9
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    if-eqz v3, :cond_e

    goto :goto_9

    :cond_10
    invoke-static {v2, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_11

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_14

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01M0;

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v4, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/019E;

    check-cast p1, LX/0DaU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/04HZ;

    iget-boolean v0, v3, LX/04HZ;->A06:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/04hb;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/04hb;

    iget-object v5, v0, LX/04hb;->A00:Landroid/net/Network;

    iget-object v1, v0, LX/04hb;->A01:Landroid/net/NetworkCapabilities;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_0

    iget-object v0, v3, LX/04HZ;->A01:Landroid/net/Network;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/04HZ;->A01:Landroid/net/Network;

    :cond_0
    instance-of v0, p1, LX/01kC;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    iput-object v1, v3, LX/04HZ;->A00:Landroid/net/Network;

    iget-object v2, v3, LX/04HZ;->A05:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/04HZ;->A05:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    iget-object v0, v3, LX/04HZ;->A01:Landroid/net/Network;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v5, v3, LX/04HZ;->A01:Landroid/net/Network;

    invoke-static {v2, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v3, LX/04HZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/01kC;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/01kC;

    iget-object v5, v0, LX/01kC;->A00:Landroid/net/Network;

    iget-object v0, v3, LX/04HZ;->A00:Landroid/net/Network;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/019E;

    check-cast p1, LX/01L9;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02Q3;

    sget-object v2, LX/0TXv;->A00:LX/0TXv;

    iget-object v4, v3, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/01L9;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DLY;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v4, p1}, LX/0TXv;->A02(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, p1}, LX/0TXv;->A01(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, p1}, LX/0TXv;->A03(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v5, :cond_0

    iget-boolean v9, p1, LX/01L9;->A0I:Z

    iget-object v0, v3, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const/16 v0, 0x794

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v10}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0V13;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/01Up;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0G:LX/01TC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01TC;->A05:Z

    :cond_0
    iget-object v2, p0, LX/01Up;->A0V:LX/01Pr;

    iget-object v1, v2, LX/01Pr;->A0U:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Pr;->A0U:Ljava/util/List;

    iget-boolean v0, v2, LX/01Pr;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-static {v2, v1}, LX/01Pr;->A03(LX/01Pr;Ljava/util/List;)V

    :cond_1
    iget-object v0, v2, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/01Up;->A0P:LX/0Mwo;

    invoke-interface {v0, v1}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/019E;

    check-cast p1, LX/01rr;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/01I5;

    :try_start_0
    iget-object v0, v2, LX/07Fx;->A01:LX/03qx;

    invoke-virtual {v0}, LX/03qx;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07Fx;->A02:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, v2, LX/01I5;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v3, v2, LX/01I5;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, LX/01I5;->H4p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/01I5;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-boolean v3, v2, LX/01I5;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, LX/01I5;->H4p()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/02eO;

    iget-object p0, p0, LX/02eO;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02gN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/02gN;->A02:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/019E;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/04M7;

    iget-boolean v0, p0, LX/04M7;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v0, p1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/01OJ;

    :try_start_0
    invoke-static {p1}, LX/0D9c;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01OJ;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0JiI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03HQ;

    invoke-virtual {v0, p1}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0JiI;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0JiI;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0JiI;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0JiI;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0JiI;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0JiI;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0JiI;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0JiI;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0JiI;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134900066cabL

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134900006ca5L

    goto :goto_0

    :pswitch_c
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134900016ca6L

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134900026ca7L

    goto :goto_0

    :pswitch_e
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134900096cadL

    goto :goto_0

    :pswitch_f
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811349000b6cafL

    goto :goto_0

    :pswitch_10
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811349000a6caeL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821349000820beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/06qi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08RK;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v1, LX/06rA;->A0C:LX/06rc;

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/06qi;->A03()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v3, LX/08RK;->A00:LX/04sn;

    iget-object v0, v3, LX/04sn;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04sn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_2

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_2
    sget-object v1, LX/06rA;->A0F:LX/06rc;

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04sn;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_13
    check-cast p1, LX/03Rt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03NM;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/03NM;->A01:LX/03Rt;

    if-nez v0, :cond_7

    iput-object p1, v1, LX/03NM;->A01:LX/03Rt;

    invoke-static {v1}, LX/03NM;->A00(LX/03NM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02eO;

    iget-object v0, v0, LX/02eO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v0, p1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    invoke-virtual {v0, p1}, LX/01Hz;->A0Z(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/026D;

    invoke-virtual {v0, p1}, LX/026D;->A00(Ljava/util/Map;)LX/0Onc;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0, p1}, LX/01WI;->A06(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01TC;

    iput-boolean v1, v0, LX/01TC;->A07:Z

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01OJ;

    invoke-virtual {v0, p1}, LX/01OJ;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08l8;

    invoke-static {p1, v0}, LX/08l8;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/01u8;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08l8;

    invoke-static {p1, v0}, LX/08l8;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/01u8;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08l8;

    invoke-static {p1, v0}, LX/08l8;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/01u8;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Lrg;

    invoke-interface {v0, p1}, LX/0Lrg;->E20(Ljava/util/Map;)V

    goto :goto_4

    :pswitch_1f
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Qx;

    invoke-virtual {v0, p1}, LX/06Qx;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, p1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, p1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, p1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, p1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03HQ;

    invoke-static {v0, p1}, LX/03HQ;->A02(LX/03HQ;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03HQ;

    invoke-static {v0, p1}, LX/03HQ;->A02(LX/03HQ;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_1
        :pswitch_19
        :pswitch_6
        :pswitch_1a
        :pswitch_8
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
