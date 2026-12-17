.class public final LX/0bWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0E9B;

.field public A04:LX/0Yui;

.field public A05:Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;

.field public A06:LX/0YIN;

.field public A07:LX/0alZ;

.field public A08:LX/0Xe8;

.field public A09:LX/0Xe8;

.field public A0A:LX/0aMD;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/1aXn;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0bWm;)V
    .locals 2

    iget-boolean v0, p0, LX/0bWm;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bWm;->A0M:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bWm;->A0M:Z

    iget-object v1, p0, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0XUq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XUq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0XUq;->A0k()V

    return-void
.end method

.method public static final A01(LX/0bWm;)V
    .locals 9

    iget-object v1, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iput-object v0, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bWm;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bWm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/0bWm;->A0C:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0bWm;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bWm;->A00(LX/0bWm;)V

    iget-boolean v0, p0, LX/0bWm;->A0I:Z

    if-eqz v0, :cond_d

    new-instance v2, LX/0hon;

    invoke-direct {v2, p0}, LX/0hon;-><init>(LX/0bWm;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iput-object v6, p0, LX/0bWm;->A0H:LX/1aXn;

    iget-object v2, p0, LX/0bWm;->A07:LX/0alZ;

    iget-object v0, p0, LX/0bWm;->A06:LX/0YIN;

    iget-object v1, v0, LX/0YIN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0alZ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0alZ;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bWm;->A0A:LX/0aMD;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0aMD;->A01:LX/0bVm;

    iget-object v3, v0, LX/0aMD;->A00:LX/0bWm;

    iget-object v0, v7, LX/0bVm;->A08:LX/0bWm;

    if-ne v0, v3, :cond_7

    iget-object v2, v7, LX/0bVm;->A09:LX/0bHz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v7, LX/0bVm;->A01:J

    sub-long/2addr v4, v0

    const-string v1, "elapsed_ms_since_xma_tap"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, LX/0bHz;->A00(LX/0bWm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "payment_link_ended"

    invoke-static {v3, v2, v0, v1}, LX/0bHz;->A01(LX/0bWm;LX/0bHz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0bVm;->A03(LX/0bVm;)V

    iget-object v1, v7, LX/0bVm;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0bVm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v6, v7, LX/0bVm;->A0C:Ljava/lang/Runnable;

    iput-object v6, v7, LX/0bVm;->A08:LX/0bWm;

    iget-object v2, v7, LX/0bVm;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, v7, LX/0bVm;->A06:LX/0E9B;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    iput-object v6, v7, LX/0bVm;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v7, LX/0bVm;->A03:LX/001o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_2
    iput-object v6, v7, LX/0bVm;->A03:LX/001o;

    const/4 v8, 0x1

    sget-object v1, LX/0Zqx;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v7, LX/0bVm;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0bWm;->A04:LX/0Yui;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Yui;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "checkout_complete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    :cond_5
    iget v1, v7, LX/0bVm;->A00:I

    if-eqz p0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, LX/0ipl;

    invoke-direct {v3, v7, v1}, LX/0ipl;-><init>(LX/0bVm;I)V

    iput-object v3, v7, LX/0bVm;->A0D:Ljava/lang/Runnable;

    iget-object v2, v7, LX/0bVm;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-object v2, v7, LX/0bVm;->A0B:LX/0aCS;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0aCS;->A01:LX/0aNQ;

    iget-object v1, v0, LX/0aNQ;->A00:LX/0ayc;

    iget-object v0, v2, LX/0aCS;->A00:LX/0Xpq;

    iget-object v5, v0, LX/0Xpq;->A00:LX/0Yw1;

    iget-object v4, v0, LX/0Xpq;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0ayc;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YCE;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0YCE;->A02:LX/0Yw1;

    iget-object v1, v0, LX/0Yw1;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_3
    iput-object v6, v7, LX/0bVm;->A0B:LX/0aCS;

    :cond_7
    return-void

    :cond_8
    if-eqz p0, :cond_a

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0YCE;->A04:Z

    if-ne v0, v8, :cond_6

    :goto_4
    iget-object v0, v2, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_b
    invoke-static {v7, v1}, LX/0bVm;->A04(LX/0bVm;I)V

    goto :goto_2

    :cond_c
    move-object v1, v6

    goto :goto_1

    :cond_d
    invoke-static {p0}, LX/0bWm;->A03(LX/0bWm;)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0bWm;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bWm;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bWm;->A04:LX/0Yui;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bWm;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0hoo;

    invoke-direct {v3, p0}, LX/0hoo;-><init>(LX/0bWm;)V

    iput-object v3, p0, LX/0bWm;->A0C:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0bWm;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(LX/0bWm;)V
    .locals 4

    iget-object v1, p0, LX/0bWm;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bWm;->A05:Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bWm;->A00:Landroid/app/Application;

    iget-object v3, p0, LX/0bWm;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    iget-object v0, p0, LX/0bWm;->A03:LX/0E9B;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A04(LX/0bWm;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0bWm;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bWm;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bWm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bWm;->A0C:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0bWm;->A00(LX/0bWm;)V

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0bWm;->A0A:LX/0aMD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0aMD;->A00(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0bWm;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bWm;->A0A:LX/0aMD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aMD;->A01:LX/0bVm;

    iget-object v6, v0, LX/0bVm;->A09:LX/0bHz;

    iget-object v5, v1, LX/0aMD;->A00:LX/0bWm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0bVm;->A01:J

    sub-long/2addr v3, v0

    const-string v0, "reason"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "elapsed_ms_since_xma_tap"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "reveal_ignored_after_checkout_complete"

    invoke-static {v5, v6, v0, v1}, LX/0bHz;->A01(LX/0bWm;LX/0bHz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0bWm;->A04(LX/0bWm;Ljava/lang/String;)V

    return-void
.end method
