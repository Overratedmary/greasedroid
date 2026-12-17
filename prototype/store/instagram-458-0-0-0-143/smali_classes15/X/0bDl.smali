.class public final LX/0bDl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0aqT;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Wd4;LX/0bDl;)V
    .locals 3

    iget-object v2, p1, LX/0bDl;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0bDl;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0bDl;->A03:Landroid/os/Handler;

    iget-object v0, p1, LX/0bDl;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bDl;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bDl;->A0B:Z

    iget-object v1, p0, LX/0bDl;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0bDl;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/0bDl;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bDl;->A0C:Z

    iget-object v1, p0, LX/0bDl;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0bDl;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/0bDl;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0bDl;->A0E:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0bDl;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0bDl;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bDl;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0bDl;->A0D:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0bDl;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0bDl;->A05:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0bDl;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v0, p0}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    return-void

    :cond_2
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
