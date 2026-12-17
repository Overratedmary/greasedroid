.class public final LX/0Hdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QUy;


# static fields
.field public static final A0r:LX/01nL;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/0QMa;

.field public A08:LX/0QMa;

.field public A09:LX/0QMa;

.field public A0A:LX/0QMa;

.field public A0B:LX/0BS0;

.field public A0C:LX/0KDK;

.field public A0D:LX/0KDJ;

.field public A0E:LX/0KDG;

.field public A0F:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/app/Activity;

.field public final A0J:Landroid/view/View;

.field public final A0K:Landroid/view/View;

.field public final A0L:Landroid/view/ViewGroup;

.field public final A0M:Landroid/view/ViewGroup;

.field public final A0N:Landroid/view/ViewGroup;

.field public final A0O:LX/00kA;

.field public final A0P:LX/02uF;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/0QMa;

.field public final A0S:LX/0QMa;

.field public final A0T:LX/0QMa;

.field public final A0U:LX/0QMa;

.field public final A0V:LX/0QMa;

.field public final A0W:Z

.field public final A0X:Landroid/graphics/Rect;

.field public final A0Y:Landroid/view/View;

.field public final A0Z:Landroid/view/View;

.field public final A0a:Landroid/view/View;

.field public final A0b:Landroid/view/ViewGroup;

.field public final A0c:Landroid/view/ViewGroup;

.field public final A0d:Landroid/view/ViewGroup;

.field public final A0e:Landroid/view/ViewStub;

.field public final A0f:Landroid/view/ViewStub;

.field public final A0g:Landroid/view/ViewStub;

.field public final A0h:Landroid/view/ViewStub;

.field public final A0i:Landroid/view/ViewStub;

.field public final A0j:Landroid/view/ViewStub;

.field public final A0k:Landroid/view/ViewStub;

.field public final A0l:Landroid/view/ViewStub;

.field public final A0m:Landroid/widget/ImageView;

.field public final A0n:LX/0496;

.field public final A0o:LX/0QMa;

.field public final A0p:LX/02po;

