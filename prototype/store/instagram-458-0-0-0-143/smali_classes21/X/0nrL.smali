.class public final LX/0nrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FlQ;

.field public final synthetic A01:LX/0q0A;

.field public final synthetic A02:LX/0S8s;


# direct methods
.method public constructor <init>(LX/0FlQ;LX/0q0A;LX/0S8s;)V
    .locals 0

    iput-object p3, p0, LX/0nrL;->A02:LX/0S8s;

    iput-object p1, p0, LX/0nrL;->A00:LX/0FlQ;

    iput-object p2, p0, LX/0nrL;->A01:LX/0q0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0nrL;->A02:LX/0S8s;

    iget-object v5, p0, LX/0nrL;->A00:LX/0FlQ;

    iget-object v4, p0, LX/0nrL;->A01:LX/0q0A;

    instance-of v0, v4, LX/0meH;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0S8s;->A02:LX/0hT1;

    iget-object v0, v0, LX/0hT1;->A00:LX/0iCr;

    iget-object v2, v0, LX/0iCr;->A00:LX/0Nbz;

    const-string v1, "warning_label_last_seen_day"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0S8s;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0S8s;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nuS;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0nuS;-><init>(LX/0FlQ;LX/0q0A;LX/0S8s;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/0mfH;->A00:LX/0mfH;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mfE;->A00:LX/0mfE;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v3, LX/0S8s;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
