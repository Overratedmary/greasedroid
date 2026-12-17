.class public final LX/00m0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/00m2;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00m1;->A00:LX/00m2;

    iput-object v0, p0, LX/00m0;->A03:LX/00m2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00m0;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 6

    sget-wide v4, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iput-object p1, p0, LX/00m0;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/00m0;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, LX/00m0;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/00m2;->A00(LX/00m2;J)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {v0, p1, v2, v3}, LX/00m2;->A01(Ljava/lang/Object;J)LX/00m2;

    move-result-object v0

    iput-object v0, p0, LX/00m0;->A03:LX/00m2;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/00m2;->A00:[Ljava/lang/Object;

    aput-object p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
