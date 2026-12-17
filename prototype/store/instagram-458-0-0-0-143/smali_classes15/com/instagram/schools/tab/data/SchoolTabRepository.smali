.class public final Lcom/instagram/schools/tab/data/SchoolTabRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/schools/tab/data/SchoolTabDataSource;

.field public A03:LX/0VUU;

.field public A04:LX/021X;


# virtual methods
.method public final A0O(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    iget-object v0, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A00:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    iget-object v1, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A00:LX/07Cf;

    const/4 p2, 0x0

    new-instance v6, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;-><init>(Lcom/instagram/schools/tab/data/SchoolTabRepository;Ljava/lang/String;LX/0NAF;IZ)V

    iput v2, v5, LX/0kA4;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
