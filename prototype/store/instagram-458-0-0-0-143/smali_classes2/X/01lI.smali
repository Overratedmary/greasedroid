.class public final LX/01lI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wll;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:Landroid/util/Pair;

.field public A06:Landroid/view/MotionEvent;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/FrameLayout$LayoutParams;

.field public A0C:LX/07An;

.field public A0D:LX/02uH;

.field public A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/ref/WeakReference;

.field public A0H:Ljava/lang/ref/WeakReference;

.field public A0I:Ljava/lang/ref/WeakReference;

.field public A0J:Ljava/lang/ref/WeakReference;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroidx/fragment/app/FragmentActivity;

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:LX/01kX;

.field public final A0Q:LX/01lL;

.field public final A0R:LX/01lJ;

.field public final A0S:Ljava/util/EnumSet;

.field public final A0T:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01kX;LX/0A1l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01lI;->A0P:LX/01kX;

    new-instance v0, LX/01lJ;

    invoke-direct {v0, p4}, LX/01lJ;-><init>(LX/0A1l;)V

    iput-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    const-class v0, LX/01lK;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01lI;->A0S:Ljava/util/EnumSet;

    const/16 v1, 0x1f

    new-instance v0, LX/08dH;

    invoke-direct {v0, p0, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01lI;->A0T:LX/0VUU;

    new-instance v0, LX/01lL;

    invoke-direct {v0, p1, p2}, LX/01lL;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01lI;->A0Q:LX/01lL;

    const/4 v0, 0x0

    iput v0, p0, LX/01lI;->A00:F

    return-void
.end method

.method public static final A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    iget-object v2, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/01vH;

    if-eqz v1, :cond_2

    check-cast v2, LX/01vH;

    iget-object v1, v2, LX/01vH;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03dz;->A03:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    :cond_4
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const v0, 0x7f0b22b0

    invoke-virtual {p0, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/01lI;)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/01lI;->A0G:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/01lI;)Landroidx/fragment/app/Fragment;
    .locals 5

    const-string v4, "fragment_feed"

    iget-object v0, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01vH;

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {v1, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v0, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_6
    return-object p0
.end method

.method public static final A03(LX/01lI;)LX/06dT;
    .locals 6

    iget-object v3, p0, LX/01lI;->A0P:LX/01kX;

    sget-object v2, LX/03dz;->A0C:LX/03dz;

    iget-object v0, v3, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    if-nez v2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "fragment_feed"

    goto :goto_0

    :cond_1
    sget-object v0, LX/03dz;->A0G:LX/03dz;

    invoke-virtual {v3, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "fragment_search"

    goto :goto_0

    :cond_2
    const-string v5, "fragment_clips"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/00gi;->A0V:LX/00gy;

    iget-object v3, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v2, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01vH;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    invoke-virtual {v2, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_8

    check-cast v1, LX/06dT;

    invoke-interface {v1}, LX/06dT;->CBJ()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    :cond_9
    return-object v1

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01vH;

    iget-object v0, v0, LX/01vH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    if-nez v5, :cond_b

    :goto_2
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_c

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_e

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_c
    :goto_3
    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_d

    check-cast v1, LX/06dT;

    if-nez v1, :cond_9

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_10
    move-object v2, v1

    goto :goto_2

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/01lI;)LX/06dT;
    .locals 6

    iget-object v1, p0, LX/01lI;->A0P:LX/01kX;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v1, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v4, "fragment_feed_switcher"

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01vH;

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/01vH;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/06dT;

    if-eqz v0, :cond_4

    check-cast v2, LX/06dT;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/06dT;->CBJ()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    return-object v2

    :cond_4
    move-object v2, v5

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02wF;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/06dT;

    if-eqz v0, :cond_9

    check-cast v2, LX/06dT;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/06dT;->CBJ()Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    return-object v2

    :cond_9
    move-object v2, v5

    :cond_a
    move-object v1, v5

    goto :goto_5

    :cond_b
    move-object v2, v5

    goto :goto_4

    :cond_c
    return-object v5
.end method

.method public static final A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "SwipeNavigationContainer is null. Did you forget to call setSwipeNavigationContainer()?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A06(LX/00da;LX/03dz;Z)V
    .locals 5

    invoke-static {p0, p2}, LX/01lI;->A0C(LX/01lI;LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p2, LX/03dz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01vH;

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, LX/01vH;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p3, :cond_8

    :cond_4
    sget-object v0, LX/01uK;->A06:LX/01uK;

    iput-object v0, v1, LX/01vH;->A00:LX/01uK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01vH;->A02:Z

    invoke-virtual {v1}, LX/01vH;->A0A()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/00da;->A04()V

    return-void

    :cond_6
    invoke-virtual {v0, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez p3, :cond_7

    invoke-virtual {p1, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v3}, LX/00da;->A0R(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01lI;->A0L:Z

    :cond_8
    return-void
.end method

.method public static final A07(LX/00gi;LX/01lI;IZZ)V
    .locals 4

    iget-boolean v0, p0, LX/00gi;->A0H:Z

    if-nez v0, :cond_e

    iget-object v0, p1, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_e

    new-instance v2, LX/00da;

    invoke-direct {v2, p0}, LX/00da;-><init>(LX/00gi;)V

    and-int/lit8 v0, p2, 0x1

    if-lez v0, :cond_0

    sget-object v1, LX/03dz;->A08:LX/03dz;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0}, LX/01lI;->A06(LX/00da;LX/03dz;Z)V

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-lez v0, :cond_1

    sget-object v1, LX/03dz;->A0G:LX/03dz;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0}, LX/01lI;->A06(LX/00da;LX/03dz;Z)V

    :cond_1
    and-int/lit16 v0, p2, 0x400

    if-lez v0, :cond_2

    sget-object v1, LX/03dz;->A0F:LX/03dz;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0}, LX/01lI;->A06(LX/00da;LX/03dz;Z)V

    :cond_2
    and-int/lit8 v0, p2, 0x40

    if-lez v0, :cond_3

    sget-object v1, LX/03dz;->A0A:LX/03dz;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0}, LX/01lI;->A06(LX/00da;LX/03dz;Z)V

    :cond_3
    and-int/lit16 v0, p2, 0x200

    if-lez v0, :cond_4

    sget-object v1, LX/03dz;->A0C:LX/03dz;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v1, v0}, LX/01lI;->A06(LX/00da;LX/03dz;Z)V

    :cond_4
    iget-object v0, p1, LX/01lI;->A0C:LX/07An;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    and-int/lit8 v0, p2, 0x2

    if-lez v0, :cond_6

    invoke-virtual {p1}, LX/01lI;->A0L()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    iget-object v0, p1, LX/01lI;->A0C:LX/07An;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p1, LX/01lI;->A0C:LX/07An;

    iget-object v1, p1, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v0, LX/01lK;->A05:LX/01lK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, LX/01lI;->A0E()LX/06dT;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_8

    and-int/lit8 v0, p2, 0x4

    if-lez v0, :cond_8

    invoke-virtual {p1}, LX/01lI;->A0N()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_8

    :cond_7
    invoke-virtual {v2, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p1, LX/01lI;->A0J:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v0, LX/01lK;->A03:LX/01lK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_8
    and-int/lit8 v0, p2, 0x20

    if-lez v0, :cond_a

    iget-object v0, p1, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/01lI;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_a

    :cond_9
    iget-object v0, p1, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p1, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v0, LX/01lK;->A06:LX/01lK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_a
    and-int/lit16 v0, p2, 0x80

    if-lez v0, :cond_b

    invoke-static {p1}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p1, LX/01lI;->A0G:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v0, LX/01lK;->A04:LX/01lK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_b
    and-int/lit16 v0, p2, 0x100

    if-lez v0, :cond_c

    iget-object v1, p1, LX/01lI;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p1, LX/01lI;->A0H:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v0, LX/01lK;->A07:LX/01lK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v2, LX/00da;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/00da;->A04()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p4, :cond_e

    new-instance v2, LX/0aUM;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0aUM;-><init>(LX/00gi;LX/01lI;IZ)V

    const-wide/16 v0, 0x5dc

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_e
    return-void
.end method

.method public static final A08(LX/01lI;LX/01lK;)V
    .locals 6

    iget-object v0, p0, LX/01lI;->A0P:LX/01kX;

    iget-object v0, v0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/00da;

    invoke-direct {v4, v5}, LX/00da;-><init>(LX/00gi;)V

    sget-object v0, LX/01lK;->A06:LX/01lK;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    :goto_0
    invoke-virtual {v4}, LX/00da;->A04()V

    invoke-virtual {v5}, LX/00gi;->A0c()V

    iget-object v0, p0, LX/01lI;->A0S:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01lK;->A04:LX/01lK;

    if-ne v0, p1, :cond_2

    invoke-static {p0}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f010088

    invoke-virtual {v4, v1, v0, v1, v1}, LX/00da;->A09(IIII)V

    invoke-virtual {v4, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, LX/01lI;->A0G:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_2
    sget-object v0, LX/01lK;->A07:LX/01lK;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/01lI;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, LX/01lI;->A0H:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public static final A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V
    .locals 14

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    move-object v2, p1

    if-nez v0, :cond_0

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v3, v9

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/01lK;->A00:Ljava/lang/String;

    const-string v1, "SwipeNavigationController.pushPanelFragment: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x68eb5614

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v7, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    if-nez v5, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/01lK;->A05:LX/01lK;

    const/4 p1, 0x0

    move-object/from16 v6, p2

    if-ne v0, v2, :cond_2

    sget-object v0, LX/01lK;->A06:LX/01lK;

    invoke-static {p0, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    sget-object v0, LX/01lK;->A04:LX/01lK;

    invoke-static {p0, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    sget-object v0, LX/01lK;->A07:LX/01lK;

    invoke-static {p0, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    iget-object v4, p0, LX/01lI;->A0S:Ljava/util/EnumSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x1a0

    new-instance v0, LX/0LXP;

    invoke-direct {v0, v5, p0, v1, p1}, LX/0LXP;-><init>(LX/00gi;LX/01lI;IZ)V

    invoke-static {p1, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v3, 0x7f0b22b4

    invoke-virtual {v5, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AEJ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0AEJ;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    const-string v0, "direct"

    iput-object v0, p0, LX/01lI;->A0F:Ljava/lang/String;

    sget-object v11, LX/0DiG;->A00:LX/0DiG;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v13, v0, LX/01lJ;->A02:Ljava/lang/String;

    iget-object p0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    move/from16 p2, p1

    invoke-virtual/range {v11 .. v16}, LX/0DiG;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01En;

    move-result-object v1

    new-instance v6, LX/00da;

    invoke-direct {v6, v5}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "fragment_panel_direct"

    invoke-virtual {v6, v1, v0, v3}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v6}, LX/00da;->A05()V

    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2
    sget-object v0, LX/01lK;->A03:LX/01lK;

    if-ne v0, v2, :cond_5

    iget-object v4, p0, LX/01lI;->A0S:Ljava/util/EnumSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v8, "swipe"

    move/from16 v3, p3

    if-nez p3, :cond_3

    :try_start_1
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    invoke-virtual {v1, v0, p1}, LX/0SWH;->A0J(LX/07dm;Z)V

    :cond_3
    :goto_3
    const/16 v1, 0x1a0

    new-instance v0, LX/0LXP;

    invoke-direct {v0, v5, p0, v1, p1}, LX/0LXP;-><init>(LX/00gi;LX/01lI;IZ)V

    invoke-static {p1, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v7, 0x7f0b22af

    invoke-virtual {v5, v7}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    new-instance v3, LX/0RrG;

    invoke-direct {v3}, LX/0RrG;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/00da;

    invoke-direct {v1, v5}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "fragment_panel_camera"

    invoke-virtual {v1, v3, v0, v7}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0D()V

    goto :goto_3

    :cond_5
    sget-object v1, LX/01lK;->A06:LX/01lK;

    if-eq v1, v2, :cond_6

    sget-object v0, LX/01lK;->A04:LX/01lK;

    if-eq v0, v2, :cond_6

    sget-object v0, LX/01lK;->A07:LX/01lK;

    if-ne v0, v2, :cond_c

    :cond_6
    invoke-static {p0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v7

    const/4 v3, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/06dT;->HhH()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {p0, v1}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    sget-object v0, LX/01lK;->A04:LX/01lK;

    invoke-static {p0, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    sget-object v0, LX/01lK;->A07:LX/01lK;

    invoke-static {p0, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    :cond_7
    invoke-interface {v7, v2}, LX/06dT;->Hmo(LX/01lK;)V

    :cond_8
    iget-object v4, p0, LX/01lI;->A0S:Ljava/util/EnumSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x26

    new-instance v0, LX/0LXP;

    invoke-direct {v0, v5, p0, v1, v3}, LX/0LXP;-><init>(LX/00gi;LX/01lI;IZ)V

    invoke-static {p1, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v3, 0x7f0b22b4

    invoke-virtual {v5, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_d

    invoke-virtual {p0}, LX/01lI;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/06dT;->Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Ogi;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/01lI;->A0F:Ljava/lang/String;

    iget-object v1, v1, LX/0Ogi;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_c

    new-instance v6, LX/00da;

    invoke-direct {v6, v5}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, v2, LX/01lK;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v3}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/01lI;->A05:Landroid/util/Pair;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v1, v0, LX/01lJ;->A04:LX/0A1l;

    iget v0, v0, LX/01lJ;->A00:F

    invoke-virtual {v1, v0}, LX/0A1l;->A01(F)F

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0SWH;->A0M(ZF)V

    goto :goto_5

    :cond_a
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput-object v0, p0, LX/01lI;->A05:Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_5
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4aed204    # 4.1100072E-36f

    goto :goto_6

    :cond_d
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x109c4cab

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4b36b757

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public static final A0A(LX/01lI;Ljava/lang/String;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v3, v0, LX/01dB;->A01:F

    const/4 v2, 0x0

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-array v0, v2, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v9, p1

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 v19, v3

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v4, v5}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method

.method public static final A0B(LX/01lI;Z)V
    .locals 6

    iget-object v0, p0, LX/01lI;->A06:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v0

    iget-wide v4, p0, LX/01lI;->A04:J

    iget-object v2, p0, LX/01lI;->A06:Landroid/view/MotionEvent;

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/08mR;->A04:LX/08mR;

    iget-object v1, v0, LX/07KT;->A01:LX/03zG;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/07KT;->A00:LX/0ifL;

    if-eqz v0, :cond_1

    move p0, p1

    invoke-virtual/range {v1 .. v6}, LX/03zG;->A01(Landroid/view/MotionEvent;LX/08mR;JZ)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/01lI;LX/03dz;)Z
    .locals 9

    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v1

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    cmpg-float v0, v1, v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/02uF;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    const-string v5, "SwipeNavigationController"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01lI;->A0P:LX/01kX;

    invoke-virtual {v0, p1}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v2

    const-string v0, "SwipeNavigationController.isTabFullyVisible: SwipeNavigationContainer.spring value is not FINITE. "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/01lI;->A0P:LX/01kX;

    invoke-virtual {v0, p1}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v4

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    return v8

    :cond_4
    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpringCurrentValueForLogging()D

    move-result-wide v1

    const-string v0, "SwipeNavigationController.isTabFullyVisible: returning false. tab="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSwipeNavigationOnMainPage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentTab="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", springCurrentValue="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0Oh8;->A09:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0E()LX/06dT;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lI;->A0J:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dT;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v4, v0, LX/01lJ;->A04:LX/0A1l;

    iget v3, v0, LX/01lJ;->A00:F

    iget-object v2, p0, LX/01lI;->A0C:LX/07An;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    invoke-virtual {v4, v3}, LX/0A1l;->A00(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/01lI;->A0E()LX/06dT;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4, v3}, LX/0A1l;->A01(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    sub-float v3, v1, v3

    :goto_1
    cmpg-float v0, v3, v1

    if-nez v0, :cond_3

    iget-object v2, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01lI;->A0P:LX/01kX;

    invoke-static {v1, v2, v0}, LX/01lI;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_3

    check-cast v1, LX/09Bg;

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    goto :goto_0

    :cond_2
    add-float/2addr v3, v1

    goto :goto_1

    :cond_3
    const-string v0, "main_tab"

    return-object v0
.end method

.method public final A0G()V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/01lI;->A0E()LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dT;->onBackPressed()Z

    :cond_0
    iget-object v0, v2, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v1, LX/01lK;->A05:LX/01lK;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "back"

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0}, LX/01lI;->A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V

    :cond_1
    const/4 v4, 0x0

    iget-object v0, v2, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A00:F

    const/16 v18, 0x0

    new-instance v3, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v19, v18

    move/from16 v17, v0

    invoke-direct/range {v3 .. v19}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v2, v3}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method

.method public final A0H(LX/01lJ;Ljava/lang/String;FZ)V
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x26cc9c28

    const-string v0, "SwipeNavigationController.onNewPosition"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A01:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_4

    const-string v0, "camera_action_bar_button_main_feed"

    if-eq p2, v0, :cond_4

    if-nez p4, :cond_4

    const/16 v2, 0xfc

    invoke-static {v2}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "swipe"

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0xe

    invoke-static {v2, v0, v1}, LX/06sr;->A0U(IIZ)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208113a500026e24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06dT;->Giw()V

    :cond_3
    invoke-virtual {p0}, LX/01lI;->A0E()LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/06dT;->FuF(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2a346491

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14603bb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final A0I(Ljava/lang/String;F)V
    .locals 9

    const/4 v5, 0x1

    invoke-static {p0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06dT;->EVx()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v6, v0, LX/01lJ;->A04:LX/0A1l;

    invoke-virtual {v6, p2}, LX/0A1l;->A00(F)F

    move-result v7

    const/4 v2, 0x0

    cmpl-float v0, v7, v2

    if-lez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {p0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06dT;->EbQ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "swipe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06dT;->Co3()LX/01lK;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/01lI;->A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0xb2ba01d

    const-string v0, "SwipeNavigationController.onRightPanelFromClipsFullyVisible"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget v0, p0, LX/01lI;->A02:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01lI;->A0B(LX/01lI;Z)V

    invoke-static {p0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-wide v1, p0, LX/01lI;->A04:J

    iget-object v0, p0, LX/01lI;->A06:Landroid/view/MotionEvent;

    invoke-interface {v6, v0, v1, v2}, LX/06dT;->GQm(Landroid/view/MotionEvent;J)V

    :cond_4
    iget-object v0, p0, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_0
    check-cast v3, LX/06dT;

    if-eqz v3, :cond_5

    iget-wide v1, p0, LX/01lI;->A04:J

    iget-object v0, p0, LX/01lI;->A06:Landroid/view/MotionEvent;

    invoke-interface {v3, v0, v1, v2}, LX/06dT;->GQm(Landroid/view/MotionEvent;J)V

    :cond_5
    invoke-static {p0}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/03uQ;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v3, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    if-eqz v4, :cond_e

    move-object v0, v4

    check-cast v0, LX/09Bg;

    invoke-interface {v0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string/jumbo v0, "pair_with_ads_automated_logging"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163005b059fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_7

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Hzj(LX/0hHu;Ljava/lang/Integer;)V

    :cond_7
    invoke-static {p0, v5}, LX/01lI;->A0B(LX/01lI;Z)V

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/06dT;->Hu1()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58d8af00

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57ad9477

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_a
    iget-object v4, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/16 v0, 0x217

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84076400120180L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v0}, LX/019l;->A05(FFF)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_b

    sget-object v0, LX/01lK;->A05:LX/01lK;

    :goto_4
    invoke-static {p0, v0, p1, v3}, LX/01lI;->A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v6, p2}, LX/0A1l;->A01(F)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    sget-object v0, LX/01lK;->A03:LX/01lK;

    goto :goto_4

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v2

    if-lez v0, :cond_d

    sub-float/2addr v1, p2

    :goto_5
    const/16 v0, 0x217

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-static {p0, v0}, LX/01lI;->A0C(LX/01lI;LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764001a27f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0LXP;

    invoke-direct {v0, v2, p0, v1, v3}, LX/0LXP;-><init>(LX/00gi;LX/01lI;IZ)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_d
    add-float/2addr v1, p2

    goto :goto_5

    :cond_e
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5a8c7788

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final A0J()Z
    .locals 2

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget v1, v0, LX/01lJ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01lI;->A0P:LX/01kX;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v1, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0}, LX/01lI;->A04(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dT;->Evt()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0K()Z
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/01lI;->A0E()LX/06dT;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/06dT;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {v3}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/03uQ;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b4

    invoke-virtual {v4, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v5, v0, :cond_2

    check-cast v5, LX/03uQ;

    invoke-virtual {v5}, LX/03uQ;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01lK;->A04:LX/01lK;

    invoke-static {v3, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    :cond_2
    iget-object v0, v3, LX/01lI;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b4

    invoke-virtual {v4, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v5, v0, :cond_3

    check-cast v5, LX/0Pr0;

    invoke-interface {v5}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01lK;->A07:LX/01lK;

    invoke-static {v3, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    :cond_3
    iget-object v4, v3, LX/01lI;->A0C:LX/07An;

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/0Pr0;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Pr0;

    invoke-interface {v4}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v0, v3, LX/01lI;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v0, "StoryHandlerActivity.EXTRA_SHARE_INTENT"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_d

    const/16 v0, 0x91

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    iput-boolean v1, v3, LX/01lI;->A0K:Z

    return v2

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/06dT;->AgV()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v1

    :cond_6
    invoke-static {v3}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v4

    iget-object v0, v3, LX/01lI;->A0R:LX/01lJ;

    iget-object v7, v0, LX/01lJ;->A04:LX/0A1l;

    const/16 v24, 0x0

    const-string v14, "back"

    cmpg-float v0, v4, v24

    if-nez v0, :cond_b

    iget-object v9, v3, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v8, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v3, LX/01lI;->A0P:LX/01kX;

    invoke-static {v8, v9, v6}, LX/01lI;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v4

    :goto_0
    iget-object v0, v3, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    iget v0, v3, LX/01lI;->A03:I

    if-ne v0, v4, :cond_7

    invoke-static {v3}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8102e400240ae7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    move-object v0, v7

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A00:F

    new-instance v10, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v3, v10}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_7
    invoke-static {v6}, LX/01kX;->A01(LX/01kX;)LX/03dz;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/01kX;->A01(LX/01kX;)LX/03dz;

    move-result-object v4

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v4, v0, :cond_d

    invoke-static {v9}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v9, v6}, LX/01lI;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/0Pr0;

    if-eqz v0, :cond_9

    check-cast v4, LX/0Pr0;

    invoke-interface {v4}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/01lI;->A0S:Ljava/util/EnumSet;

    sget-object v4, LX/01lK;->A05:LX/01lK;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v4, v14, v1}, LX/01lI;->A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V

    :cond_a
    const/4 v11, 0x0

    check-cast v7, LX/01dB;

    iget v0, v7, LX/01dB;->A00:F

    new-instance v10, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v3, v10}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    iget-object v0, v6, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return v2

    :cond_b
    iget-object v0, v3, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v26, v0, 0x1

    const/4 v11, 0x0

    new-instance v10, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v1

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v3, v10}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/01lI;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    return v2

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return v1
.end method

.method public final A0L()Z
    .locals 2

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v1, v0, LX/01lJ;->A04:LX/0A1l;

    invoke-static {p0}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0A1l;->A00(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v1, v0, LX/01lJ;->A04:LX/0A1l;

    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0A1l;->A00(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "SwipeNavigationContainer is null. Did you forget to call setSwipeNavigationContainer()?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v1, v0, LX/01lJ;->A04:LX/0A1l;

    invoke-static {p0}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0A1l;->A01(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v1, v0, LX/01lJ;->A04:LX/0A1l;

    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0A1l;->A01(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "SwipeNavigationContainer is null. Did you forget to call setSwipeNavigationContainer()?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/01lI;->A0R:LX/01lJ;

    iget v1, v2, LX/01lJ;->A00:F

    iget-object v0, p0, LX/01lI;->A0C:LX/07An;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01lI;->A0A:Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, v1}, LX/07sq;->A0V(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/01lI;->A08:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BSg()LX/0A1l;
    .locals 1

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    return-object v0
.end method

.method public final DbT()LX/01lJ;
    .locals 1

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    return-object v0
.end method

.method public final Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 10

    const/4 v6, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x49604af3

    const-string v0, "SwipeNavigationController.updatePosition"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v3, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A00:F

    iget-object v7, p0, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v2, v0, LX/01dB;->A00:F

    iget-object v1, p0, LX/01lI;->A0P:LX/01kX;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v1, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, v3, v2

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    :cond_1
    iget-object v0, p0, LX/01lI;->A0R:LX/01lJ;

    iget-object v4, v0, LX/01lJ;->A04:LX/0A1l;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v1, :cond_a

    check-cast v4, LX/01dB;

    iget v0, v4, LX/01dB;->A01:F

    invoke-virtual {v1, v6, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_1

    :cond_4
    const/16 v5, 0x141

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x208102e400010ae4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208102e400000ae3L    # 4.060032266047291E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0D:Ljava/lang/String;

    const-string v0, "camera_tab_bar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v1, :cond_9

    move-object v0, v4

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A01:F

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    :cond_6
    iget-boolean v0, p0, LX/01lI;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v1, :cond_8

    check-cast v4, LX/01dB;

    iget v0, v4, LX/01dB;->A01:F

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x31957bd8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x73053d83

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method
