.class public abstract LX/0jQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xLk;LX/0hII;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 4

    instance-of v0, p1, LX/0Z6t;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Z6t;

    iget-object v1, p1, LX/0Z6t;->A00:LX/0wi6;

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    invoke-static {v0, p0}, LX/0xLk;->A01(LX/16zF;LX/0xLk;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Z6r;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Z6r;

    iget-object v2, p1, LX/0Z6r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hQi;

    const/16 v0, 0x569

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0xLk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0tzn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v3, LX/1Lcd;

    invoke-direct {v3, v0, v2, v1, p3}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0hQi;->A00:LX/0txi;

    const/4 v1, 0x3

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v3, p2, v0}, LX/0xLk;->A04(LX/0txi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
