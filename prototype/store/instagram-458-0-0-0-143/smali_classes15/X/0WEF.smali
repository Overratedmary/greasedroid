.class public final LX/0WEF;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02ha;

.field public A03:LX/0YBs;

.field public A04:LX/0C9V;

.field public A05:LX/0NaO;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# virtual methods
.method public final A0O(ILX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0kA0;

    iget v0, v6, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WEF;->A00:LX/07Cf;

    invoke-virtual {v3}, LX/07Cf;->A03()V

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0kA9;

    invoke-direct {v1, p0, v2, p1, v0}, LX/0kA9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v4, v6, LX/0kA0;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v6, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
