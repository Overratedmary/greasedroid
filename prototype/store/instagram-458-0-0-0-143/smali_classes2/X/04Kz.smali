.class public final LX/04Kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic A00:LX/04KA;


# direct methods
.method public constructor <init>(LX/04KA;)V
    .locals 0

    iput-object p1, p0, LX/04Kz;->A00:LX/04KA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04Kz;->A00:LX/04KA;

    iget-object v1, v0, LX/04KA;->A00:LX/0BhH;

    if-eqz v1, :cond_1

    move-object/from16 v0, p2

    if-nez p2, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v11

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v17

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v19

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v21

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v23

    new-instance v6, LX/036K;

    invoke-direct/range {v6 .. v24}, LX/036K;-><init>(JJJJJJJJJ)V

    iget v0, v1, LX/0BhH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BhH;->A00:I

    iget-object v0, v1, LX/0BhH;->A04:LX/0BhI;

    invoke-virtual {v0, v6}, LX/0BhI;->A01(LX/036K;)V

    iget-wide v4, v6, LX/036K;->A0B:J

    long-to-float v3, v4

    iget v2, v1, LX/0BhH;->A03:F

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    div-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    float-to-int v2, v3

    const/16 v0, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v1, LX/0BhH;->A02:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0BhH;->A02:I

    const/4 v2, 0x4

    if-lt v3, v2, :cond_1

    iget-object v0, v1, LX/0BhH;->A05:LX/0BhI;

    invoke-virtual {v0, v6}, LX/0BhI;->A01(LX/036K;)V

    iget v0, v1, LX/0BhH;->A01:I

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    iput v0, v1, LX/0BhH;->A01:I

    :cond_1
    return-void
.end method
