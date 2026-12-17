.class public final LX/0T4q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Y4I;

.field public A03:LX/0i9A;

.field public A04:LX/0T6r;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/os/Handler;

.field public A0O:Landroid/os/Handler;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Z

.field public A0S:Z

.field public final A0T:Lcom/instagram/common/session/UserSession;

.field public final A0U:LX/0tpA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0tpA;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0T4q;->A0U:LX/0tpA;

    const v0, 0x7f0b28fb

    iput v0, p0, LX/0T4q;->A00:I

    iput-boolean v1, p0, LX/0T4q;->A0H:Z

    iput-boolean v1, p0, LX/0T4q;->A0G:Z

    return-void
.end method

.method private final A00(LX/00gi;Ljava/lang/String;IZ)Landroidx/fragment/app/Fragment;
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-gt p3, v0, :cond_2

    invoke-virtual {p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, p4, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, p3, 0x1

    invoke-direct {p0, v2, p2, v0, p4}, LX/0T4q;->A00(LX/00gi;Ljava/lang/String;IZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0T4q;ZZ)LX/00gi;
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz p3, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v0, :cond_3

    :cond_1
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0T4q;->A0U:LX/0tpA;

    invoke-interface {v0}, LX/0tpA;->Bzs()LX/00gi;

    move-result-object v0

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p1, LX/0T4q;->A0U:LX/0tpA;

    invoke-interface {v0}, LX/0tpA;->Bzs()LX/00gi;

    move-result-object v1

    return-object v1
.end method

.method public static final A02(LX/0T4q;)LX/06OK;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06OK;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;I)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Modal fragment container ID "

    invoke-static {p3, p0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " not found in activity layout"

    invoke-static {p0, p1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/00gj;->A01(LX/00gi;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p2, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p2

    const-wide p0, 0x81141000157074L

    invoke-static {p2, p0, p1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "attempting to launch modal under not safe to commit stateful transaction"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A04(LX/00gi;I)LX/017L;
    .locals 6

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-gt p2, v0, :cond_2

    invoke-virtual {p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    const-string v0, "MODAL_FRAGMENT"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06OK;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/06OK;

    iget-boolean v0, v0, LX/06OK;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v2, v0}, LX/0T4q;->A04(LX/00gi;I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    return-object v5
.end method

.method private final A05(LX/00gi;I)LX/017L;
    .locals 6

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-gt p2, v0, :cond_2

    invoke-virtual {p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v3

    const-string v0, "MODAL_FRAGMENT"

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/06OK;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/06OK;

    iget-boolean v0, v1, LX/06OK;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/06OK;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06OK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v3, v0}, LX/0T4q;->A05(LX/00gi;I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    return-object v5
.end method

.method private final A06(LX/00da;Landroidx/fragment/app/Fragment;LX/00gi;LX/06OK;Ljava/lang/String;IZ)V
    .locals 3

    iget v0, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz v0, :cond_3

    if-eq v0, p6, :cond_3

    invoke-static {p0, p4}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T4q;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000307085L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0T4q;->A07:Ljava/lang/Boolean;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ne v1, p3, :cond_5

    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {p1, p2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    return-void

    :cond_3
    if-eqz p7, :cond_4

    invoke-virtual {p1, p2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-virtual {p1, p2, p5, p6}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public static final A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "FragmentManager back stack from bottom : "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p3}, LX/00gi;->A0M()I

    move-result v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p3, v1}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    check-cast v0, LX/00da;

    iget-object v0, v0, LX/00da;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, p6}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "backstack"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state.isVisible"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isAdded"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isDetached"

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isHidden"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isStateSaved"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isInLayout"

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mInLayout:Z

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isRemoving"

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "state.isResumed"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-static {p4}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "fragment found is original"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-static {p4}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v2

    :goto_1
    const-string v0, "modalFragment childFragmentManager backstack count"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v2

    :goto_2
    const-string v0, "fragment childFragmentManager backstack count"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string v0, "fragment view is null"

    invoke-interface {v3, v0, v4}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "fragment tag"

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isModalRestored"

    iget-boolean v0, p4, LX/0T4q;->A0R:Z

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "isTwoPaneModal"

    iget-boolean v0, p4, LX/0T4q;->A0K:Z

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "isRightPaneModal"

    iget-boolean v0, p4, LX/0T4q;->A0J:Z

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "activity"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "activity.finishing "

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, p2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "activity.state "

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "activity.isChangingConfigurations "

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "is same fragment manager as activity"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "fragment manager"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isSafeToCommitStatefulTransactions"

    invoke-static {p3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "currentFragment.childFragmentManager"

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :cond_2
    const-string v0, "currentFragment.tag"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string v0, "crash message"

    invoke-interface {v3, v0, p5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    invoke-interface {v3, p7}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static final A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-direct {p3, p1}, LX/0T4q;->A0H(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0T4q;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0toz;->Fqv()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {p0, v0, p3}, LX/0T4q;->A09(Landroidx/fragment/app/Fragment;LX/00la;LX/0T4q;)V

    invoke-static {p3}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-direct {p3, p2, v1, v0}, LX/0T4q;->A0B(LX/00gi;LX/06OK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Landroidx/fragment/app/Fragment;LX/00la;LX/0T4q;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, p2, LX/0T4q;->A0N:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p2, LX/0T4q;->A0N:Landroid/os/Handler;

    :cond_0
    new-instance v0, LX/0qr1;

    invoke-direct {v0, p0, v2, p1, p2}, LX/0qr1;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/00la;LX/0T4q;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0A(Landroidx/fragment/app/Fragment;LX/0T4q;LX/06OK;)V
    .locals 3

    invoke-static {p1}, LX/0T4q;->A0D(LX/0T4q;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MODAL_FRAGMENT_ARG_SOURCE_HIDDEN_UNTIL_CONTENT_RENDERED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance p0, LX/0T6r;

    invoke-direct {p0, p1, v1, v0}, LX/0T6r;-><init>(LX/0T4q;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object p0, p1, LX/0T4q;->A04:LX/0T6r;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    iget-object v2, p1, LX/0T4q;->A0O:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p1, LX/0T4q;->A0O:Landroid/os/Handler;

    :cond_0
    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0B(LX/00gi;LX/06OK;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0T4q;->A02:LX/0Y4I;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Y4I;->A03:LX/0T4q;

    iget-object v0, v1, LX/0T4q;->A02:LX/0Y4I;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T4q;->A02:LX/0Y4I;

    :cond_0
    iget-object v0, v2, LX/0Y4I;->A00:LX/00gi;

    invoke-virtual {v0, v2}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Y4I;

    invoke-direct {v1, p1, p0, p3, v0}, LX/0Y4I;-><init>(LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object v1, p0, LX/0T4q;->A02:LX/0Y4I;

    :cond_2
    return-void
.end method

.method public static final A0C(LX/0T6r;LX/0T4q;Z)V
    .locals 5

    iget-object v0, p1, LX/0T4q;->A04:LX/0T6r;

    if-ne v0, p0, :cond_a

    iget-object v0, p0, LX/0T6r;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, p0, LX/0T6r;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, LX/00gi;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_9

    if-eqz v4, :cond_4

    iget-object v0, p1, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T6r;->A00:Z

    return-void

    :cond_1
    invoke-static {p1}, LX/0T4q;->A0D(LX/0T4q;)V

    new-instance v1, LX/00da;

    invoke-direct {v1, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v2}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1, v2}, LX/00da;->A0D(Landroidx/fragment/app/Fragment;)V

    if-eqz p2, :cond_3

    invoke-virtual {v1}, LX/00da;->A01()I

    :goto_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "MODAL_FRAGMENT_ARG_SOURCE_HIDDEN_UNTIL_CONTENT_RENDERED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0T4q;->A0A:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    invoke-virtual {v1}, LX/00da;->A05()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0T4q;->A0D(LX/0T4q;)V

    iget-object v0, p1, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_a

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/00da;

    invoke-direct {v1, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v2}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    if-eqz p2, :cond_8

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void

    :cond_8
    invoke-virtual {v1}, LX/00da;->A05()V

    return-void

    :cond_9
    invoke-static {p1}, LX/0T4q;->A0D(LX/0T4q;)V

    :cond_a
    return-void
.end method

.method public static final A0D(LX/0T4q;)V
    .locals 2

    iget-object v1, p0, LX/0T4q;->A04:LX/0T6r;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T4q;->A04:LX/0T6r;

    iget-object v0, v1, LX/0T6r;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, p0, LX/0T4q;->A0O:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0T4q;)V
    .locals 3

    iget-object v2, p0, LX/0T4q;->A03:LX/0i9A;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T4q;->A03:LX/0i9A;

    iget-object v1, v2, LX/0i9A;->A00:LX/00lb;

    iget-object v0, v2, LX/0i9A;->A01:LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0T4q;Z)V
    .locals 25

    const-string v18, "source fragment re-parented into a different FragmentManager on modal dismiss; skipped remove/attach to avoid cross-FM crash. sourceTag: "

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_7

    iget-boolean v2, v4, LX/0T4q;->A0K:Z

    iget-boolean v1, v4, LX/0T4q;->A0L:Z

    iget-object v0, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4, v2, v1}, LX/0T4q;->A01(Landroidx/fragment/app/Fragment;LX/0T4q;ZZ)LX/00gi;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p1, :cond_0

    iget-boolean v0, v4, LX/0T4q;->A0L:Z

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/16 v17, 0x0

    move-object/from16 v5, v17

    iget-object v11, v4, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v6

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v3}, LX/00gi;->A0M()I

    move-result v1

    const-string v0, "back"

    invoke-virtual {v6, v2, v0, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v4, LX/0T4q;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-object/from16 v17, v1

    :cond_1
    iget-boolean v0, v4, LX/0T4q;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410001f7078L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    const-string v9, "MODAL_FRAGMENT"

    if-nez v14, :cond_8

    iget-boolean v12, v4, LX/0T4q;->A0L:Z

    iget-boolean v2, v4, LX/0T4q;->A0J:Z

    iget-boolean v1, v4, LX/0T4q;->A0K:Z

    invoke-static {v4, v7}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    invoke-static {v4, v12, v2, v1, v0}, LX/0T4q;->A0K(LX/0T4q;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v5}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410001f7078L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0T4q;->A03:LX/0i9A;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0i9A;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_39

    :cond_7
    return-void

    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_9

    move-object v2, v7

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v9}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2f

    goto :goto_4

    :goto_5
    :try_start_1
    iget-boolean v0, v4, LX/0T4q;->A0K:Z

    if-nez v0, :cond_2b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v9, LX/00da;

    invoke-direct {v9, v3}, LX/00da;-><init>(LX/00gi;)V

    iget-object v12, v4, LX/0T4q;->A04:LX/0T6r;

    const/4 v1, 0x0

    if-eqz v12, :cond_a

    invoke-static {v4}, LX/0T4q;->A0D(LX/0T4q;)V

    iget-object v0, v12, LX/0T6r;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_a

    iget-object v0, v12, LX/0T6r;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v12

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_6
    instance-of v0, v12, LX/01to;

    if-nez v0, :cond_a

    if-ne v12, v3, :cond_a

    move-object v1, v13

    :cond_a
    if-eqz v14, :cond_f

    if-nez v1, :cond_20

    iget-object v0, v4, LX/0T4q;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_10

    iget-boolean v0, v12, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v0, :cond_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v13

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_7
    instance-of v0, v13, LX/01to;

    if-nez v0, :cond_10

    if-ne v13, v3, :cond_10

    invoke-virtual {v9, v12}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0T4q;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v9, v12, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_b
    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v0, v2, :cond_d

    if-eq v0, v12, :cond_d

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v10, 0x0

    goto :goto_a

    :goto_9
    iget v13, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    iget v0, v12, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v13, v0, :cond_d

    :goto_a
    iget-boolean v0, v12, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual {v9, v12}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_e

    :cond_f
    if-nez v1, :cond_20

    :cond_10
    iget-object v12, v7, LX/06OK;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v12, :cond_13

    iget-boolean v15, v7, LX/06OK;->A07:Z

    iget-boolean v0, v7, LX/06OK;->A08:Z

    invoke-virtual {v7}, LX/06OK;->A04()Z

    move-result v16

    iget-object v14, v7, LX/06OK;->A02:Ljava/lang/Integer;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    if-eqz v15, :cond_13

    if-nez v0, :cond_13

    if-nez v16, :cond_13

    const v0, 0x7f0b28fb

    if-ne v14, v0, :cond_13

    iget-object v14, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v14, :cond_13

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_13

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_13

    invoke-virtual {v3, v12}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-direct {v4, v8}, LX/0T4q;->A0H(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v4, v3, v12, v6, v10}, LX/0T4q;->A00(LX/00gi;Ljava/lang/String;IZ)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-nez v13, :cond_12

    invoke-direct {v4, v3, v12, v6, v6}, LX/0T4q;->A00(LX/00gi;Ljava/lang/String;IZ)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_13

    :cond_12
    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-static {v13, v0, v4}, LX/0T4q;->A09(Landroidx/fragment/app/Fragment;LX/00la;LX/0T4q;)V

    :cond_13
    iget-object v0, v7, LX/06OK;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-nez v13, :cond_21

    if-nez v12, :cond_1d

    iget-object v13, v7, LX/06OK;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    iget-object v0, v4, LX/0T4q;->A0U:LX/0tpA;

    invoke-interface {v0, v13}, LX/0tpA;->GrO(Ljava/lang/String;)LX/01En;

    move-result-object v12

    :cond_15
    invoke-static {v4}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v13, v0, LX/06OK;->A03:Ljava/lang/String;

    goto :goto_c

    :cond_16
    move-object v13, v5

    :goto_c
    const/4 v15, 0x0

    if-eqz v12, :cond_17

    const/4 v15, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_17
    const-string v0, "destination fragment not in fragment manager on modal dismiss, source fragment tag: "

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ", successfully restored: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restored fragment: "

    invoke-static {v0, v14, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const-string p0, "MODAL_FRAGMENT_DISMISS"

    move-object/from16 p1, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v26}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_21

    iget-object v0, v7, LX/06OK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/03wH;->A00:LX/03wH;

    invoke-virtual {v0, v11}, LX/03wH;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    if-eq v0, v3, :cond_18

    iget-object v10, v7, LX/06OK;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, p0

    move-object/from16 p0, v5

    invoke-static/range {v18 .. v25}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :cond_18
    :try_start_7
    iget v0, v12, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz v0, :cond_19

    if-eq v13, v0, :cond_19

    iget-object v0, v7, LX/06OK;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v9, v12}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_e

    :cond_1a
    iget-object v0, v7, LX/06OK;->A03:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v13

    move/from16 p0, v6

    invoke-direct/range {v18 .. v25}, LX/0T4q;->A06(LX/00da;Landroidx/fragment/app/Fragment;LX/00gi;LX/06OK;Ljava/lang/String;IZ)V

    goto/16 :goto_e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_1b
    :try_start_9
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v12, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz v0, :cond_1c

    if-eq v0, v13, :cond_1c

    invoke-static {v4}, LX/0T4q;->A0I(LX/0T4q;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    if-ne v0, v3, :cond_21

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v9, v12, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_e

    :cond_1c
    iget-object v0, v7, LX/06OK;->A03:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v13

    move/from16 p0, v6

    invoke-direct/range {v18 .. v25}, LX/0T4q;->A06(LX/00da;Landroidx/fragment/app/Fragment;LX/00gi;LX/06OK;Ljava/lang/String;IZ)V

    goto :goto_e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_1d
    :try_start_b
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v13, v7, LX/06OK;->A02:Ljava/lang/Integer;

    iget v0, v12, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz v13, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v0, :cond_1f

    invoke-static {v4}, LX/0T4q;->A0I(LX/0T4q;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v9, v12, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_e

    :cond_1e
    iget-object v0, v7, LX/06OK;->A03:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v13

    move/from16 p0, v10

    invoke-direct/range {v18 .. v25}, LX/0T4q;->A06(LX/00da;Landroidx/fragment/app/Fragment;LX/00gi;LX/06OK;Ljava/lang/String;IZ)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v9, v12}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    goto :goto_e
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_20
    :try_start_d
    move-object v12, v1

    invoke-virtual {v9, v1}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v9, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_21

    const-string v0, "MODAL_FRAGMENT_ARG_SOURCE_HIDDEN_UNTIL_CONTENT_RENDERED"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :goto_d
    :try_start_e
    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v13

    move/from16 p0, v10

    invoke-direct/range {v18 .. v25}, LX/0T4q;->A06(LX/00da;Landroidx/fragment/app/Fragment;LX/00gi;LX/06OK;Ljava/lang/String;IZ)V

    :cond_21
    :goto_e
    iget-boolean v0, v4, LX/0T4q;->A0S:Z

    if-eqz v0, :cond_22

    iput-boolean v6, v4, LX/0T4q;->A0S:Z

    if-eqz v12, :cond_23

    if-eq v12, v1, :cond_22

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_22

    const-string v0, "MODAL_FRAGMENT_ARG_SOURCE_HIDDEN_UNTIL_CONTENT_RENDERED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_f
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_22

    if-ne v1, v3, :cond_22

    invoke-virtual {v9, v12}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v9, v12, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_22
    if-eq v2, v12, :cond_24

    :cond_23
    invoke-virtual {v9, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_24
    iget-object v10, v4, LX/0T4q;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_26

    iput-object v5, v4, LX/0T4q;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, LX/0T4q;->A01:Landroid/os/Handler;

    if-nez v1, :cond_25

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v4, LX/0T4q;->A01:Landroid/os/Handler;

    :cond_25
    new-instance v0, LX/0qXc;

    invoke-direct {v0, v4, v10}, LX/0qXc;-><init>(LX/0T4q;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81141000017060L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9}, LX/00da;->A05()V

    goto/16 :goto_13

    :cond_27
    iget-boolean v0, v4, LX/0T4q;->A0I:Z

    if-eqz v0, :cond_29

    iget-boolean v12, v4, LX/0T4q;->A0L:Z

    iget-boolean v10, v4, LX/0T4q;->A0J:Z

    iget-boolean v1, v4, LX/0T4q;->A0K:Z

    invoke-static {v4, v7}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    invoke-static {v4, v12, v10, v1, v0}, LX/0T4q;->A0K(LX/0T4q;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/00gj;->A00(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :try_start_11
    invoke-virtual {v9}, LX/00da;->A05()V

    goto/16 :goto_13
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_1
    move-exception v7

    :try_start_12
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "already executing transactions"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    invoke-virtual {v9}, LX/00da;->A01()I

    goto/16 :goto_13

    :cond_28
    throw v7

    :cond_29
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81141000127071L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, LX/00da;->A01()I

    goto :goto_13

    :cond_2a
    invoke-virtual {v9}, LX/00da;->A01()I

    invoke-virtual {v3}, LX/00gi;->A0c()V

    goto :goto_13

    :cond_2b
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8114100010706fL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/00gi;->A0M()I

    move-result v13

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v13, :cond_2c

    invoke-virtual {v3, v12}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/00da;

    iget-object v0, v0, LX/00da;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    check-cast v1, LX/00da;

    iget v0, v1, LX/00da;->A07:I

    invoke-virtual {v3, v0, v10}, LX/00gi;->A0g(II)V

    invoke-virtual {v3}, LX/00gi;->A0c()V

    :cond_2c
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v23, "modal fragment is not the same as fragment popped by tag"

    const-string v24, "MODAL_FRAGMENT_DISMISS"

    goto :goto_11

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    goto :goto_10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :goto_11
    :try_start_13
    move-object/from16 p0, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v25}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :catch_2
    move-exception v0

    goto :goto_12

    :cond_2e
    :try_start_14
    invoke-virtual {v3, v9, v10}, LX/00gi;->A15(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00gi;->A0c()V

    goto :goto_13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    const-string v12, "MODAL_FRAGMENT_DISMISS"

    move-object v6, v2

    move-object v7, v5

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v6 .. v13}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    :goto_13
    if-eqz v17, :cond_30

    invoke-static/range {v17 .. v17}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_30
    iput-object v5, v4, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v2, v4, LX/0T4q;->A02:LX/0Y4I;

    if-eqz v2, :cond_32

    iget-object v1, v2, LX/0Y4I;->A03:LX/0T4q;

    iget-object v0, v1, LX/0T4q;->A02:LX/0Y4I;

    if-ne v0, v2, :cond_31

    iput-object v5, v1, LX/0T4q;->A02:LX/0Y4I;

    :cond_31
    iget-object v0, v2, LX/0Y4I;->A00:LX/00gi;

    invoke-virtual {v0, v2}, LX/00gi;->A0v(LX/00fz;)V

    :cond_32
    iget-object v0, v4, LX/0T4q;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toz;

    if-eqz v1, :cond_33

    iget-boolean v0, v4, LX/0T4q;->A0I:Z

    invoke-interface {v1, v0}, LX/0toz;->Fqt(Z)V

    :cond_33
    iget-object v1, v4, LX/0T4q;->A0U:LX/0tpA;

    invoke-interface {v1}, LX/0tpA;->Bac()LX/0C6e;

    move-result-object v3

    iget-object v0, v4, LX/0T4q;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C6e;

    if-eqz v9, :cond_34

    invoke-interface {v1}, LX/0tpA;->Bac()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410000e706dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_14
    move-object v3, v9

    :cond_34
    invoke-static {v11}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v1, v3, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    if-eqz v8, :cond_36

    iget-boolean v0, v4, LX/0T4q;->A0I:Z

    if-nez v0, :cond_35

    invoke-static {v8}, LX/02OH;->A00(Landroid/app/Activity;)V

    :cond_35
    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, v8, v5, v11}, LX/02OH;->A0A(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_36
    iput-boolean v6, v4, LX/0T4q;->A0K:Z

    iput-boolean v6, v4, LX/0T4q;->A0J:Z

    iput-object v5, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    iput-object v5, v4, LX/0T4q;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v5, v4, LX/0T4q;->A0F:Ljava/lang/ref/WeakReference;

    iput-boolean v6, v4, LX/0T4q;->A0I:Z

    return-void

    :cond_37
    iget-boolean v0, v4, LX/0T4q;->A0L:Z

    if-eqz v0, :cond_34

    iget-boolean v0, v4, LX/0T4q;->A0I:Z

    if-nez v0, :cond_34

    iget-object v0, v4, LX/0T4q;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_34

    goto :goto_14

    :cond_38
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410002b7081L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A05:Ljava/lang/Boolean;

    goto :goto_15

    :cond_39
    invoke-static {v4}, LX/0T4q;->A0E(LX/0T4q;)V

    const/4 v0, 0x2

    new-instance v2, LX/0nOT;

    invoke-direct {v2, v4, v0}, LX/0nOT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0i9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0i9A;->A02:Ljava/lang/ref/WeakReference;

    iput-object v5, v1, LX/0i9A;->A00:LX/00lb;

    iput-object v2, v1, LX/0i9A;->A01:LX/000D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0T4q;->A03:LX/0i9A;

    invoke-virtual {v5, v2}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public static final A0G(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0T4q;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0T4q;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0T4q;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object p0, p2, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p1}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "direct"

    invoke-static {p0, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114100025707dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0T4q;->A06:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method private final A0H(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 4

    iget-object v0, p0, LX/0T4q;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v3, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p1}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "direct"

    invoke-static {v3, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000337087L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0T4q;->A0Q:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0I(LX/0T4q;)Z
    .locals 3

    iget-object v0, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T4q;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/0T4q;LX/06OK;)Z
    .locals 0

    iget-boolean p0, p0, LX/0T4q;->A0L:Z

    if-nez p0, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const/16 p0, 0x14e

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x14f

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0K(LX/0T4q;ZZZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0T4q;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000357089L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0T4q;->A0P:Ljava/lang/Boolean;

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0L()LX/00gi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0T4q;->A0E:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0mYs;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0N()V
    .locals 4

    invoke-static {p0}, LX/0T4q;->A0D(LX/0T4q;)V

    iget-object v0, p0, LX/0T4q;->A0O:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0T4q;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0T4q;->A0S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0T4q;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811410000f706eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_2
    return-void
.end method

.method public final A0O(LX/00gi;)V
    .locals 7

    const/4 v2, 0x0

    iget v0, p0, LX/0T4q;->A00:I

    invoke-virtual {p1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "MODAL_FRAGMENT"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-direct {p0, p1, v2}, LX/0T4q;->A04(LX/00gi;I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0, p1, v2}, LX/0T4q;->A05(LX/00gi;I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of v0, v1, LX/06OK;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    move-object v6, v1

    check-cast v6, LX/06OK;

    invoke-virtual {v6}, LX/06OK;->A04()Z

    move-result v0

    iput-boolean v0, p0, LX/0T4q;->A0L:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "MODAL_FRAGMENT_ARG_SOURCE_HIDDEN_UNTIL_CONTENT_RENDERED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, LX/0T4q;->A0S:Z

    iput-boolean v2, p0, LX/0T4q;->A0R:Z

    sget-object v1, LX/03wH;->A00:LX/03wH;

    iget-object v0, p0, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03wH;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/06OK;->A08:Z

    iput-boolean v0, p0, LX/0T4q;->A0K:Z

    iget-boolean v0, v6, LX/06OK;->A07:Z

    iput-boolean v0, p0, LX/0T4q;->A0J:Z

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-boolean v4, v6, LX/06OK;->A07:Z

    iget-boolean v3, v6, LX/06OK;->A08:Z

    invoke-virtual {v6}, LX/06OK;->A04()Z

    move-result v2

    iget-object v0, v6, LX/06OK;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    const v0, 0x7f0b28fb

    if-ne v1, v0, :cond_5

    invoke-static {p0, v6}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v5}, LX/0T4q;->A0H(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/06OK;->A03:Ljava/lang/String;

    invoke-direct {p0, p1, v6, v0}, LX/0T4q;->A0B(LX/00gi;LX/06OK;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final A0P()Z
    .locals 3

    invoke-static {p0}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LX/06OK;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T4q;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v1}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A0Q()Z
    .locals 3

    invoke-static {p0}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x212

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0R()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0T4q;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0T4q;->A0J(LX/0T4q;LX/06OK;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final A0S()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0T()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0U()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0T4q;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T4q;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