.field public final A0q:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0Hdd;->A0r:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0GLQ;)V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Hdd;->A0X:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, LX/0Hdd;->A00:I

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    sget-object v0, LX/0Hdd;->A0r:LX/01nL;

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v2, 0x7

    new-instance v0, LX/0M4l;

    invoke-direct {v0, p0, v2}, LX/0M4l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, p0, LX/0Hdd;->A0P:LX/02uF;

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00ju;-><init>()V

    iput-object v2, p0, LX/0Hdd;->A0O:LX/00kA;

    new-instance v0, LX/0496;

    invoke-direct {v0, p0, v3}, LX/0496;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hdd;->A0n:LX/0496;

    iget-object v0, p2, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    const/4 v0, 0x3

    const/4 v12, 0x1

    if-eq v4, v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v0, p2, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v0, p0, LX/0Hdd;->A0I:Landroid/app/Activity;

    iget-object v7, p2, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0Hdd;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A0p:LX/02po;

    const v0, 0x7f0b2f1e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b2f24

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2292

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Hdd;->A0c:Landroid/view/ViewGroup;

    const v0, 0x7f0b14ef

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Hdd;->A0d:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c06

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Hdd;->A0e:Landroid/view/ViewStub;

    const v0, 0x7f0b2f1d

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f1f

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    const v0, 0x7f0b08f8

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b08f9

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A0K:Landroid/view/View;

    const v0, 0x7f0b08f7

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v0, p0, LX/0Hdd;->A0q:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v5

    const v0, 0x7f0b409f

    if-eqz v5, :cond_8

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Hdd;->A0l:Landroid/view/ViewStub;

    if-nez v0, :cond_3

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const v5, 0x10d1e79

    const-string/jumbo v0, "switch_camera_by_shutter_button_stub not found"

    invoke-virtual {v9, v0, v5, v1}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    const v0, 0x7f0b08a2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v5}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0A:LX/0QMa;

    :cond_3
    :goto_0
    const v0, 0x7f0b3348

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Hdd;->A0j:Landroid/view/ViewStub;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070136

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070121

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v8, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0b3a28

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0Hdd;->A0b:Landroid/view/ViewGroup;

    const v0, 0x7f0b35ad

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v8}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0U:LX/0QMa;

    const v0, 0x7f0b0899

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, p0, LX/0Hdd;->A0m:Landroid/widget/ImageView;

    invoke-static {v7}, LX/0KWt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v7, 0x8

    const v0, 0x35181745

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    new-instance v0, LX/0KDF;

    invoke-direct {v0, v8}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0R:LX/0QMa;

    const v0, 0x7f0b08a1

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Hdd;->A0i:Landroid/view/ViewStub;

    const v0, 0x7f0b1835

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Hdd;->A0M:Landroid/view/ViewGroup;

    const v0, 0x7f0b034d

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v7}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0T:LX/0QMa;

    const v0, 0x7f0b46cb

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v7}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0o:LX/0QMa;

    const v0, 0x7f0b08db

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    iput-object v9, p0, LX/0Hdd;->A0k:Landroid/view/ViewStub;

    const v0, 0x7f0b089c

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    iput-object v8, p0, LX/0Hdd;->A0h:Landroid/view/ViewStub;

    const v0, 0x7f0b097d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A0a:Landroid/view/View;

    const v0, 0x7f0b0d6f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    iput-object v7, p0, LX/0Hdd;->A0f:Landroid/view/ViewStub;

    const v0, 0x7f0b22ca

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Hdd;->A0g:Landroid/view/ViewStub;

    const v0, 0x7f070004

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Hdd;->A0G:I

    iget-object v0, p2, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0GLQ;->A0Q:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_5
    iget-boolean v0, p2, LX/0GLQ;->A3B:Z

    if-nez v0, :cond_7

    const v0, 0x7f070073

    if-eqz v12, :cond_6

    const v0, 0x7f070121

    :cond_6
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Hdd;->A0H:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/0Hdd;->A0H:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget v0, p0, LX/0Hdd;->A0H:I

    invoke-static {v8, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput v1, p0, LX/0Hdd;->A0H:I

    goto :goto_1

    :cond_8
    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Hdd;->A0l:Landroid/view/ViewStub;

    goto/16 :goto_0

    :cond_9
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0S:LX/0QMa;

    iget-object v1, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b08fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0V:LX/0QMa;

    iget-object v1, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b119b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A0Y:Landroid/view/View;

    iget-object v1, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b119c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A0Z:Landroid/view/View;

    if-eqz v7, :cond_a

    const/4 v6, 0x1

    :cond_a
    iput-boolean v6, p0, LX/0Hdd;->A0W:Z

    const v0, 0x7f0b2294

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A05:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, v0, v3

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Hdd;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0283;

    invoke-direct {v0, p0, v1}, LX/0283;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0Hdd;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00257038L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v2, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, LX/0Hdd;->A0n:LX/0496;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final A01(ZF)V
    .locals 5

    iget-object v0, p0, LX/0Hdd;->A0g:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Hdd;->A04:Landroid/view/View;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0Hdd;->A04:Landroid/view/View;

    :cond_0
    if-eqz v4, :cond_1

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    new-instance v1, LX/09z1;

    invoke-direct {v1, v4, p2, v2}, LX/09z1;-><init>(Landroid/view/View;FI)V

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v4, v1, v3, v0, v2}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method private final A02(ZZZZZ)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    :cond_2
    if-nez p1, :cond_3

    const/4 v1, 0x1

    if-nez p3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    iget-object v2, p0, LX/0Hdd;->A0a:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, -0x5cf1372

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    if-eqz p5, :cond_8

    iget-object v2, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/4 v1, 0x4

    :cond_7
    const v0, 0x7f893eff

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    if-eqz p4, :cond_a

    iget-object v1, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    const/4 v3, 0x4

    :cond_9
    const v0, -0x57ce5fd9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    return-void
.end method

