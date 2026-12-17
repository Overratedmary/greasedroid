.class public final LX/0nWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ap;

.field public final synthetic A01:LX/0iiC;


# direct methods
.method public constructor <init>(LX/07ap;LX/0iiC;)V
    .locals 0

    iput-object p1, p0, LX/0nWg;->A00:LX/07ap;

    iput-object p2, p0, LX/0nWg;->A01:LX/0iiC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nWg;->A00:LX/07ap;

    iget-object v1, p0, LX/0nWg;->A01:LX/0iiC;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07ap;->A04(LX/07ap;LX/0iiC;Z)V

    invoke-static {v2}, LX/07ap;->A02(LX/07ap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
