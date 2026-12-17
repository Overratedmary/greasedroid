.class public final LX/0N5t;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0N5t;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0N5t;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0N5t;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0N5t;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0N5t;->A04:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    .line 1077395909
    iput v0, p0, LX/0N5t;->$t:I

    .line 1077395910
    iput-object p1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0N5t;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0N5t;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0N5t;)V
    .locals 2

    iget v1, p0, LX/0N5t;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0N5t;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0N5t;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0Fw7;->A00(Landroid/view/View;Landroid/view/Window;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0N5t;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0N5t;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;->A00(LX/0P5h;LX/0F80;LX/0EYt;Lcom/instagram/bugreporter/util/FileMapProviderProcessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00(Landroid/app/Activity;Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0N5t;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0N5t;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/net/Uri;LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v0, p0, LX/0N5t;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01BK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0N5t;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A02(Landroid/content/Context;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0N5t;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5t;->A00(LX/0N5t;)V

    iget-object v1, p0, LX/0N5t;->A05:Ljava/lang/Object;

    check-cast v1, LX/0HMd;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0HMd;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0HMd;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
