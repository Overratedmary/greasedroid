.class public final LX/1Lgt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJJJ)V
    .locals 1

    iput p2, p0, LX/1Lgt;->$t:I

    iput-wide p3, p0, LX/1Lgt;->A02:J

    iput-wide p5, p0, LX/1Lgt;->A01:J

    iput-wide p7, p0, LX/1Lgt;->A00:J

    iput-object p1, p0, LX/1Lgt;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v14, v9, LX/1Lgt;->$t:I

    if-eqz v14, :cond_2

    const/4 v0, 0x1

    if-eq v14, v0, :cond_3

    const/4 v13, 0x2

    check-cast v2, LX/0gx1;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v7

    const-wide v5, 0xffffffffL

    invoke-static {v7, v8, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v12, 0x2

    const/4 v10, 0x0

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v15, 0x20

    shl-long/2addr v3, v15

    and-long/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v5

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    const/16 v16, 0x1

    if-eq v14, v13, :cond_1

    filled-new-array {v5, v3}, [LX/03IN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v2}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v15

    iget-wide v3, v9, LX/1Lgt;->A02:J

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v13, v2

    move/from16 v17, v16

    move-wide/from16 v18, v3

    invoke-interface/range {v13 .. v19}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    iget-object v5, v9, LX/1Lgt;->A03:Ljava/lang/Object;

    check-cast v5, LX/017L;

    iget-object v7, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v3, v10, v4

    if-gtz v3, :cond_0

    cmpg-float v3, v4, v8

    if-gtz v3, :cond_0

    iget-object v3, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v4, v10, v5

    if-gtz v4, :cond_0

    cmpg-float v4, v5, v8

    if-gtz v4, :cond_0

    new-array v5, v12, [LX/03IN;

    invoke-static {v2}, LX/0D75;->A02(LX/0gx1;)F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v6, v4

    invoke-static {v6, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v4

    aput-object v4, v5, v11

    invoke-static {v2}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v4, v3

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    aput-object v0, v5, v16

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-wide v0, v9, LX/1Lgt;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    iget-wide v0, v9, LX/1Lgt;->A00:J

    invoke-static {v3, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v1, v10, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v5

    move-object v4, v2

    move v7, v0

    move/from16 v9, v16

    invoke-interface/range {v4 .. v9}, LX/0gx1;->Aky(LX/0212;Ljava/util/List;FFI)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    filled-new-array {v5, v3}, [LX/03IN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v2}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v15

    iget-wide v3, v9, LX/1Lgt;->A02:J

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v13, v2

    move/from16 v17, v16

    move-wide/from16 v18, v3

    invoke-interface/range {v13 .. v19}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    iget-object v6, v9, LX/1Lgt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v4

    cmpg-float v3, v10, v4

    if-gtz v3, :cond_0

    cmpg-float v3, v4, v8

    if-gtz v3, :cond_0

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v4

    cmpg-float v3, v10, v4

    if-gtz v3, :cond_0

    cmpg-float v3, v4, v8

    if-gtz v3, :cond_0

    new-array v5, v12, [LX/03IN;

    invoke-static {v2}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    mul-float/2addr v4, v3

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    aput-object v3, v5, v11

    invoke-static {v2}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v10

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    iget-object v0, v9, LX/1Lgt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/019l;->A05(FFF)F

    move-result v4

    invoke-static {v10}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v12

    iget-wide v5, v9, LX/1Lgt;->A02:J

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v17

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v17, v17, v7

    and-long/2addr v0, v2

    or-long v17, v17, v0

    invoke-static {v10}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v19

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-wide v15, v5

    invoke-interface/range {v10 .. v20}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-wide v2, v9, LX/1Lgt;->A01:J

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v28

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move-wide/from16 v24, v2

    move-wide/from16 v26, v17

    invoke-interface/range {v19 .. v29}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-wide v12, v9, LX/1Lgt;->A00:J

    invoke-static {v10}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v11

    move-wide/from16 v14, v28

    invoke-static/range {v10 .. v15}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_1

    :cond_3
    check-cast v2, LX/03Sm;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v13

    const/4 v12, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    new-instance v11, LX/03TZ;

    move/from16 v16, v0

    move v15, v0

    invoke-direct/range {v11 .. v16}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v0, v9, LX/1Lgt;->A00:J

    sget-wide v4, LX/04eQ;->A0B:J

    cmp-long v3, v0, v4

    if-nez v3, :cond_4

    const/4 v10, 0x0

    :goto_2
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v5}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v7

    const/16 v3, 0x20

    shl-long v23, v7, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v7, v3

    or-long v23, v23, v7

    div-float/2addr v5, v6

    add-float v13, v5, v14

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v16, v7, v13

    const v6, 0x3f555555

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v2, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-static {v4, v3}, LX/0D9f;->A0F(FF)J

    move-result-wide v19

    invoke-static {v2, v5}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    sub-float/2addr v4, v6

    invoke-static {v2, v5}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    sub-float/2addr v3, v5

    iget-wide v5, v9, LX/1Lgt;->A02:J

    iget-object v12, v9, LX/1Lgt;->A03:Ljava/lang/Object;

    check-cast v12, LX/06Kg;

    new-instance v9, LX/0eJn;

    move-wide/from16 v21, v5

    move v15, v3

    move-wide/from16 v17, v0

    move v14, v4

    invoke-direct/range {v9 .. v24}, LX/0eJn;-><init>(LX/06Kc;LX/03TZ;LX/06Kg;FFFFJJJJ)V

    invoke-virtual {v2, v9}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_4
    iget-wide v3, v9, LX/1Lgt;->A01:J

    invoke-static {v3, v4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    goto :goto_2
.end method