.method private final A03(ZZZZZ)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Hdd;->A0V:LX/0QMa;

    invoke-interface {v0, p3}, LX/0QMa;->HdS(Z)V

    iget-object v0, p0, LX/0Hdd;->A0S:LX/0QMa;

    invoke-interface {v0, p2}, LX/0QMa;->HdS(Z)V

    iget-object v3, p0, LX/0Hdd;->A0M:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    if-eqz p4, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, 0x156da9c3

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p5, v0}, LX/0Hdd;->A01(ZF)V

    iget-object v0, p0, LX/0Hdd;->A08:LX/0QMa;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Hdd;->EDE()V

    :cond_1
    iget-object v0, p0, LX/0Hdd;->A0E:LX/0KDG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0KDF;->HdS(Z)V

    :cond_2
    iget-object v0, p0, LX/0Hdd;->A0D:LX/0KDJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0KDF;->HdS(Z)V

    :cond_3
    iget-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    :goto_0
    iget-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    return-void

    :cond_4
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QMa;

    invoke-static {v0, v1, v1}, LX/0KKs;->A01([LX/0QMa;ZZ)V

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;IIZ)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A0X:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Hdd;->A0n:LX/0496;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Hdd;->Hho(Z)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Hdd;->AEB(Z)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Hdd;->HB5(ZZ)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/0Hdd;->A0P:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    :cond_3
    invoke-direct {p0}, LX/0Hdd;->A00()V

    :cond_4
    return-void
.end method

