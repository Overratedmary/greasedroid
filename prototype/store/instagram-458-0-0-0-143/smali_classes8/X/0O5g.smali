.class public final LX/0O5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0NPQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NPQ;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/0O5g;->A00:J

    iput-object p1, p0, LX/0O5g;->A01:LX/0NPQ;

    iput-object p2, p0, LX/0O5g;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkZ(J)V
    .locals 4

    iget-wide v0, p0, LX/0O5g;->A00:J

    add-long/2addr p1, v0

    iget-object v0, p0, LX/0O5g;->A01:LX/0NPQ;

    iget-object v3, v0, LX/0NPQ;->A09:LX/031X;

    iget-object v2, p0, LX/0O5g;->A02:Ljava/lang/String;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, v3, LX/031X;->A0G:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, p2}, LX/0Pu2;->Aka(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
