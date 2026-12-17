.class public final LX/08fE;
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

    iput p2, p0, LX/08fE;->$t:I

    iput-object p1, p0, LX/08fE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget v1, p0, LX/08fE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08fE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jC;

    iget-object v0, v1, LX/07jC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/07jC;->A00:Landroid/view/View;

    iput-object v0, v1, LX/07jC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07jC;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/08fE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01w8;

    iget-object v2, v3, LX/01w8;->A02:LX/02qn;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/002Z;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v3, LX/01w8;->A02:LX/02qn;

    iget-object v0, v3, LX/01w8;->A06:LX/017L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sa4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_3
    iput-object v2, v3, LX/01w8;->A06:LX/017L;

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08fE;->A00:Ljava/lang/Object;

    check-cast v3, LX/00p2;

    iget-object v1, v3, LX/00p2;->A02:LX/00qg;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00qg;->A07(I)V

    iget-object v1, v3, LX/00p2;->A08:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02qJ;->A00(Z)Z

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/00p2;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/08fE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kS;

    iget-object v2, v3, LX/06kS;->A06:LX/04np;

    if-eqz v2, :cond_7

    const-class v1, LX/02oI;

    iget-object v0, v3, LX/06kS;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_7
    iget-object v0, v3, LX/06kS;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06kS;->A0D:LX/06lD;

    iget-object v0, v1, LX/06lD;->A03:LX/0FaF;

    invoke-interface {v0}, LX/0FaF;->cancel()V

    invoke-interface {v0}, LX/0FaF;->destroy()V

    iget-object v0, v1, LX/06lD;->A02:LX/06kV;

    invoke-virtual {v0}, LX/06kV;->A00()V

    iput-object v2, v1, LX/06lD;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/06lD;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/06kS;->A0F:LX/06kT;

    iget-object v1, v2, LX/06kT;->A06:Ljava/lang/Object;

    if-nez v1, :cond_8

    iget-object v0, v2, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v2, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :goto_1
    iget-object v0, v2, LX/06kT;->A00:LX/00Bc;

    invoke-virtual {v0}, LX/00Bc;->A06()V

    iget-object v0, v2, LX/06kT;->A01:LX/00Bc;

    invoke-virtual {v0}, LX/00Bc;->A06()V

    iget-object v0, v2, LX/06kT;->A07:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2}, LX/013o;->A04()V

    iget-object v0, v3, LX/06kS;->A04:LX/00lb;

    :goto_2
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :cond_8
    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v2, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 2

    iget v1, p0, LX/08fE;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08fE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v1, v0, LX/06qC;->A0h:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 5

    iget v1, p0, LX/08fE;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/08fE;->A00:Ljava/lang/Object;

    check-cast v4, LX/08vy;

    iget-wide v2, v4, LX/08vy;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/08vy;->A00:J

    :cond_0
    return-void
.end method
