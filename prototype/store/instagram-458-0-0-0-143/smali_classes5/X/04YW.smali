.class public final LX/04YW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0uAy;

.field public final synthetic A01:LX/020x;


# direct methods
.method public constructor <init>(LX/0uAy;LX/020x;)V
    .locals 0

    iput-object p2, p0, LX/04YW;->A01:LX/020x;

    iput-object p1, p0, LX/04YW;->A00:LX/0uAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/04YW;->A01:LX/020x;

    iget-object v2, v0, LX/020x;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/020x;->A00:LX/0Qij;

    iget-object v0, p0, LX/04YW;->A00:LX/0uAy;

    invoke-interface {v1, v0}, LX/0Qij;->FHX(LX/0uAy;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
