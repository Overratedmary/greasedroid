.class public final LX/0JrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/0Ggj;

.field public final synthetic A03:LX/0SR6;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/01DT;LX/0Ggj;LX/0SR6;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0JrE;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, LX/0JrE;->A00:I

    iput-object p2, p0, LX/0JrE;->A02:LX/0Ggj;

    iput-object p3, p0, LX/0JrE;->A03:LX/0SR6;

    iput-object p1, p0, LX/0JrE;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0JrE;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, LX/0JrE;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v4, LX/055F;->A00:LX/055G;

    iget-object v0, p0, LX/0JrE;->A02:LX/0Ggj;

    invoke-virtual {v4, v0}, LX/055G;->A02(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0JrE;->A03:LX/0SR6;

    iget-object v1, p0, LX/0JrE;->A01:LX/01DT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "evaluateEager"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/0SR6;->A03(LX/01DT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0066;->A14()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v3}, LX/055G;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0066;->A14()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v3}, LX/055G;->A02(Ljava/lang/Object;)V

    throw v0

    :cond_1
    return-void
.end method
