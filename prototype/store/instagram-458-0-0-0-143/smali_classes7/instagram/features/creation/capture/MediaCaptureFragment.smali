.class public final Linstagram/features/creation/capture/MediaCaptureFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0dAE;
.implements LX/0dA4;
.implements LX/0cpp;
.implements LX/0cbo;
.implements LX/0pQL;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/07dm;

.field public A03:LX/0Cdj;

.field public A04:LX/0F6g;

.field public A05:LX/0W7F;

.field public A06:LX/0OJl;

.field public A07:LX/0Ge4;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A0D:LX/0Gdg;

.field public A0E:LX/0Nbz;

.field public A0F:LX/11ye;

.field public A0G:LX/0VU4;

.field public A0H:LX/0OGo;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:I

.field public final A0M:LX/02qn;

.field public final A0N:LX/0MYO;

.field public actionBar:LX/0F2r;

.field public actionBarShadow:Landroid/view/View;

.field public captureProvider:LX/0qVh;

.field public captureView:Landroid/view/View;

.field public galleryPickerView:LX/0F2w;

.field public mediaTabHost:LX/0W4h;

.field public unifiedCaptureView:LX/0XWH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/07dm;

    const/16 v0, 0xa

    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    const/4 v0, 0x4

    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L:I

    new-instance v1, LX/0MYO;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0MYO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N:LX/0MYO;

    const/16 v1, 0x8

    new-instance v0, LX/0lOR;

    invoke-direct {v0, p0, v1}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M:LX/02qn;

    return-void
.end method

.method public static final A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/0Ge4;

    if-nez p0, :cond_0

    const-string p0, "cameraSession"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0W4f;

    iget-object v3, v0, LX/0W4f;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0Nbz;

    if-nez v0, :cond_1

    const-string/jumbo v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const-string v0, "__CAPTURE_TAB_V2__"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "__CAMERA_FACING__"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A02(Linstagram/features/creation/capture/MediaCaptureFragment;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qVh;->E8w()Z

    move-result v0

    iget-object v5, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0W3f;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, v1, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, LX/0W4h;->A05:LX/02uF;

    :goto_0
    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2r;->A04()V

    return-void

    :cond_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v5, LX/0W4h;->A05:LX/02uF;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Linstagram/features/creation/capture/MediaCaptureFragment;F)V
    .locals 5

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    :goto_0
    const v0, -0x2dc3f7f4

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100135b08L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Z

    move-result v2

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v0, -0x2

    :cond_0
    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    :goto_2
    const v0, -0x751d2afa

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_1
    neg-float v0, p1

    int-to-float v1, v3

    add-float/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0J:Z

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    :goto_4
    const v0, -0x5894e325

    goto :goto_3

    :cond_4
    neg-float v0, p1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    goto :goto_4

    :cond_5
    neg-float v1, p1

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Z
    .locals 0

    invoke-static {p0}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final BQL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    invoke-virtual {v0}, LX/0F4T;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final BxU()LX/0F3R;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F2w;->A1H:LX/0F3R;

    return-object v0
.end method

.method public final BxV()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A03:LX/01uV;

    return-object v0
.end method

