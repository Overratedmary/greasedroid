.class public final LX/0kWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0L0m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kWj;->$t:I

    iput-object p1, p0, LX/0kWj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoF(LX/0dPt;)V
    .locals 2

    iget v0, p0, LX/0kWj;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kWj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ird;

    iget-object v0, v0, LX/0ird;->A00:LX/0l1r;

    invoke-static {v0, p1}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kWj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    iget-object v1, v0, LX/0l2o;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/0l2o;->A0Z:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
