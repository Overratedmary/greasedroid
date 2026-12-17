.class public final LX/0Ty1;
.super LX/04Kt;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/03Nx;

.field public A02:LX/0UjU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0Ty1;)V
    .locals 4

    iget-object v1, p0, LX/0Ty1;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0Ty1;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ty1;->A03:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Ty1;->A04:Ljava/lang/Long;

    iget-object v3, p0, LX/0Ty1;->A01:LX/03Nx;

    iget-object v0, p0, LX/0Ty1;->A02:LX/0UjU;

    iget v2, v0, LX/0UjU;->A01:I

    iget-boolean v0, p0, LX/0Ty1;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-gtz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v1, v0}, LX/03Nx;->A0W(IZZ)V

    return-void
.end method

.method public static final A01(LX/0Ty1;I)V
    .locals 4

    iget-object v3, p0, LX/0Ty1;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0Ty1;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Ty1;->A02:LX/0UjU;

    iget v1, v0, LX/0UjU;->A01:I

    iget v0, v0, LX/0UjU;->A00:I

    add-int/2addr v1, v0

    sub-int/2addr v1, p1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_0

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Fmq(I)V
    .locals 1

    iget-object v0, p0, LX/0Ty1;->A02:LX/0UjU;

    iget v0, v0, LX/0UjU;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ty1;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ty1;->A00(LX/0Ty1;)V

    :cond_0
    return-void
.end method

.method public final G44(IIZ)V
    .locals 7

    iget-boolean v0, p0, LX/0Ty1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ty1;->A06:Z

    iget-object v2, p0, LX/0Ty1;->A02:LX/0UjU;

    iget v1, v2, LX/0UjU;->A01:I

    if-lez v1, :cond_0

    add-int/lit8 v0, v1, -0x64

    if-lt p1, v0, :cond_3

    iget v0, v2, LX/0UjU;->A00:I

    add-int/2addr v1, v0

    if-gt p1, v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Ty1;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0Ty1;->A02:LX/0UjU;

    iget v1, v0, LX/0UjU;->A01:I

    iget v0, v0, LX/0UjU;->A00:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ty1;->A04:Ljava/lang/Long;

    :cond_2
    iget-object v0, p0, LX/0Ty1;->A02:LX/0UjU;

    iget-object v2, p0, LX/0Ty1;->A03:Ljava/lang/Integer;

    iget v1, v0, LX/0UjU;->A01:I

    iget v0, v0, LX/0UjU;->A00:I

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_3

    if-lez v1, :cond_5

    if-eqz v2, :cond_5

    if-ge p1, v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_5

    :cond_3
    invoke-static {p0}, LX/0Ty1;->A00(LX/0Ty1;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ty1;->A03:Ljava/lang/Integer;

    invoke-static {p0, p1}, LX/0Ty1;->A01(LX/0Ty1;I)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0Ty1;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ty1;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ty1;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ty1;->A06:Z

    return-void
.end method

.method public final Gc1()V
    .locals 2

    iget-object v1, p0, LX/0Ty1;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0Ty1;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
