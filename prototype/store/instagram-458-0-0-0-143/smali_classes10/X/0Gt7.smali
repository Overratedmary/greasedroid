.class public abstract LX/0Gt7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0mXv;
    .locals 1

    const v0, 0x2403b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GP3;

    invoke-virtual {v0, p0}, LX/0GP3;->A00(Landroid/content/Context;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Handler;LX/0GP3;Lcom/facebook/browser/lite/BrowserLiteFragment;Lkotlin/jvm/functions/Function1;J)V
    .locals 4

    invoke-virtual {p2, p0}, LX/0GP3;->A00(Landroid/content/Context;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v0

    invoke-static {v0, p3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v1, v2, p5

    if-gez v1, :cond_1

    new-instance v3, LX/0M6I;

    invoke-direct/range {v3 .. v10}, LX/0M6I;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0GP3;Lcom/facebook/browser/lite/BrowserLiteFragment;Lkotlin/jvm/functions/Function1;J)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, v1, LX/0983;->A0H:LX/0mXv;

    :cond_1
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
