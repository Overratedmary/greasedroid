.class public final LX/0N6r;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/0N6r;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0N6r;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x8

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0N6r;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0xf

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0N6r;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x17

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0N6r;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0N6r;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0N6r;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0N6r;)V
    .locals 1

    iput-object p0, p1, LX/0N6r;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0N6r;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0N6r;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0N6r;)V
    .locals 1

    iput-object p0, p1, LX/0N6r;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0N6r;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0N6r;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    iget v0, p0, LX/0N6r;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0Gwc;->A00(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/0P5e;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/0P5e;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v2, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v4, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;

    const/4 v0, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-wide v12, v10

    invoke-static/range {v0 .. v13}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A00(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0HOR;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;->A00(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->Avn(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v2, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0B(LX/06oj;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;->A00(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A00(LX/01RQ;Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A02(Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A05(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A02(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04(Ljava/lang/String;LX/0NAF;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0zcl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v6, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/1aPm;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v5, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;LX/01BK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v1, LX/034U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/034U;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HAL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1HAL;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0N6r;->A01(Ljava/lang/Object;LX/0N6r;)V

    iget-object v1, p0, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HED;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, LX/0HED;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0N6r;->A02(Ljava/lang/Object;LX/0N6r;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0Fw8;->A00(Landroid/view/View;Landroid/view/Window;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
