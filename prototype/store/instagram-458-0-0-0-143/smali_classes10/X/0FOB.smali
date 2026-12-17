.class public abstract LX/0FOB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00gi;LX/0Wfk;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02iz;LX/01vk;LX/01vk;LX/01vk;IZ)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0Hse;->A02:LX/0HGT;

    invoke-virtual {v0}, LX/0HGT;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p6

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/00gi;->A0H:Z

    if-nez v0, :cond_a

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v4, p8

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    const/4 v1, 0x0

    new-instance v0, LX/0jMD;

    move-object/from16 v3, p9

    invoke-direct {v0, v4, v3, v1}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    const-string v4, "comment_iab_card"

    invoke-virtual {v6, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    move/from16 v5, p10

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_5

    if-eqz p5, :cond_2

    invoke-virtual {v2}, LX/0Hse;->A01()V

    :cond_2
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_4

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_2

    :cond_4
    new-instance v1, LX/00da;

    invoke-direct {v1, v6}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v7, v4, v5}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v7, p3

    iget-object v0, v7, LX/0Wfk;->A03:LX/0muq;

    iget-object v1, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v1, LX/0DIH;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0DIH;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0DIH;->A00:Landroid/net/Uri;

    iget-object v13, v0, LX/0DIH;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    sget-object v9, LX/0HUy;->A00:LX/0HUy;

    iget-object v0, v7, LX/0Wfk;->A01:LX/0IUS;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0xed91ce2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v8, -0x19e16106

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v8}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0bTg;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v7, LX/0Wfk;->A05:LX/03pj;

    iget-object v0, v7, LX/0Wfk;->A02:LX/0ma5;

    invoke-virtual {v0}, LX/0ma5;->A0C()Z

    move-result p6

    iget-object v12, v7, LX/0Wfk;->A00:LX/0E12;

    sget-object v14, LX/0DOx;->A05:LX/0DOx;

    move-object/from16 v10, p0

    move-object/from16 v16, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v9 .. v25}, LX/0HUy;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HUy;->A01(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v8

    sget-object v7, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v0

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11, v7, v13, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Hse;->A02(Landroid/content/Intent;)V

    :cond_6
    new-instance v1, LX/00da;

    invoke-direct {v1, v6}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v7, v4, v5}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0KKD;

    invoke-direct {v0, v2}, LX/0KKD;-><init>(LX/0Hse;)V

    invoke-virtual {v1, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    :goto_0
    if-eqz p11, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/00da;->A04()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/00da;->A06()V

    :goto_2
    instance-of v0, v7, LX/0saF;

    if-eqz v0, :cond_8

    check-cast v7, LX/0saF;

    if-eqz v7, :cond_8

    invoke-interface {v7, v3}, LX/0saF;->HSe(LX/02wS;)V

    :cond_8
    move-object/from16 v0, p7

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected BrowserDestinationCardModel but got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual {v2}, LX/0Hse;->A01()V

    :cond_b
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Hse;->A01()V

    :cond_c
    throw v0
.end method
