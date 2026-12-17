.class public final LX/0kZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Throwable;

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0lc3;

.field public final A04:LX/0hR4;

.field public final A05:Ljava/lang/String;

.field public volatile A06:LX/0tvn;

.field public volatile A07:LX/0tho;


# direct methods
.method public constructor <init>(LX/0lc3;LX/0hR4;Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kZy;->A00:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0kZy;->A03:LX/0lc3;

    iput-object p3, p0, LX/0kZy;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0kZy;->A04:LX/0hR4;

    iput p4, p0, LX/0kZy;->A01:I

    iput-wide p5, p0, LX/0kZy;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    iput-object v0, p0, LX/0kZy;->A00:Ljava/lang/Throwable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kZy;->A07:LX/0tho;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kZy;->A07:LX/0tho;

    invoke-interface {v0}, LX/0tho;->G4e()V

    :cond_0
    iget-object v0, p0, LX/0kZy;->A06:LX/0tvn;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kZy;->A06:LX/0tvn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/08RI;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0kZy;->A00:Ljava/lang/Throwable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kZy;->A07:LX/0tho;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kZy;->A07:LX/0tho;

    iget-object v0, p1, LX/08RI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hS5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tho;->FWh(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0kZy;->A06:LX/0tvn;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kZy;->A06:LX/0tvn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MqttOperation{mResponseType="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0kZy;->A04:LX/0hR4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mOperationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kZy;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCreationTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0kZy;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
