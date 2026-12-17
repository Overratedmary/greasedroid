.class public final LX/0QhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QhO;->$t:I

    iput-object p7, p0, LX/0QhO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhO;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0QhO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QhO;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0QhO;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v0, p0, LX/0QhO;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0QhO;->A06:Ljava/lang/Object;

    check-cast v4, LX/0A3g;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0A3g;->A03:LX/05QF;

    iget-boolean v0, v4, LX/0A3g;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QhO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0QhO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yov;

    iget-object v5, p0, LX/0QhO;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, p0, LX/0QhO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0A3g;->A04(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;Ljava/util/List;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 9

    iget v0, p0, LX/0QhO;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QhO;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QhO;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0QhO;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0QhO;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/0QhO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ngu;

    iget-object v4, p0, LX/0QhO;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/0QhO;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v2, LX/02A3;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A03(LX/02A3;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 7

    iget v0, p0, LX/0QhO;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/0QhO;->A00()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0QhO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0QhO;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0QhO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ngu;

    iget-object v2, p0, LX/0QhO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0QhO;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0QhO;->A03:Ljava/lang/Object;

    check-cast v0, LX/02A3;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A03(LX/02A3;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;Z)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
