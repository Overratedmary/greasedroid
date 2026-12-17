.class public final LX/08PR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAC;


# instance fields
.field public final synthetic A00:LX/03Mp;


# direct methods
.method public constructor <init>(LX/03Mp;)V
    .locals 0

    iput-object p1, p0, LX/08PR;->A00:LX/03Mp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Faz(JJ)V
    .locals 7

    iget-object v6, p0, LX/08PR;->A00:LX/03Mp;

    iget-object v5, v6, LX/03Mp;->A09:LX/08PP;

    iget-wide v3, v5, LX/08PP;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/08PP;->A02:J

    :cond_0
    iget-wide v0, v5, LX/08PP;->A03:J

    add-long/2addr v0, p3

    iput-wide v0, v5, LX/08PP;->A03:J

    iget-boolean v0, v6, LX/03Mp;->A0A:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x73058fbd

    const-string v0, "PlaybackPerf.FrameStarted"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52768029

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void
.end method

.method public final Fiz(JI)V
    .locals 7

    iget-object v6, p0, LX/08PR;->A00:LX/03Mp;

    iget-boolean v0, v6, LX/03Mp;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/03Mp;->A09:LX/08PP;

    iget v1, v2, LX/08PP;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iput v1, v2, LX/08PP;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v5, v6, LX/03Mp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x1ccd16ae

    iget v3, v6, LX/03Mp;->A04:I

    float-to-int v2, v1

    const-string v1, "PlaybackPerf.LargeFrameDrop"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v6, LX/03Mp;->A0A:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x2822ee45

    const-string v0, "PlaybackPerf.LargeFrameDropped"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf6e4bd9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void
.end method

.method public final GKK(J)V
    .locals 2

    iget-object v1, p0, LX/08PR;->A00:LX/03Mp;

    iget-boolean v0, v1, LX/03Mp;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/03Mp;->A0A:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7bb41bc1

    const-string v0, "PlaybackPerf.FrameDropped"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xaacfa23

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void
.end method
