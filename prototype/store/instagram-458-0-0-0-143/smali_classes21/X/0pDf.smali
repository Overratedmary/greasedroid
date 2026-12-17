.class public final LX/0pDf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0pDf;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pDf;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0pDf;->A00:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0NAF;III)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0pDf;->$t:I

    .line 536870914
    .line 536870915
    iput p2, p0, LX/0pDf;->A00:I

    .line 536870916
    .line 536870917
    iput p3, p0, LX/0pDf;->A01:I

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0pDf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0pDf;->A00:I

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0pDf;

    invoke-direct {v3, p2, v1, v0}, LX/0pDf;-><init>(LX/0NAF;II)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0pDf;->A01:I

    return-object v3

    :cond_0
    iget v1, p0, LX/0pDf;->A00:I

    goto :goto_0

    :cond_1
    iget v2, p0, LX/0pDf;->A00:I

    iget v1, p0, LX/0pDf;->A01:I

    new-instance v3, LX/0pDf;

    invoke-direct {v3, p2, v2, v1, v0}, LX/0pDf;-><init>(LX/0NAF;III)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v3, LX/0pDf;

    invoke-direct {v3, v0, p2}, LX/0pDf;-><init>(ILX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0pDf;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pDf;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0pDf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pDf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0pDf;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget v2, p0, LX/0pDf;->A01:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0pDf;->A00:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget v1, p0, LX/0pDf;->A01:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0pDf;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget v5, p0, LX/0pDf;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pDf;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0xDl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018Z;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v5}, LX/0okx;-><init>(LX/0NAF;I)V

    iput v5, p0, LX/0pDf;->A00:I

    iput v3, p0, LX/0pDf;->A01:I

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_5
    return-object v1

    :cond_6
    iget v6, p0, LX/0pDf;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pDf;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v6, p0, LX/0pDf;->A00:I

    iput v4, p0, LX/0pDf;->A01:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sv;->A03:LX/00SE;

    if-eqz v3, :cond_9

    iget v2, p0, LX/0pDf;->A00:I

    iget v1, p0, LX/0pDf;->A01:I

    new-instance v0, LX/0EAI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0EAI;->A00:I

    iput v1, v0, LX/0EAI;->A01:I

    invoke-static {v3, v0}, LX/00SE;->A03(LX/00SE;LX/065m;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
