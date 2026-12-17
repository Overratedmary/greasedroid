.class public final LX/05NF;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/0Lyb;


# instance fields
.field public A00:LX/04pD;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0C6e;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p4, p5}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/05NF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05NF;->A01:LX/07An;

    iput-object p2, p0, LX/05NF;->A08:LX/0C6e;

    iput-object p6, p0, LX/05NF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05NF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05NF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05NF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05NF;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05NF;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/05NF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/05NF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/05NF;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Fe0()V
    .locals 15

    iget-object v1, p0, LX/05NF;->A00:LX/04pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/05NF;->A01:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05NF;->A00:LX/04pD;

    :cond_0
    iget-object v7, p0, LX/05NF;->A08:LX/0C6e;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, p0, LX/05NF;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, p0, LX/05NF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05NF;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v10, LX/09Vf;

    invoke-direct {v10, v1, v0}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/05NF;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/09Vf;

    invoke-direct {v11, v1, v0}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/05NF;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/09Vf;

    invoke-direct {v12, v1, v0}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const v14, 0x1680008

    new-instance v5, LX/04pD;

    move-object v13, v8

    invoke-direct/range {v5 .. v14}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x3d

    new-instance v4, LX/09Ue;

    invoke-direct {v4, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/04pD;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04pD;->A0F:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    new-instance v2, LX/09Tw;

    invoke-direct {v2, v1, v0}, LX/09Tw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/09Vg;

    invoke-direct {v1, v5, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08jQ;

    invoke-direct {v0, v2, v1, v4}, LX/08jQ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/04pD;->A00:LX/08jQ;

    iput-object v5, p0, LX/05NF;->A00:LX/04pD;

    invoke-virtual {v3, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final Fe1()V
    .locals 2

    iget-object v1, p0, LX/05NF;->A00:LX/04pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05NF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/04pD;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final Fe2()V
    .locals 2

    iget-object v1, p0, LX/05NF;->A00:LX/04pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/05NF;->A01:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05NF;->A00:LX/04pD;

    :cond_0
    return-void
.end method

.method public final bridge Fe3()V
    .locals 0

    return-void
.end method

.method public final bridge onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onHostPause()V
    .locals 2

    iget-object v0, p0, LX/05NF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public final onHostResume()V
    .locals 2

    iget-object v0, p0, LX/05NF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    return-void
.end method
