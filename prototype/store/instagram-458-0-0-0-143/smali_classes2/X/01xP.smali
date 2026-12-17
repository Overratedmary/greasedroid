.class public final LX/01xP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:F

.field public A01:LX/0aGx;

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:LX/01xO;


# direct methods
.method public constructor <init>(LX/01xO;)V
    .locals 0

    iput-object p1, p0, LX/01xP;->A04:LX/01xO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/01xP;->A01:LX/0aGx;

    if-eqz v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, p0, LX/01xP;->A04:LX/01xO;

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-wide v7, v4, LX/01xO;->A08:J

    sub-long v2, v0, v7

    long-to-int v5, v2

    invoke-interface {v6}, LX/0aGx;->BMN()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    invoke-interface {v6, v2}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v8

    invoke-interface {v6}, LX/0aGx;->CMa()I

    move-result v3

    invoke-interface {v6}, LX/0aGx;->getCount()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne v3, v2, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v2, :cond_0

    invoke-interface {v2, v6}, LX/0Ic0;->HfP(LX/0aGx;)Z

    move-result v2

    if-ne v2, v7, :cond_0

    iget v2, v4, LX/01xO;->A02:F

    iput v2, p0, LX/01xP;->A00:F

    iput-boolean v7, p0, LX/01xP;->A03:Z

    :cond_0
    iput-boolean v7, p0, LX/01xP;->A02:Z

    :cond_1
    iget v3, v4, LX/01xO;->A02:F

    iget v2, v4, LX/01xO;->A03:F

    sub-float/2addr v3, v2

    iget v2, p0, LX/01xP;->A00:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v5, v5

    iget v2, v4, LX/01xO;->A0O:F

    mul-float/2addr v5, v2

    float-to-int v5, v5

    if-ge v3, v5, :cond_2

    iget-object v2, v4, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0Ic0;->GlA()Z

    move-result v2

    if-ne v2, v7, :cond_9

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    iput-wide v0, v4, LX/01xO;->A08:J

    iget-object v2, v4, LX/01xO;->A0P:Landroid/os/Handler;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-boolean v0, p0, LX/01xP;->A03:Z

    if-eqz v0, :cond_4

    neg-int v5, v5

    :cond_4
    iget-boolean v0, p0, LX/01xP;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ic0;->HfM()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/0aGx;->ET5()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x1f05b4cb

    invoke-static {v1, v2, v5, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    invoke-static {v4}, LX/01xO;->A01(LX/01xO;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6, v2}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v6, v1, v0}, LX/0aGx;->HXs(II)V

    goto :goto_1

    :cond_8
    int-to-float v0, v5

    invoke-static {v4, v0}, LX/01xO;->A02(LX/01xO;F)V

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move v5, v3

    goto :goto_0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
