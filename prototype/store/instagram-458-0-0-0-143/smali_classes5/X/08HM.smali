.class public final LX/08HM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/08HM;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    iget-object v0, p0, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A36;

    if-eqz v4, :cond_5

    sget-object v6, LX/0Byq;->A0L:LX/0Byq;

    iget-object v0, v4, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0A36;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0A36;->A07:LX/0maL;

    iget-boolean v0, v0, LX/0maL;->A0i:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v5, v4, LX/0A36;->A05:LX/0Ohw;

    iget-object v1, v5, LX/0Ohw;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    iput-object p1, v4, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0A36;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0A36;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v4, LX/0A36;->A07:LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0P()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0A36;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0A36;->A07:LX/0maL;

    iget-boolean v0, v0, LX/0maL;->A0i:Z

    if-nez v0, :cond_5

    iput-object p1, v4, LX/0A36;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0A36;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0A36;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean p0, v4, LX/0A36;->A0T:Z

    iget-object v0, v4, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0Ofc;->A00(LX/0Byq;)V

    :cond_3
    const/16 v0, 0x2b

    new-instance v1, LX/0Iys;

    invoke-direct {v1, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Ohw;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v1, "hideTrayAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A07:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(LX/0Byq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0A36;->A04(LX/0Byq;)V

    :cond_0
    return-void
.end method
