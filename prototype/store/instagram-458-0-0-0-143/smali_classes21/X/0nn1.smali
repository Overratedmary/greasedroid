.class public final LX/0nn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S8s;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0S8s;Z)V
    .locals 0

    iput-object p1, p0, LX/0nn1;->A00:LX/0S8s;

    iput-boolean p2, p0, LX/0nn1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nn1;->A00:LX/0S8s;

    iget-boolean v3, p0, LX/0nn1;->A01:Z

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0S8s;->A03:LX/0iCr;

    iget-object v0, v4, LX/0S8s;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0iCr;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "warning_label_last_closed_day"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    iget-object v1, v4, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0S8s;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0S8s;->A02(LX/0S8s;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
