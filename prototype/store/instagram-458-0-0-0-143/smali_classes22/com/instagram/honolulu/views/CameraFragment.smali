.class public Lcom/instagram/honolulu/views/CameraFragment;
.super LX/06Ma;
.source ""

# interfaces
.implements LX/0tAQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0iDZ;

.field public A04:LX/0m0i;

.field public A05:LX/0m0J;

.field public A06:LX/0hO4;

.field public A07:LX/0m0Y;

.field public A08:LX/0iTP;

.field public A09:LX/0jMS;

.field public A0A:LX/0lzj;

.field public A0B:LX/0lXc;

.field public A0C:LX/0pvZ;

.field public A0D:LX/0m0M;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0jFu;

.field public A0M:LX/0eOb;

.field public A0N:LX/0hvr;

.field public A0O:Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:Landroid/content/DialogInterface$OnDismissListener;

.field public final A0W:Landroid/os/Handler;

.field public final A0X:Landroid/view/View$OnLayoutChangeListener;

.field public final A0Y:LX/003g;

.field public final A0Z:LX/0h2K;

.field public final A0a:LX/0h2N;

.field public final A0b:LX/0iNq;

.field public final A0c:Ljava/lang/Runnable;

.field public final A0d:Ljava/lang/Runnable;

.field public final A0e:Landroid/view/View$OnLayoutChangeListener;

.field public final A0f:Landroid/view/View$OnTouchListener;

.field public final A0g:LX/002o;

.field public final A0h:LX/002o;

.field public final A0i:LX/003g;

.field public final A0j:LX/00fz;

.field public final A0k:LX/00ga;

.field public final A0l:LX/00fg;

.field public final A0m:LX/00fg;

.field public final A0n:LX/00fg;

.field public final A0o:LX/0pkI;

.field public final A0p:LX/0h2o;

.field public final A0q:LX/0h3M;

.field public final A0r:LX/0t0y;

