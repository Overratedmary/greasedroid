.class public abstract Lcom/meta/hatch/network/HatchGatewayReconnectKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0o7M;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/0FFf;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0FFf;

    iget v0, v7, LX/0FFf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0FFf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FFf;->A00:I

    :goto_0
    iget-object v2, v7, LX/0FFf;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0FFf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0FFf;

    invoke-direct {v7, v3, p2}, LX/0FFf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o7M;->A00:LX/1aYm;

    iget-object v2, p0, LX/0o7M;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0onj;

    invoke-direct {v0, p1, v3, v1}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v7, LX/0FFf;->A00:I

    invoke-static {v7, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0o7M;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v3, LX/10Jd;->A02:LX/0q8D;

    iget-object v2, p0, LX/0o7M;->A01:LX/1aYm;

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v1, v4}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/1Kzw;

    invoke-direct {v0, v1, v4}, LX/1Kzw;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v3}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0GIg;

    invoke-direct {v0, p1, v1}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {p2, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
