.class public abstract Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQo;

    invoke-direct {v5, v3, p1}, LX/0dQo;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x7f13105e

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object p2, v5, LX/0dQo;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0dQo;->A00:I

    sget-object v0, LX/0mGS;->A04:LX/0mGS;

    invoke-virtual {p0, v0, v1, v5, p3}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/0dQo;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0W2n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
