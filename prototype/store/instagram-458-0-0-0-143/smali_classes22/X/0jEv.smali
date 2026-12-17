.class public abstract LX/0jEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v1, v0

    sput v1, LX/0jEv;->A00:F

    return-void
.end method

.method public static final A00(LX/0ZK9;LX/02i5;LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    new-instance v0, LX/0Rsw;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    move-object p0, p5

    move-object p1, p6

    invoke-direct/range {v0 .. v6}, LX/0Rsw;-><init>(LX/0ZK9;LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p2, p3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0ZK9;LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    instance-of v0, p2, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0oTa;

    iget v0, v10, LX/0oTa;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v10, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oTa;->A00:I

    :goto_0
    iget-object v1, v10, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0oTa;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0oTa;

    invoke-direct {v10, p2}, LX/0oTa;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v10, LX/0oTa;->A01:Ljava/lang/Object;

    iput-object p0, v10, LX/0oTa;->A02:Ljava/lang/Object;

    iput v9, v10, LX/0oTa;->A00:I

    invoke-static {p1, v10}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    return-object v11

    :cond_3
    iget-object p0, v10, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast p0, LX/0ZK9;

    iget-object p1, v10, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v12, p0, LX/0ZK9;->A00:LX/0XxI;

    if-eqz v12, :cond_2

    iget-object v8, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0JZr;

    iget-wide v3, v0, LX/0JZr;->A08:J

    iget-wide v1, v12, LX/0XxI;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    if-eqz v5, :cond_2

    invoke-static {v12, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method public static final A02(LX/02i5;LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p3

    move-object/from16 v8, p1

    instance-of v0, v6, LX/0oRl;

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0oRl;

    iget v5, v7, LX/0oRl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v7, LX/0oRl;->A00:I

    :goto_0
    iget-object v13, v7, LX/0oRl;->A0A:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oRl;->A00:I

    const/16 v20, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oRl;

    invoke-direct {v7, v6}, LX/0oRl;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-wide/from16 p1, v2

    :goto_1
    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/03mG;->A00:J

    move-object v5, v8

    move-object/from16 v9, p0

    move-wide/from16 p3, v2

    :goto_2
    sget-object v11, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v8, v7, LX/0oRl;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0oRl;->A05:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0oRl;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0oRl;->A07:Ljava/lang/Object;

    iput-object v9, v7, LX/0oRl;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0oRl;->A09:Ljava/lang/Object;

    move-wide/from16 v0, p1

    iput-wide v0, v7, LX/0oRl;->A01:J

    move-wide/from16 v0, p3

    iput-wide v0, v7, LX/0oRl;->A02:J

    iput-wide v2, v7, LX/0oRl;->A03:J

    move/from16 v0, v20

    iput v0, v7, LX/0oRl;->A00:I

    invoke-interface {v5, v11, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v2, v7, LX/0oRl;->A03:J

    iget-wide v0, v7, LX/0oRl;->A02:J

    move-wide/from16 p3, v0

    iget-wide v0, v7, LX/0oRl;->A01:J

    move-wide/from16 p1, v0

    iget-object v6, v7, LX/0oRl;->A09:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-object v9, v7, LX/0oRl;->A08:Ljava/lang/Object;

    iget-object v5, v7, LX/0oRl;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    iget-object v0, v7, LX/0oRl;->A06:Ljava/lang/Object;

    move-object/from16 p0, v0

    iget-object v4, v7, LX/0oRl;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0oRl;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/03Cr;

    iget-object v14, v13, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    const/4 v12, 0x0

    :goto_3
    const/16 v18, 0x0

    move/from16 v0, v19

    if-ge v12, v0, :cond_4

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0JZr;

    iget-wide v15, v0, LX/0JZr;->A08:J

    iget-wide v0, v6, LX/03mG;->A00:J

    cmp-long v17, v15, v0

    if-eqz v17, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v11, v18

    :cond_5
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0jEv;->A03(LX/03Cr;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_6

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v1, v18

    :cond_7
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_c

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v6, LX/03mG;->A00:J

    goto/16 :goto_2

    :cond_8
    invoke-static {v11}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v14

    if-nez v9, :cond_9

    invoke-static {v14, v15}, LX/03IN;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    invoke-static {v13}, LX/0jEv;->A03(LX/03Cr;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v9, v0, :cond_a

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v14

    :goto_6
    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_a
    const/16 v0, 0x20

    shr-long v0, v14, v0

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13}, LX/0jEv;->A03(LX/03Cr;)V

    invoke-interface {v4, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v11, LX/0JZr;->A08:J

    goto/16 :goto_1

    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A03(LX/03Cr;)V
    .locals 3

    iget-object p0, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/03Cr;J)Z
    .locals 7

    iget-object p0, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JZr;

    iget-wide v1, v0, LX/0JZr;->A08:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/0JZr;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0JZr;->A0F:Z

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method
