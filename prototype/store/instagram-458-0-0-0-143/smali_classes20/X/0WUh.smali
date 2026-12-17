.class public final LX/0WUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jkf;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/0D2E;

.field public final synthetic A03:LX/087M;


# direct methods
.method public constructor <init>(LX/0Jkf;LX/0HDn;LX/0D2E;LX/087M;)V
    .locals 0

    iput-object p1, p0, LX/0WUh;->A00:LX/0Jkf;

    iput-object p4, p0, LX/0WUh;->A03:LX/087M;

    iput-object p3, p0, LX/0WUh;->A02:LX/0D2E;

    iput-object p2, p0, LX/0WUh;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0WUh;->A00:LX/0Jkf;

    iget-object v4, v5, LX/0Jkf;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0WUh;->A03:LX/087M;

    iget-object v2, p0, LX/0WUh;->A02:LX/0D2E;

    iget-object v1, p0, LX/0WUh;->A01:LX/0HDn;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v2}, LX/0D2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v1, v2, v3, v0}, LX/0Jkf;->A01(LX/0Jkf;LX/0HDn;LX/0D2E;LX/087M;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WVR;

    iget-object v0, v5, LX/0Jkf;->A01:LX/0GbD;

    invoke-virtual {v0, v1}, LX/0GbD;->A0G(LX/0WVR;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
