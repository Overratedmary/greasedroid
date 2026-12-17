.class public final LX/0ofd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0ofd;->$t:I

    iput-wide p4, p0, LX/0ofd;->A01:J

    iput-object p1, p0, LX/0ofd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0ofd;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ofd;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0ofd;->A01:J

    const/4 v3, 0x2

    :goto_0
    new-instance v0, LX/0ofd;

    invoke-direct/range {v0 .. v5}, LX/0ofd;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-wide v4, p0, LX/0ofd;->A01:J

    iget-object v1, p0, LX/0ofd;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v4, p0, LX/0ofd;->A01:J

    iget-object v1, p0, LX/0ofd;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ofd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ofd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0ofd;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ofd;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ofd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-wide v0, p0, LX/0ofd;->A01:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SqS;->A0V(Ljava/lang/Long;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, p0, LX/0ofd;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0ofd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Oj0;

    invoke-virtual {v0}, LX/0Oj0;->A00()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ofd;->A01:J

    iput v2, p0, LX/0ofd;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0ofd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vcw;

    invoke-virtual {v0}, LX/0vcw;->A01()V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ofd;->A01:J

    iput v2, p0, LX/0ofd;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
.end method