.field public final A0s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0jIW;

    invoke-direct {v0, p0, v1}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0V:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v1, 0xf

    new-instance v0, LX/0jNG;

    invoke-direct {v0, p0, v1}, LX/0jNG;-><init>(Lcom/instagram/honolulu/views/CameraFragment;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0X:Landroid/view/View$OnLayoutChangeListener;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0G:Z

    iput-boolean v3, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0Q:Z

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0S:Z

    iput-boolean v3, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0R:Z

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0T:Z

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0U:Z

    new-instance v0, LX/0h2N;

    invoke-direct {v0, p0}, LX/0h2N;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0a:LX/0h2N;

    const/4 v1, 0x5

    new-instance v0, LX/0jyU;

    invoke-direct {v0, p0, v1}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0l:LX/00fg;

    new-instance v0, LX/0n4h;

    invoke-direct {v0, p0}, LX/0n4h;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0s:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0W:Landroid/os/Handler;

    new-instance v0, LX/0n4k;

    invoke-direct {v0, p0}, LX/0n4k;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0d:Ljava/lang/Runnable;

    new-instance v0, LX/0h2o;

    invoke-direct {v0, p0}, LX/0h2o;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0p:LX/0h2o;

    const/4 v2, 0x7

    new-instance v0, LX/0jNc;

    invoke-direct {v0, p0, v2}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0f:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, p0, v2}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0j:LX/00fz;

    new-instance v0, LX/0U2w;

    invoke-direct {v0, p0, v3}, LX/0U2w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0k:LX/00ga;

    const/4 v1, 0x6

    new-instance v0, LX/0jyU;

    invoke-direct {v0, p0, v1}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0m:LX/00fg;

    new-instance v0, LX/0jyU;

    invoke-direct {v0, p0, v2}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0n:LX/00fg;

    const/16 v1, 0x10

    new-instance v0, LX/0jNG;

    invoke-direct {v0, p0, v1}, LX/0jNG;-><init>(Lcom/instagram/honolulu/views/CameraFragment;I)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0e:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0n4l;

    invoke-direct {v0, p0}, LX/0n4l;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0c:Ljava/lang/Runnable;

    new-instance v0, LX/0h3M;

    invoke-direct {v0, p0}, LX/0h3M;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0q:LX/0h3M;

    new-instance v0, LX/0lz9;

    invoke-direct {v0, p0}, LX/0lz9;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0r:LX/0t0y;

    new-instance v0, LX/0lv4;

    invoke-direct {v0}, LX/0lv4;-><init>()V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0o:LX/0pkI;

    new-instance v0, LX/0iNq;

    invoke-direct {v0, p0}, LX/0iNq;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0b:LX/0iNq;

    new-instance v2, LX/0jR1;

    invoke-direct {v2}, LX/0jR1;-><init>()V

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0h:LX/002o;

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    new-instance v0, LX/006d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, p0, v0}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0Y:LX/003g;

    const/4 v0, 0x3

    new-instance v1, LX/0jR2;

    invoke-direct {v1, p0, v0}, LX/0jR2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0g:LX/002o;

    new-instance v0, LX/006a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0i:LX/003g;

    new-instance v0, LX/0h2K;

    invoke-direct {v0, p0}, LX/0h2K;-><init>(Lcom/instagram/honolulu/views/CameraFragment;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0Z:LX/0h2K;

    return-void
.end method

.method public static A00(Landroid/view/View;Lcom/instagram/honolulu/views/CameraFragment;)F
    .locals 2

    invoke-static {p1}, Lcom/instagram/honolulu/views/CameraFragment;->A07(Lcom/instagram/honolulu/views/CameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0a0001

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p1}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Lcom/instagram/honolulu/views/CameraFragment;)LX/0fKH;
    .locals 7

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez p0, :cond_0

    if-lez v6, :cond_0

    if-eqz v4, :cond_1

    const v0, 0x7f0b0f32

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2900

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v4

    const/4 v3, 0x1

    aget v2, v4, v3

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v4, v3

    invoke-static {v1, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v4, v3

    sub-int/2addr v0, v2

    new-instance v3, LX/0fKH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0fKH;->A01:I

    iput v0, v3, LX/0fKH;->A00:I

    :goto_0
    iput p0, v3, LX/0fKH;->A03:I

    iput v6, v3, LX/0fKH;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/0fKH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0fKH;->A01:I

    iput v6, v3, LX/0fKH;->A00:I

    goto :goto_0
.end method

.method private A02()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A09:LX/0jMS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jMS;->A02()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, 0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v3}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    iget-object v1, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v1, v2}, LX/00Wq;->A02(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Wq;->A03(I)V

    return-void
.end method

.method public static A03(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0J:Z

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0i:LX/003g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0g6p;->A00(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A04(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0E:Ljava/lang/Runnable;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0g6p;->A00(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0E:Ljava/lang/Runnable;

    const v0, 0x7f0b08a9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7192e5a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b0f31

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x62393dee

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static A05(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0K:Z

    invoke-static {p0}, Lcom/instagram/honolulu/views/CameraFragment;->A07(Lcom/instagram/honolulu/views/CameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0iDZ;->A0b:LX/0jCn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jCn;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0iDZ;->A0Q:LX/0iM0;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0iM0;->A01:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0K:Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, p0, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    :cond_2
    return-void
.end method

.method public static A06(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0L:LX/0jFu;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x987

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/honolulu/views/CameraFragment;->A07(Lcom/instagram/honolulu/views/CameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v2, v2, LX/0jFu;->A0O:LX/0jGa;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0jGa;->A0j:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0jGa;->A04(LX/0jGa;)V

    iput-boolean v3, v2, LX/0jGa;->A0j:Z

    iget-boolean v0, v2, LX/0jGa;->A0o:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0jGa;->A0n:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0lXu;

    invoke-direct {v1, v2, v3}, LX/0lXu;-><init>(LX/0jGa;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jGa;->A01(LX/0pvV;LX/0jGa;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0jGa;->A0j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jGa;->A0j:Z

    invoke-static {v2}, LX/0jGa;->A05(LX/0jGa;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A07(Lcom/instagram/honolulu/views/CameraFragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p0

    const v0, 0x7f0b2c84

    invoke-virtual {p0, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Gev(ZI)Z
    .locals 7

    iget-object v6, p0, Lcom/instagram/honolulu/views/CameraFragment;->A04:LX/0m0i;

    if-eqz v6, :cond_2

    iget v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    if-gtz v0, :cond_2

    iget-object v2, v6, LX/0m0i;->A0I:LX/0lv0;

    iget-boolean v0, v2, LX/0lv0;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0lv0;->A0H:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x989

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0lv0;->A0F:LX/0ds3;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, LX/0ds3;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_3

    const/16 v5, 0x19

    if-eqz p1, :cond_0

    const/16 v5, 0x18
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v6, LX/0m0i;->A0I:LX/0lv0;

    iget-object v3, v0, LX/0lv0;->A0R:LX/0iOG;

    invoke-virtual {v3}, LX/0iOG;->A01()Z

    move-result v2

    iget-object v1, v3, LX/0iOG;->A02:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0iOG;->A00(LX/0iOG;Z)V

    iget-object v2, v6, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0m0i;->A0J:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0m0i;->A0I:LX/0lv0;

    iget-object v0, v1, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    invoke-static {v1}, LX/0lv0;->A03(LX/0lv0;)V

    return v4

    :catch_0
    move-exception v2

    const/16 v0, 0xf19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x118d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v4, 0x0

    :cond_3
    return v4
.end method

.method public final Gew(Z)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A04:LX/0m0i;

    if-eqz v0, :cond_1

    const/16 v4, 0x19

    if-eqz p1, :cond_0

    const/16 v4, 0x18

    :cond_0
    iget-object v0, v0, LX/0m0i;->A0I:LX/0lv0;

    iget-object v3, v0, LX/0lv0;->A0R:LX/0iOG;

    invoke-virtual {v3}, LX/0iOG;->A01()Z

    move-result v2

    iget-object v1, v3, LX/0iOG;->A02:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0iOG;->A00(LX/0iOG;Z)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iDZ;->A0A:LX/0iDM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iDM;->A02()V

    :cond_0
    iget-object v0, v1, LX/0iDZ;->A0a:LX/0j1L;

    invoke-virtual {v0}, LX/0j1L;->A02()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x3e8ac530

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "CameraFragment.PERMISSIONS_REQUEST_IN_FLIGHT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0l:LX/00fg;

    invoke-virtual {v4, v0, p0, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/16 v0, 0x516

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0m:LX/00fg;

    invoke-virtual {v4, v0, p0, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const-string v1, "com.instagram.honolulu.settings.CameraSettingsFragment.SLIDE_PROGRESS"

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0n:LX/00fg;

    invoke-virtual {v4, v0, p0, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0j:LX/00fz;

    invoke-virtual {v4, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Lock Screen Camera"

    invoke-static {v1, v0, v3}, LX/0iTP;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0iTP;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    new-instance v0, LX/0hvr;

    invoke-direct {v0, v1}, LX/0hvr;-><init>(LX/0iTP;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0N:LX/0hvr;

    invoke-static {}, LX/0iSz;->A00()LX/0iSz;

    move-result-object v0

    iget-object v4, v0, LX/0iSz;->A00:LX/0jD7;

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0N:LX/0hvr;

    iget-object v0, v0, LX/0hvr;->A01:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v0, "cameraSettings.galleryKitEnabled"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0jD7;->A06(Z)V

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0N:LX/0hvr;

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0o:LX/0pkI;

    invoke-virtual {v1, v0}, LX/0hvr;->A00(LX/0pkI;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/instagram/honolulu/config/HonoluluConfig;->A00()Lcom/instagram/honolulu/config/HonoluluConfig;

    move-result-object v4

    :goto_0
    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0R:Z

    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0G:Z

    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0Q:Z

    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0S:Z

    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0T:Z

    iget-object v1, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0U:Z

    :cond_2
    const v0, 0x3c04172b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    new-instance v4, Lcom/instagram/honolulu/config/HonoluluConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/honolulu/config/HonoluluConfig;->A00:Landroid/os/Bundle;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5dbc9f1c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const v1, 0x7f0e07da

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x18db6139

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x239eb474

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0W:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0M:LX/0eOb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0j:LX/00fz;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0N:LX/0hvr;

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0o:LX/0pkI;

    invoke-virtual {v1, v0}, LX/0hvr;->A01(LX/0pkI;)V

    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lYG;->GtV(Landroid/content/Context;)V

    const v0, -0x11322640

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 10

    const v0, -0x40e6ace1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0k:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    iget-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0q:LX/0h3M;

    iget-object v0, v2, LX/0iTP;->A06:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    iget-object v0, v2, LX/0iTP;->A03:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0W:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0c:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0O:Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v0, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;->A00:LX/0t0y;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0O:Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2c84

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0P:Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0E:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0L:LX/0jFu;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0jFu;->A0O:LX/0jGa;

    iget-object v1, v5, LX/0jGa;->A0c:LX/0eOb;

    if-eqz v1, :cond_9

    iget-boolean v0, v5, LX/0jGa;->A0q:Z

    if-eqz v0, :cond_9

    :goto_0
    iput-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0M:LX/0eOb;

    invoke-virtual {v6}, LX/0jFu;->A06()V

    :cond_3
    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0D:LX/0m0M;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0m0M;->A08:LX/0eZ2;

    iget-object v1, v1, LX/0m0M;->A05:LX/0pkX;

    iget-object v0, v0, LX/0eZ2;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, p0, Lcom/instagram/honolulu/views/CameraFragment;->A05:LX/0m0J;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0m0J;->A0F:LX/0lZr;

    iget-object v9, v0, LX/0lZr;->A05:LX/0GcR;

    iget-object v8, v9, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eLD;

    iget-object v0, v1, LX/0eLD;->A01:LX/0pm4;

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eLD;->A03:Z

    invoke-virtual {v9, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v6, LX/0m0J;->A0D:LX/0iN1;

    if-eqz v5, :cond_6

    iget-object v1, v6, LX/0m0J;->A0A:LX/0gr5;

    iget-object v0, v5, LX/0iN1;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0m0J;->A08:LX/0gr3;

    iget-object v0, v5, LX/0iN1;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v6, LX/0m0J;->A06:LX/0jMw;

    iget-object v0, v1, LX/0jMw;->A06:LX/0hOC;

    iget-object v1, v1, LX/0jMw;->A02:LX/0gqr;

    iget-object v0, v0, LX/0hOC;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0m0J;->A0C:LX/0iqZ;

    iput-object v2, v0, LX/0iqZ;->A07:LX/0gqt;

    iget-object v1, v6, LX/0m0J;->A0E:LX/0qMb;

    iget-object v0, v6, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-interface {v1, v0}, LX/0qMb;->Hnq(Landroid/view/View;)V

    :cond_7
    iget-object v5, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0B:LX/0lXc;

    if-eqz v5, :cond_c

    iget-object v6, v5, LX/0lXc;->A08:LX/0iqa;

    iget-object v1, v5, LX/0lXc;->A07:LX/0pl5;

    iget-object v0, v6, LX/0iqa;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0lXc;->A06:LX/0pkZ;

    iget-object v0, v6, LX/0iqa;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    iget-object v0, v5, LX/0lXc;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/0lXc;->A04:LX/02uE;

    iget-object v1, v5, LX/0lXc;->A05:LX/0Lsc;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v5, LX/0lXc;->A0E:[LX/02uF;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/02uF;->A01()V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_c

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, LX/0jGa;->A0j:Z

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0jGa;->A0d:LX/0eOb;

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x9ec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, p0, Lcom/instagram/honolulu/views/CameraFragment;->A06:LX/0hO4;

    if-eqz v5, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0hO4;->A05:Z

    iget-object v0, v5, LX/0hO4;->A00:LX/0hLt;

    iget-object v1, v5, LX/0hO4;->A03:LX/0guZ;

    iget-object v0, v0, LX/0hLt;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0hO4;->A01:LX/0iS1;

    iget-object v1, v5, LX/0hO4;->A04:LX/0gua;

    iget-object v0, v0, LX/0iS1;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0hO4;->A00(LX/0hO4;)V

    :cond_d
    iget-object v6, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0A:LX/0lzj;

    if-eqz v6, :cond_10

    iget-object v5, v6, LX/0lzj;->A05:LX/0iqa;

    iget-object v1, v6, LX/0lzj;->A04:LX/0pl5;

    iget-object v0, v5, LX/0iqa;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0lzj;->A07:LX/0h0Q;

    iget-object v0, v5, LX/0iqa;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0lzj;->A03:LX/0pkZ;

    iget-object v0, v5, LX/0iqa;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0lzj;->A02:LX/0iM0;

    iget-object v1, v6, LX/0lzj;->A01:LX/0pwB;

    iget-object v0, v0, LX/0iM0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0lzj;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0lzj;->A08:LX/0ixr;

    iput-boolean v3, v5, LX/0ixr;->A0J:Z

    iget-object v1, v5, LX/0ixr;->A03:Landroid/os/Handler;

    iget-object v0, v5, LX/0ixr;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0ixr;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/0ixr;->A0K:Z

    iget-object v1, v5, LX/0ixr;->A09:Landroid/view/ViewTreeObserver;

    iput-object v2, v5, LX/0ixr;->A09:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_e
    iget-object v0, v5, LX/0ixr;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_f
    iget-object v0, v5, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    invoke-static {v0, v2}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_10
    iget-object v6, p0, Lcom/instagram/honolulu/views/CameraFragment;->A07:LX/0m0Y;

    if-eqz v6, :cond_12

    iget-boolean v0, v6, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_12

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0m0Y;->A0O:Z

    iget-object v0, v6, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v1, v6, LX/0m0Y;->A0I:LX/0gvy;

    iget-object v0, v0, LX/0jFn;->A06:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/0m0Y;->A07:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0m0Y;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0m0Y;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_11
    iget-object v1, v6, LX/0m0Y;->A0C:LX/0hHe;

    iput-boolean v7, v1, LX/0hHe;->A00:Z

    iget-object v0, v1, LX/0hHe;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, v1, LX/0hHe;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0m0Y;->A0B:LX/0eKI;

    iput-boolean v7, v1, LX/0eKI;->A03:Z

    iget-object v0, v1, LX/0eKI;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, v1, LX/0eKI;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0m0Y;->A0D:LX/0eGh;

    iput-boolean v7, v0, LX/0eGh;->A02:Z

    iget-object v0, v0, LX/0eGh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0m0Y;->A09:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    iget-object v0, v6, LX/0m0Y;->A0G:LX/0X6f;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v6, LX/0m0Y;->A0F:LX/0eus;

    invoke-virtual {v0, v2}, LX/0eus;->A00(LX/0iDS;)V

    iget-object v0, v6, LX/0m0Y;->A0E:LX/0XSS;

    invoke-virtual {v0, v2, v3}, LX/0XSS;->A02(LX/0iDS;Z)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-object v5, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0X:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    if-eqz v5, :cond_14

    iget-object v0, v5, LX/0pvZ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0iDZ;->A0b:LX/0jCn;

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0p:LX/0h2o;

    iget-object v0, v0, LX/0jCn;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    iget-object v0, v0, LX/0iDZ;->A0Q:LX/0iM0;

    iget-object v0, v0, LX/0iM0;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    invoke-virtual {v0}, LX/0iDZ;->A08()V

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    :cond_15
    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0L:LX/0jFu;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0B:LX/0lXc;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A06:LX/0hO4;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0A:LX/0lzj;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A07:LX/0m0Y;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A09:LX/0jMS;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A04:LX/0m0i;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0D:LX/0m0M;

    iput-object v2, p0, Lcom/instagram/honolulu/views/CameraFragment;->A05:LX/0m0J;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0K:Z

    if-eqz v0, :cond_16

    invoke-static {p0}, Lcom/instagram/honolulu/views/CameraFragment;->A05(Lcom/instagram/honolulu/views/CameraFragment;)V

    :cond_16
    iput-boolean v3, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0K:Z

    const v0, -0x68d178a4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x746a3f40

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A06:LX/0hO4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hO4;->A06:Z

    invoke-static {v1}, LX/0hO4;->A00(LX/0hO4;)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/honolulu/views/CameraFragment;->A06(Lcom/instagram/honolulu/views/CameraFragment;)V

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0L:LX/0jFu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jFu;->A0O:LX/0jGa;

    iget-boolean v0, v1, LX/0jGa;->A0j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jGa;->A0q:Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iDZ;->A06()V

    :cond_2
    const v0, 0x2a16ab2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x381d2545

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0P:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {p0}, Lcom/instagram/honolulu/views/CameraFragment;->A04(Lcom/instagram/honolulu/views/CameraFragment;)V

    invoke-direct {p0}, Lcom/instagram/honolulu/views/CameraFragment;->A02()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0L:LX/0jFu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jFu;->A0O:LX/0jGa;

    invoke-virtual {v0}, LX/0jGa;->A0D()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iDZ;->A07()V

    :cond_2
    iget-object v1, p0, Lcom/instagram/honolulu/views/CameraFragment;->A06:LX/0hO4;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hO4;->A06:Z

    invoke-static {v1}, LX/0hO4;->A00(LX/0hO4;)V

    :cond_3
    const v0, -0x5a2da7ca

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "CameraFragment.PERMISSIONS_REQUEST_IN_FLIGHT"

    iget-boolean v0, p0, Lcom/instagram/honolulu/views/CameraFragment;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A02:I

    const/4 v1, 0x0

    if-lez v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0k:LX/00ga;

    invoke-virtual {v2, v1}, LX/00gi;->A0x(LX/00ga;)V

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0e:Landroid/view/View$OnLayoutChangeListener;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0b08c2

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

    iput-object v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0O:Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0r:LX/0t0y;

    iput-object v1, v2, Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;->A00:LX/0t0y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f0b090e

    invoke-virtual {v2, v1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/SurfaceView;

    const/4 v2, 0x0

    new-instance v12, LX/0kYo;

    invoke-direct {v12, v2}, LX/0kYo;-><init>(Z)V

    iget-boolean v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0R:Z

    iput-boolean v1, v12, LX/0kYo;->A00:Z

    iget-boolean v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0T:Z

    iput-boolean v1, v12, LX/0kYo;->A01:Z

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v4, v1, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v1, 0x2d1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0I:Z

    iget-object v3, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v4, v3, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v3, 0x984

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    iget-object v9, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v8, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0q:LX/0h3M;

    iget-object v7, v9, LX/0iTP;->A06:LX/0GcR;

    iget-object v3, v7, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v9, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    iget-object v3, v9, LX/0iTP;->A03:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_2
    invoke-virtual {v7, v8}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v14, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    sget-object v15, LX/0gL8;->A00:LX/0gL8;

    const/16 v33, 0x0

    sget-object v17, LX/0hGE;->A02:LX/0hGE;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static {}, LX/0iSz;->A00()LX/0iSz;

    move-result-object v3

    iget-object v7, v3, LX/0iSz;->A04:LX/0hYj;

    iget-boolean v3, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0Q:Z

    if-eqz v3, :cond_3

    const/16 v21, 0x1

    :cond_3
    if-eqz v36, :cond_4

    const/16 v24, 0x1

    :cond_4
    iget-boolean v3, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0S:Z

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v4, v3, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v3, 0x985

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/16 v26, 0x1

    :cond_6
    iget-object v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v3, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v2, 0x97e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v33, 0x1

    :cond_7
    iget-object v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v3, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v2, 0x981

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v23, 0x1

    const v2, 0x7f0b398e

    invoke-static {v0, v2}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v11

    :goto_0
    iget-boolean v4, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0U:Z

    iget-object v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v3, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v2, 0x988

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    new-instance v8, LX/0iDZ;

    move-object/from16 v18, v13

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v25, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v1

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v35}, LX/0iDZ;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/0MMT;LX/0Cfe;LX/0iTP;LX/0gL8;LX/0hYj;LX/0hGE;LX/0ku4;ZZZZZZZZZZZZZZZZZ)V

    iput-object v8, v0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    iget-object v2, v8, LX/0iDZ;->A0b:LX/0jCn;

    iget-object v3, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0p:LX/0h2o;

    iget-object v2, v2, LX/0jCn;->A02:LX/0GcR;

    invoke-virtual {v2, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/0iDZ;->A0Q:LX/0iM0;

    iget-object v2, v2, LX/0iM0;->A02:LX/0GcR;

    invoke-virtual {v2, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f0b2c84

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0f:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    invoke-direct {v0}, Lcom/instagram/honolulu/views/CameraFragment;->A02()V

    iget-object v2, v8, LX/0iDZ;->A0T:LX/0jGn;

    iput-boolean v1, v2, LX/0jGn;->A0N:Z

    new-instance v3, LX/0lXm;

    invoke-direct {v3}, LX/0lXm;-><init>()V

    iput-object v3, v8, LX/0iDZ;->A09:LX/0pjU;

    iget-object v2, v8, LX/0iDZ;->A0A:LX/0iDM;

    if-eqz v2, :cond_9

    iput-object v3, v2, LX/0iDM;->A09:LX/0pjU;

    :cond_9
    iget-object v2, v0, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v3, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v2, 0x986

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const v3, 0x7f0b088f

    invoke-static {v0, v3}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v16

    const v3, 0x7f0b186e

    invoke-static {v0, v3}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Lcom/instagram/honolulu/views/customviews/FocusView;

    const v3, 0x7f0b0f7a

    invoke-static {v0, v3}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v17

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070025

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    sget-object v3, LX/0jFu;->A0k:Landroid/graphics/RectF;

    invoke-virtual {v8}, LX/0iDZ;->A04()LX/0iDM;

    move-result-object v18

    new-instance v3, LX/0jFu;

    move-object v14, v3

    move-object v15, v10

    move/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LX/0jFu;-><init>(Landroid/view/SurfaceView;Landroid/view/View;Landroid/view/View;LX/0iDM;Lcom/instagram/honolulu/views/customviews/FocusView;IZ)V

    iget-object v7, v3, LX/0jFu;->A0O:LX/0jGa;

    iput-boolean v2, v7, LX/0jGa;->A0s:Z

    if-nez v2, :cond_c

    iget-boolean v1, v7, LX/0jGa;->A0k:Z

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0jGa;->A07(LX/0jGa;)V

    :cond_a
    :goto_1
    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0M:LX/0eOb;

    if-eqz v1, :cond_b

    iput-object v13, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0M:LX/0eOb;

    invoke-virtual {v7, v1}, LX/0jGa;->A0F(LX/0eOb;)V

    :cond_b
    iput-object v3, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0L:LX/0jFu;

    new-instance v3, LX/0oKg;

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move/from16 v35, v6

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/0oKg;-><init>(Landroid/view/SurfaceView;LX/0iDZ;Lcom/instagram/honolulu/views/CameraFragment;ZZZ)V

    new-instance v1, LX/0nZq;

    invoke-direct {v1, v0, v3}, LX/0nZq;-><init>(Lcom/instagram/honolulu/views/CameraFragment;Ljava/lang/Runnable;)V

    iput-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0P:Ljava/lang/Runnable;

    return-void

    :cond_c
    iget-object v1, v7, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, v7, LX/0jGa;->A0M:Landroid/view/View;

    iget-object v4, v7, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    const v1, -0x6725e458

    invoke-static {v4, v5, v1}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v7, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A02()V

    goto :goto_1

    :cond_d
    const/16 v19, 0x1

    goto/16 :goto_0
.end method
