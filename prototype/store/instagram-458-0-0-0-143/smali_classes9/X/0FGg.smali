.class public final LX/0FGg;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zcz;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FGg;->$t:I

    iput-object p1, p0, LX/0FGg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FGg;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0FGg;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0FGg;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FGg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FGg;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FGg;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0FGg;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0FGg;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FGg;->A03:Ljava/lang/Object;

    check-cast v4, LX/0zcz;

    iget-object v6, p0, LX/0FGg;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0FGg;->A07:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v8, p0, LX/0FGg;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    new-instance v3, LX/0FGg;

    invoke-direct/range {v3 .. v8}, LX/0FGg;-><init>(LX/0zcz;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;LX/1aA8;)V

    iput-object p1, v3, LX/0FGg;->A04:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0FGg;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0FGg;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0FGg;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0FGg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0FGg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;)V

    iput-object p1, v3, LX/0FGg;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/0FGg;->$t:I

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/0FGg;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0FGg;->A02:I

    const/16 v20, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v14, :cond_b

    iget v11, v7, LX/0FGg;->A01:I

    iget v12, v7, LX/0FGg;->A00:I

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/03Cr;

    const/16 v19, 0x0

    if-nez v11, :cond_3

    iget-object v10, v7, LX/0FGg;->A03:Ljava/lang/Object;

    check-cast v10, LX/0zcz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    :cond_3
    if-eqz v12, :cond_16

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-lt v1, v0, :cond_3

    iget-object v0, v10, LX/0zcz;->A01:LX/0gr0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v2

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v10, v0, v1}, LX/0zcz;->A00(LX/0zcz;J)J

    move-result-wide v8

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v13, v0

    int-to-float v13, v13

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v1

    const/4 v15, 0x0

    cmpg-float v0, v15, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v13

    if-gtz v0, :cond_3

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v13, v2

    int-to-float v2, v13

    invoke-static {v8, v9, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v0, v15, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    iget-object v0, v7, LX/0FGg;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0FGg;->A07:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_5

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v10, LX/0zcz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v11, 0x1

    const/4 v12, 0x1

    :goto_1
    iget-object v13, v7, LX/0FGg;->A03:Ljava/lang/Object;

    check-cast v13, LX/0zcz;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0bOW;->A06(LX/03Cr;Z)J

    move-result-wide v2

    invoke-static {v6, v14}, LX/0bOW;->A06(LX/03Cr;Z)J

    move-result-wide v0

    const-wide v17, 0x7fffffff7fffffffL

    and-long v15, v2, v17

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v15, v9

    if-eqz v8, :cond_9

    and-long v17, v17, v0

    cmp-long v8, v17, v9

    if-eqz v8, :cond_9

    invoke-static {v13, v2, v3}, LX/0zcz;->A00(LX/0zcz;J)J

    move-result-wide v2

    invoke-static {v13, v0, v1}, LX/0zcz;->A00(LX/0zcz;J)J

    move-result-wide v9

    invoke-static {v6}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v0

    iget-object v15, v13, LX/0zcz;->A02:LX/0QQA;

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v8

    mul-float/2addr v8, v0

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_6

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_7

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_8

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_8

    :cond_7
    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v8, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    cmpg-float v0, v1, v0

    move v8, v1

    if-gez v0, :cond_8

    const/high16 v8, 0x3f000000    # 0.5f

    :cond_8
    iget-object v13, v13, LX/0zcz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v2

    div-float v2, v8, v2

    invoke-static {v2, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v15, v8}, LX/0QQA;->HHO(F)V

    :cond_9
    iget-object v0, v6, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v7, LX/0FGg;->A04:Ljava/lang/Object;

    iput v14, v7, LX/0FGg;->A02:I

    invoke-static {v5, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_d
    iget-object v11, v7, LX/0FGg;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0FGg;->A02:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v9, :cond_13

    iget v12, v7, LX/0FGg;->A01:I

    iget v8, v7, LX/0FGg;->A00:I

    iget-object v5, v7, LX/0FGg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/03Cr;

    iget-object v0, v6, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_18

    iget-boolean v0, v6, LX/0JZr;->A0F:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    iget-wide v2, v6, LX/0JZr;->A0A:J

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v16

    if-nez v12, :cond_11

    invoke-static/range {v16 .. v17}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static/range {v16 .. v17}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v11}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v1

    cmpl-float v0, v15, v1

    if-gtz v0, :cond_f

    cmpl-float v0, v14, v1

    if-lez v0, :cond_10

    :cond_f
    cmpl-float v0, v15, v14

    if-lez v0, :cond_15

    const/4 v12, 0x1

    iget-object v1, v7, LX/0FGg;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/101y;->A00:F

    invoke-static {v1, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v6}, LX/0JZr;->A00()V

    iget-object v6, v7, LX/0FGg;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    iget-object v1, v7, LX/0FGg;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/101y;->A00:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    iput-object v11, v7, LX/0FGg;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0FGg;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0FGg;->A00:I

    iput v12, v7, LX/0FGg;->A01:I

    iput v10, v7, LX/0FGg;->A02:I

    invoke-interface {v11, v0, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :cond_11
    if-eqz v8, :cond_15

    goto :goto_3

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v11, v7, LX/0FGg;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0FGg;->A02:I

    invoke-static {v11, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0JZr;

    move-object v5, v6

    const/4 v12, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_15
    iget-object v1, v7, LX/0FGg;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/101y;->A00:F

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    iget-object v1, v6, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    if-eqz v12, :cond_18

    iget-object v4, v7, LX/0FGg;->A07:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/0FGg;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v7, LX/0FGg;->A03:Ljava/lang/Object;

    new-instance v1, LX/0322;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0, v14}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_18
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v5, v7, LX/0FGg;->A04:Ljava/lang/Object;

    iput v12, v7, LX/0FGg;->A00:I

    iput v11, v7, LX/0FGg;->A01:I

    move/from16 v0, v20

    iput v0, v7, LX/0FGg;->A02:I

    invoke-interface {v5, v1, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4
.end method
