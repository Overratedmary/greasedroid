.class public final LX/09Uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Uk;->$t:I

    iput-object p1, p0, LX/09Uk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 5

    iget v1, p0, LX/09Uk;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZk;

    invoke-static {v0}, LX/0DZk;->A01(LX/0DZk;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ZC;

    invoke-static {v2}, LX/04ZC;->A0M(LX/04ZC;)V

    iget-object v0, v2, LX/04ZC;->A11:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04ZC;->A0N(LX/04ZC;)V

    :cond_2
    iget-object v1, v2, LX/04ZC;->A0B:LX/00lb;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/04ZC;->A0B:LX/00lb;

    return-void

    :cond_3
    iget-object v4, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ZD;

    iget-object v0, v4, LX/04ZD;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/04ZD;->A0F:LX/09e2;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v4, LX/04ZD;->A03:LX/0Jgx;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Jgx;->A00:LX/06SH;

    iget-object v0, v0, LX/06SH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, v4, LX/04ZD;->A03:LX/0Jgx;

    invoke-static {v4}, LX/04ZD;->A06(LX/04ZD;)V

    iget-object v0, v4, LX/04ZD;->A0K:LX/05BQ;

    iget-object v2, v4, LX/04ZD;->A0L:LX/06BW;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05BQ;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/04ZD;->A05(LX/04ZD;)V

    iput-object v3, v4, LX/04ZD;->A06:LX/0dL9;

    iput-object v3, v4, LX/04ZD;->A08:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/04ZD;->A0C:Z

    iget-object v1, v4, LX/04ZD;->A01:LX/00lb;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/04ZD;->A0G:LX/09Uk;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_5
    iput-object v3, v4, LX/04ZD;->A01:LX/00lb;

    return-void

    :cond_6
    iget-object v1, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ws;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Ws;->A04:Ljava/util/List;

    return-void

    :cond_7
    iget-object v3, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04XH;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04XH;->A01:Z

    iget-object v1, v3, LX/04XH;->A00:LX/0lwo;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/04XH;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lwo;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0hDX;->A05:LX/0hDX;

    invoke-static {v3, v0}, LX/04XH;->A04(LX/04XH;LX/0hDX;)V

    :cond_8
    iget-boolean v0, v3, LX/04XH;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/04XH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    iput-boolean v1, v3, LX/04XH;->A02:Z

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 4

    iget v1, p0, LX/09Uk;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04v3;

    iget-object v0, v3, LX/04v3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ZE;

    iget-object v1, v3, LX/04v3;->A05:LX/07Rh;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v1, v3, LX/04v3;->A03:LX/06Om;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04w1;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/04w1;->A00:Z

    iget-object v0, v3, LX/04w1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZE;

    iget-object v1, v3, LX/04w1;->A01:LX/06Om;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_3
    iget-object v0, v3, LX/04w1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04w1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MW;

    invoke-virtual {v0}, LX/09MW;->A06()V

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 4

    iget v1, p0, LX/09Uk;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04v3;

    iget-object v0, v3, LX/04v3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ZE;

    iget-object v1, v3, LX/04v3;->A05:LX/07Rh;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    iget-object v1, v3, LX/04v3;->A03:LX/06Om;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04w1;

    iget-object v0, v1, LX/04w1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v1, LX/04w1;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04w1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZE;

    iget-object v1, v1, LX/04w1;->A01:LX/06Om;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04t2;

    iget-object v2, v3, LX/04t2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06WM;->A00:LX/06WM;

    const-class v0, LX/06WN;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06WN;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06WN;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 3

    iget v1, p0, LX/09Uk;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZk;

    invoke-static {v0}, LX/0DZk;->A01(LX/0DZk;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/09Uk;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v1, 0x1

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3J:Z

    return-void
.end method
