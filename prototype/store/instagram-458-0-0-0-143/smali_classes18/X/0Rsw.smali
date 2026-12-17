.class public final LX/0Rsw;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZK9;LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Rsw;->$t:I

    iput-object p1, p0, LX/0Rsw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rsw;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rsw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rsw;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rsw;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Rsw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p7, p0, LX/0Rsw;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Rsw;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Rsw;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Rsw;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0Rsw;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Rsw;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0Rsw;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0Rsw;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    iget-object v3, p0, LX/0Rsw;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, p0, LX/0Rsw;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Rsw;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Rsw;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0Rsw;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Rsw;

    invoke-direct/range {v2 .. v9}, LX/0Rsw;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;)V

    iput-object p1, v2, LX/0Rsw;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0Rsw;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZK9;

    iget-object v10, p0, LX/0Rsw;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v11, p0, LX/0Rsw;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0Rsw;->A07:Ljava/lang/Object;

    check-cast v7, LX/02i5;

    iget-object v9, p0, LX/0Rsw;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Rsw;

    move-object v5, v2

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/0Rsw;-><init>(LX/0ZK9;LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v2, LX/0Rsw;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rsw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v0, v9, LX/0Rsw;->$t:I

    if-eqz v0, :cond_3

    iget-object v8, v9, LX/0Rsw;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0Rsw;->A00:I

    const/4 v1, 0x1

    instance-of v0, v4, LX/01to;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v9, LX/0Rsw;->A03:Ljava/lang/Object;

    check-cast v14, LX/1aA8;

    iget-object v7, v9, LX/0Rsw;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v10, v9, LX/0Rsw;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/0Rsw;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v9, LX/0Rsw;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, v9, LX/0Rsw;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Rsw;->A02:Ljava/lang/Object;

    iput v1, v9, LX/0Rsw;->A00:I

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v11, v9, LX/0Rsw;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0Rsw;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_7

    iget-object v6, v9, LX/0Rsw;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XxI;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v9, LX/0Rsw;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0XxI;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v9, LX/0Rsw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZK9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZK9;->A00:LX/0XxI;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Rsw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZK9;

    iput-object v11, v9, LX/0Rsw;->A01:Ljava/lang/Object;

    iput v1, v9, LX/0Rsw;->A00:I

    invoke-static {v0, v11, v9}, LX/0jEv;->A01(LX/0ZK9;LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/017L;

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XxI;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v4}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v2, v4, LX/0JZr;->A0A:J

    iget-wide v0, v6, LX/0XxI;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v7

    iget-object v1, v9, LX/0Rsw;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v2, v6, LX/0XxI;->A03:Ljava/lang/Object;

    invoke-static {v7, v8}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0Rsw;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v6, LX/0XxI;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, LX/0JZr;->A08:J

    const/4 v0, 0x0

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v6, v1, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0Rsw;->A07:Ljava/lang/Object;

    check-cast v10, LX/02i5;

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Rsw;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0Rsw;->A02:Ljava/lang/Object;

    iput v1, v9, LX/0Rsw;->A00:I

    move-object v12, v9

    move-object v13, v4

    move-wide v14, v2

    invoke-static/range {v10 .. v15}, LX/0jEv;->A02(LX/02i5;LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
.end method
