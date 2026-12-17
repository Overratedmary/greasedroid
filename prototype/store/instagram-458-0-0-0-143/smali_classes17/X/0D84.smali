.class public final LX/0D84;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D84;->$t:I

    iput-object p1, p0, LX/0D84;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0D84;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/094X;

    iget-object v0, v0, LX/094X;->A00:LX/0YOt;

    invoke-virtual {v0}, LX/0YOt;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/16 v0, 0x196

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DE1;

    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DE1;->A01(Lcom/instagram/common/session/UserSession;)LX/0DGx;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/06uE;

    iget-object v3, v1, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, v1, LX/06uE;->A0m:LX/0VUU;

    iget-object v4, v1, LX/06uE;->A0j:LX/0Mar;

    iget-object v0, v1, LX/06uE;->A0k:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/07dM;

    invoke-direct/range {v1 .. v6}, LX/07dM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05HJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05HJ;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ou;

    iget-object v0, v0, LX/05ou;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/05om;

    iget-object v0, v0, LX/05om;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IEO;

    invoke-direct {v0, v1}, LX/0IEO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDJ;

    const-string v0, "android_purge_26_q4_PostCaptureWearablesToolkitController_showLoadingOverlay"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0ggP;

    invoke-direct {v0, v1}, LX/0ggP;-><init>(LX/0EDJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DC4;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRW;

    invoke-virtual {v0}, LX/0MRW;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget-object v0, v1, LX/0LEW;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gj7;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v2, v1, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0R()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0LEW;->A01:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-wide v0, LX/0aXb;->A05:J

    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v4, v0, LX/0LEW;->A01:Landroid/content/Context;

    if-nez v4, :cond_3

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    new-instance v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    invoke-direct {v2, v0}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xcecb58e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0aXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aXb;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0aXb;->A02:LX/02hb;

    iput-object v2, v1, LX/0aXb;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iput-object v0, v1, LX/0aXb;->A03:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0LEW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Geg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Gk3;

    invoke-direct {v3, v0}, LX/0Gk3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0LEW;->A02:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    sget-object v1, LX/0Gje;->A00:LX/0Gje;

    const/16 v0, 0x17

    new-instance v9, LX/0ikz;

    invoke-direct {v9, v1, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0Gk4;

    move-object v8, v7

    invoke-direct/range {v1 .. v10}, LX/0Gk4;-><init>(Landroid/content/Context;LX/0Gk3;LX/0Geg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0LEW;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gk5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0Gjc;

    invoke-direct {v4, v5, v5, v0}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v1, LX/0J0N;

    invoke-direct/range {v1 .. v6}, LX/0J0N;-><init>(LX/0Gk5;Lcom/instagram/common/session/UserSession;LX/0Gjc;LX/0RrH;I)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00703021L    # 3.0319999400376615E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0LEW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gl5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0J0l;

    invoke-direct {v0, v2, v3, v1}, LX/0J0l;-><init>(LX/0Gl5;Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0D84;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0J93;

    invoke-direct {v0, v2, v1}, LX/0J93;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PBk;

    new-instance v0, LX/0Gfd;

    invoke-direct {v0, v1}, LX/0Gfd;-><init>(LX/0QRm;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->A00(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v1, v2}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v0

    sget-object v2, LX/0jHE;->A00:LX/0jHE;

    iget-object v3, v0, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    const-class v1, LX/0jHD;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0jHD;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, LX/0jHD;

    if-nez v4, :cond_8

    invoke-virtual {v2}, LX/0jHE;->Aa1()LX/0jqL;

    move-result-object v4

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1a
    iget-object v2, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    invoke-static {v2}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v7

    iget-object v0, v2, LX/0LEW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v6, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v4, LX/0SE8;

    invoke-direct {v4, v2, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0SE8;

    invoke-direct {v3, v2, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v2, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0buL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0buL;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v2, LX/0buL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0buL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0buL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0buL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_1
    const-class v1, LX/0btt;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0btt;

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, LX/0btt;

    if-nez v4, :cond_8

    invoke-virtual {v2}, LX/0buL;->Aa1()LX/0jqL;

    move-result-object v4

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1b
    iget-object v1, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-static {v1}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v6

    iget-object v8, v1, LX/0LEW;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v8, :cond_6

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v1, LX/0LEW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/0QVa;

    iget-object v0, v1, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x28

    new-instance v2, LX/0iir;

    invoke-direct {v2, v1, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1cb

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0XEu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XEu;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/0XEu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0XEu;->A01:LX/0QVa;

    iput-object v2, v5, LX/0XEu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XEu;->A03:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_2
    const-class v2, LX/0bsq;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bsq;

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_7
    check-cast v4, LX/0bsq;

    if-nez v4, :cond_8

    new-instance v4, LX/0bsq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bsq;->A00:LX/0XEu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01yb;

    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ge6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ge6;

    move-result-object v1

    new-instance v0, LX/0Ge7;

    invoke-direct {v0, v1}, LX/0Ge7;-><init>(LX/0Ge6;)V

    return-object v0

    :pswitch_1d
    iget-object v4, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    sget-object v3, LX/0W8L;->A08:LX/0W8L;

    sget-object v2, LX/0hPz;->A02:LX/0hPz;

    sget-object v1, LX/08mP;->A0R:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    const-string v3, "Keep editing"

    sget-object v2, LX/0W8L;->A08:LX/0W8L;

    sget-object v1, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    invoke-virtual {v0}, LX/0KDf;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuM;

    invoke-virtual {v0}, LX/0NuM;->A0A()[LX/0dxM;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_21
    iget-object v6, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nu8;

    iget-object v7, v6, LX/0Nu8;->A05:LX/0OIJ;

    iget-object v0, v7, LX/0OIJ;->A01:LX/0D6N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iget-object v0, v7, LX/0OIJ;->A02:LX/0HnS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_c

    if-eq v1, v2, :cond_b

    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    new-array v0, v4, [LX/0dxM;

    return-object v0

    :cond_b
    new-array v2, v2, [LX/0dxM;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0Bh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Bh4;->A00:F

    goto :goto_2

    :cond_c
    new-array v2, v2, [LX/0dxM;

    sget-object v0, LX/0Bgh;->A04:LX/0Bgh;

    new-instance v1, LX/0Bh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bh3;->A00:LX/0Bgh;

    :goto_2
    aput-object v1, v2, v4

    return-object v2

    :cond_d
    iget-object v1, v6, LX/0Nu8;->A0A:Ljava/lang/String;

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Bh8;->A04:LX/0Bh8;

    new-instance v3, LX/0Bh9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Bh9;->A00:LX/0Bh8;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0Bh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Bh4;->A00:F

    iget-object v1, v6, LX/0Nu8;->A06:LX/0Bgh;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bh3;->A00:LX/0Bgh;

    filled-new-array {v3, v2, v0}, [LX/0dxM;

    move-result-object v0

    return-object v0

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0Bh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Bh4;->A00:F

    iget-object v1, v6, LX/0Nu8;->A06:LX/0Bgh;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bh3;->A00:LX/0Bgh;

    filled-new-array {v2, v0}, [LX/0dxM;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuM;

    invoke-virtual {v0}, LX/0NuM;->A0A()[LX/0dxM;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC7;

    iget-object v0, v0, LX/0IC7;->A0Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_24
    const/16 v0, 0x155

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2m;

    iget-object v1, v0, LX/0J2m;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000f

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0G:LX/03Wu;

    invoke-static {v0}, LX/0FdA;->A00(LX/03Wu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2M;

    iget-object v0, v0, LX/0H2M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e10088330bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2M;

    iget-object v0, v0, LX/0H2M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126a0000679fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0D84;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040dbb

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
