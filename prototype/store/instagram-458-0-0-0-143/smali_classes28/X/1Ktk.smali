.class public final LX/1Ktk;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0NAF;IJ)V
    .locals 1

    iput p2, p0, LX/1Ktk;->$t:I

    iput-wide p3, p0, LX/1Ktk;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/1Ktk;->$t:I

    iget-wide v2, p0, LX/1Ktk;->A01:J

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/1Ktk;

    invoke-direct {v0, p1, v1, v2, v3}, LX/1Ktk;-><init>(LX/0NAF;IJ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Ktk;->$t:I

    check-cast p1, LX/0NAF;

    iget-wide v2, p0, LX/1Ktk;->A01:J

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/1Ktk;

    invoke-direct {v1, p1, v0, v2, v3}, LX/1Ktk;-><init>(LX/0NAF;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ktk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Ktk;->$t:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Ktk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/1Ktk;->A01:J

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v2}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/1Ktk;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_2

    return-object v6

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1Ktk;->A01:J

    iput v5, p0, LX/1Ktk;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
