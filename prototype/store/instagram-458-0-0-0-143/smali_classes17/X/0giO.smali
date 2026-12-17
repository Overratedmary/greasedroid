.class public final LX/0giO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TE3;

.field public final synthetic A01:LX/0a5c;


# direct methods
.method public constructor <init>(LX/0TE3;LX/0a5c;)V
    .locals 0

    iput-object p1, p0, LX/0giO;->A00:LX/0TE3;

    iput-object p2, p0, LX/0giO;->A01:LX/0a5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0giO;->A00:LX/0TE3;

    iget-object v0, p0, LX/0giO;->A01:LX/0a5c;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/0TE3;->A04:LX/0a5c;

    iget-object v0, v1, LX/0TE3;->A01:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
