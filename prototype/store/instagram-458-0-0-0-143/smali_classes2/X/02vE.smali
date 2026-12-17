.class public final LX/02vE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/02vf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    iput-object p1, p0, LX/02vE;->A02:LX/02vf;

    iput-object p2, p0, LX/02vE;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/02vE;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/02vE;->A03:Ljava/lang/String;

    iput-wide p6, p0, LX/02vE;->A01:J

    iput p5, p0, LX/02vE;->A00:I

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x2ce

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/02vE;->A02:LX/02vf;

    iget-object v1, p0, LX/02vE;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/02vE;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/02vE;->A03:Ljava/lang/String;

    iget-wide v9, p0, LX/02vE;->A01:J

    iget v7, p0, LX/02vE;->A00:I

    iget-object v5, v3, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v6, 0x1650001

    const-string v0, "LOAD_SOURCE"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "MEMORY_HIT_SITE"

    invoke-interface {v5, v6, v7, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "END_STATUS"

    invoke-interface {v5, v6, v7, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "IS_BACKGROUND"

    invoke-interface {v5, v6, v7, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v8, 0x1d3

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v3, LX/02vf;->A04:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v4, "memory"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "DISK"

    if-eqz v0, :cond_1

    invoke-static {v7, v3, v9, v10}, LX/008M;->A01(ILjava/lang/String;J)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x403d42ff

    if-eq v2, v0, :cond_5

    const v0, 0x2f0d9d

    if-eq v2, v0, :cond_3

    const v0, 0x2820952

    if-eq v2, v0, :cond_4

    const v0, 0x6de15a2e

    if-ne v2, v0, :cond_2

    const-string/jumbo v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "NETWORK"

    :cond_2
    :goto_0
    invoke-static {v7, v1, v9, v10}, LX/008M;->A02(ILjava/lang/String;J)V

    return-void

    :cond_3
    const-string v4, "disk"

    goto :goto_1

    :cond_4
    const-string v4, "encoded_memory"

    :cond_5
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    goto :goto_0
.end method
