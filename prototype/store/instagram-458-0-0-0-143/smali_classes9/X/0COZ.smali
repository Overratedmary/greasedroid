.class public final LX/0COZ;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CvV;

.field public A03:LX/0Cxc;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x46

    instance-of v0, p3, LX/0364;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_0
    iget-object v3, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0COZ;->A00:LX/07Cf;

    invoke-virtual {v1}, LX/07Cf;->A03()V

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/0FHA;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v0, v4, LX/0364;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p3, LX/0FFv;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_0
    iget-object v3, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p3, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0COZ;->A00:LX/07Cf;

    invoke-virtual {v1}, LX/07Cf;->A03()V

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0FHA;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v0, v4, LX/0FFv;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
