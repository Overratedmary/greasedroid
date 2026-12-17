.class public final LX/0Tv1;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroidx/fragment/app/FragmentActivity;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Ton;

.field public A08:LX/0Lor;

.field public A09:LX/00I0;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:LX/0GvW;

.field public A0C:LX/0JZl;

.field public A0D:LX/093m;

.field public A0E:LX/0CXn;

.field public A0F:LX/0lwk;

.field public A0G:LX/0WfL;

.field public A0H:LX/08QB;

.field public A0I:LX/090y;

.field public A0J:LX/078b;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/1aXn;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/0Tv1;)LX/04Ic;
    .locals 3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Tv1;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0Tv1;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0Tv1;ZZ)V
    .locals 5

    iget-object v1, p0, LX/0Tv1;->A0H:LX/08QB;

    iget-boolean v0, v1, LX/08QB;->A03:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_6

    iget-boolean v0, v1, LX/08QB;->A01:Z

    if-eqz v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const v4, 0x7f0814b2

    const v3, 0x7f134b98

    if-eqz p1, :cond_1

    const v4, 0x7f0814b7

    const v3, 0x7f134b99

    :cond_1
    iget-object v2, p0, LX/0Tv1;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0Tv1;->A0V:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    if-eqz v1, :cond_3

    const v1, 0x7f134b98

    if-eqz p1, :cond_2

    const v1, 0x7f134b99

    :cond_2
    iget-object v0, p0, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v1, LX/0KGK;

    invoke-direct {v1, v4}, LX/0KGK;-><init>(I)V

    iget-object v0, p0, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    iput-boolean p2, p0, LX/0Tv1;->A0U:Z

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0KFw;->A0G:LX/0KFw;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final A1K()V
    .locals 5

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Tv1;->A0E:LX/0CXn;

    iget-object v1, p0, LX/0Tv1;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x22b43d8a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Tv1;->A0U:Z

    iget-object v1, p0, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_9

    check-cast v1, LX/0roj;

    :goto_0
    iget-boolean v0, p0, LX/0Tv1;->A0T:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_8

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0Tv1;->A0R:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0Tv1;->A0R:Z

    iget-object v0, p0, LX/0Tv1;->A0C:LX/0JZl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JZl;->A1O()V

    :cond_2
    iget-object v2, p0, LX/0Tv1;->A0I:LX/090y;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0Tv1;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/090y;->A0G:Ljava/lang/Integer;

    invoke-static {v2, v1, v4, v4}, LX/090y;->A0J(LX/090y;IZZ)V

    :cond_3
    iget-boolean v0, p0, LX/0Tv1;->A0Q:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/0Tv1;->A0Q:Z

    iget-object v0, p0, LX/0Tv1;->A0B:LX/0GvW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GvW;->A1M()V

    :cond_4
    iget-object v2, p0, LX/0Tv1;->A0I:LX/090y;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0Tv1;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/090y;->A0G:Ljava/lang/Integer;

    invoke-static {v2, v1, v4, v4}, LX/090y;->A0J(LX/090y;IZZ)V

    :cond_5
    iget-boolean v0, p0, LX/0Tv1;->A0S:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/0Tv1;->A0S:Z

    iget-object v1, p0, LX/0Tv1;->A07:LX/0Ton;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Ton;->HLv(Z)V

    :cond_6
    iget-object v1, p0, LX/0Tv1;->A09:LX/00I0;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Tv1;->A08:LX/0Lor;

    invoke-virtual {v1, v0, v3, v4}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_7
    iput-object v3, p0, LX/0Tv1;->A09:LX/00I0;

    iget-object v0, p0, LX/0Tv1;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_8
    iput-boolean v4, p0, LX/0Tv1;->A0T:Z

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, LX/0roj;->HaD(I)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1L()V
    .locals 4

    iget-boolean v0, p0, LX/0Tv1;->A0W:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Tv1;->A0H:LX/08QB;

    iget-boolean v0, v3, LX/08QB;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Tv1;->A00(LX/0Tv1;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Tv1;->A0G:LX/0WfL;

    iget-boolean v0, v3, LX/08QB;->A00:Z

    iget-object v1, v1, LX/0WfL;->A01:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tv1;->A0W:Z

    invoke-virtual {p0, v0}, LX/0Tv1;->A1M(Z)V

    :cond_0
    return-void
.end method

.method public final A1M(Z)V
    .locals 10

    invoke-static {p0}, LX/0Tv1;->A00(LX/0Tv1;)LX/04Ic;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v0, p0, LX/0Tv1;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v0

    iget-object v8, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_15

    iget-object v1, p0, LX/0Tv1;->A0G:LX/0WfL;

    iget-object v0, v1, LX/0WfL;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0Tv1;->A0H:LX/08QB;

    iget-boolean v2, v0, LX/08QB;->A05:Z

    iget-object v1, v1, LX/0WfL;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1, v9, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Tv1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08PX;->A00(Lcom/instagram/common/session/UserSession;)LX/08PX;

    move-result-object v6

    iget-object v1, p0, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_a

    check-cast v1, LX/0roj;

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    iput-boolean v4, p0, LX/0Tv1;->A0T:Z

    :cond_0
    iget-object v1, p0, LX/0Tv1;->A0C:LX/0JZl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JZl;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JZl;->A1N()V

    iput-boolean v4, p0, LX/0Tv1;->A0R:Z

    iget-object v3, p0, LX/0Tv1;->A0I:LX/090y;

    if-eqz v3, :cond_1

    iget v1, p0, LX/0Tv1;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/090y;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, LX/090y;->A0J(LX/090y;IZZ)V

    :cond_1
    iget-object v1, p0, LX/0Tv1;->A0B:LX/0GvW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0GvW;->A1K()V

    iput-boolean v4, p0, LX/0Tv1;->A0Q:Z

    iget-object v3, p0, LX/0Tv1;->A0I:LX/090y;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0Tv1;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/090y;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, LX/090y;->A0J(LX/090y;IZZ)V

    :cond_2
    iget-object v1, p0, LX/0Tv1;->A07:LX/0Ton;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ton;->EZn()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ton;->HLv(Z)V

    iput-boolean v4, p0, LX/0Tv1;->A0S:Z

    :cond_3
    iget-object v1, p0, LX/0Tv1;->A09:LX/00I0;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Tv1;->A08:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_4
    iget-object v0, p0, LX/0Tv1;->A08:LX/0Lor;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v8, v0, v5, v4}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iput-object v8, p0, LX/0Tv1;->A09:LX/00I0;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0Tv1;->A02:Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Tv1;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v0, 0x79b15e86

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v0, p0, LX/0Tv1;->A00:I

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0Tv1;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    const v0, 0x7f0b2cd3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x4eb829a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iput-object v2, p0, LX/0Tv1;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, LX/0Tv1;->A02:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, LX/0Tv1;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v2

    :cond_9
    new-instance v2, LX/00Z5;

    invoke-direct {v2, v0, v4}, LX/00Z5;-><init>(LX/000X;Z)V

    monitor-enter v3

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_c

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_c

    invoke-virtual {v1, v2}, Lcom/facebook/litho/ComponentTree;->A0d(LX/0Sa7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_c
    monitor-exit v3

    :goto_3
    iput-object v3, p0, LX/0Tv1;->A05:Lcom/facebook/litho/LithoView;

    iput-object v5, p0, LX/0Tv1;->A03:Landroid/view/ViewStub;

    :cond_d
    iget-object v0, p0, LX/0Tv1;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v0

    iget-boolean v2, v0, LX/09QR;->A18:Z

    iget-object v0, p0, LX/0Tv1;->A0G:LX/0WfL;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0WfL;->A03:LX/01yc;

    if-eqz v1, :cond_10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v9, v7, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CXn;

    iput-object v6, p0, LX/0Tv1;->A0E:LX/0CXn;

    iget-object v3, p0, LX/0Tv1;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_e

    iget-object v2, p0, LX/0Tv1;->A0D:LX/093m;

    iget-boolean v1, v8, LX/00I0;->A3C:Z

    new-instance v0, LX/0SdW;

    invoke-direct {v0, v2, v6, v1}, LX/0SdW;-><init>(LX/0gpM;LX/0CXn;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_e
    iget-object v1, p0, LX/0Tv1;->A02:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0xf447c90

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iput-boolean p1, p0, LX/0Tv1;->A0U:Z

    iget-object v3, p0, LX/0Tv1;->A01:Landroid/os/Handler;

    if-nez p1, :cond_13

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "buildFooterUiStateAction not set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v0, v8, LX/00I0;->A3C:Z

    invoke-static {p0, v0, p1}, LX/0Tv1;->A01(LX/0Tv1;ZZ)V

    iget-object v1, p0, LX/0Tv1;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x6faa3772

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-object v3, p0, LX/0Tv1;->A01:Landroid/os/Handler;

    if-eqz p1, :cond_14

    new-instance v2, LX/0aLi;

    invoke-direct {v2, p0}, LX/0aLi;-><init>(LX/0Tv1;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    iget-object v2, p0, LX/0Tv1;->A0K:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_15
    return-void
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

.method public final FxJ(II)V
    .locals 1

    iget-object v0, p0, LX/0Tv1;->A0F:LX/0lwk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lwk;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/0Tv1;->A0U:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tv1;->A0U:Z

    iget-object v0, p0, LX/0Tv1;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tv1;->A1K()V

    :cond_1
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
    .locals 3

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    iget-object v0, p0, LX/0Tv1;->A0F:LX/0lwk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lwk;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Tv1;->A0F:LX/0lwk;

    iput-object v2, p0, LX/0Tv1;->A0E:LX/0CXn;

    iget-object v1, p0, LX/0Tv1;->A09:LX/00I0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tv1;->A08:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_1
    iput-object v2, p0, LX/0Tv1;->A09:LX/00I0;

    iget-object v0, p0, LX/0Tv1;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Tv1;->A05:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0Tv1;->A02:Landroid/view/View;

    iput-object v2, p0, LX/0Tv1;->A03:Landroid/view/ViewStub;

    iput-object v2, p0, LX/0Tv1;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tv1;->A0U:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01qN;->A02:LX/01qN;

    iget-object v5, p0, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v5}, LX/01qN;->A0f(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, LX/0Tv1;->A00:I

    iget-object v2, p0, LX/0Tv1;->A0H:LX/08QB;

    iget-boolean v1, v2, LX/08QB;->A05:Z

    const v0, 0x7f0b0bfb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iput-object v4, p0, LX/0Tv1;->A03:Landroid/view/ViewStub;

    return-void

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iget-boolean v3, v2, LX/08QB;->A02:Z

    if-nez v3, :cond_1

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tv1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138300096d9dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v0, -0x2a943bbc

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v0, p0, LX/0Tv1;->A00:I

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0Tv1;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    move-object v1, v5

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    const/16 v0, 0x11

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0b2cd3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v4, p0, LX/0Tv1;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    const/16 v1, 0x14

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v4, p0, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iput-object v5, p0, LX/0Tv1;->A02:Landroid/view/View;

    return-void

    :cond_6
    const/4 v0, 0x5

    if-eqz v2, :cond_7

    const v0, 0x800005

    :cond_7
    or-int/lit8 v0, v0, 0x10

    goto :goto_0
.end method
