.class public final LX/0nuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FlQ;

.field public final synthetic A01:LX/0q0A;

.field public final synthetic A02:LX/0S8s;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0FlQ;LX/0q0A;LX/0S8s;Z)V
    .locals 0

    iput-object p3, p0, LX/0nuS;->A02:LX/0S8s;

    iput-object p1, p0, LX/0nuS;->A00:LX/0FlQ;

    iput-object p2, p0, LX/0nuS;->A01:LX/0q0A;

    iput-boolean p4, p0, LX/0nuS;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0nuS;->A02:LX/0S8s;

    iget-object v5, p0, LX/0nuS;->A00:LX/0FlQ;

    iget-object v0, p0, LX/0nuS;->A01:LX/0q0A;

    check-cast v0, LX/0meH;

    iget-object v6, v0, LX/0meH;->A00:LX/0iGw;

    iget-boolean v2, p0, LX/0nuS;->A03:Z

    iget-object v1, v3, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0S8s;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0S8s;->A0A:LX/01yd;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v8, LX/0plG;

    invoke-direct {v8, v3, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0iyO;

    invoke-direct {v9, v3, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v3, LX/0S8s;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
