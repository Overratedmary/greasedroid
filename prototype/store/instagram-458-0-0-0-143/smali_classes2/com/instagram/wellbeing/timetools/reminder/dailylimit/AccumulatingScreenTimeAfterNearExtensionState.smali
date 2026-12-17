.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;
.super LX/0bFu;
.source ""


# static fields
.field public static final A07:LX/00UP;


# instance fields
.field public A00:J

.field public A01:LX/07id;

.field public A02:LX/07pf;

.field public A03:LX/0IEk;

.field public A04:LX/08ww;

.field public A05:LX/07pl;

.field public A06:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00UP;

    invoke-direct {v0}, LX/00UP;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A07:LX/00UP;

    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x8

    instance-of v0, p1, LX/0RES;

    move-object v5, p0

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
    invoke-virtual {p0}, LX/0bFu;->A0A()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0IEk;

    invoke-virtual {v0}, LX/0IEk;->A01()V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A01:LX/07id;

    const/16 v1, 0x1d

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0bFu;->A0B(LX/07id;Lkotlin/jvm/functions/Function0;)V

    iget-wide v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v7, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v6, LX/00UY;->A08:LX/00UY;

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/08ww;

    iget-object v4, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/07pl;

    sget-object v2, LX/0bx8;->A04:LX/0bx8;

    invoke-static/range {v2 .. v7}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0bFu;->A09()V

    goto :goto_2
.end method

.method public final A05()V
    .locals 1

    invoke-super {p0}, LX/0bFu;->A05()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0IEk;

    invoke-virtual {v0}, LX/0IEk;->A00()V

    return-void
.end method

.method public final A06()LX/0bx8;
    .locals 1

    sget-object v0, LX/0bx8;->A04:LX/0bx8;

    return-object v0
.end method

.method public final A07()LX/0aAi;
    .locals 11

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/08ww;

    iget-object v1, v2, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ah;

    if-nez v1, :cond_0

    iget-object v6, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v5, LX/00UY;->A07:LX/00UY;

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/07pl;

    sget-object v1, LX/0bx8;->A07:LX/0bx8;

    const/4 v0, 0x0

    invoke-static/range {v1 .. v6}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    return-object v0

    :cond_0
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v9, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    iget-object v7, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A06:Ljava/lang/Long;

    const/16 v0, 0x1b

    new-instance v8, LX/0S7S;

    invoke-direct {v8, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0WeZ;

    invoke-direct/range {v5 .. v10}, LX/0WeZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bFu;->A08(LX/08ah;Ljava/util/List;)LX/0aAi;

    move-result-object v0

    return-object v0
.end method
