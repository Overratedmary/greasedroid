.class public final LX/0N5w;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0N5w;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0N5w;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0N5w;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0N5w;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0N5w;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0N5w;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(LX/0N5w;)V
    .locals 2

    iget v1, p0, LX/0N5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0N5w;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    iget v0, p0, LX/0N5w;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HEH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0HEH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v2, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->F45(Landroid/net/Uri;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-virtual/range {v1 .. v12}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A01(Landroid/view/SurfaceView;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02(Lcom/meta/hatch/model/VoiceOptionData;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v4, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    move-object v9, v5

    invoke-virtual/range {v4 .. v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v0, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0N5w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00(Landroid/graphics/Bitmap;Landroid/view/Window;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0N5w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5w;->A00(LX/0N5w;)V

    iget-object v1, p0, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HMd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0HMd;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
