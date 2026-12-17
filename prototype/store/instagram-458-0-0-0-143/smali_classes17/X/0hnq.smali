.class public final LX/0hnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hnq;->$t:I

    iput-object p4, p0, LX/0hnq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0hnq;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0hnq;->A00:J

    iput-object p6, p0, LX/0hnq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hnq;->$t:I

    if-eqz v0, :cond_2

    const/16 v3, 0x18

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0hzk;

    iget v0, v7, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzk;->A00:I

    :goto_0
    iget-object v2, v7, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0hzk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hzk;

    invoke-direct {v7, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/0hnq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bgr;

    iget-object v2, p0, LX/0hnq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bNM;

    iget-wide v0, p0, LX/0hnq;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0bgr;->A04(LX/0bNM;J)LX/0WK6;

    move-result-object v0

    iput v5, v7, LX/0hzk;->A00:I

    invoke-interface {v4, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0hnq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v7, p0, LX/0hnq;->A03:Ljava/lang/Object;

    check-cast v7, LX/03mG;

    iget-wide v0, v7, LX/03mG;->A00:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/0hnq;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    iput-wide v3, v7, LX/03mG;->A00:J

    iget-object v0, p0, LX/0hnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, p1, p2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
