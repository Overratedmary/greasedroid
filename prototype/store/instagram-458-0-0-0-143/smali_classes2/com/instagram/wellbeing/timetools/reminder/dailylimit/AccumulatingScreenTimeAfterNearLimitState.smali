.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;
.super LX/0bFu;
.source ""


# static fields
.field public static final A05:LX/00GE;


# instance fields
.field public A00:J

.field public A01:LX/07pf;

.field public A02:LX/0IEk;

.field public A03:LX/08ww;

.field public A04:LX/07pl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00GE;

    invoke-direct {v0}, LX/00GE;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/00GE;

    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x9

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

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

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

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0RES;->A00:I

    :goto_1
    iget-wide v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0IEk;

    invoke-virtual {v0}, LX/0IEk;->A01()V

    invoke-virtual {p0}, LX/0bFu;->A0A()V

    const/16 v0, 0x1f

    new-instance v1, LX/08jI;

    invoke-direct {v1, p0, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0bFu;->A0B(LX/07id;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0bFu;->A09()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A05()V
    .locals 1

    invoke-super {p0}, LX/0bFu;->A05()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0IEk;

    invoke-virtual {v0}, LX/0IEk;->A00()V

    return-void
.end method

.method public final A06()LX/0bx8;
    .locals 1

    sget-object v0, LX/0bx8;->A03:LX/0bx8;

    return-object v0
.end method

.method public final A07()LX/0aAi;
    .locals 13

    move-object v6, p0

    iget-object v4, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/08ww;

    iget-object v1, v4, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ah;

    if-nez v2, :cond_0

    iget-object v8, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v7, LX/00GY;->A07:LX/00GY;

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/07pl;

    sget-object v3, LX/0bx8;->A07:LX/0bx8;

    const/4 v0, 0x0

    invoke-static/range {v3 .. v8}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    return-object v0

    :cond_0
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A01:LX/07pf;

    iget-wide v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0Aem;->A00(LX/07pf;LX/08ww;J)J

    move-result-wide v11

    sget-object v3, LX/04es;->A09:LX/04es;

    invoke-static {v3, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v0, 0x1c

    new-instance v10, LX/0S7S;

    invoke-direct {v10, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0WeZ;

    invoke-direct/range {v7 .. v12}, LX/0WeZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0bFu;->A08(LX/08ah;Ljava/util/List;)LX/0aAi;

    move-result-object v0

    return-object v0
.end method
