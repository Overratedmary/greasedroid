.class public final Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:LX/01uh;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SUZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SUZ;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SUZ;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SUZ;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0SUZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1V;

    iget-object v7, v0, LX/0b1V;->A00:LX/02bQ;

    iget-boolean v8, v0, LX/0b1V;->A01:Z

    iget-boolean v10, v0, LX/0b1V;->A03:Z

    iget-boolean v12, v0, LX/0b1V;->A04:Z

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0b1V;->A00(LX/02bQ;ZZZZZ)LX/0b1V;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iput v9, v5, LX/0SUZ;->A00:I

    iget-object v1, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/01BK;

    new-instance v0, LX/0dgj;

    invoke-direct {v0, v3, v2, v4, v4}, LX/0dgj;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/0cji;

    if-eqz v0, :cond_7

    check-cast v1, LX/0cji;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0cji;->A00:LX/0XS2;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0XS2;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    iget-object v0, v1, LX/0XS2;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1V;

    invoke-static {p0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/02bQ;

    move-result-object v4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    iget-boolean v7, v1, LX/0b1V;->A03:Z

    iget-boolean v8, v1, LX/0b1V;->A05:Z

    iget-boolean v9, v1, LX/0b1V;->A04:Z

    invoke-static/range {v4 .. v9}, LX/0b1V;->A00(LX/02bQ;ZZZZZ)LX/0b1V;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1V;

    const/4 v7, 0x0

    iget-object v5, v0, LX/0b1V;->A00:LX/02bQ;

    iget-boolean v6, v0, LX/0b1V;->A01:Z

    iget-boolean v8, v0, LX/0b1V;->A03:Z

    iget-boolean v10, v0, LX/0b1V;->A04:Z

    invoke-static/range {v5 .. v10}, LX/0b1V;->A00(LX/02bQ;ZZZZZ)LX/0b1V;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/02bQ;
    .locals 11

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0vos;

    iget-object v0, v1, LX/0vos;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0vos;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_3

    :cond_4
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_8
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_5

    :cond_9
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-static {v0, v9}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    const/4 v4, 0x0

    const-string v3, ""

    new-instance v1, LX/0b1H;

    move-object v2, p1

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/0b1H;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Ljava/lang/String;JZ)V

    return-void
.end method

.method private final A03(Ljava/lang/String;JZ)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1H;

    const/4 v5, 0x0

    iget-object v8, v0, LX/0b1H;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0b1H;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/0b1H;->A02:Z

    const/4 v6, 0x1

    const/4 v12, 0x0

    new-instance v7, LX/0b1H;

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/0b1H;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v1, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, LX/0dda;

    move-object v4, p1

    move-wide v7, p2

    move/from16 v9, p4

    invoke-direct/range {v2 .. v9}, LX/0dda;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJZ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1H;

    iget-object v3, v4, LX/0b1H;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v4, LX/0b1H;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
