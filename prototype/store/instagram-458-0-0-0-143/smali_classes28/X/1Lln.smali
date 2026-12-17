.class public final LX/1Lln;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J


# direct methods
.method public constructor <init>(JIF)V
    .locals 1

    iput p3, p0, LX/1Lln;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-wide p1, p0, LX/1Lln;->A01:J

    iput p4, p0, LX/1Lln;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput p4, p0, LX/1Lln;->A00:F

    iput-wide p1, p0, LX/1Lln;->A01:J

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/1aPl;FIJ)LX/1Lln;
    .locals 1

    new-instance v0, LX/1Lln;

    invoke-direct {v0, p3, p4, p2, p1}, LX/1Lln;-><init>(JIF)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/1Lln;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget v6, v2, LX/1Lln;->A00:F

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v16

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long v16, v16, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long v16, v16, v3

    invoke-static {v9}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v1

    div-float/2addr v1, v5

    :goto_0
    invoke-static {v0, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    :goto_1
    iget-wide v14, v2, LX/1Lln;->A01:J

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v13

    const/4 v5, 0x1

    :goto_3
    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    int-to-float v7, v5

    mul-float/2addr v8, v7

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v8, v6

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v10

    mul-float v11, v10, v7

    div-float/2addr v11, v6

    iget-wide v6, v2, LX/1Lln;->A01:J

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v27

    shl-long/2addr v0, v12

    and-long v8, v27, v3

    or-long v20, v0, v8

    invoke-static {v10, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v22

    iget v15, v2, LX/1Lln;->A00:F

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, v6

    invoke-interface/range {v13 .. v23}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v27, v27, v12

    and-long/2addr v0, v3

    or-long v27, v27, v0

    invoke-static {v13}, LX/0D75;->A02(LX/0gx1;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v29

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v16

    move-wide/from16 v25, v6

    invoke-interface/range {v20 .. v30}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    goto :goto_3

    :pswitch_2
    invoke-static {v9}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget v1, v2, LX/1Lln;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-wide v3, v2, LX/1Lln;->A01:J

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-wide v3, v2, LX/1Lln;->A01:J

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v2, LX/1Lln;->A00:F

    invoke-static {v5, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-static {v5, v0, v3, v4}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v14

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v13, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v12

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v6

    const/high16 v3, 0x40400000    # 3.0f

    div-float v5, v12, v3

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v10, v12, v11

    div-float/2addr v10, v3

    div-float v9, v6, v3

    mul-float/2addr v11, v6

    div-float/2addr v11, v3

    iget-wide v3, v2, LX/1Lln;->A01:J

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v23

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v33

    shl-long v23, v23, v13

    and-long v7, v33, v0

    or-long v21, v23, v7

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v5

    and-long/2addr v5, v0

    or-long v23, v23, v5

    iget v2, v2, LX/1Lln;->A00:F

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v3

    move/from16 v16, v2

    invoke-interface/range {v14 .. v24}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v30

    shl-long v30, v30, v13

    or-long v28, v30, v7

    or-long v30, v30, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v2

    move/from16 v24, v17

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v31}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long v33, v33, v13

    and-long/2addr v5, v0

    or-long v28, v33, v5

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v35

    shl-long v35, v35, v13

    or-long v30, v35, v5

    invoke-interface/range {v21 .. v31}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v5

    and-long/2addr v5, v0

    or-long v33, v33, v5

    or-long v35, v35, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move/from16 v28, v2

    move/from16 v29, v17

    move/from16 v30, v25

    move-wide/from16 v31, v3

    invoke-interface/range {v26 .. v36}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v9, LX/0qPy;

    invoke-static {v9}, LX/0D6X;->A1V(LX/0qPy;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    iget-wide v10, v2, LX/1Lln;->A01:J

    iget v1, v2, LX/1Lln;->A00:F

    div-float v0, v4, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v12

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v12, v2

    invoke-static {v9}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v4, v0}, LX/0D9f;->A0E(FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v9, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v2, LX/1Lln;->A00:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/high16 v15, 0x40800000    # 4.0f

    new-instance v10, LX/03TZ;

    move-object v12, v10

    move v14, v6

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v7

    const-wide v3, 0xffffffffL

    invoke-static {v6, v0, v1, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {v6}, LX/0D75;->A0K(F)J

    move-result-wide v16

    iget-wide v14, v2, LX/1Lln;->A01:J

    const/high16 v12, 0x43870000    # 270.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v20, v5

    invoke-interface/range {v9 .. v20}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget v6, v2, LX/1Lln;->A00:F

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long v16, v16, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long v16, v16, v3

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v9}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v1

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-wide v3, v2, LX/1Lln;->A01:J

    iget v0, v2, LX/1Lln;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v5, v1, v3, v4}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v9}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-wide v3, v2, LX/1Lln;->A01:J

    iget v0, v2, LX/1Lln;->A00:F

    invoke-static {v1, v0, v3, v4}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v9, LX/0qPy;

    invoke-static {v9}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v13

    iget v0, v2, LX/1Lln;->A00:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    div-float v7, v1, v0

    sget-wide v3, LX/0zoi;->A02:J

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    sub-float/2addr v3, v1

    iget-wide v14, v2, LX/1Lln;->A01:J

    invoke-interface {v9}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v4, v8, v3}, LX/1aGo;->HsI(FF)V

    const-wide/16 v2, 0x0

    invoke-interface {v4, v2, v3, v7, v7}, LX/1aGo;->H5i(JFF)V

    sget-object v10, LX/0zoi;->A06:LX/1aHo;

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v9 .. v15}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    sget-wide v10, LX/04eQ;->A0C:J

    iget v8, v2, LX/1Lln;->A00:F

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long v12, v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v12, v3

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v7

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    const/4 v6, 0x0

    cmpg-float v5, v7, v6

    if-gez v5, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v8, v3, v4, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v7, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v14

    iget-wide v0, v2, LX/1Lln;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v9, LX/0gx1;

    iget v4, v2, LX/1Lln;->A00:F

    invoke-interface {v9, v4}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-interface {v9, v4}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0D9f;->A0A(FF)J

    move-result-wide v16

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-interface {v9, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v18

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v9}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v7

    invoke-static {v7}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v6

    iget v0, v2, LX/1Lln;->A00:F

    invoke-static {v7, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float/2addr v6, v0

    iget-wide v3, v2, LX/1Lln;->A01:J

    const/16 v11, 0x10

    new-array v10, v11, [LX/017L;

    const/4 v9, 0x0

    :cond_3
    int-to-float v2, v9

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v2, v0

    mul-float v8, v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/04eQ;->A00(J)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v5, v2, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    aput-object v0, v10, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_3

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0, v1, v6}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v2, v6, v1}, LX/0eOi;-><init>(LX/0212;FI)V

    invoke-virtual {v7, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {v9}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v7

    iget v9, v2, LX/1Lln;->A00:F

    invoke-static {v7}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    div-float/2addr v9, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_4

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_4
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v3, v2, LX/1Lln;->A01:J

    invoke-static {v0, v8, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v6

    invoke-static {v9, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v9

    invoke-static {v0, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {v9}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    sget-object v0, LX/0xmp;->A00:LX/04ws;

    const/high16 v0, 0x42d60000    # 107.0f

    invoke-static {v6, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    iget v0, v2, LX/1Lln;->A00:F

    mul-float/2addr v12, v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    iget-wide v2, v2, LX/1Lln;->A01:J

    invoke-static {v0, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const-wide v7, 0xffffffffL

    invoke-static {v0, v1, v7, v8}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v12, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, LX/04eQ;->A0A:J

    invoke-static {v0, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    invoke-static {v6}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v9

    sub-float/2addr v9, v12

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v9, v0

    invoke-static {v9, v4, v5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v11, v10, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {v9}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget v0, v2, LX/1Lln;->A00:F

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    invoke-static {v8}, LX/0AtB;->A02(F)I

    move-result v1

    mul-int/lit8 v11, v1, 0x2

    invoke-static {v3}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v9

    mul-int/lit8 v4, v1, 0x4

    add-int/2addr v9, v4

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v10

    add-int/2addr v10, v4

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_5

    if-lez v9, :cond_5

    if-lez v10, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iget-wide v0, v2, LX/1Lln;->A01:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/4 v0, 0x2

    new-array v7, v0, [I

    new-instance v4, LX/0p3A;

    invoke-direct/range {v4 .. v11}, LX/0p3A;-><init>(Landroid/graphics/Paint;LX/01vk;[IFIII)V

    :goto_4
    invoke-virtual {v3, v4}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v2

    return-object v2

    :cond_5
    const/16 v0, 0x25

    new-instance v4, LX/0RsT;

    invoke-direct {v4, v0}, LX/0RsT;-><init>(I)V

    goto :goto_4

    :pswitch_11
    iget-wide v3, v2, LX/1Lln;->A01:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    iget v5, v2, LX/1Lln;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-static {v1, v5}, LX/0T83;->A02(FF)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0C(II)J

    move-result-wide v0

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
