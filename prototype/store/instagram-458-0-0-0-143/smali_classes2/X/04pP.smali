.class public final LX/04pP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04pJ;


# direct methods
.method public constructor <init>(LX/04pJ;)V
    .locals 0

    iput-object p1, p0, LX/04pP;->A00:LX/04pJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/04pP;->A00:LX/04pJ;

    iget-object v6, v0, LX/04pJ;->A0F:LX/04pN;

    iget-wide v4, v6, LX/04pN;->A06:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v0, LX/04pJ;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/04pN;->A06:J

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "frames"

    sget-boolean v0, LX/06Zj;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/profilo/core/ProvidersRegistry;->getBitMaskFor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    :goto_0
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    return-void

    :cond_3
    const v1, 0x789e5b5d

    const-string v0, "ScrollPerf.FrameEnded"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const v0, 0x24562585

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method
