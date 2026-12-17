.class public final LX/0pri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0FdX;

.field public final synthetic A04:LX/0OuE;

.field public final synthetic A05:LX/0AXT;

.field public final synthetic A06:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A07:LX/0maA;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FdX;LX/0OuE;LX/0AXT;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;LX/0maA;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0pri;->A00:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0pri;->A05:LX/0AXT;

    iput-object p8, p0, LX/0pri;->A07:LX/0maA;

    iput-boolean p11, p0, LX/0pri;->A0A:Z

    iput-object p4, p0, LX/0pri;->A03:LX/0FdX;

    iput-object p2, p0, LX/0pri;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pri;->A02:LX/06oj;

    iput-object p9, p0, LX/0pri;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0pri;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0pri;->A04:LX/0OuE;

    iput-object p7, p0, LX/0pri;->A06:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0pri;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v8, LX/0pri;->A05:LX/0AXT;

    iget-object v1, v10, LX/0AXT;->A0L:LX/0maA;

    iget-object v0, v8, LX/0pri;->A07:LX/0maA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v8, LX/0pri;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0pri;->A03:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A2H:Z

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-static {v7}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v6

    if-eqz v6, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v15, v8, LX/0pri;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0pri;->A02:LX/06oj;

    invoke-static {v0}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v13

    invoke-static {v0}, LX/0jvq;->A00(LX/06oj;)LX/0bTg;

    move-result-object v22

    iget-object v12, v8, LX/0pri;->A09:Ljava/lang/String;

    iget-object v5, v8, LX/0pri;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0pri;->A04:LX/0OuE;

    if-eqz v0, :cond_10

    sget-object v25, LX/03pj;->A7M:LX/03pj;

    :goto_1
    const/16 v0, 0x33

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/00gi;->A0H:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {v7, v6, v5}, LX/0mA5;->A00(Landroid/view/View;LX/00gi;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v0, v8, LX/0pri;->A06:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X()V

    iget-object v1, v10, LX/0AXT;->A0L:LX/0maA;

    if-eqz v1, :cond_0

    invoke-static {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0D(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0maA;->A0D(Z)V

    return-void

    :cond_6
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_1
    invoke-static {v7}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v11

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/000X;

    if-eqz v0, :cond_8

    check-cast v11, LX/000X;

    :goto_4
    if-eqz v11, :cond_8

    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v1, LX/0Hse;

    invoke-direct {v1, v11, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    :goto_5
    const v0, 0x24032

    goto :goto_6

    :cond_8
    move-object v1, v14

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI4;

    invoke-virtual {v0, v14, v13, v12}, LX/0HI4;->A04(LX/0eYy;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v20

    if-eqz v20, :cond_9

    move-object/from16 v13, v20

    goto :goto_7

    :cond_9
    sget-object v13, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :goto_7
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    sget-object v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v11

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v0, v13, v11, v12}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v0

    iput-boolean v3, v0, LX/03uQ;->A0O:Z

    if-eqz v20, :cond_a

    sget-object v16, LX/0HUy;->A00:LX/0HUy;

    sget-object v19, LX/0E12;->A0A:LX/0E12;

    sget-object v21, LX/0DOx;->A05:LX/0DOx;

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v32}, LX/0HUy;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v11

    const/16 v2, 0x116

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v11}, LX/0HUy;->A01(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_a
    if-eqz v1, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :try_start_5
    const-class v2, Landroid/content/Intent;

    invoke-static {v3, v2, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-nez v2, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_c
    invoke-virtual {v1, v2}, LX/0Hse;->A02(Landroid/content/Intent;)V

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_d
    invoke-virtual {v6, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v4}, LX/0mA5;->A01(Landroidx/fragment/app/Fragment;)V

    invoke-static {v6}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v3

    invoke-static {v7, v9}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_e
    invoke-virtual {v3, v0, v5, v9}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_9

    :goto_8
    invoke-virtual {v3, v4}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_f
    invoke-virtual {v3, v2, v0, v5}, LX/00da;->A0B(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v3}, LX/00da;->A06()V

    invoke-static {v7, v6, v5}, LX/0mA5;->A00(Landroid/view/View;LX/00gi;Ljava/lang/String;)V

    if-eqz v1, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/0Hse;->A01()V

    goto/16 :goto_3

    :cond_10
    sget-object v25, LX/03pj;->A6u:LX/03pj;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_11

    :goto_a
    invoke-virtual {v1}, LX/0Hse;->A01()V

    :cond_11
    throw v0
.end method
