.class public final LX/0Nms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/04Ic;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0Nms;->A02:LX/04Ic;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Nms;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Nms;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->Am9()V

    invoke-interface {v0}, LX/0TaF;->Am0()V

    invoke-interface {v0}, LX/0TaF;->ATJ()V

    :cond_0
    iget-object v0, p0, LX/0Nms;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/0Nms;->A05:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Nms;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/08QY;->A0c(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nms;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0Nms;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nms;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Nms;->A02:LX/04Ic;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Nms;->A04:Ljava/lang/Integer;

    return-void
.end method
