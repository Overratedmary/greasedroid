.class public final LX/10ll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wk3;


# direct methods
.method public constructor <init>(LX/0wk3;)V
    .locals 0

    iput-object p1, p0, LX/10ll;->A00:LX/0wk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10ll;->A00:LX/0wk3;

    iget-object v1, v0, LX/0wk3;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0wk3;->A01(LX/0wk3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
