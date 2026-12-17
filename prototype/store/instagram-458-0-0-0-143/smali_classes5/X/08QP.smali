.class public final LX/08QP;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:Landroid/os/CountDownTimer;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:Landroidx/fragment/app/FragmentActivity;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/08QO;

.field public final A0D:LX/08QK;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08QK;LX/08QO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08QP;->A0C:LX/08QO;

    iput-object p3, p0, LX/08QP;->A0D:LX/08QK;

    iput-object p1, p0, LX/08QP;->A0A:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/08QP;->A0B:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/08QP;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, LX/08QP;->A04:LX/0Nbn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextSwitcher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A1K(Z)V
    .locals 2

    iget-object v1, p0, LX/08QP;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4a43af82    # 3206112.5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    if-eqz p1, :cond_a

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_resetProgressBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08QP;->A06:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x4bda511

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/08QP;->A06:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object v0, p0, LX/08QP;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/08QP;->A01:Landroid/os/CountDownTimer;

    :cond_4
    :goto_0
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x147acd75

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/08QP;->A0D:LX/08QK;

    iget-object v0, v0, LX/08QK;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/08QP;->A05:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x4304304e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final A1L(Z)V
    .locals 6

    const-string v1, "ClipsLongPressControlsController.ensureView"

    const v0, -0xc6bd0ab

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/08QP;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LX/01qN;->A02:LX/01qN;

    iget-object v3, p0, LX/08QP;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3}, LX/01qN;->A0f(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, LX/08QP;->A00:I

    iget-object v0, p0, LX/08QP;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x63e06daf

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v0, p0, LX/08QP;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/08QP;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iput-object v2, p0, LX/08QP;->A02:Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_3

    :goto_2
    const v1, 0x7f0b0b39

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/08QP;->A05:LX/0Nbn;

    iget-object v1, p0, LX/08QP;->A0C:LX/08QO;

    iget-boolean v4, v1, LX/08QO;->A01:Z

    if-nez v4, :cond_4

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_4
    iget-object v2, p0, LX/08QP;->A02:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0b0b3b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    iput-object v1, p0, LX/08QP;->A06:LX/0Nbn;

    goto :goto_5

    :cond_5
    move-object v1, v0

    goto :goto_4

    :goto_5
    if-nez v4, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_6
    iget-object v1, p0, LX/08QP;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b0b3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :cond_7
    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/08QP;->A04:LX/0Nbn;

    const/4 v1, 0x1

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    if-nez v4, :cond_8

    iget-object v0, p0, LX/08QP;->A04:LX/0Nbn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131896

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08QP;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131895

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08QP;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131899

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08QP;->A09:Ljava/lang/String;

    const v0, 0x461acb44

    goto :goto_7

    :goto_6
    const v0, 0x7fade348
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v1, p0, LX/08QP;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x40a29df3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    if-eqz p1, :cond_12

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_initProgressBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08QP;->A06:LX/0Nbn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x230630e9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_a
    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_startCountDownTimer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08QP;->A0C:LX/08QO;

    iget-wide v1, v0, LX/08QO;->A00:J

    new-instance v0, LX/0JmZ;

    invoke-direct {v0, p0, v1, v2}, LX/0JmZ;-><init>(LX/08QP;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/08QP;->A01:Landroid/os/CountDownTimer;

    :cond_b
    :goto_8
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2c7e0a31

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    if-eqz p1, :cond_11

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v5, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v0, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_d
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_e
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/08QP;->A07:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, LX/08QP;->A0D:LX/08QK;

    iget-object v0, v0, LX/08QK;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    invoke-static {p0}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/08QP;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_12
    iget-object v0, p0, LX/08QP;->A05:LX/0Nbn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x578c94a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_8

    :catchall_0
    move-exception v1

    const v0, 0x556263aa

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08QP;->A02:Landroid/view/View;

    iput-object v0, p0, LX/08QP;->A04:LX/0Nbn;

    iput-object v0, p0, LX/08QP;->A05:LX/0Nbn;

    iput-object v0, p0, LX/08QP;->A06:LX/0Nbn;

    return-void
.end method
