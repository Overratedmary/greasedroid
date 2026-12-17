.class public final LX/10mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xcD;


# direct methods
.method public constructor <init>(LX/0xcD;)V
    .locals 0

    iput-object p1, p0, LX/10mc;->A00:LX/0xcD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/10mc;->A00:LX/0xcD;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0xcD;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0xcD;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xcD;->A0B:Z

    iget-object v2, v3, LX/0xcD;->A08:LX/0B80;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0xcD;->A04:LX/0V6K;

    sget-object v0, LX/0yiB;->A03:LX/0jvM;

    invoke-interface {v1, v0, v2}, LX/0V6K;->ACh(LX/0jvM;LX/0B80;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