.method public final AEB(Z)V
    .locals 3

    iget-object v1, p0, LX/0Hdd;->A0k:Landroid/view/ViewStub;

    const v2, 0x800005

    const v0, 0x800003

    if-eqz p1, :cond_0

    const v0, 0x800005

    :cond_0
    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Hdd;->A0h:Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    const v2, 0x800003

    :cond_1
    or-int/lit8 v0, v2, 0x30

    invoke-static {v1, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    return-void
.end method

.method public final AXA(ZZII)Z
    .locals 5

    invoke-static {}, LX/02uT;->A07()Z

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Hdd;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hdd;->A0b:Landroid/view/ViewGroup;

    const v0, 0x7f0b2294

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A05:Landroid/view/View;

    :cond_0
    invoke-direct {p0, v0, p3, p4, v2}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A0q:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-direct {p0, v0, p3, p4, v2}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A0Y:Landroid/view/View;

    invoke-direct {p0, v0, p3, p4, v2}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A0m:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p3, p4, v2}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A0Z:Landroid/view/View;

    invoke-direct {p0, v0, p3, p4, v2}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    xor-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p3, p4, v1}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz p2, :cond_4

    const/4 v1, 0x0

    if-nez v4, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p3, p4, v1}, LX/0Hdd;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3, p4, v4}, LX/0QMa;->AX7(IIZ)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3, p4, v4}, LX/0KDF;->AX7(IIZ)Z

    move-result v0

    if-ne v0, v3, :cond_7

    return v3

    :cond_7
    return v2
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0Hdd;->A02(ZZZZZ)V

    iget-object v0, p0, LX/0Hdd;->A0S:LX/0QMa;

    invoke-interface {v0, v4, v4}, LX/0QMa;->HdT(ZZ)V

    invoke-virtual {p0}, LX/0Hdd;->A05()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AiH()V
    .locals 3

    iget-object v2, p0, LX/0Hdd;->A0S:LX/0QMa;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v2, v1}, LX/0QMa;->H9t(F)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0QMa;->setEnabled(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0Hdd;->A01(ZF)V

    return-void
.end method

.method public final B5D()LX/0QMa;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0T:LX/0QMa;

    return-object v0
.end method

.method public final BDQ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final BDR(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final BNq()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b0b73

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A02:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final BOQ()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/0Hdd;->A03:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b0be1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0Hdd;->A03:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    const v0, 0x7f131aa3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, LX/03qo;->A00:LX/0VUU;

    const/4 v0, 0x0

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v4, v0, 0x2

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v1, v0

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v7, v1, v4}, LX/0JNQ;->A00(Landroid/text/TextPaint;Ljava/lang/String;III)F

    move-result v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v0, p0, LX/0Hdd;->A03:Landroid/view/View;

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BOW()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b08c0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hdd;->A06:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final BQ8()LX/0KDK;
    .locals 5

    iget-object v0, p0, LX/0Hdd;->A0C:LX/0KDK;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Hdd;->A0W:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Hdd;->BQG()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    new-instance v0, LX/0KDK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0KDK;-><init>(Landroid/view/View;FFF)V

    iput-object v0, p0, LX/0Hdd;->A0C:LX/0KDK;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b0d63

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BQG()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;
    .locals 2

    iget-boolean v0, p0, LX/0Hdd;->A0W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Hdd;->A0F:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hdd;->A0f:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iput-object v0, p0, LX/0Hdd;->A0F:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bx5()LX/0QMa;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0R:LX/0QMa;

    return-object v0
.end method

.method public final C1Q()LX/0QMa;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0S:LX/0QMa;

    return-object v0
.end method

.method public final C8x()LX/0QMa;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hdd;->A0h:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    :cond_0
    return-object v0
.end method

.method public final CSP()LX/0QMa;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A08:LX/0QMa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hdd;->A0i:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A08:LX/0QMa;

    :cond_0
    return-object v0
.end method

.method public final CdM()LX/0KDJ;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A0D:LX/0KDJ;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b299f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, LX/0KDJ;

    invoke-direct {v0, v1}, LX/0KDJ;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, LX/0Hdd;->A0D:LX/0KDJ;

    :cond_1
    return-object v0
.end method

.method public final Cdn()LX/0KDG;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A0E:LX/0KDG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const v0, 0x7f0b29f6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, LX/0KDG;

    invoke-direct {v0, v1}, LX/0KDG;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, LX/0Hdd;->A0E:LX/0KDG;

    :cond_1
    return-object v0
.end method

.method public final D2n()LX/0QMa;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A09:LX/0QMa;

    const-string v1, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hdd;->A0j:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A09:LX/0QMa;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D7x()LX/0QMa;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0U:LX/0QMa;

    return-object v0
.end method

.method public final DDW()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0O:LX/00kA;

    return-object v0
.end method

.method public final DGK()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0b:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final DKL()LX/0BS0;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hdd;->A0k:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, LX/0BS0;

    invoke-direct {v0, v1}, LX/0BS0;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    :cond_1
    return-object v0
.end method

.method public final Dba()LX/0QMa;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0V:LX/0QMa;

    return-object v0
.end method

.method public final Dbb()LX/0QMa;
    .locals 2

    iget-object v0, p0, LX/0Hdd;->A0A:LX/0QMa;

    const-string v1, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hdd;->A0l:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Hdd;->A0A:LX/0QMa;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dko()I
    .locals 1

    iget v0, p0, LX/0Hdd;->A0H:I

    return v0
.end method

.method public final DwR()LX/0QMa;
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0o:LX/0QMa;

    return-object v0
.end method

.method public final ECr()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final ECu()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0e:Landroid/view/ViewStub;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final ECw()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final ED0()V
    .locals 18

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v1

    move v10, v6

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v6

    move v15, v6

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v0 .. v17}, LX/0Hdd;->HzQ(ZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, LX/0Hdd;->Hho(Z)V

    return-void
.end method

.method public final EDA()V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0Y:Landroid/view/View;

    const v0, 0x39e36f1a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Hdd;->A0Z:Landroid/view/View;

    const v0, -0x4844a7c9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final EDB()V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0Y:Landroid/view/View;

    const v0, 0x11522a25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final EDE()V
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public final EDT()V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A09:LX/0QMa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QMa;->HdS(Z)V

    :cond_0
    return-void
.end method

.method public final EDb()V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0A:LX/0QMa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QMa;->HdS(Z)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EDe()V
    .locals 2

    invoke-virtual {p0}, LX/0Hdd;->EDf()V

    iget-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    iget-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    return-void
.end method

.method public final EDf()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final EJL()Z
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EJo()Z
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EWy()Z
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EYz()Z
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HB4()V
    .locals 3

    iget-object v2, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const v0, -0xfa20ce8

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final HB5(ZZ)V
    .locals 2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v1, v0, p2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Hdd;->A0d:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v1, v0, p2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Hdd;->A0d:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final HJg(Z)V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/01tU;->A09(Landroid/view/View;I)V

    return-void
.end method

.method public final HYo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0q:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object p1, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Hho(Z)V
    .locals 3

    iget-object v2, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0KRg;

    invoke-direct {v0, p0, p1}, LX/0KRg;-><init>(LX/0Hdd;Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0Hdd;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0M7h;

    invoke-direct {v0, p0, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final Hi0()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Hi3()V
    .locals 4

    iget-object v3, p0, LX/0Hdd;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0srd;

    invoke-direct {v2, v0, v3, p0}, LX/0srd;-><init>(Landroid/content/res/Resources;Landroid/view/View;LX/0Hdd;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Hi4()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0e:Landroid/view/ViewStub;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Hi9()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0J:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Hiu()V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0Y:Landroid/view/View;

    const v0, -0x790c1e03

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Hdd;->A0Z:Landroid/view/View;

    const v0, -0x3a1d8b32

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final Hiz()V
    .locals 1

    iget-object v0, p0, LX/0Hdd;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method

.method public final Hji()V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0A:LX/0QMa;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QMa;->HdS(Z)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hjs()V
    .locals 2

    invoke-virtual {p0}, LX/0Hdd;->Hjt()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Hdd;->A0B:LX/0BS0;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    iget-object v0, p0, LX/0Hdd;->A07:LX/0QMa;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKs;->A00([LX/0QMa;Z)V

    return-void
.end method

.method public final Hjt()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final HzQ(ZZZZZZZZZZZZZZZZZ)V
    .locals 20

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Hdd;->A0V:LX/0QMa;

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/0QMa;->HdS(Z)V

    if-eqz p2, :cond_8

    invoke-virtual {v3}, LX/0Hdd;->Hji()V

    :goto_0
    iget-object v6, v3, LX/0Hdd;->A0M:Landroid/view/ViewGroup;

    const/16 v5, 0x8

    const/16 v4, 0x8

    if-eqz p3, :cond_0

    const/4 v4, 0x0

    :cond_0
    const v1, 0x2ef14dd2

    const-string/jumbo v0, "setVisibility"

    invoke-static {v6, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/0Hdd;->A0E:LX/0KDG;

    if-eqz v0, :cond_1

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/0KDF;->HdS(Z)V

    :cond_1
    iget-object v0, v3, LX/0Hdd;->A0D:LX/0KDJ;

    if-eqz v0, :cond_2

    move/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0KDF;->HdS(Z)V

    :cond_2
    move/from16 v4, p9

    if-eqz p6, :cond_7

    if-eqz p8, :cond_6

    if-eqz p7, :cond_6

    iget-object v0, v3, LX/0Hdd;->A0B:LX/0BS0;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QMa;

    invoke-static {v0, v2, v4}, LX/0KKs;->A01([LX/0QMa;ZZ)V

    sget-object v8, LX/0Aoq;->A00:LX/0Aoq;

    iget-object v6, v3, LX/0Hdd;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Hdd;->DKL()LX/0BS0;

    move-result-object v7

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Aor;->A00:LX/0Gpm;

    sget-object v11, LX/0Aor;->A04:[LX/0Ngz;

    const/4 v1, 0x3

    aget-object v0, v11, v1

    invoke-interface {v9, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Aor;->A02:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v11, v0

    invoke-interface {v9, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-lez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v8, v1, v6, v0}, LX/0Aoq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x18019

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU0;

    iget-object v0, v0, LX/0FU0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0BS0;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v0, v9

    double-to-int v6, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v9

    double-to-int v9, v0

    iget-object v0, v7, LX/0BS0;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0818f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v8, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v14, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v14, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v0, 0x19

    invoke-virtual {v14, v2, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    move-object v8, v14

    move v11, v9

    move v12, v15

    move v13, v15

    move v9, v2

    move v10, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_1
    invoke-virtual {v7, v14}, LX/0KDF;->HJb(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v3, LX/0Hdd;->A07:LX/0QMa;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QMa;

    invoke-static {v0, v2, v4}, LX/0KKs;->A01([LX/0QMa;ZZ)V

    :goto_2
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v4, v3, LX/0Hdd;->A0K:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    if-eqz p10, :cond_4

    invoke-static {v1, v0, v15}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-virtual {v3, v2}, LX/0Hdd;->HJg(Z)V

    :goto_3
    iget-object v0, v3, LX/0Hdd;->A0T:LX/0QMa;

    invoke-interface {v0, v15}, LX/0QMa;->HdS(Z)V

    iget-object v0, v3, LX/0Hdd;->A0o:LX/0QMa;

    invoke-interface {v0, v15}, LX/0QMa;->HdS(Z)V

    iget-object v0, v3, LX/0Hdd;->A0N:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0, v2}, LX/04HJ;->A04(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-virtual {v3, v15}, LX/0Hdd;->HJg(Z)V

    goto :goto_3

    :cond_5
    iget-object v14, v7, LX/0BS0;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0Hdd;->A0B:LX/0BS0;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QMa;

    invoke-static {v0, v15, v4}, LX/0KKs;->A01([LX/0QMa;ZZ)V

    :cond_7
    if-nez p8, :cond_3

    iget-object v0, v3, LX/0Hdd;->A07:LX/0QMa;

    filled-new-array {v0}, [LX/0QMa;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QMa;

    invoke-static {v0, v15, v4}, LX/0KKs;->A01([LX/0QMa;ZZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, LX/0Hdd;->EDb()V

    goto/16 :goto_0

    :cond_9
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p11, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    const v0, 0x434acf0a

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0Hdd;->A0C:LX/0KDK;

    if-eqz v0, :cond_c

    move/from16 v4, p12

    invoke-virtual {v0, v4}, LX/0KDF;->HdS(Z)V

    iget-object v1, v3, LX/0Hdd;->A0F:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    if-eqz v1, :cond_c

    if-eqz p12, :cond_b

    const/4 v5, 0x0

    :cond_b
    const v0, -0x3f217fc8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    if-eqz p13, :cond_f

    invoke-virtual {v3}, LX/0Hdd;->Hjt()V

    :goto_4
    iget-object v4, v3, LX/0Hdd;->A0S:LX/0QMa;

    move/from16 v0, p14

    invoke-interface {v4, v0, v2}, LX/0QMa;->HdT(ZZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p16, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_d
    invoke-interface {v4, v0}, LX/0QMa;->H9t(F)V

    move/from16 v0, p15

    invoke-interface {v4, v0}, LX/0QMa;->setEnabled(Z)V

    if-eqz p15, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e
    move/from16 v0, p17

    invoke-direct {v3, v0, v1}, LX/0Hdd;->A01(ZF)V

    iget-object v0, v3, LX/0Hdd;->A0U:LX/0QMa;

    invoke-interface {v0, v15}, LX/0QMa;->HdS(Z)V

    return-void

    :cond_f
    invoke-virtual {v3}, LX/0Hdd;->EDf()V

    goto :goto_4
.end method

.method public final HzR(ZZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Hdd;->A0S:LX/0QMa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QMa;->HdS(Z)V

    :cond_0
    iget-object v0, p0, LX/0Hdd;->A0T:LX/0QMa;

    invoke-interface {v0, v1}, LX/0QMa;->HdS(Z)V

    invoke-virtual {p0}, LX/0Hdd;->BQ8()LX/0KDK;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0KDF;->HdS(Z)V

    return-void
.end method

.method public final HzS(Z)V
    .locals 3

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Hdd;->A0K:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final HzT(F)V
    .locals 2

    iget-object v1, p0, LX/0Hdd;->A0L:Landroid/view/ViewGroup;

    const v0, 0x6a10d8ec

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final HzU()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0Hdd;->A03(ZZZZZ)V

    return-void
.end method

.method public final HzV(ZZ)V
    .locals 6

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Hdd;->A03(ZZZZZ)V

    return-void
.end method

.method public final HzW(ZZZZ)V
    .locals 6

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v2, "updateUiForStatesTransitionToPostCapture"

    const/4 v1, 0x0

    const v0, 0x10d1e79

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Hdd;->A02(ZZZZZ)V

    return-void
.end method

.method public final HzX(ZZZZ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Hdd;->A02(ZZZZZ)V

    return-void
.end method

.method public final HzY(ZZZ)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Hdd;->A03(ZZZZZ)V

    return-void
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, LX/0Hdd;->A05()V

    return-void
.end method
