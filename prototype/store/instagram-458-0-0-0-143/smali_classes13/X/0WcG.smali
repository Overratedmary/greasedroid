.class public final LX/0WcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-object p1, p0, LX/0WcG;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0WcG;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, LX/0WcG;->A03:Z

    iput-object p3, p0, LX/0WcG;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/0WcG;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BVB;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0BVB;->A03:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0WcG;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_0
    instance-of v0, v4, LX/01FW;

    if-eqz v0, :cond_2

    check-cast v4, LX/01FW;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0WcG;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v6, v3, v3}, LX/0BVB;->A00(LX/0BVB;IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01P8;

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0WcG;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v2, :cond_1

    if-ltz v0, :cond_1

    if-ge v2, v1, :cond_1

    if-ge v0, v1, :cond_1

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6, v3, v5}, LX/0BVB;->A00(LX/0BVB;IZ)V

    return-void

    :cond_7
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01P8;

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
