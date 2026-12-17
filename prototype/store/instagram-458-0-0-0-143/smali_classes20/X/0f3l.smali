.class public final LX/0f3l;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoaNativeIgdsFullScreenFragment"


# instance fields
.field public A00:LX/0Ecn;

.field public A01:LX/0lxv;

.field public A02:LX/0jS5;

.field public A03:LX/0Uw4;

.field public A04:Landroid/view/View;

.field public A05:LX/0oja;

.field public A06:LX/0dAN;

.field public A07:Ljava/lang/Integer;

.field public final A08:LX/01za;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    iget-object v0, p0, LX/0f3l;->A06:LX/0dAN;

    check-cast v0, LX/01za;

    iput-object v0, p0, LX/0f3l;->A08:LX/01za;

    return-void
.end method

.method public static final A00(LX/0f3l;)V
    .locals 3

    iget-object v0, p0, LX/0f3l;->A01:LX/0lxv;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lxv;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0f3l;)V
    .locals 2

    iget-object v1, p0, LX/0f3l;->A03:LX/0Uw4;

    if-nez v1, :cond_0

    const-string v0, "insetsAwareView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_1

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0lxv;->A02:LX/0U50;

    if-nez v0, :cond_2

    sget-object v0, LX/0U50;->A03:LX/0U50;

    :cond_2
    invoke-virtual {v1, v0}, LX/0Uw4;->setKeyboardMode(LX/0U50;)V

    return-void
.end method

.method public static final A02(LX/0f3l;)V
    .locals 3

    iget-object v0, p0, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_0

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0lxv;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1X(Landroid/content/Context;)V

    iget-object v1, p1, LX/01sB;->A0a:Landroid/view/View;

    const v0, 0x7c3fbb2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final afterOnResume()V
    .locals 10

    invoke-super {p0}, LX/07An;->afterOnResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b22b3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0f3l;->A00:LX/0Ecn;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_1
    iput-object v6, p0, LX/0f3l;->A00:LX/0Ecn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0X1U;

    invoke-direct {v1, v0, p0, v9}, LX/0X1U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0, v2, v1, v3}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    iput-object v1, p0, LX/0f3l;->A00:LX/0Ecn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0f3l;->A01:LX/0lxv;

    const-string v0, "igdsConfig"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0lxv;->A07:Z

    iget-boolean v2, v1, LX/0lxv;->A06:Z

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_5

    new-instance v0, LX/0paT;

    invoke-direct {v0, v3}, LX/0paT;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_4

    new-instance v0, LX/0paV;

    invoke-direct {v0, v3}, LX/0paV;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0XVg;

    invoke-direct {v1, p0, v0}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void

    :cond_4
    new-instance v0, LX/0paW;

    invoke-direct {v0, v3}, LX/0paW;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0paU;

    invoke-direct {v0, v3}, LX/0paU;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f3l;->A08:LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x7315ecc9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "full_screen_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    const-string v0, "keyboard_mode"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0U50;->valueOf(Ljava/lang/String;)LX/0U50;

    move-result-object v7

    :goto_0
    const-string v0, "dark_mode"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DMD;->valueOf(Ljava/lang/String;)LX/0DMD;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0DMD;->A02:LX/0DMD;

    :cond_2
    const-string v2, "hide_tab_bar"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    const-string v0, "extend_to_top_edge"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "extend_to_bottom_edge"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v2, "background_alpha"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_3
    const-string v2, "dismiss_callback"

    const-class v0, LX/1WAD;

    invoke-static {v3, v0, v2}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v4}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v2, "navbar"

    const-class v0, LX/0jS5;

    invoke-static {v3, v0, v2}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jS5;

    new-instance v4, LX/0lxv;

    invoke-direct/range {v4 .. v12}, LX/0lxv;-><init>(LX/0DMD;LX/0jS5;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2
    iput-object v4, p0, LX/0f3l;->A01:LX/0lxv;

    const-string v2, "container_args"

    const-class v0, LX/0jdW;

    invoke-static {p1, v0, v2}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.meta.foa.hostapp.fullscreen.FullScreenOpenContainerArgs<com.meta.foa.screens.Args>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0jdW;

    iget-object v0, p0, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_7

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v8, v9

    goto :goto_1

    :cond_5
    move-object v7, v9

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    sget-object v5, LX/0DMD;->A02:LX/0DMD;

    const/4 v11, 0x0

    new-instance v4, LX/0lxv;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0lxv;-><init>(LX/0DMD;LX/0jS5;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_2

    :cond_7
    iget-object v2, v0, LX/0lxv;->A00:LX/0DMD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DMD;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    :cond_8
    iget-object v0, v4, LX/0jdW;->A01:LX/0dAN;

    iput-object v0, p0, LX/0f3l;->A06:LX/0dAN;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0oja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oja;->A01:LX/0dAN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0oja;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0f3l;->A05:LX/0oja;

    invoke-virtual {v3, p0}, LX/0oja;->ALB(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v4, LX/0jdW;->A00:LX/0qyr;

    iget-object v0, v4, LX/0jdW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v0}, LX/0oja;->GoF(LX/0qyr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0roj;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0roj;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0f3l;->A07:Ljava/lang/Integer;

    :cond_9
    const v0, -0x2ae84a94

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x6c189b02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Uw4;

    invoke-direct {v2, v0}, LX/0Uw4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x15225103

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v2, v0}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v2, v0}, LX/0Uw4;->setDecorFitsSystemWindow(Z)V

    invoke-static {v2}, LX/0229;->A18(Landroid/view/View;)V

    iput-object v2, p0, LX/0f3l;->A03:LX/0Uw4;

    invoke-static {p0}, LX/0f3l;->A01(LX/0f3l;)V

    invoke-static {p0}, LX/0f3l;->A02(LX/0f3l;)V

    invoke-static {p0}, LX/0f3l;->A00(LX/0f3l;)V

    iget-object v1, p0, LX/0f3l;->A03:LX/0Uw4;

    if-nez v1, :cond_0

    const-string v0, "insetsAwareView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x74376c99

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x739eb5e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0f3l;->A05:LX/0oja;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_0

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0f3l;->A05:LX/0oja;

    if-nez v1, :cond_2

    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oja;->A00:LX/0f3l;

    :cond_3
    iget-object v0, p0, LX/0f3l;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_4
    const v0, 0x9f22e8a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0f3l;->A01:LX/0lxv;

    if-nez v3, :cond_0

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, LX/0lxv;->A02:LX/0U50;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyboard_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lxv;->A00:LX/0DMD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lxv;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_tab_bar"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "extend_to_top_edge"

    iget-boolean v0, v3, LX/0lxv;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extend_to_bottom_edge"

    iget-boolean v0, v3, LX/0lxv;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0lxv;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "background_alpha"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    const-string v1, "dismiss_callback"

    iget-object v0, v3, LX/0lxv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "navbar"

    iget-object v0, v3, LX/0lxv;->A01:LX/0jS5;

    invoke-static {v2, v0, v1}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "full_screen_config"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b1869

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/0229;->A18(Landroid/view/View;)V

    iput-object v1, p0, LX/0f3l;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0f3l;->A03:LX/0Uw4;

    if-nez v0, :cond_0

    const-string v0, "insetsAwareView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_1

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0lxv;->A01:LX/0jS5;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0f3l;->A02:LX/0jS5;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    :cond_3
    return-void
.end method
