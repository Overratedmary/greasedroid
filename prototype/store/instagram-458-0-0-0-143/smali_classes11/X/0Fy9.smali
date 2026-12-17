.class public final LX/0Fy9;
.super LX/03wJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginBypassActionHandlerFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:LX/0VUU;

.field public final A06:Landroid/os/Handler;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03wJ;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Fy9;->A05:LX/0VUU;

    const-string v0, "login_bypass_action_loading_screen"

    iput-object v0, p0, LX/0Fy9;->A08:Ljava/lang/String;

    const/16 v0, 0x403

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0Fy9;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x402

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0Fy9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Fy9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Fy9;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Unk;

    invoke-direct {v0, p0}, LX/0Unk;-><init>(LX/0Fy9;)V

    iput-object v0, p0, LX/0Fy9;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p0, :cond_1

    new-instance v3, LX/0Fy9;

    invoke-direct {v3}, LX/0Fy9;-><init>()V

    iput-object p1, v3, LX/0Fy9;->A00:Ljava/lang/Integer;

    iput-object p3, v3, LX/0Fy9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v3, LX/0Fy9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v3, LX/0Fy9;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    new-instance v1, LX/00da;

    invoke-direct {v1, v2}, LX/00da;-><init>(LX/00gi;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v1, v0}, LX/008g;->A0S(LX/00da;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Error attempting to show loading screen while navigating to login bypass in A2W flow"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Fy9;)V
    .locals 2

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0m()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0Fy9;->A05:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fy9;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x79a59918

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0f6c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x703131eb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6e52d8f1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x737abc70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/008g;->A0W()V

    iget-object v1, p0, LX/0Fy9;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0Fy9;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0Fy9;->A02(LX/0Fy9;)V

    const v0, -0x2d63a7b8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    const v0, 0x1b478127

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0Fy9;->A06:Landroid/os/Handler;

    iget-object v2, p0, LX/0Fy9;->A07:Ljava/lang/Runnable;

    const-wide/32 v0, 0x88b8

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0Fy9;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/008g;->A0W()V

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OV3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OV3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_7

    const/4 v0, 0x5

    if-eq v7, v0, :cond_6

    const/4 v0, 0x6

    if-eq v7, v0, :cond_5

    const/16 v0, 0x1cf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OV3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/0OV3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fy9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v7, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v7, p0, LX/0Fy9;->A05:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v1, v3, p0, v0}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    if-ne v6, v9, :cond_2

    invoke-static {v7}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810559000718dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eq v6, v9, :cond_4

    invoke-static {v7}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810559000418d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "com.bloks.www.xav.xapp.app_to_web.bypass_login.endpoint_generator"

    :goto_1
    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aNJ;->A03:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0Rmb;

    invoke-direct {v0, p0, v1}, LX/0Rmb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v2, v3, v5}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :goto_2
    const v0, -0x2f97870d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const-string v0, "com.bloks.www.xav.ig_x_fb.bypass_login.endpoint_generator"

    goto :goto_1

    :cond_5
    const/16 v0, 0x1db8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "fb_external_links"

    goto :goto_0

    :cond_7
    const-string v0, "igd_xma"

    goto/16 :goto_0

    :cond_8
    const-string v0, "xav_switcher_client"

    goto/16 :goto_0

    :cond_9
    const-string v0, "bff_netego_banner"

    goto/16 :goto_0

    :cond_a
    const-string v0, "tag_mention"

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/03wJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/05di;->A00(Landroid/content/Context;Landroid/view/Window;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
