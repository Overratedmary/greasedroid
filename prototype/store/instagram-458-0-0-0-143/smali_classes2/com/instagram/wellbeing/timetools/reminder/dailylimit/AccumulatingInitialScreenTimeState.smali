.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;
.super LX/0bFu;
.source ""


# static fields
.field public static final A06:LX/003s;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/07pf;

.field public A03:LX/0IEk;

.field public A04:LX/08ww;

.field public A05:LX/07pl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/003s;

    invoke-direct {v0}, LX/003s;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/003s;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0bx8;
    .locals 13

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/08ww;

    iget-object v1, v2, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ah;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/07pl;

    invoke-virtual {v1, v0}, LX/08ah;->DFC(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v0

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/07pf;

    invoke-static {v1}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2, v5, v6}, LX/0Aem;->A00(LX/07pf;LX/08ww;J)J

    move-result-wide v1

    iget-wide v9, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    cmp-long v0, v5, v9

    if-lez v0, :cond_0

    sub-long/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-double v1, v3

    cmpl-double v0, v11, v1

    if-gez v0, :cond_0

    sget-object v0, LX/0bx8;->A05:LX/0bx8;

    return-object v0

    :cond_0
    sget-object v0, LX/0bx8;->A03:LX/0bx8;

    return-object v0

    :cond_1
    sget-object v0, LX/0bx8;->A07:LX/0bx8;

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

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
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0IEk;

    invoke-virtual {v0}, LX/0IEk;->A01()V

    iget-wide v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0bFu;->A0A()V

    const/16 v0, 0x19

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

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0IEk;

    invoke-virtual {v0}, LX/0IEk;->A00()V

    return-void
.end method

.method public final A06()LX/0bx8;
    .locals 1

    invoke-static {p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0bx8;

    move-result-object v0

    return-object v0
.end method

.method public final A07()LX/0aAi;
    .locals 23

    move-object/from16 v10, p0

    iget-object v8, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/08ww;

    iget-object v1, v8, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ah;

    if-nez v6, :cond_0

    iget-object v12, v10, LX/02CW;->A03:LX/1aA8;

    sget-object v11, LX/006S;->A07:LX/006S;

    iget-object v9, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/07pl;

    sget-object v7, LX/0bx8;->A07:LX/0bx8;

    const/4 v0, 0x0

    invoke-static/range {v7 .. v12}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    return-object v0

    :cond_0
    iget-object v2, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/07pf;

    iget-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    invoke-static {v2, v8, v0, v1}, LX/0Aem;->A00(LX/07pf;LX/08ww;J)J

    move-result-wide v12

    sget-object v2, LX/04es;->A09:LX/04es;

    invoke-static {v2, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-wide v2, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    cmp-long v8, v0, v2

    if-lez v8, :cond_1

    sub-long v0, v12, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    sub-long v0, v15, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v0, 0x18

    new-instance v1, LX/0S7S;

    invoke-direct {v1, v10, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WeZ;

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v22}, LX/0WeZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmp-long v0, v21, v12

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x2

    new-instance v11, LX/0Cyl;

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0Cyl;-><init>(JIJLjava/lang/Object;)V

    new-instance v0, LX/0WeZ;

    move-object v3, v11

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, LX/0WeZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v10, v6, v7}, LX/0bFu;->A08(LX/08ah;Ljava/util/List;)LX/0aAi;

    move-result-object v0

    return-object v0
.end method
