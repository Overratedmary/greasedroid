.class public final LX/0ixa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/0GcR;

.field public A06:LX/0GcR;

.field public A07:LX/0hr7;

.field public A08:LX/0gvr;

.field public A09:LX/0gvt;

.field public A0A:LX/0pkS;

.field public A0B:LX/0j1L;

.field public A0C:LX/0qMa;

.field public A0D:LX/0pkV;

.field public A0E:LX/0jCn;

.field public A0F:LX/0iOG;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static A00(LX/0ixa;)V
    .locals 5

    iget-boolean v0, p0, LX/0ixa;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ixa;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ixa;->A06:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gva;

    iget-object v1, v0, LX/0gva;->A00:LX/0hO5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hO5;->A07:Z

    iget-object v0, v1, LX/0hO5;->A02:LX/0hFC;

    iget v0, v0, LX/0hFC;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0hO5;->A05:LX/0qMb;

    iget-object v1, v1, LX/0hO5;->A01:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qMb;->AFT(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/0ixa;)V
    .locals 9

    iget-boolean v0, p0, LX/0ixa;->A0J:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ixa;->A0E:LX/0jCn;

    invoke-virtual {v0}, LX/0jCn;->A04()Z

    move-result v5

    iget-boolean v0, p0, LX/0ixa;->A0I:Z

    if-eq v5, v0, :cond_a

    invoke-virtual {p0}, LX/0ixa;->A03()Z

    move-result v4

    iput-boolean v5, p0, LX/0ixa;->A0I:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0ixa;->A02(LX/0ixa;FF)V

    invoke-virtual {p0}, LX/0ixa;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0ixa;->A03:I

    iput v0, p0, LX/0ixa;->A02:I

    iget-object v2, p0, LX/0ixa;->A07:LX/0hr7;

    iget-object v1, p0, LX/0ixa;->A09:LX/0gvt;

    iget-object v7, v2, LX/0hr7;->A04:Landroid/hardware/SensorManager;

    iget-object v6, v2, LX/0hr7;->A02:Landroid/hardware/Sensor;

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0hr7;->A05:LX/0gvt;

    if-nez v0, :cond_4

    iput-object v1, v2, LX/0hr7;->A05:LX/0gvt;

    iput-boolean v3, v2, LX/0hr7;->A06:Z

    iput-boolean v3, v2, LX/0hr7;->A07:Z

    iput-boolean v3, v2, LX/0hr7;->A08:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hr7;->A01:J

    iget-object v1, v2, LX/0hr7;->A03:Landroid/hardware/SensorEventListener;

    const/16 v0, 0x208d

    invoke-static {v6, v1, v7, v0}, LX/0Bjc;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hr7;->A05:LX/0gvt;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0ixa;->A0K:Z

    iget-object v0, p0, LX/0ixa;->A0F:LX/0iOG;

    invoke-virtual {v0}, LX/0iOG;->A01()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0hr7;->A01(Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0ixa;->A06:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v3, v7, :cond_7

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gva;

    iget-object v6, v0, LX/0gva;->A00:LX/0hO5;

    iget-object v2, v6, LX/0hO5;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    invoke-static {v6}, LX/0hO5;->A00(LX/0hO5;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0hO5;->A07:Z

    iget-object v1, v6, LX/0hO5;->A05:LX/0qMb;

    iget-object v0, v6, LX/0hO5;->A01:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/0qMb;->Hnq(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0c9x;->A02(Landroid/view/View;Z)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0ixa;->A07:LX/0hr7;

    iget-object v1, v2, LX/0hr7;->A04:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0hr7;->A05:LX/0gvt;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hr7;->A05:LX/0gvt;

    iget-object v0, v2, LX/0hr7;->A03:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_6
    iput-boolean v3, p0, LX/0ixa;->A0K:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0ixa;->A03()Z

    move-result v5

    if-eq v5, v4, :cond_a

    iget-object v0, p0, LX/0ixa;->A05:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvR;

    iget-object v0, v0, LX/0gvR;->A00:LX/0eKF;

    iget-object v1, v0, LX/0eKF;->A01:Lcom/instagram/honolulu/holdstill/HoldStillGuideView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-eqz v5, :cond_9

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A03([Landroid/view/View;)V

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, LX/0c9x;->A02(Landroid/view/View;Z)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public static A02(LX/0ixa;FF)V
    .locals 4

    iget v0, p0, LX/0ixa;->A00:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0ixa;->A01:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0ixa;->A00:F

    iput p2, p0, LX/0ixa;->A01:F

    iget-object v0, p0, LX/0ixa;->A05:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvR;

    iget-object v0, v0, LX/0gvR;->A00:LX/0eKF;

    iget-object v1, v0, LX/0eKF;->A01:Lcom/instagram/honolulu/holdstill/HoldStillGuideView;

    iget v0, v1, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A00:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, v1, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A01:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput p1, v1, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A00:F

    iput p2, v1, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method


# virtual methods
.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0ixa;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ixa;->A07:LX/0hr7;

    iget-object v0, v0, LX/0hr7;->A02:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ixa;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
