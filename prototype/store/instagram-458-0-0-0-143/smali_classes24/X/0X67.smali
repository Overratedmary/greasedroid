.class public final LX/0X67;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0X67;->$t:I

    iput-object p1, p0, LX/0X67;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0X67;->A00:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 27

    move-object/from16 v3, p0

    iget v1, v3, LX/0X67;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YzP;

    iget-object v0, v1, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    iget v0, v3, LX/0X67;->A00:F

    invoke-static {v1, v0}, LX/0YzP;->A03(LX/0YzP;F)V

    invoke-static {v1}, LX/0YzP;->A01(LX/0YzP;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, LX/0X67;->A00:F

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H2S;

    iget-object v7, v0, LX/0H2S;->A07:LX/0RfM;

    iget-object v2, v0, LX/0H2S;->A08:LX/0nHD;

    if-eqz v2, :cond_b

    const-string v0, "slideshow"

    iget-object v6, v2, LX/0nHD;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "insightProcessor"

    const-string v3, "impressionItem"

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0RfM;->A0C:LX/0Z7S;

    invoke-virtual {v0, v2}, LX/0Z7S;->A0h(LX/0ttk;)LX/0kFI;

    move-result-object v0

    iget v0, v0, LX/0kFI;->A00:I

    invoke-virtual {v2, v0}, LX/0nHD;->A00(I)LX/0fvY;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v12, LX/0ls2;->A00:LX/0ls2;

    iget-object v10, v7, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v14, v7, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0fvY;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0nHD;->A00:LX/0k3j;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0k3j;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0fvY;->A00:LX/0k3j;

    iget-object v5, v0, LX/0k3j;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v4, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/0RfM;->A0F:LX/0Kix;

    if-nez v3, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v8, v17

    goto :goto_0

    :cond_4
    sget-object v12, LX/0ls2;->A00:LX/0ls2;

    iget-object v10, v7, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v9, v7, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0nHD;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0nHD;->A00:LX/0k3j;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0k3j;->A00:Ljava/lang/String;

    :goto_2
    iget-object v4, v7, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v4, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object/from16 v5, v17

    goto :goto_2

    :cond_6
    iget-object v3, v7, LX/0RfM;->A0F:LX/0Kix;

    if-nez v3, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I2O;

    iget-object v0, v1, LX/0I2O;->A08:Landroid/animation/ValueAnimator;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0I2O;->A08:Landroid/animation/ValueAnimator;

    iget v0, v3, LX/0X67;->A00:F

    iput v0, v1, LX/0I2O;->A00:F

    invoke-static {v1}, LX/0I2O;->A03(LX/0I2O;)V

    iget-boolean v0, v1, LX/0I2O;->A0I:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0I2O;->A0A:Landroid/os/Handler;

    iget-object v2, v1, LX/0I2O;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    iget-object v2, v7, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v1, 0x11

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v10, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const-string v23, "swipe_up"

    move-object/from16 v19, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v26}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v7, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v1, 0x12

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v10, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const-string v23, "swipe_up"

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-virtual/range {v12 .. v26}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/0X67;->A00:F

    const v0, -0x10ab0c59

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_d
    iget-object v2, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/0X67;->A00:F

    const v0, -0x13d472ff

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_e
    iget-object v2, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/0X67;->A00:F

    const v0, 0x696eaaf1

    goto :goto_3

    :cond_f
    iget-object v2, v3, LX/0X67;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/0X67;->A00:F

    const v0, -0x316b4479

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0X67;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
