.class public final LX/0bVm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/001o;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:LX/0E9B;

.field public A07:LX/0C9I;

.field public A08:LX/0bWm;

.field public A09:LX/0bHz;

.field public A0A:LX/0aMC;

.field public A0B:LX/0aCS;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0bWm;LX/0bVm;)V
    .locals 4

    iget-object v0, p1, LX/0bVm;->A08:LX/0bWm;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0bVm;->A0J:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0bVm;->A0J:Z

    iget-object v2, p1, LX/0bVm;->A0A:LX/0aMC;

    iget-object v0, p0, LX/0bWm;->A06:LX/0YIN;

    iget-object v0, v0, LX/0YIN;->A01:LX/0Yw1;

    iget-object v1, v0, LX/0Yw1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0bVm;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v3}, LX/0aMC;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0bVm;->A01(LX/0bWm;LX/0bVm;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bWm;LX/0bVm;)V
    .locals 5

    iget-object v3, p1, LX/0bVm;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0bWm;->A01(LX/0bWm;)V

    iget-object v2, p1, LX/0bVm;->A0A:LX/0aMC;

    iget-object v0, p0, LX/0bWm;->A06:LX/0YIN;

    iget-object v0, v0, LX/0YIN;->A01:LX/0Yw1;

    iget-object v1, v0, LX/0Yw1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0aMC;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0bVm;->A09:LX/0bHz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0bVm;->A01:J

    sub-long/2addr v2, v0

    const-string v1, "elapsed_ms_since_xma_tap"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "payment_link_visible_launch_failed"

    invoke-static {p0, v4, v0, v1}, LX/0bHz;->A01(LX/0bWm;LX/0bHz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bWm;LX/0bVm;)V
    .locals 3

    iget-object v2, p1, LX/0bVm;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/00gi;->A0c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bWm;->A01(LX/0bWm;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0erG;

    invoke-direct {v1, p0, p1, v0}, LX/0erG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    iput-object v1, p1, LX/0bVm;->A03:LX/001o;

    return-void
.end method

.method public static final A03(LX/0bVm;)V
    .locals 2

    iget-object v1, p0, LX/0bVm;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bVm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bVm;->A0E:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A04(LX/0bVm;I)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bVm;->A0D:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0bVm;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, p0, LX/0bVm;->A07:LX/0C9I;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v2}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/00gi;->A0c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0bVm;->A0I:LX/1aXn;

    invoke-static {v2, v0, p1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :try_start_1
    invoke-virtual {v1}, LX/00gi;->A0c()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
