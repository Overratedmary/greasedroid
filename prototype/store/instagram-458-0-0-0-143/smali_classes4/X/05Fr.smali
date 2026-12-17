.class public final LX/05Fr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/05DN;


# direct methods
.method public constructor <init>(LX/07An;LX/05DN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Fr;->A00:LX/07An;

    iput-object p2, p0, LX/05Fr;->A01:LX/05DN;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v4, p0, LX/05Fr;->A01:LX/05DN;

    iget-object v0, v4, LX/05DN;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/05DN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05FE;

    iget-object v0, v1, LX/05FE;->A01:LX/0YKH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YKH;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, LX/05FE;->A00:LX/0Jor;

    iget-object v0, v4, LX/05DN;->A0C:LX/06Oq;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Oq;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05DN;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FC;

    iget-object v0, v5, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06RD;

    iget-object v0, v5, LX/05FC;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06RI;

    iget-object v0, v5, LX/05FC;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v4, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Eu;

    iget-object v7, v6, LX/05Eu;->A02:LX/07KK;

    if-eqz v7, :cond_3

    iget-object v0, v6, LX/05Eu;->A05:LX/07An;

    invoke-virtual {v0, v7}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iput-object v3, v7, LX/07KK;->A08:LX/0Iav;

    iget-object v5, v7, LX/07KK;->A0B:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iav;

    invoke-virtual {v0}, LX/0Iav;->A02()V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iav;

    invoke-virtual {v0}, LX/0Iav;->A03()V

    goto :goto_1

    :cond_2
    iget-object v2, v7, LX/07KK;->A09:LX/0HiL;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0HiL;->A0H:Z

    iput-object v3, v2, LX/0HiL;->A04:LX/0C6e;

    iput-object v3, v2, LX/0HiL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0HiL;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v2, LX/0HiL;->A0F:LX/04y6;

    iput-object v3, v2, LX/0HiL;->A0A:LX/05Go;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_2
    monitor-exit v2

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iput-object v3, v7, LX/07KK;->A01:Landroid/view/ViewGroup;

    iput-object v3, v7, LX/07KK;->A05:LX/0Gg0;

    iput-object v3, v7, LX/07KK;->A0A:Ljava/lang/String;

    iput-object v3, v6, LX/05Eu;->A02:LX/07KK;

    :cond_3
    iget-object v5, v6, LX/05Eu;->A01:LX/0AKc;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0AKc;->A07()V

    iget-object v0, v5, LX/0AKc;->A04:LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0AKc;->A01:Landroid/content/Context;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b2dbc    # 1.8500016E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_4
    iput-object v3, v5, LX/0AKc;->A04:LX/0Nbn;

    iget-object v0, v5, LX/0AKc;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v6, LX/05Eu;->A01:LX/0AKc;

    :cond_5
    iget-object v0, v4, LX/05DN;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05De;

    iget-object v6, v7, LX/05De;->A02:LX/06Qt;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v5, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410dfe00074f50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0LzF;

    invoke-direct {v0, v5, v6}, LX/0LzF;-><init>(Landroid/view/ViewGroup;LX/06Qt;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    iput-object v3, v7, LX/05De;->A02:LX/06Qt;

    :cond_7
    iget-object v0, v4, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ep;

    iget-object v0, v5, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06RM;

    iget-object v0, v5, LX/05Ep;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06RN;

    iget-object v0, v5, LX/05Ep;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v4, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    iget-object v0, v0, LX/05Dj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OB;

    invoke-interface {v0}, LX/01OB;->stop()V

    iget-object v0, v4, LX/05DN;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FF;

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A08:LX/014Y;

    iget-object v6, v5, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/05FF;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424006f70faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05FF;->A00:Z

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v5, LX/05FF;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_9
    :goto_4
    iget-object v0, v4, LX/05DN;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05EJ;

    iget-object v2, v5, LX/05EJ;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_d

    iget-object v1, v5, LX/05EJ;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/05EJ;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    iget-object v0, v5, LX/05EJ;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iget-object v0, v5, LX/05EJ;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    iput-object v3, v5, LX/05EJ;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, v5, LX/05EJ;->A00:Landroid/view/ViewGroup;

    iput-object v3, v5, LX/05EJ;->A02:Landroid/view/ViewTreeObserver;

    :cond_d
    iget-object v0, v4, LX/05DN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fn;

    invoke-static {v1}, LX/05Fn;->A03(LX/05Fn;)V

    iget-object v0, v1, LX/05Fn;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-object v3, v1, LX/05Fn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05Fn;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/05Fn;->A02:LX/06RB;

    iput-object v3, v4, LX/05DN;->A0C:LX/06Oq;

    iget-object v1, v4, LX/05DN;->A0B:LX/06Op;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1}, LX/06Op;->onDestroyView()V

    iput-object v3, v4, LX/05DN;->A0B:LX/06Op;

    :cond_f
    iget-object v1, v4, LX/05DN;->A03:LX/06PM;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iput-object v3, v4, LX/05DN;->A03:LX/06PM;

    :cond_10
    return-void

    :cond_11
    invoke-static {v5}, LX/05FF;->A02(LX/05FF;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05FF;->A00:Z

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v5, LX/05FF;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v5, v6}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_13
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
