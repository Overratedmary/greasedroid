.class public final LX/0dUP;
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
.method public constructor <init>(LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dUP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0dUP;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dUP;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/0dUP;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0dUP;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0dUP;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0dUP;->A05:Ljava/lang/Object;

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

.method public constructor <init>(LX/0QQA;LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dUP;->$t:I

    iput-object p4, p0, LX/0dUP;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0dUP;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0dUP;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0dUP;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0dUP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0dUP;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0dUP;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0dUP;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0dUP;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0dUP;->A07:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-object v7, p0, LX/0dUP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    new-instance v2, LX/0dUP;

    move-object v5, v2

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/0dUP;-><init>(LX/0QQA;LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v2, LX/0dUP;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0dUP;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0dUP;->A07:Ljava/lang/Object;

    check-cast v3, LX/02i5;

    iget-object v9, p0, LX/0dUP;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/0dUP;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/0dUP;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0dUP;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0dUP;

    invoke-direct/range {v2 .. v9}, LX/0dUP;-><init>(LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v2, LX/0dUP;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dUP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dUP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget v0, v10, LX/0dUP;->$t:I

    if-eqz v0, :cond_4

    iget-object v6, v10, LX/0dUP;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0dUP;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    iget-object v7, v10, LX/0dUP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gv1;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/03Cr;

    iget-object v0, v9, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v8, v10, LX/0dUP;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0dUP;->A07:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    :goto_0
    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v4

    invoke-static {v7}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v3

    invoke-static {v7}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v7}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v6, v10, LX/0dUP;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/0dUP;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0dUP;->A00:I

    invoke-interface {v6, v0, v10}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v6, v10, LX/0dUP;->A01:Ljava/lang/Object;

    iput v1, v10, LX/0dUP;->A00:I

    invoke-static {v6, v0, v10, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0JZr;

    invoke-virtual {v9}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v10, LX/0dUP;->A07:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    iget-object v0, v10, LX/0dUP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v7, v0, LX/0JWO;->A00:LX/05dx;

    iget-object v0, v10, LX/0dUP;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0dUP;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    iget-object v8, v10, LX/0dUP;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0dUP;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_6

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v10, LX/0dUP;->A02:Ljava/lang/Object;

    iput v0, v10, LX/0dUP;->A00:I

    invoke-static {v8, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0JZr;

    iget-object v11, v10, LX/0dUP;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/0dUP;->A07:Ljava/lang/Object;

    check-cast v7, LX/02i5;

    iget-object v15, v10, LX/0dUP;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v10, LX/0dUP;->A03:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v12, v10, LX/0dUP;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, LX/0dUP;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0dUP;->A02:Ljava/lang/Object;

    iput v1, v10, LX/0dUP;->A00:I

    invoke-static/range {v7 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A01(LX/02i5;LX/1aUm;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v0, v10, LX/0dUP;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
