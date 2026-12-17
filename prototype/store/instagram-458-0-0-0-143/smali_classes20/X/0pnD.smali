.class public final LX/0pnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SR6;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0SR6;Ljava/util/List;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0pnD;->A00:LX/0SR6;

    iput-object p2, p0, LX/0pnD;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/0pnD;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0pnD;->A00:LX/0SR6;

    iget-object v0, v5, LX/0SR6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v5, LX/0SR6;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v5, LX/0SR6;->A01:LX/0Ggj;

    iget-object v4, p0, LX/0pnD;->A01:Ljava/util/List;

    iget-boolean v3, p0, LX/0pnD;->A02:Z

    invoke-static {}, LX/0Hdv;->A00()LX/0Ggj;

    move-result-object v2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_0
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "evaluateEagerCollectionChildren"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v4, v3}, LX/0SR6;->A02(LX/0SR6;Ljava/util/List;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0066;->A14()V

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, LX/0Hdv;->A04(LX/0Ggj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, LX/0066;->A14()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_2
    throw v0

    :cond_3
    return-void
.end method
