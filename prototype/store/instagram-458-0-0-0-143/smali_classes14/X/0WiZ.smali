.class public final LX/0WiZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UlR;

.field public A01:LX/0VFh;

.field public A02:LX/0A38;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0a7V;LX/0WiZ;)V
    .locals 5

    iget-object v2, p1, LX/0WiZ;->A00:LX/0UlR;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, v2, LX/0UlR;->A02:LX/0a7V;

    if-eq v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p1, LX/0WiZ;->A00:LX/0UlR;

    iget-object v1, p1, LX/0WiZ;->A02:LX/0A38;

    iget-object v0, v2, LX/0UlR;->A00:LX/0V0l;

    invoke-virtual {v1, v0}, LX/0A38;->A02(LX/0V0l;)V

    iget-object v4, v2, LX/0UlR;->A02:LX/0a7V;

    iget-boolean v0, v4, LX/0a7V;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0a7V;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0a7V;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0a7V;->A04:Z

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    :cond_3
    iget-object v0, v4, LX/0a7V;->A02:LX/0Hc2;

    iput-object v3, v4, LX/0a7V;->A02:LX/0Hc2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_4
    iget-boolean v0, v4, LX/0a7V;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v0, v0, LX/0WiZ;->A01:LX/0VFh;

    iget-object v1, v4, LX/0a7V;->A0D:LX/0Ohj;

    iget-object p0, v0, LX/0VFh;->A05:LX/0Wn6;

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Wn6;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Wn6;->A08:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0Wn6;->A04:LX/0Xq1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Xq1;->A08(Z)V

    iget-object v0, p0, LX/0Wn6;->A01:LX/09RO;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09RO;->A03:LX/0Xk4;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Xk4;->A00:F

    invoke-static {v1}, LX/0Xk4;->A00(LX/0Xk4;)V

    :cond_5
    iput-boolean v2, v4, LX/0a7V;->A06:Z

    :cond_6
    iget-boolean v0, v4, LX/0a7V;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v0, v0, LX/0WiZ;->A01:LX/0VFh;

    iget-object v0, v0, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Wn6;->A00:LX/0Ohj;

    :goto_0
    iget-object v0, v4, LX/0a7V;->A0D:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0a7V;->A04:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0a7V;->A05:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v4}, LX/0a7V;->A01(LX/0a7V;)V

    :cond_8
    iget-boolean v0, v4, LX/0a7V;->A07:Z

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    invoke-static {v4}, LX/0a7V;->A00(LX/0a7V;)V

    :cond_9
    iget-object v0, v4, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    iput-object v3, v4, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    iput-boolean v2, v4, LX/0a7V;->A03:Z

    iput-boolean v2, v4, LX/0a7V;->A04:Z

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Ohj;)V
    .locals 2

    iget-object v1, p0, LX/0WiZ;->A00:LX/0UlR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UlR;->A01:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UlR;->A02:LX/0a7V;

    invoke-static {v0, p0}, LX/0WiZ;->A00(LX/0a7V;LX/0WiZ;)V

    :cond_0
    return-void
.end method
