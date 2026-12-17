.class public final LX/0yqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;


# instance fields
.field public final synthetic A00:LX/0ypw;


# direct methods
.method public constructor <init>(LX/0ypw;)V
    .locals 0

    iput-object p1, p0, LX/0yqS;->A00:LX/0ypw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0yqS;->A00:LX/0ypw;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ypw;->A0A:LX/0vm8;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ypw;->A08:Z

    iput-object v1, v2, LX/0ypw;->A00:LX/1AMM;

    iget-object v0, v2, LX/0ypw;->A01:LX/19wk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19wk;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
