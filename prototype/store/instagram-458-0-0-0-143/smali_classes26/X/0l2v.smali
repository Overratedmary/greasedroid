.class public final LX/0l2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn1;


# instance fields
.field public final synthetic A00:LX/0l2o;


# direct methods
.method public constructor <init>(LX/0l2o;)V
    .locals 0

    iput-object p1, p0, LX/0l2v;->A00:LX/0l2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoG()V
    .locals 3

    iget-object v2, p0, LX/0l2v;->A00:LX/0l2o;

    invoke-static {v2}, LX/0l2o;->A06(LX/0l2o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0l2o;->A0L:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0l2o;->A0T:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
