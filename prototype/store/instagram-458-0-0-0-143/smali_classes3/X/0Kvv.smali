.class public final LX/0Kvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/0Kvv;->A00:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/0Kvv;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v8}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v8, LX/03Pd;->A0O:LX/08bJ;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, LX/08bJ;->setPlayerId(Ljava/lang/String;)V

    iget-object v0, v8, LX/03Pd;->A0D:LX/00zI;

    invoke-virtual {v7, v0}, LX/08bJ;->setVideoSource(LX/00zI;)V

    iget-object v0, v8, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    :goto_0
    sget-object v9, LX/00yR;->A02:LX/00yR;

    if-ne v0, v9, :cond_f

    iget-object v0, v8, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v1, v0, LX/03Ri;->A0P:J

    cmp-long v0, v1, v11

    if-ltz v0, :cond_f

    :goto_1
    cmp-long v0, v1, v11

    if-ltz v0, :cond_e

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v0, v1

    :goto_2
    iput v0, v7, LX/08bJ;->A02:I

    iget-object v0, v8, LX/03Pd;->A1H:LX/05p2;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/08bJ;->setFormat(LX/05p2;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v7, LX/08bJ;->A01:I

    iget-object v6, v8, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    iput-boolean v0, v7, LX/08bJ;->A0S:Z

    iget-object v0, v8, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0J()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_3
    int-to-long v4, v0

    invoke-virtual {v6}, LX/03Re;->A0M()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v8, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    :goto_4
    invoke-virtual {v6}, LX/03Re;->A0O()I

    move-result v10

    if-ne v0, v9, :cond_1

    iget-object v9, v6, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v9, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-virtual {v9}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/03Rj;->A04:J

    :goto_5
    long-to-int v9, v0

    sub-int/2addr v10, v9

    :cond_1
    int-to-long v0, v10

    iput-wide v4, v7, LX/08bJ;->A06:J

    iput-wide v2, v7, LX/08bJ;->A05:J

    iput-wide v0, v7, LX/08bJ;->A07:J

    iget-object v0, v8, LX/03Pd;->A0N:LX/0IaT;

    iput-object v0, v7, LX/08bJ;->A0I:LX/0IaT;

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v0

    iput-boolean v0, v7, LX/08bJ;->A0T:Z

    iget-object v0, v8, LX/03Pd;->A0D:LX/00zI;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, v6, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v2, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ri;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget v3, v1, LX/03Ri;->A00:F

    :goto_6
    invoke-virtual {v6}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/03Ri;->A0T:J

    cmp-long v0, v1, v11

    if-ltz v0, :cond_8

    :goto_7
    iput v3, v7, LX/08bJ;->A00:F

    iput-wide v1, v7, LX/08bJ;->A04:J

    iget-object v1, v8, LX/03Pd;->A0B:LX/05Hx;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08bJ;->setLatencyDecision(LX/05Hx;)V

    :cond_2
    invoke-virtual {v6}, LX/03Re;->A0N()I

    move-result v0

    iput v0, v7, LX/08bJ;->A03:I

    invoke-virtual {v7}, LX/08bJ;->A07()V

    invoke-virtual {v8}, LX/03Pd;->A0t()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "TextureView"

    :goto_8
    iput-object v0, v7, LX/08bJ;->A0P:Ljava/lang/String;

    :cond_3
    iget-object v0, v8, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08bJ;->getPreferredTimePeriod()J

    move-result-wide v2

    :goto_9
    iget-object v4, v8, LX/03Pd;->A0P:Ljava/lang/Runnable;

    if-eqz v4, :cond_5

    iget-object v1, v8, LX/03Pd;->A0o:Landroid/os/Handler;

    cmp-long v0, v2, v11

    if-gtz v0, :cond_4

    const-wide/16 v2, 0x3e8

    :cond_4
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, -0x1

    goto :goto_9

    :cond_7
    const-string v0, "SurfaceView"

    goto :goto_8

    :cond_8
    iget-object v2, v6, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v2, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ri;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-wide v1, v1, LX/03Ri;->A0I:J

    :goto_a
    long-to-int v0, v1

    int-to-long v1, v0

    goto :goto_7

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_a

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v8}, LX/03Pd;->A0J()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_f
    iget-wide v1, v8, LX/03Pd;->A1G:J

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
