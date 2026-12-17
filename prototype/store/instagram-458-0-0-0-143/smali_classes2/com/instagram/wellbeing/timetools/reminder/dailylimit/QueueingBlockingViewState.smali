.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;
.super LX/09sy;
.source ""


# static fields
.field public static final A04:LX/00BD;


# instance fields
.field public A00:LX/08ww;

.field public A01:LX/07pl;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BD;

    invoke-direct {v0}, LX/00BD;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A04:LX/00BD;

    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0xd

    instance-of v0, p1, LX/0RES;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0RES;

    iget v0, v3, LX/0RES;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RES;->A00:I

    :goto_0
    iget-object v2, v3, LX/0RES;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0RES;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RES;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0RES;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    invoke-static {v0}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    invoke-static {v1, v0}, LX/0gef;->A03(LX/0Nbz;LX/07pl;)V

    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0omy;

    invoke-direct {v1, p0, v2, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
