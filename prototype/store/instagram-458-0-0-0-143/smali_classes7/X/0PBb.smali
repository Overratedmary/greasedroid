.class public final LX/0PBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Df4;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Df4;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0PBb;->A01:LX/0Df4;

    iput-wide p3, p0, LX/0PBb;->A00:J

    iput-object p2, p0, LX/0PBb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkZ(J)V
    .locals 4

    iget-object v2, p0, LX/0PBb;->A01:LX/0Df4;

    invoke-static {v2}, LX/0Df4;->A0c(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MultipleTrackCoordinator.perTrackDrawFrame"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0PBb;->A00:J

    add-long/2addr p1, v0

    iget-object v3, v2, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v2, p0, LX/0PBb;->A02:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    invoke-virtual {v0, v2, p1, p2}, LX/0De5;->Aka(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
