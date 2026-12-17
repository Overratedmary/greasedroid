.class public final LX/0690;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x21

    iput v0, p0, LX/0690;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0690;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x14

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0690;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0690;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0690;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x36

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x38

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0690;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0690;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0690;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x41

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0690;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0690;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0690;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0690;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0690;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0690;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;
    .locals 1

    new-instance v0, LX/0690;

    invoke-direct {v0, p0, p1, p2}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0690;)V
    .locals 1

    iput-object p0, p1, LX/0690;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0690;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0690;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0690;)V
    .locals 1

    iput-object p0, p1, LX/0690;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0690;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0690;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0690;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/034U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/034U;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N2L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0N2L;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavProfilePreviewRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavProfilePreviewRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TN4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TN4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0GpB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N2Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0N2Y;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/0683;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0683;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v2, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A04(LX/0F31;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/consent/ucf/IGUCFLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/0593;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0593;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchChatSheet;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v2, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchMuseInboxSetting;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/leadads/dialogbuilder/LeadAdsBottomSheetActionKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/asyncdistribution/CancelAsyncDistributionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/asyncdistribution/CancelAsyncDistributionService;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v2, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/api/PfpLikeMutationSender;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HAL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1HAL;->A00(LX/1a5o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;->A00(LX/0ORQ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v2, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0C(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00(LX/02Qb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

    invoke-virtual {v0, p0}, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;->A00(LX/0EMH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A00(LX/0EMH;Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v2, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A03(Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A01(LX/06uq;Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00(LX/0Hiq;Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/0NAF;LX/01BK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01(Landroid/net/Uri;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0690;->A01(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v0, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0690;->A02(Ljava/lang/Object;LX/0690;)V

    iget-object v1, p0, LX/0690;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A04(Landroid/content/Context;LX/04vl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_f
        :pswitch_8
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
        :pswitch_1
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_7
        :pswitch_8
        :pswitch_33
        :pswitch_7
    .end packed-switch
.end method
