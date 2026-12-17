.class public final LX/0bZw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0aV0;

.field public A0B:LX/0ZK9;

.field public A0C:LX/0bLr;

.field public A0D:LX/0QQA;

.field public A0E:LX/0QQA;

.field public A0F:LX/0gw1;

.field public A0G:LX/0gw1;

.field public A0H:Landroidx/compose/runtime/MutableState;

.field public A0I:Landroidx/compose/runtime/MutableState;

.field public A0J:Landroidx/compose/runtime/MutableState;

.field public A0K:Landroidx/compose/runtime/MutableState;

.field public A0L:Landroidx/compose/runtime/MutableState;

.field public A0M:Landroidx/compose/runtime/MutableState;

.field public A0N:Landroidx/compose/runtime/MutableState;

.field public A0O:Landroidx/compose/runtime/MutableState;

.field public A0P:LX/0RU1;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/String;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0bZw;)I
    .locals 5

    iget-object v2, p0, LX/0bZw;->A0A:LX/0aV0;

    iget-object v0, v2, LX/0aV0;->A00:LX/0cDd;

    iget-object v0, v0, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0aV0;->A00(F)I

    move-result v4

    iget-object v0, p0, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YOS;->A02:LX/0arA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0arA;->A02:LX/02be;

    if-eqz v3, :cond_0

    if-lez v1, :cond_0

    iget v0, v3, LX/05QA;->A00:I

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v1

    iget v0, v3, LX/05QA;->A01:I

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method public static final A01(LX/0bZw;LX/02be;)LX/017L;
    .locals 3

    invoke-direct {p0, p1}, LX/0bZw;->A02(LX/02be;)LX/02be;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0bZw;->A0A:LX/0aV0;

    iget v1, p1, LX/05QA;->A00:I

    iget-object v0, p0, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v0, v1}, LX/0cDd;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, p1, LX/05QA;->A01:I

    iget-object v0, p0, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v0, v1}, LX/0cDd;->A01(I)F

    move-result v1

    iget v0, v0, LX/0cDd;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/02be;)LX/02be;
    .locals 4

    iget-object v0, p0, LX/0bZw;->A0A:LX/0aV0;

    iget-object v0, v0, LX/0aV0;->A00:LX/0cDd;

    iget-object v0, v0, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget v0, p1, LX/05QA;->A00:I

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v1

    iget v0, p1, LX/05QA;->A01:I

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    new-instance v3, LX/02be;

    invoke-direct {v3, v1, v0}, LX/02be;-><init>(II)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A03()I
    .locals 6

    iget-object v0, p0, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bZw;->A0A:LX/0aV0;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v0, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v0, v1}, LX/0cDd;->A01(I)F

    move-result v5

    :cond_0
    :goto_1
    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0bZw;->A0R:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0bZw;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/0bZw;->A0A:LX/0aV0;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0bZw;->A0A:LX/0aV0;

    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0aV0;->A00(F)I

    move-result v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, p0, LX/0bZw;->A0A:LX/0aV0;

    iget-object v0, v0, LX/0aV0;->A00:LX/0cDd;

    iget v0, v0, LX/0cDd;->A02:I

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YOS;->A02:LX/0arA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0arA;->A02:LX/02be;

    invoke-direct {p0, v0}, LX/0bZw;->A02(LX/02be;)LX/02be;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0bZw;->A0A:LX/0aV0;

    iget v1, v4, LX/05QA;->A00:I

    iget-object v0, v3, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v0, v1}, LX/0cDd;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v4, LX/05QA;->A01:I

    iget-object v0, v3, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v0, v1}, LX/0cDd;->A01(I)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0, v1}, LX/019l;->A05(FFF)F

    move-result v5

    goto :goto_1
.end method

