.class public abstract LX/0FlC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0GYt;LX/0P9e;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;DDFIJJJJZZZ)V
    .locals 19

    const v8, 0x7f0b0de7

    const/4 v1, 0x0

    move-object/from16 v4, p7

    if-eqz p7, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0Hse;->A02:LX/0HGT;

    invoke-virtual {v0}, LX/0HGT;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p9

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/00gi;->A0H:Z

    if-nez v0, :cond_b

    move-object/from16 v5, p2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v3, p11

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    const/4 v1, 0x1

    new-instance v0, LX/0jMD;

    move-object/from16 v2, p12

    invoke-direct {v0, v3, v2, v1}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    const-string v6, "comment_iab_card"

    invoke-virtual {v9, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v7, p5

    if-eqz v3, :cond_3

    if-eqz p7, :cond_2

    invoke-virtual {v4}, LX/0Hse;->A01()V

    :cond_2
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_8

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_3
    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-interface {v7, v2, v0}, LX/0P9e;->AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_4

    if-eqz p7, :cond_4

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Hse;->A02(Landroid/content/Intent;)V

    :cond_4
    new-instance v2, LX/00da;

    invoke-direct {v2, v9}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v2, v3, v6, v8}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0KM9;

    invoke-direct {v0, v4}, LX/0KM9;-><init>(LX/0Hse;)V

    invoke-virtual {v2, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    :goto_0
    if-eqz p30, :cond_5

    invoke-virtual {v2}, LX/00da;->A06()V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/00da;->A04()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v10, :cond_8

    invoke-static {v2}, LX/0229;->A19(Landroid/view/View;)V

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :goto_2
    invoke-interface {v7, v3}, LX/0P9e;->FaL(Landroidx/fragment/app/Fragment;)V

    instance-of v0, v3, LX/0saF;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0saF;

    if-eqz v0, :cond_7

    move-object/from16 v2, p8

    invoke-interface {v0, v2}, LX/0saF;->HSe(LX/02wS;)V

    :cond_7
    move-object/from16 v6, p10

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wm5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Wm5;->A00()V

    goto :goto_3

    :cond_8
    new-instance v2, LX/00da;

    invoke-direct {v2, v9}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v2, v3, v6, v8}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_0

    :cond_9
    :goto_3
    move-object/from16 v16, p4

    if-eqz p4, :cond_a

    const/16 v0, 0x10

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v11, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    new-instance v0, LX/0M7t;

    move/from16 p0, p21

    move-object v12, v0

    move-object v13, v5

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/0M7t;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;LX/0Wm5;LX/0GYt;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-eqz p7, :cond_d

    invoke-virtual {v4}, LX/0Hse;->A01()V

    return-void

    :goto_4
    if-eqz p31, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_c

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0M4t;

    move-object/from16 v12, p13

    move-wide/from16 v13, p16

    move-wide/from16 v15, p22

    move-wide/from16 v17, p24

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, LX/0M4t;-><init>(LX/02iz;LX/01vk;DJJ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    if-eqz p32, :cond_d

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_d

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    new-instance v9, LX/0M9r;

    move-object/from16 v10, p1

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-wide/from16 v14, p18

    move/from16 v16, p20

    move-wide/from16 v17, p26

    move-wide/from16 p0, p28

    invoke-direct/range {v9 .. v20}, LX/0M9r;-><init>(Landroid/os/Handler;LX/02iz;LX/01vk;LX/01vk;DFJJ)V

    invoke-virtual {v0, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    if-eqz p7, :cond_e

    invoke-virtual {v4}, LX/0Hse;->A01()V

    :cond_e
    throw v0
.end method
