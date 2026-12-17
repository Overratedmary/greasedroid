.class public final LX/03Us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03Uo;


# instance fields
.field public A00:LX/0Jmu;

.field public A01:Ljava/lang/RuntimeException;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:J

.field public final A05:LX/03UL;

.field public final A06:LX/03UN;

.field public final A07:Ljava/lang/Runnable;

.field public volatile A08:LX/00Gm;


# direct methods
.method public constructor <init>(LX/03UL;LX/03UN;Ljava/lang/Runnable;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03Us;->A07:Ljava/lang/Runnable;

    if-eqz p8, :cond_0

    const-string v1, "Creation Stack Trace"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/03Us;->A01:Ljava/lang/RuntimeException;

    :cond_0
    iput-object p1, p0, LX/03Us;->A05:LX/03UL;

    iput-object p2, p0, LX/03Us;->A06:LX/03UN;

    iput-wide p4, p0, LX/03Us;->A04:J

    iput-wide p6, p0, LX/03Us;->A03:J

    const/4 v1, 0x0

    const-string v0, "CombinedSimpleTask"

    invoke-static {v0, v1}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/03Us;->A08:LX/00Gm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized AV1()LX/0Jmu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03Us;->A00:LX/0Jmu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AXV()V
    .locals 2

    iget-object v1, p0, LX/03Us;->A08:LX/00Gm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Us;->A08:LX/00Gm;

    invoke-interface {v1}, LX/00Gm;->close()V

    :cond_0
    return-void
.end method

.method public final AXW()V
    .locals 2

    iget-object v1, p0, LX/03Us;->A08:LX/00Gm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/00Gm;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ca;->A01(LX/00Gm;I)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/03Us;->A08:LX/00Gm;

    :cond_0
    return-void
.end method

.method public final ApT()LX/03UN;
    .locals 1

    iget-object v0, p0, LX/03Us;->A06:LX/03UN;

    return-object v0
.end method

.method public final Gmk()LX/03UL;
    .locals 1

    iget-object v0, p0, LX/03Us;->A05:LX/03UL;

    return-object v0
.end method

.method public final H4w()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03Us;->A07:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final declared-synchronized H4x()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03Us;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Us;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/00Dq;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Us;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final H4y()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final H6B()J
    .locals 2

    iget-wide v0, p0, LX/03Us;->A03:J

    return-wide v0
.end method

.method public final H8D()J
    .locals 2

    iget-wide v0, p0, LX/03Us;->A04:J

    return-wide v0
.end method

.method public final declared-synchronized HD7(LX/0Jmu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/03Us;->A00:LX/0Jmu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/03Us;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/03Us;->A01:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/0NaR;->H8D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    iget-object v3, v0, LX/03UN;->A09:Ljava/lang/String;

    invoke-interface {p0}, LX/0NaR;->H4x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0NaR;->Gmk()LX/03UL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%d-%s-%s-%s"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
