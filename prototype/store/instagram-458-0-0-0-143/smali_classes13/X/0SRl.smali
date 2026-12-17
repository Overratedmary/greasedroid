.class public final LX/0SRl;
.super LX/0SSk;
.source ""


# instance fields
.field public A00:LX/0Yb7;

.field public A01:LX/0YbW;

.field public A02:LX/0Scy;

.field public A03:LX/01uh;


# direct methods
.method public static final A00(LX/0SRl;)V
    .locals 5

    iget-object v3, p0, LX/0SRl;->A01:LX/0YbW;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YbW;->A0E:Z

    invoke-static {v3}, LX/0YbW;->A02(LX/0YbW;)V

    :try_start_0
    iget-object v0, p0, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0}, LX/0aGf;->reset()V

    iget-object v0, p0, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0SSk;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x8

    const v0, -0x6b99986a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SSk;->A00:LX/0YbD;

    iget-object v1, p0, LX/0SSk;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TmB;

    iget-object v1, v2, LX/0TmB;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0TmB;->A07:LX/0hzK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hzK;->A00()V

    :cond_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-interface {v1, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0TmB;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_1
    iget-object v0, v2, LX/0TmB;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_2
    iget-object v1, p0, LX/0SSk;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRy;

    invoke-virtual {v0}, LX/0XRy;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0YbW;->A0E:Z

    invoke-static {v3}, LX/0YbW;->A01(LX/0YbW;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0YbW;->A0E:Z

    invoke-static {v3}, LX/0YbW;->A01(LX/0YbW;)V

    throw v1
.end method


# virtual methods
.method public final A08()V
    .locals 5

    invoke-super {p0}, LX/0SSk;->A08()V

    iget-object v4, p0, LX/0SRl;->A01:LX/0YbW;

    iget-object v0, p0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0YbW;->A04()V

    iput-object v3, v4, LX/0YbW;->A01:LX/000X;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0YbW;->A0A:Ljava/lang/ref/WeakReference;

    instance-of v0, v2, LX/0Wip;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Wip;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01cK;->A02()LX/01cE;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/0YbW;->A06:LX/01cE;

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0YbW;->A04:LX/0Wgr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/0YbW;->A08:LX/0HXS;

    iput-object v4, v0, LX/0HXS;->A08:LX/0aFt;

    iget-object v1, v4, LX/0YbW;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0YbW;->A03:LX/0PzS;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/0YbW;->A05:LX/08kT;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v4}, LX/0YbW;->A01(LX/0YbW;)V

    iget-object v0, p0, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v0}, LX/0Sci;->A1D()V

    return-void
.end method

.method public final A09()V
    .locals 1

    iget-object v0, p0, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v0}, LX/0Scy;->A1F()V

    iget-object v0, p0, LX/0SRl;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0SRl;->A03:LX/01uh;

    invoke-super {p0}, LX/0SSk;->A09()V

    return-void
.end method

.method public final A0A()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0}, LX/0SSk;->A0A()V

    iget-object v1, p0, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v1}, LX/0Sci;->A1D()V

    iget-object v0, p0, LX/0SRl;->A03:LX/01uh;

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0Scy;->A0A:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/0YbN;->A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SRl;->A03:LX/01uh;

    :cond_0
    return-void
.end method

.method public final FZv(LX/0YbF;)V
    .locals 8

    iget-object v5, p0, LX/0SRl;->A02:LX/0Scy;

    iget-object v0, p0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PoX;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0oXE;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0oXE;-><init>(Landroid/content/Context;LX/0YbF;LX/0PoX;LX/0Scy;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FvD(LX/0YbF;)V
    .locals 7

    iget-object v4, p0, LX/0SRl;->A02:LX/0Scy;

    iget-object v0, v4, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    new-instance v1, LX/0CT4;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final Gdi()V
    .locals 3

    iget-object v2, p0, LX/0SRl;->A02:LX/0Scy;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
