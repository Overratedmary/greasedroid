.class public abstract LX/0AA6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gL;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [LX/04gL;

    const/4 v5, 0x0

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {p0, v5, v5}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/04bG;->A00:I

    invoke-virtual {v4, v0, v1}, LX/04bG;->A06(ILjava/util/List;)V

    :cond_1
    :goto_0
    iget v0, v4, LX/04bG;->A00:I

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04gL;

    invoke-static {p0}, LX/0103;->A06(LX/04gL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04gO;->A05:LX/04gP;

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04gL;->A09()LX/06La;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v3}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v3

    iget v1, v3, LX/04xN;->A01:I

    iget v0, v3, LX/04xN;->A02:I

    if-ge v1, v0, :cond_1

    iget v1, v3, LX/04xN;->A03:I

    iget v0, v3, LX/04xN;->A00:I

    if-ge v1, v0, :cond_1

    sget-object v0, LX/04rY;->A0M:LX/04gP;

    invoke-static {v2, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-static {v2, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FH;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    new-instance v1, LX/0etx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0etx;->A02:LX/04gL;

    iput v2, v1, LX/0etx;->A00:I

    iput-object v3, v1, LX/0etx;->A03:LX/04xN;

    iput-object v6, v1, LX/0etx;->A01:LX/0gr0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v2}, LX/0AA6;->A00(LX/04gL;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    const-string v0, "Expected semantics node to have a coordinator."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
