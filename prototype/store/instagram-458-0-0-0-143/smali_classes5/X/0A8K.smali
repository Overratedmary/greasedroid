.class public final LX/0A8K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/android/material/tabs/TabLayout;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0A8D;

.field public final A04:LX/06Sp;

.field public final A05:LX/0A7T;

.field public final A06:LX/0A8F;

.field public final A07:LX/0A58;

.field public final A08:LX/0A4F;

.field public final A09:LX/0A6c;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0A8D;LX/06Sp;LX/0A7T;LX/0A8F;LX/0A58;LX/0A4F;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A8K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0A8K;->A04:LX/06Sp;

    iput-object p1, p0, LX/0A8K;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0A8K;->A09:LX/0A6c;

    iput-object p8, p0, LX/0A8K;->A08:LX/0A4F;

    iput-object p7, p0, LX/0A8K;->A07:LX/0A58;

    iput-object p5, p0, LX/0A8K;->A05:LX/0A7T;

    iput-object p3, p0, LX/0A8K;->A03:LX/0A8D;

    iput-object p6, p0, LX/0A8K;->A06:LX/0A8F;

    iput-object p10, p0, LX/0A8K;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A8K;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A8K;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0A8K;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0A8K;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0A8K;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0A8K;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0A8K;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0A8K;->A0G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0A8K;FFZ)V
    .locals 11

    iget-object v0, p0, LX/0A8K;->A09:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A8K;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eq p3, v0, :cond_2

    if-nez p3, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x559eaa1c

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v3, p0, LX/0A8K;->A07:LX/0A58;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0A58;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A59;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0A59;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    move v8, p1

    invoke-static {v0, p1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    move v10, p2

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0A58;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A59;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0A59;->A00:F

    :goto_2
    cmpg-float v0, v0, p2

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0A8K;->A02(I)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    iget-object v5, p0, LX/0A8K;->A00:Lcom/google/android/material/tabs/TabLayout;

    const/4 v9, 0x0

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/0A8K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    invoke-static {v5}, LX/0ADe;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_3
    const v0, -0x53443ecf

    invoke-static {v6, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    :cond_6
    sget-object v4, LX/0VQT;->A00:LX/0VQT;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0A58;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A59;

    if-eqz v0, :cond_7

    iget v9, v0, LX/0A59;->A02:F

    :cond_7
    const/4 v0, 0x0

    new-instance v7, LX/0Pxt;

    invoke-direct {v7, p0, p1, p2, v0}, LX/0Pxt;-><init>(LX/0A8K;FFI)V

    :goto_4
    invoke-virtual/range {v4 .. v10}, LX/0VQT;->A05(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;FFF)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0A8K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0A8K;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0A58;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A59;

    if-eqz v0, :cond_a

    iget v9, v0, LX/0A59;->A02:F

    :cond_a
    const/4 v0, 0x1

    new-instance v7, LX/0Pxt;

    invoke-direct {v7, p0, p1, p2, v0}, LX/0Pxt;-><init>(LX/0A8K;FFI)V

    iget-object v0, v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    invoke-static {v5}, LX/0ADe;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotX(F)V

    :cond_b
    sget-object v4, LX/0VQT;->A00:LX/0VQT;

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0A8K;->A07:LX/0A58;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0A8K;->A04:LX/06Sp;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x18

    new-instance v2, LX/0392;

    invoke-direct {v2, v4, p0, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method

.method public final A02(I)V
    .locals 6

    iget-object v0, p0, LX/0A8K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A8K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_1

    const/16 v0, 0xd

    new-instance v4, LX/0HHJ;

    invoke-direct {v4, v0}, LX/0HHJ;-><init>(I)V

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Pnx;

    invoke-direct {v0, v5, v4, v3, p1}, LX/0Pnx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;FI)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0A8K;->A00:Lcom/google/android/material/tabs/TabLayout;

    goto :goto_0

    :cond_3
    const v0, 0x5a78c68b

    invoke-static {v5, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
