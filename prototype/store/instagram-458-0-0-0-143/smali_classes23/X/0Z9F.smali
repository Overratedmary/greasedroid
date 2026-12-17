.class public final LX/0Z9F;
.super LX/0kxJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0kMJ;


# direct methods
.method public constructor <init>(LX/0kMJ;J)V
    .locals 0

    iput-object p1, p0, LX/0Z9F;->A00:LX/0kMJ;

    invoke-direct {p0, p2, p3}, LX/0kxJ;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0mST;->A01:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