.method public final EU4()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F3P(Landroid/view/View;LX/0xmn;)V
    .locals 9

    const/4 v2, 0x1

    move-object v4, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->getFolders()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01Yo;->A0I(Ljava/util/List;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81029e000009f1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string/jumbo v0, "posts"

    invoke-static {v1, v3, v0}, LX/0Ov3;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0Tz7;

    invoke-direct {v3, v1, p0, v0, v7}, LX/0Tz7;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    iput-object v0, v3, LX/0Tz7;->A00:LX/0roo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v1, LX/0F4T;->A0M:LX/0qUh;

    invoke-static {v0, v1}, LX/0F4T;->A09(LX/0qUh;LX/0F4T;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0TUQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIo;

    iget-object v0, v0, LX/0gIo;->A05:LX/0fCn;

    iput-boolean v2, v0, LX/0fCn;->A04:Z

    :cond_1
    invoke-virtual {v3}, LX/0TUQ;->A00()V

    return-void

    :cond_2
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v0}, LX/0OTh;->A00(LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0TUQ;->A01(Landroid/view/View;LX/0xmn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final bridge FPp()V
    .locals 0

    return-void
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0BVc;->A0K(ZLjava/lang/String;)V

    return-void
.end method

.method public final FZU(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F2r;->setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    return-void
.end method

.method public final Fbh(F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x27ecc2b7

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x6550142f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Fbi()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2r;->A04()V

    return-void
.end method

.method public final Foi(Ljava/util/List;)V
    .locals 6

    const/4 v3, 0x1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v1

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    invoke-static {p0}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A02:I

    if-eqz v5, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0F2w;->A1K:LX/0WXm;

    iget-object v0, v0, LX/0WXm;->A00:LX/0GW9;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0F2w;->A0H:LX/0GW9;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0F2w;->A0x:Landroid/view/ViewGroup;

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v1, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0GW9;->A01()V

    :goto_0
    iput-object v2, v4, LX/0F2w;->A0H:LX/0GW9;

    :cond_0
    iput-boolean v3, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K:Z

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0F2r;->A00:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_1

    const v0, -0x6e7edc88

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0BVc;->A0K(ZLjava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/0VU4;

    if-nez v0, :cond_4

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0F2w;->A0H:LX/0GW9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0VU4;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final FuX()V
    .locals 27

    move-object/from16 v6, p0

    iget-object v2, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0W4f;

    iget-object v0, v0, LX/0W4f;->A04:LX/0W6s;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v13, "Required value was null."

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    if-eqz v2, :cond_3

    check-cast v2, LX/0W4f;

    iget-object v0, v2, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v0, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v0, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v0}, LX/0W5b;->A00()I

    move-result v0

    int-to-double v3, v0

    const-wide v1, 0x40a7700000000000L    # 3000.0

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iget-object v4, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0qVh;->Gn1()V

    iget-object v3, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    if-nez v3, :cond_13

    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0W6s;->A04:LX/0W6s;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.InAppCaptureView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0W4f;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f139898

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/027c;

    invoke-direct {v2, v3, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, v4, LX/0W4f;->A0Q:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/027d;->A05:LX/027d;

    invoke-virtual {v2, v0}, LX/027c;->A03(LX/027d;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0nn5;

    invoke-direct {v0, v2, v4}, LX/0nn5;-><init>(LX/027c;LX/0W4f;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0W4f;->A07(LX/0W4f;Z)V

    return-void

    :cond_3
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_14

    iget-object v0, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->getMediaType()LX/07je;

    move-result-object v8

    iget-object v0, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0Gdg;

    const-string v3, "captureSession"

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Gdg;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F2w;->A1T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    iget-object v0, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0Gdg;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0Gdg;->A0u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/07je;->A07:LX/07je;

    if-eq v8, v0, :cond_12

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/07dm;

    sget-object v0, LX/07dm;->A3t:LX/07dm;

    if-eq v1, v0, :cond_12

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v7, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0Gdg;

    if-nez v7, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0Gdg;->A08()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0FMi;->A05:LX/0FMi;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, -0x1

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    invoke-virtual {v7}, LX/0Gdg;->A01()LX/0DzV;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0Cvy;->A0E:I

    :cond_a
    :goto_3
    iget-object v10, v7, LX/0Gdg;->A0u:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v1, v1

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v3, v1

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/gallery/Medium;

    iget v1, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v1, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, LX/0Gdg;->A01()LX/0DzV;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0KLd;->A09:I

    goto :goto_3

    :cond_e
    iget-object v1, v7, LX/0Gdg;->A0t:Ljava/util/List;

    iget v0, v7, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A02:LX/0FMi;

    goto/16 :goto_2

    :cond_f
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v14, v1, LX/08xo;->A0M:LX/003S;

    iget-object v2, v7, LX/0Gdg;->A0L:Ljava/lang/String;

    sget-object v15, LX/0KLL;->A08:LX/0KLL;

    sget-object v16, LX/07iz;->A04:LX/07iz;

    iget-object v1, v7, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v20, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v26}, LX/003S;->A0Z(LX/0KLL;LX/07iz;LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_12
    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F2w;->A16(LX/0WXl;)V

    iget-object v3, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    if-nez v3, :cond_13

    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v3, LX/0W7F;->A04:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    iget-object v1, v3, LX/0W7F;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0W7F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0L9Z;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0qUh;)V

    :cond_14
    return-void
.end method

.method public final FzD(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v3

    const-string v1, "folder_name"

    invoke-virtual {p1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "folder_size"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->getFolders()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01Yo;->A0H(Ljava/util/List;)V

    iget v1, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A08:Ljava/io/File;

    const/16 v0, 0x2712

    invoke-static {p0, v1, v0}, LX/0HJa;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0F2w;->setCurrentFolderById(I)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000009f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F2r;->setSelectedMixedFolder(LX/0yAF;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F2r;->setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    return-void
.end method

.method public final FzE(LX/0ZiT;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F2w;->setCurrentRemoteFolder(LX/0ZiT;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F2r;->setSelectedMixedFolder(LX/0yAF;)V

    return-void
.end method

.method public final Hed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final advanceGalleryForDump()Z
    .locals 3

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0F2w;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->FuX()V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final afterOnDestroyView()V
    .locals 0

    invoke-super {p0}, LX/07An;->afterOnDestroyView()V

    return-void
.end method

.method public final galleryItemsForDump()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XFe;->A01(LX/0F2w;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0
.end method

.method public final getCurrentMixedFolder()LX/0yAF;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->getCurrentMixedFolder()LX/0yAF;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->getFolders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tabbed_gallery_camera"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_1

    const/16 v2, 0x25d3

    if-eq p2, v2, :cond_0

    const/16 v0, 0x25d5

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0Gdg;

    if-nez v0, :cond_4

    const-string v0, "captureSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    const/16 v0, 0x2712

    if-ne p1, v0, :cond_6

    const-string v1, "Required value was null."

    if-eqz p3, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {p3, v0}, LX/0HJa;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0qKE;

    invoke-interface {v0, v1}, LX/0qKE;->Ex3(Landroid/net/Uri;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-ne p2, v2, :cond_5

    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    sget-object v2, LX/07je;->A07:LX/07je;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3, v2, v0, v1}, LX/01Yo;->A0D(LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->A1D()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    invoke-interface {v1}, LX/0qVh;->H0x()Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1}, LX/0qVh;->H1Q()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final onCancel()V
    .locals 1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x2f542c5d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    invoke-super {v4, v7}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0BVr;

    invoke-direct {v0, v10, v1}, LX/0BVr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0F6g;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F6g;

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A04:LX/0F6g;

    new-instance v2, LX/0VU4;

    invoke-direct {v2, v10}, LX/0VU4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/0VU4;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "MediaCaptureFragment"

    new-instance v0, LX/07Tc;

    invoke-direct {v0, v2, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0Nbz;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v9, LX/0OJl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0OJl;->A04:I

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v9, LX/0OJl;->A00:F

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, Landroid/hardware/SensorManager;

    :goto_0
    iput-object v2, v9, LX/0OJl;->A07:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    iput-object v0, v9, LX/0OJl;->A05:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    new-instance v0, LX/0W4C;

    invoke-direct {v0, v9}, LX/0W4C;-><init>(LX/0OJl;)V

    iput-object v0, v9, LX/0OJl;->A06:Landroid/hardware/SensorEventListener;

    :cond_1
    iput-object v4, v9, LX/0OJl;->A09:Linstagram/features/creation/capture/MediaCaptureFragment;

    const/4 v6, -0x1

    iput v6, v9, LX/0OJl;->A02:I

    iput v8, v9, LX/0OJl;->A01:F

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0OJl;->A08:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/0OJl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/0Ge4;

    invoke-static {v4}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/07An;->dayNightMode:LX/01wL;

    :cond_2
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string/jumbo v0, "standalone_mode"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    const-string v1, "ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07dm;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dm;

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/07dm;

    :cond_4
    if-nez p1, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "mediaCaptureTab"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-boolean v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0W3f;->A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A09:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0J:Z

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A10:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v11, 0x0

    invoke-static {}, LX/01zF;->A00()LX/01zG;

    move-result-object v0

    invoke-static {v4, v2, v10, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0F:LX/11ye;

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iget-object v0, v0, LX/0BHQ;->A06:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    new-instance v1, LX/0OGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OGo;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0OGo;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0H:LX/0OGo;

    :cond_7
    const/4 v2, 0x1

    new-instance v9, LX/0Gdg;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-direct/range {v9 .. v38}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iput-object v9, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0Gdg;

    invoke-static {v4}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v2, :cond_8

    iget v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A00:I

    :goto_1
    iput v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    const v0, -0x7ea945ab

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    const/16 v0, 0x14

    goto :goto_1

    :cond_9
    move-object v2, v0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x522b1ae6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32

    const v0, -0x5d11ba17

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/0VU4;

    const-string v16, "feedCaptureNavigationLogger"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VU4;->A01:LX/02bC;

    const/4 v4, 0x1

    invoke-virtual {v0, v12}, LX/02bC;->A07(Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance v10, LX/0W4h;

    invoke-direct {v10, v13, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v13, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v10, LX/0W4h;->A02:Landroid/view/GestureDetector;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-object v0, v10, LX/0W4h;->A05:LX/02uF;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    sget-object v0, LX/0F6e;->A00:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v4, v2, LX/02uF;->A07:Z

    iput-object v2, v10, LX/0W4h;->A04:LX/02uF;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v10, LX/0W4h;->A0B:Ljava/util/Set;

    new-instance v0, LX/0W4Y;

    invoke-direct {v0, v10}, LX/0W4Y;-><init>(LX/0W4h;)V

    iput-object v0, v10, LX/0W4h;->A09:LX/0W4Y;

    new-instance v0, LX/0W4E;

    invoke-direct {v0, v10}, LX/0W4E;-><init>(LX/0W4h;)V

    iput-object v0, v10, LX/0W4h;->A0A:LX/0W4E;

    iput-boolean v4, v10, LX/0W4h;->A0G:Z

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v10, LX/0W4h;->A0F:Z

    iput-boolean v4, v10, LX/0W4h;->A0C:Z

    invoke-virtual {v1, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const v0, 0x7f040a99

    invoke-static {v13, v0}, LX/01mC;->A0W(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fcd

    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2667

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    iput-object v0, v10, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v2}, LX/0BVg;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f0700af

    if-ne v2, v1, :cond_2

    :cond_1
    const v0, 0x7f07003e

    :cond_2
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v18

    iget-boolean v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    move/from16 v17, v0

    iget-object v15, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A09:Ljava/lang/String;

    iget v14, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v11, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/0Ge4;

    if-nez v11, :cond_3

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/07dm;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A04:LX/0F6g;

    if-nez v9, :cond_4

    const-string/jumbo v0, "motionPhotoGalleryViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0F2w;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v17

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/0F2w;-><init>(Landroid/content/Context;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0F6g;LX/0dAE;LX/0Ge4;Ljava/lang/String;IZZZZZ)V

    iput-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-virtual {v9, v12, v0, v1}, LX/0F2w;->A18(Ljava/lang/Integer;Ljava/util/List;I)V

    :goto_0
    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b1ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0F2w;->A0L:LX/0dA4;

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->A15()V

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    iget-object v0, v9, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0, v1}, LX/0Gi7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0F2w;->setTopOffset(I)V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W4h;->getTabHeight()I

    move-result v0

    iput v0, v1, LX/0F2w;->A08:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0BVg;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    iput-boolean v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0B:Z

    const v1, 0x7f0e032b

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-virtual {v7, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0B:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x31

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/0VU4;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W4h;->getTabHeight()I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0F2w;->setCurrentFolderByIdAndSelectFirstItem(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0VU4;->A00:LX/02bC;

    new-instance v9, LX/0W4f;

    invoke-direct {v9, v13, v0}, LX/0W4f;-><init>(Landroid/content/Context;LX/02bC;)V

    new-instance v0, LX/0F8c;

    invoke-direct {v0, v1, v8, v4}, LX/0F8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v0}, LX/0W4f;->setDeleteClipButton(Landroid/view/View;LX/0P5f;)V

    iput-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    iput-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    iput-object v8, v9, LX/0W4f;->A08:LX/0pQL;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0qKE;

    invoke-virtual {v9, v0}, LX/0W4f;->setNavigationDelegate(LX/0qKE;)V

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v9

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v8}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v12

    new-instance v9, LX/0F2r;

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/0F2r;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;ZZZZZZ)V

    iput-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    iget-boolean v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/0F2r;->A03()V

    :cond_b
    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0N:Z

    if-ne v0, v4, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v9, v2}, LX/0F2r;->setUnifiedCameraGallery(Z)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0F2r;->setBaseDelegate(LX/0cpp;)V

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-virtual {v2, v8, v0}, LX/0F2r;->setGalleryDelegate(LX/0dAE;LX/0xmn;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0F2r;->setFeedCaptureDelegate(LX/0cbo;)V

    invoke-static {v8}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v4, :cond_14

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x21a86107

    :goto_2
    invoke-static {v9, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_d
    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    const-string v10, "Required value was null."

    if-eqz v2, :cond_1b

    iget-object v0, v9, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, LX/0F2w;->GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    invoke-static {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v9, :cond_f

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    invoke-interface {v9, v0, v0}, LX/0qJg;->GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_f
    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    if-eqz v2, :cond_19

    iget-object v0, v9, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    iput-object v0, v2, LX/0F2r;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v1, 0x7f0e0034

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-virtual {v7, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W4h;->setThemeBackground(Landroid/content/Context;)V

    new-instance v3, LX/0W6F;

    invoke-direct {v3, v8}, LX/0W6F;-><init>(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v8}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0L:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v8}, LX/0129;->A07(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0M:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0W3f;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v7, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const/16 v1, 0x2d

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v7, v1}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v0}, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->setTabs(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/0W5x;->A00:LX/0W5x;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    iput v0, v7, LX/0W4h;->A01:I

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v4, :cond_13

    const/4 v0, 0x1

    :cond_13
    iput-boolean v0, v2, LX/0W4h;->A0C:Z

    iget-object v1, v2, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x0

    iput v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0W7D;

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0F:LX/11ye;

    if-nez v0, :cond_15

    const-string/jumbo v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-boolean v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0V:Z

    if-ne v0, v4, :cond_d

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, -0x190195ce

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/0zAH;->GE4()V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0Nbz;

    if-nez v1, :cond_16

    const-string/jumbo v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "__CAPTURE_TAB_V2__"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0W3f;->A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v2

    const-string v0, "__CAMERA_FACING__"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :goto_3
    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    const v0, -0x2b956c80

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_17
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0, v5}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    invoke-direct {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A01()V

    goto :goto_3

    :cond_18
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x137b27fc

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    throw v1

    :cond_19
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x577d7198

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    throw v1

    :cond_1a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x743890d3

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    throw v1

    :cond_1b
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5b40dd42

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x689c8f79

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A04(LX/0GuV;Ljava/lang/String;)V

    const v0, -0x38a2699e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x15a70b40

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0W7D;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0F2w;->A0L:LX/0dA4;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0F2r;->A02:LX/0cpp;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, LX/0F2r;->setGalleryDelegate(LX/0dAE;LX/0xmn;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0F2r;->A03:LX/0cbo;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_0

    check-cast v0, LX/0W4f;

    iput-object v1, v0, LX/0W4f;->A08:LX/0pQL;

    :cond_0
    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    const v0, 0x6382a4ec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, -0x48a0a93c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A01()V

    const/16 v4, 0xd4

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N:LX/0MYO;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/0OJl;

    if-nez v2, :cond_0

    const-string/jumbo v0, "orientationListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v2, LX/0OJl;->A05:Landroid/hardware/Sensor;

    const-string v1, "PreciseOrientationEventListener"

    if-nez v0, :cond_5

    const-string v0, "Cannot detect sensors. Invalid disable"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->A12()V

    iget-object v4, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v4, :cond_4

    check-cast v4, LX/0W4f;

    iget-object v0, v4, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0G()V

    iget-boolean v0, v4, LX/0W4f;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, v4, LX/0W4f;->A0F:Z

    invoke-virtual {v4}, LX/0W4f;->A0D()V

    :cond_2
    iput-boolean v2, v4, LX/0W4f;->A0B:Z

    iget-object v1, v4, LX/0W4f;->A02:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    invoke-static {v4, v2}, LX/0W4f;->A07(LX/0W4f;Z)V

    iget-object v2, v4, LX/0W4f;->A0U:LX/02uF;

    iget-wide v0, v2, LX/02uF;->A01:D

    invoke-virtual {v2, v0, v1, v5}, LX/02uF;->A09(DZ)V

    iget-object v0, v4, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0PCb;

    iget-object v0, v4, LX/0W4f;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    const v0, -0x7e8dc88d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    iget-boolean v0, v2, LX/0OJl;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0OJl;->A07:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0OJl;->A06:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OJl;->A0A:Z

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x769a66e4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x59626394

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0Nbz;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    sget-object v9, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const-string v0, "__CAPTURE_TAB_V2__"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0W3f;->A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v8

    const-string v0, "__CAMERA_FACING__"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v10, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/0Ge4;

    if-nez v10, :cond_2

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/0OJl;

    if-nez v0, :cond_3

    const-string/jumbo v0, "orientationListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0W7F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0W7F;->A04:LX/0Ge4;

    iput-object v5, v1, LX/0W7F;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0W7F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0W7F;->A03:LX/0OJl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03kO;->A1M:LX/03kO;

    invoke-virtual {v5, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;)V

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/0VU4;

    if-nez v1, :cond_4

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0VU4;->A0W(Z)V

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N:LX/0MYO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F2w;->A13()V

    iget-object v5, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v5, :cond_5

    invoke-interface {v5, v7}, LX/0qVh;->setInitialCameraFacing(I)V

    check-cast v5, LX/0W4f;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1170003

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0W4f;->A03(LX/0W4f;)V

    :goto_0
    iget-object v0, v5, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0PCb;

    iget-object v0, v5, LX/0W4f;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A03:LX/0Cdj;

    if-nez v1, :cond_6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Cdj;

    invoke-direct {v1, v0}, LX/0Cdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A03:LX/0Cdj;

    :cond_6
    invoke-virtual {v1, v6, v6}, LX/0Cdj;->A00(ZZ)V

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05S3;->A0A(LX/0Siq;)V

    const v0, -0x58ef2385

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-static {v5}, LX/0W4f;->A06(LX/0W4f;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x425d8a6f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0Gdg;

    if-nez v2, :cond_0

    const-string v0, "captureSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    invoke-virtual {v2}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0T(Ljava/lang/String;)V

    const v0, -0x2071f52d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x753ffa64

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0Q()V

    const v0, -0x13f8cc58

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0H:LX/0OGo;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0OGo;->A01:Ljava/lang/String;

    const-string v0, "[^\\d]"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v2, 0x7f130b51

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x7f130b52

    :cond_1
    iget-boolean v0, v3, LX/0OGo;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0OGo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130b53

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v2}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OGo;->A02:Z

    :cond_2
    return-void
.end method

.method public final selectGalleryItemsForDump(Ljava/util/List;)LX/0UDh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0XFe;->A00(LX/0F2w;Ljava/util/List;)LX/0UDh;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0UDh;->A03:LX/0UDh;

    return-object v0
.end method
