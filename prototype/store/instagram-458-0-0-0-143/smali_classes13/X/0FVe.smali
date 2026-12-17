.class public final LX/0FVe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FVR;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:Z


# virtual methods
.method public final A00(LX/0FVR;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FVR;->A00:LX/0E6J;

    iget-object v0, p0, LX/0FVe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FVe;->A00:LX/0FVR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v4, p1, LX/0FVR;->A01:Z

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0FVe;->A08:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0FVe;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x60

    new-instance v6, LX/0E6a;

    invoke-direct {v6, p0, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FVe;->A06:LX/1aXn;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0FVe;->A07:LX/1aXn;

    :goto_1
    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v0, p0, LX/0FVe;->A09:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0FVe;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0E6J;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-boolean v4, p0, LX/0FVe;->A09:Z

    iput-object p1, p0, LX/0FVe;->A00:LX/0FVR;

    :cond_5
    return-void
.end method