.method public final A04()J
    .locals 30

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A03:LX/02i5;

    const-wide/16 v21, 0x0

    if-ne v1, v0, :cond_0

    return-wide v21

    :cond_0
    iget-object v0, v10, LX/0bZw;->A0G:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v6

    iget-object v0, v10, LX/0bZw;->A0F:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-object v0, v10, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YOS;->A02:LX/0arA;

    move-object/from16 v28, v0

    :goto_0
    iget-object v0, v10, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    move-wide/from16 v21, v0

    :cond_1
    iget-object v0, v10, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_9

    iget-wide v3, v10, LX/0bZw;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, v10, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aka;

    if-eqz v2, :cond_9

    iget-object v0, v10, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/0YOS;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0YOS;->A02:LX/0arA;

    iget-object v0, v2, LX/0aka;->A00:LX/0apA;

    iget-wide v8, v0, LX/0apA;->A01:J

    iget-wide v4, v0, LX/0apA;->A00:J

    iget-object v11, v10, LX/0bZw;->A0C:LX/0bLr;

    iget-wide v2, v1, LX/0arA;->A01:J

    iget-wide v0, v1, LX/0arA;->A00:J

    new-instance v27, LX/0jcM;

    move-object/from16 v12, v27

    invoke-direct {v12, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    add-long v12, v8, v6

    add-long v15, v4, v6

    iget-object v3, v11, LX/0bLr;->A02:Ljava/lang/Long;

    iget-object v0, v11, LX/0bLr;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/0bLr;->A00:LX/0Vuc;

    const/16 v26, 0x0

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v28, 0x0

    goto :goto_0

    :cond_3
    move-wide v12, v15

    :cond_4
    iget-object v15, v1, LX/0Vuc;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v10, LX/0bZw;->A06:J

    goto :goto_1

    :cond_6
    iget-wide v0, v10, LX/0bZw;->A08:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v10, LX/0bZw;->A07:J

    goto :goto_2

    :cond_8
    iget-wide v0, v10, LX/0bZw;->A09:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v16, v16, v0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v12

    cmp-long v3, v12, v16

    if-gtz v3, :cond_c

    move/from16 v3, v26

    if-eq v2, v3, :cond_b

    sub-long/2addr v0, v4

    :goto_3
    invoke-static {v11, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v6

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bLr;

    iput-object v0, v10, LX/0bZw;->A0C:LX/0bLr;

    iget-object v0, v0, LX/0bLr;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    iget-object v0, v10, LX/0bZw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    if-eqz v28, :cond_15

    move-object/from16 v0, v28

    iget-wide v2, v0, LX/0arA;->A01:J

    iget-wide v0, v0, LX/0arA;->A00:J

    move-wide v4, v6

    move-wide v6, v2

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    move-wide/from16 v0, v21

    neg-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_16

    return-wide v4

    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_b
    sub-long/2addr v0, v8

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    const-wide v24, 0x7fffffffffffffffL

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_d
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YD2;

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YD2;->A01:LX/0Vuc;

    move-object/from16 v29, v0

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Vuc;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-wide v0, v10, LX/0bZw;->A06:J

    goto :goto_7

    :cond_f
    iget-wide v0, v10, LX/0bZw;->A08:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v2, v2, LX/0YD2;->A00:J

    sub-long v0, v2, v8

    move-object/from16 v12, v27

    iget-wide v14, v12, LX/0fxk;->A00:J

    iget-wide v12, v12, LX/0fxk;->A01:J

    cmp-long v16, v0, v12

    if-gtz v16, :cond_10

    cmp-long v16, v14, v0

    if-gtz v16, :cond_10

    invoke-static {v0, v1, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v16

    cmp-long v0, v16, v19

    if-gtz v0, :cond_10

    cmp-long v0, v16, v24

    if-gez v0, :cond_10

    move-wide/from16 v24, v16

    new-instance v11, LX/0YHp;

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0YHp;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0YHp;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0YHp;->A01:LX/0Vuc;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    sub-long v0, v2, v4

    cmp-long v16, v0, v12

    if-gtz v16, :cond_d

    cmp-long v12, v14, v0

    if-gtz v12, :cond_d

    invoke-static {v0, v1, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v12

    cmp-long v0, v12, v19

    if-gtz v0, :cond_d

    cmp-long v0, v12, v24

    if-gez v0, :cond_d

    move-wide/from16 v24, v12

    new-instance v11, LX/0YHp;

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0YHp;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0YHp;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0YHp;->A01:LX/0Vuc;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_11
    if-eqz v11, :cond_14

    iget-object v6, v11, LX/0YHp;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-wide v2, v11, LX/0YHp;->A00:J

    sub-long v0, v2, v4

    goto :goto_8

    :cond_13
    iget-wide v2, v11, LX/0YHp;->A00:J

    sub-long v0, v2, v8

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v11, LX/0YHp;->A01:LX/0Vuc;

    new-instance v11, LX/0bLr;

    invoke-direct {v11, v2, v6, v3}, LX/0bLr;-><init>(LX/0Vuc;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v27

    invoke-static {v0, v6, v7}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bLr;

    invoke-direct {v0, v1, v1, v1}, LX/0bLr;-><init>(LX/0Vuc;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_4

    :cond_15
    move-wide/from16 v0, v21

    neg-long v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_16

    return-wide v6

    :cond_16
    return-wide v2
.end method

.method public final A05()LX/0bqu;
    .locals 6

    iget-object v0, p0, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A03:LX/02i5;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YOS;->A02:LX/0arA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0arA;->A02:LX/02be;

    invoke-static {p0, v0}, LX/0bZw;->A01(LX/0bZw;LX/02be;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v4

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    iget-object v0, p0, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-object v2, v0, LX/0apA;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bZw;->A0X:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    iput-boolean v1, p0, LX/0bZw;->A0X:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0bqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bqu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bqu;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0bZw;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    iput-boolean v1, p0, LX/0bZw;->A0Y:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A06()LX/0YDB;
    .locals 10

    iget-object v1, p0, LX/0bZw;->A0A:LX/0aV0;

    iget-object v0, v1, LX/0aV0;->A00:LX/0cDd;

    iget-object v0, v0, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v9

    const/4 v3, 0x0

    if-gtz v9, :cond_0

    iget-object v0, p0, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v8, v1, LX/0aV0;->A00:LX/0cDd;

    iget v0, v8, LX/0cDd;->A02:I

    int-to-float v5, v0

    invoke-static {p0}, LX/0bZw;->A00(LX/0bZw;)I

    move-result v2

    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    invoke-virtual {v8, v2}, LX/0cDd;->A01(I)F

    move-result v1

    iget v0, v8, LX/0cDd;->A02:I

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/021Q;->A00(FF)F

    move-result v6

    iget-object v0, p0, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v9, :cond_2

    invoke-virtual {v8, v0}, LX/0cDd;->A01(I)F

    move-result v1

    iget v0, v8, LX/0cDd;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v5, v0

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0bZw;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0YDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0YDB;->A00:I

    iput-object v0, v1, LX/0YDB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/Float;
    .locals 10

    iget-object v0, p0, LX/0bZw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, p0, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0YOS;->A02:LX/0arA;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0bZw;->A0G:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v4

    iget-object v0, p0, LX/0bZw;->A0F:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    add-long/2addr v4, v0

    const/4 v3, 0x0

    cmpl-float v0, v7, v3

    if-lez v0, :cond_1

    iget-wide v1, v6, LX/0arA;->A00:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    cmpg-float v0, v7, v3

    if-gez v0, :cond_2

    iget-wide v1, v6, LX/0arA;->A01:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    return-object v8

    :cond_2
    return-object v9
.end method

.method public final A08()Z
    .locals 4

    iget-object v0, p0, LX/0bZw;->A0A:LX/0aV0;

    iget-object v0, v0, LX/0aV0;->A00:LX/0cDd;

    iget-object v0, v0, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0bZw;->A00(LX/0bZw;)I

    move-result v2

    iget-object v1, p0, LX/0bZw;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0YD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0YD4;->A00:I

    iput-object v0, v1, LX/0YD4;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
