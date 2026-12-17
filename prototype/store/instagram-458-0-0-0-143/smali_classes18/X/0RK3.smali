.class public final LX/0RK3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0RK3;->$t:I

    iput-wide p1, p0, LX/0RK3;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(FF)LX/0YBa;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    new-array v1, v1, [F

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0RK3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget-wide v0, v3, LX/0RK3;->A00:J

    invoke-static {v2, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-static {v0}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v5

    sub-float/2addr v5, v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v4, v3}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v7

    new-instance v6, LX/03TZ;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v0, v6, v5, v1, v2}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v7}, LX/0d4D;->Hr2(F)F

    move-result v6

    iget-wide v9, v3, LX/0RK3;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v11

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    invoke-static {v4}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v13

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v14}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v1, LX/0bLq;->A01:J

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v8

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/16 v7, 0x20

    shl-long/2addr v8, v7

    and-long/2addr v1, v4

    or-long/2addr v1, v8

    iget-wide v3, v3, LX/0RK3;->A00:J

    const/high16 v9, 0x41100000    # 9.0f

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static {v7, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, LX/03IN;->A05(JJ)J

    move-result-wide v13

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v8, v7

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v5

    mul-float/2addr v5, v7

    invoke-static {v8, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v15

    const/4 v8, 0x0

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v7, LX/04uY;->A00:LX/04uY;

    move-wide v11, v3

    move/from16 v17, v6

    move-object v6, v0

    invoke-interface/range {v6 .. v17}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v7

    const/high16 v5, 0x41300000    # 11.0f

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v5, 0x41700000    # 15.0f

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static {v6, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, LX/03IN;->A06(JJ)J

    move-result-wide v10

    move-object v6, v0

    move-wide v8, v3

    invoke-static/range {v6 .. v11}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v10

    sget-wide v0, LX/0RW2;->A00:J

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x40000000    # 2.0f

    div-float v0, v5, v4

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/16 v8, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {v10}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    sub-float v9, v0, v9

    :cond_1
    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v5, v2

    invoke-interface {v10, v5}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    invoke-interface {v10, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    sub-float/2addr v5, v2

    cmpl-float v2, v5, v7

    if-lez v2, :cond_0

    iget-wide v15, v3, LX/0RK3;->A00:J

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v19

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v19, v19, v8

    and-long/2addr v2, v0

    or-long v17, v19, v2

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v2

    and-long/2addr v2, v0

    or-long v19, v19, v2

    invoke-interface {v10, v4}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0qPy;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    sget-object v1, LX/10ik;->A00:LX/0PUG;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget-wide v2, v3, LX/0RK3;->A00:J

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0D6X;->A00(FJ)F

    move-result v6

    const-wide v4, 0xffffffffL

    invoke-static {v9, v7, v8, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-static {v6, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v5, LX/04uY;->A00:LX/04uY;

    move v6, v9

    move v8, v10

    move-wide v9, v2

    move-object v4, v0

    invoke-interface/range {v4 .. v12}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04sZ;->A01(J)F

    move-result v25

    const/high16 v8, 0x40000000    # 2.0f

    div-float v25, v25, v8

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    div-float/2addr v7, v8

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v8

    invoke-static {v7, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v14

    iget-wide v1, v3, LX/0RK3;->A00:J

    const v9, 0x3f3851ec    # 0.72f

    mul-float v9, v9, v25

    const/16 v27, 0x0

    const/high16 v28, 0x3fc00000    # 1.5f

    const/high16 v29, 0x40800000    # 4.0f

    new-instance v8, LX/03TZ;

    move-object/from16 v26, v8

    move/from16 v31, v6

    move/from16 v30, v6

    invoke-direct/range {v26 .. v31}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    const/16 v20, 0x3

    move-wide v12, v1

    move-object v7, v0

    invoke-interface/range {v7 .. v15}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    const v3, 0x3f051eb8    # 0.52f

    mul-float v18, v25, v3

    const v28, 0x3f99999a    # 1.2f

    new-instance v17, LX/03TZ;

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v31}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v16, v0

    move/from16 v19, v10

    move-wide/from16 v21, v1

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v24}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v25, v25, v3

    new-instance v24, LX/03TZ;

    move-object/from16 v8, v24

    move-object/from16 v9, v27

    move/from16 v11, v29

    move v12, v6

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v23, v0

    move/from16 v26, v10

    move/from16 v27, v20

    move-wide/from16 v28, v1

    move-wide/from16 v30, v14

    invoke-interface/range {v23 .. v31}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-static {v0}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v5

    invoke-static {v1, v6}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    sget v6, LX/0zmq;->A00:F

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v10, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v10, v4

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v7, v0, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    iget-wide v8, v3, LX/0RK3;->A00:J

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0C4C;->A0M(F)J

    move-result-wide v14

    invoke-static/range {v7 .. v15}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    sget-wide v1, LX/04eQ;->A0C:J

    sget v4, LX/0zmq;->A00:F

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v5, v0, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    iget-wide v1, v3, LX/0RK3;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v4, v0

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v5, v0, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v8, v4, v5, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v2

    iget-wide v11, v3, LX/0RK3;->A00:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v13

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v15

    const/16 v2, 0x20

    shl-long/2addr v13, v2

    and-long/2addr v15, v0

    or-long/2addr v13, v15

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v2

    or-long/2addr v15, v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface/range {v6 .. v16}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v0, v8}, LX/0d4D;->Hr2(F)F

    move-result v12

    iget-wide v5, v3, LX/0RK3;->A00:J

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v2, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    div-float/2addr v1, v8

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v17

    const/4 v8, 0x0

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v10

    shl-long v17, v17, v2

    const-wide v1, 0xffffffffL

    and-long/2addr v10, v1

    or-long v15, v17, v10

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    and-long/2addr v3, v1

    or-long v17, v17, v3

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v10

    new-array v1, v9, [F

    aput v12, v1, v7

    aput v12, v1, v3

    invoke-static {v1, v8}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v9

    move v11, v2

    move v12, v7

    move-wide v13, v5

    move-object v8, v0

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v1

    iget-wide v5, v3, LX/0RK3;->A00:J

    const/4 v3, 0x5

    goto/16 :goto_3

    :pswitch_d
    check-cast v0, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v0}, LX/0D59;->A01(LX/0d4D;)F

    move-result v7

    const/4 v6, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v0, v12}, LX/0d4D;->Hr2(F)F

    move-result v16

    div-float v11, v7, v12

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v15

    sub-float/2addr v15, v11

    const/4 v5, 0x0

    cmpg-float v1, v15, v5

    if-gez v1, :cond_2

    const/4 v15, 0x0

    :cond_2
    iget-wide v9, v3, LX/0RK3;->A00:J

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v13

    const/16 v1, 0x20

    shl-long v18, v13, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v13, v3

    or-long v18, v18, v13

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v13

    mul-float/2addr v11, v12

    sub-float/2addr v13, v11

    invoke-static {v11, v1, v2, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-static {v13, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    invoke-static {v15}, LX/0C4C;->A0M(F)J

    move-result-wide v22

    new-array v1, v6, [F

    aput v16, v1, v8

    aput v16, v1, v17

    invoke-static {v1, v5}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    move-wide/from16 v16, v9

    move-object v12, v0

    invoke-interface/range {v12 .. v23}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    invoke-static {v0}, LX/0D59;->A01(LX/0d4D;)F

    move-result v10

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v10, v5, v6, v1, v2}, LX/0D6X;->A01(FJJ)F

    move-result v7

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v8

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v11

    const/16 v7, 0x20

    shl-long/2addr v8, v7

    and-long/2addr v11, v1

    or-long/2addr v11, v8

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v1, v10}, LX/0D9f;->A0F(FF)J

    move-result-wide v13

    move-object v8, v0

    move-wide v9, v3

    invoke-static/range {v8 .. v14}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    iget-wide v5, v3, LX/0RK3;->A00:J

    const/4 v2, 0x0

    invoke-static {v2, v5, v6}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    neg-float v0, v4

    invoke-static {v1, v0, v2}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v6

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v8

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v8, v0

    or-long/2addr v8, v2

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    invoke-static {v0, v4}, LX/0D9f;->A0E(FF)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    const/16 v7, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v8, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v13

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v13, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v13, v4

    invoke-interface {v8}, LX/0gx1;->BLD()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v2

    div-float/2addr v2, v6

    sub-float/2addr v5, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v8, v2}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v13, v14, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v5, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    invoke-static {v13, v14}, LX/04sZ;->A01(J)F

    move-result v2

    div-float/2addr v2, v6

    iget-wide v9, v3, LX/0RK3;->A00:J

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v15, v2, v7

    and-long/2addr v0, v2

    or-long/2addr v15, v0

    invoke-static/range {v8 .. v16}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v1

    iget-wide v5, v3, LX/0RK3;->A00:J

    const/16 v3, 0x8

    goto/16 :goto_3

    :pswitch_12
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-static {v0, v1, v2}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    sget v0, LX/0bLs;->A01:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04sZ;->A01(J)F

    move-result v6

    const v0, 0x3e0c5f93

    mul-float/2addr v6, v0

    iget-wide v13, v3, LX/0RK3;->A00:J

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long v24, v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v15, v24, v0

    invoke-static {v6, v4, v5}, LX/0D6X;->A00(FJ)F

    move-result v7

    invoke-static {v6, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v4

    invoke-static {v7, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    const/4 v12, 0x1

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0D6X;->A00(FJ)F

    move-result v7

    invoke-static {v7, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v22

    invoke-static {v6, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long v24, v24, v0

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move-wide/from16 v20, v13

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v15

    const/high16 v1, 0x40200000    # 2.5f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v27

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v14

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v13

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v5, v15, v12

    sub-float/2addr v4, v5

    iget-wide v8, v3, LX/0RK3;->A00:J

    sub-float v5, v6, v15

    sub-float v3, v4, v15

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v10

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v22

    const/16 v3, 0x20

    shl-long/2addr v10, v3

    and-long v22, v22, v1

    or-long v22, v22, v10

    mul-float/2addr v12, v15

    invoke-static {v12}, LX/0C4C;->A0M(F)J

    move-result-wide v24

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x43160000    # 150.0f

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v16, LX/04uY;->A00:LX/04uY;

    move-wide/from16 v20, v8

    move/from16 v26, v7

    move-object v15, v0

    invoke-interface/range {v15 .. v26}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    add-float/2addr v6, v14

    add-float/2addr v4, v13

    invoke-static {v6, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v30

    move-object/from16 v26, v0

    move-wide/from16 v28, v8

    invoke-static/range {v26 .. v31}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v0, v11}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget-wide v2, v3, LX/0RK3;->A00:J

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v1, 0x20

    shl-long v12, v4, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v12, v4

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v9

    mul-float/2addr v10, v11

    sub-float/2addr v9, v10

    invoke-static {v10, v4, v5, v6, v7}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-static {v9, v1}, LX/0D9f;->A0F(FF)J

    move-result-wide v14

    invoke-static {v0}, LX/0D59;->A01(LX/0d4D;)F

    move-result v5

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v4, v1}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v1

    invoke-static {v1, v5, v8}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v9

    move-wide v10, v2

    move-object v8, v0

    invoke-interface/range {v8 .. v15}, LX/0gx1;->Akr(LX/0r3t;JJJ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    iget-wide v5, v3, LX/0RK3;->A00:J

    const v7, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v8

    new-instance v9, LX/04eP;

    invoke-direct {v9}, LX/04eP;-><init>()V

    iget-object v3, v9, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v3, v1}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_3
    invoke-static {v5, v6}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v4, v7}, LX/0d4D;->Hr2(F)F

    move-result v11

    neg-float v10, v11

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v10, v0

    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v13

    add-float/2addr v13, v11

    invoke-interface {v4, v2}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-interface {v4, v2}, LX/0d4D;->Hr2(F)F

    move-result v15

    invoke-interface/range {v8 .. v15}, LX/0Fhn;->Al3(LX/0Fbo;FFFFFF)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BRE;->A02(J)F

    move-result v5

    invoke-static {v6, v7}, LX/0213;->A00(J)F

    move-result v20

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v20, v20, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    const v0, 0x4125999a    # 10.35f

    mul-float/2addr v0, v5

    const v2, 0x403f5c29    # 2.99f

    mul-float v12, v20, v2

    invoke-virtual {v6, v0, v12}, LX/07TN;->EwN(FF)V

    const v7, 0x411970a4    # 9.59f

    mul-float/2addr v7, v5

    const v8, 0x406c28f6    # 3.69f

    mul-float v8, v8, v20

    const v9, 0x41068f5c    # 8.41f

    mul-float/2addr v9, v5

    const v2, 0x40f4cccd    # 7.65f

    mul-float v11, v5, v2

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/07TN;->Aez(FFFFFF)V

    const v14, 0x40c4cccd    # 6.15f

    mul-float/2addr v14, v5

    const v15, 0x3fce147b    # 1.61f

    mul-float v15, v15, v20

    const v16, 0x40a1999a    # 5.05f

    mul-float v16, v16, v5

    const v17, 0x3eeb851f    # 0.46f

    mul-float v17, v17, v20

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v18, v18, v5

    const/4 v4, 0x0

    mul-float v4, v4, v20

    move-object v13, v6

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/07TN;->Aez(FFFFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, v5

    invoke-virtual {v6, v2, v4}, LX/07TN;->Efq(FF)V

    const v17, 0x4152b852    # 13.17f

    mul-float v17, v17, v5

    const v18, 0x3e9eb852    # 0.31f

    mul-float v18, v18, v20

    const v19, 0x413a3d71    # 11.64f

    mul-float v19, v19, v5

    const v2, 0x3fe3d70a    # 1.78f

    mul-float v20, v20, v2

    move-object/from16 v16, v6

    move/from16 v21, v0

    move/from16 v22, v12

    invoke-virtual/range {v16 .. v22}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v6}, LX/07TN;->close()V

    iget-wide v2, v3, LX/0RK3;->A00:J

    invoke-static {v6, v1, v2, v3}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/0TAI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "direct_reaction_set"

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v4, "direct_reaction_set_updated_at"

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-interface {v0, v4, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget-wide v7, v3, LX/0RK3;->A00:J

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0D9D;->A0I(FJ)J

    move-result-wide v11

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface/range {v2 .. v12}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v17, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v16

    const/high16 v1, 0x40e00000    # 7.0f

    div-float v16, v16, v1

    const/16 v22, 0x3

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v11

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v16, v1

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v4

    shl-long v8, v1, v17

    const-wide v14, 0xffffffffL

    and-long v6, v4, v14

    invoke-static {v8, v9, v6, v7}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v6

    shl-long v4, v4, v17

    and-long/2addr v1, v14

    invoke-static {v4, v5, v1, v2}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v4

    filled-new-array {v11, v6, v4}, [LX/03IN;

    move-result-object v4

    invoke-static {v4}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03IN;

    iget-wide v11, v4, LX/03IN;->A00:J

    iget-wide v6, v3, LX/0RK3;->A00:J

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v27, v4, v17

    and-long/2addr v4, v14

    or-long v27, v27, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v31, v16, v4

    const/16 v19, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    new-instance v20, LX/03TZ;

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v21, 0x3f800000    # 1.0f

    move-wide/from16 v23, v6

    move-wide/from16 v25, v11

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v28}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    goto :goto_1

    :cond_4
    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v4, v4, v16

    invoke-static {v4}, LX/0C4C;->A0M(F)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v10

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v4, v4, v16

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v6

    and-long v4, v6, v14

    invoke-static {v8, v9, v4, v5}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v4

    shl-long v6, v6, v17

    invoke-static {v6, v7, v1, v2}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v1

    filled-new-array {v10, v4, v1}, [LX/03IN;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v6, v1, LX/03IN;->A00:J

    iget-wide v4, v3, LX/0RK3;->A00:J

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v23, v1, v17

    and-long/2addr v1, v14

    or-long v23, v23, v1

    move-wide/from16 v21, v6

    move-object/from16 v18, v0

    move-wide/from16 v19, v4

    invoke-static/range {v18 .. v24}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_2

    :pswitch_1b
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-wide v5, v3, LX/0RK3;->A00:J

    const/16 v3, 0xc

    :goto_3
    const/16 v4, 0x3e

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, LX/03Kv;->A09(LX/06Kc;LX/0gx1;FIIJJJ)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/06Il;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, v3, LX/0RK3;->A00:J

    iget-object v3, v0, LX/06Il;->A00:LX/0lsb;

    const/16 v0, 0x299

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ordinal"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_4

    :pswitch_1f
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_4
    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v4

    const/16 v7, 0x20

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v6

    const-wide v0, 0xffffffffL

    invoke-static {v10, v4, v5, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v2

    iget-wide v13, v3, LX/0RK3;->A00:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v15

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v17

    shl-long/2addr v15, v7

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v7

    or-long v17, v17, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_5
    invoke-interface/range {v8 .. v18}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x40a9999a    # 5.3f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-wide v2, v3, LX/0RK3;->A00:J

    invoke-static {v0}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float v1, v5, v1

    add-float/2addr v4, v1

    invoke-static {v5, v6}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v4

    iget-wide v2, v3, LX/0RK3;->A00:J

    invoke-static {v4}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3cc49ba6    # 0.024f

    mul-float/2addr v1, v0

    invoke-static {v4, v1, v2, v3}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v1, LX/10Xw;->A00:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-wide v2, v3, LX/0RK3;->A00:J

    invoke-static {v0}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float v1, v5, v1

    add-float/2addr v4, v1

    invoke-static {v5, v6}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-wide v4, v3, LX/0RK3;->A00:J

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v6

    const/16 v0, 0x20

    shr-long v0, v6, v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0, v4, v5}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v7, v2}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v6

    div-float v2, v9, v2

    sub-float/2addr v6, v2

    iget-wide v12, v3, LX/0RK3;->A00:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v14

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    and-long v16, v16, v0

    or-long v14, v14, v16

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v2

    or-long v16, v16, v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v0}, LX/0D59;->A01(LX/0d4D;)F

    move-result v1

    invoke-static {v2, v1}, LX/0D9f;->A0B(FF)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/03Og;

    iget-wide v3, v3, LX/0RK3;->A00:J

    iget-object v2, v0, LX/03Og;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/03Og;->A01:LX/0Ngu;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0Xvx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, v0, LX/0Xvx;->A0C:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    iget-wide v3, v3, LX/0RK3;->A00:J

    const/16 v7, 0x1a

    new-instance v2, LX/0Sv3;

    invoke-direct/range {v2 .. v7}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v1}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v1

    invoke-static {v1, v2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    invoke-virtual {v1}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08V0;

    iget-object v1, v1, LX/08V0;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Xvx;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0to3;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XTc;->A00:LX/0Xvx;

    iput-object v2, v1, LX/0XTc;->A02:LX/02bQ;

    iput-object v5, v1, LX/0XTc;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    check-cast v0, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/10de;->A04:LX/04oO;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v5

    new-instance v4, LX/03TZ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v12

    iget-wide v9, v3, LX/0RK3;->A00:J

    const/16 v11, 0x18

    new-instance v8, LX/0eON;

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2b
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    goto/16 :goto_15

    :pswitch_2c
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v6

    const v1, 0x3f11745d

    mul-float/2addr v6, v1

    iget-wide v4, v3, LX/0RK3;->A00:J

    const v2, 0x3f666666    # 0.9f

    const/4 v1, 0x0

    invoke-static {v2, v4, v5}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v3

    invoke-static {v1, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v2, v1, :cond_9

    invoke-interface {v3}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v6

    :cond_9
    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v2

    const v1, 0x3f1b26ca

    mul-float/2addr v2, v1

    invoke-static {v6, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v3

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    const v1, 0x3ee59fcf

    mul-float/2addr v2, v1

    invoke-static {v5, v2, v3, v4}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v2

    const/16 v1, 0x2f

    goto/16 :goto_16

    :pswitch_2d
    check-cast v0, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v5, v4}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v5

    iget-wide v12, v3, LX/0RK3;->A00:J

    const/16 v11, 0x18

    goto/16 :goto_f

    :pswitch_2e
    check-cast v0, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v5, v4}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v5

    iget-wide v12, v3, LX/0RK3;->A00:J

    const/16 v11, 0x17

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v8, v4

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    div-float/2addr v2, v4

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v2, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LX/07TN;->HH9(I)V

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/07TN;->AD4(LX/04fT;)V

    invoke-static {v8, v4, v5}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/07TN;->ACi(LX/04fT;)V

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0x2d

    goto/16 :goto_e

    :pswitch_30
    check-cast v0, LX/0BsL;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v0, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    return-object v0

    :cond_a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0BsL;->A06:Z

    if-nez v7, :cond_c

    const/4 v4, 0x0

    :cond_b
    :goto_9
    iget-object v6, v0, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0BsL;->A01:LX/0UBx;

    iget-object v5, v0, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v1, v0, LX/0BsL;->A00:LX/0WZi;

    new-instance v0, LX/0BsL;

    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_c
    iget-boolean v1, v0, LX/0BsL;->A07:Z

    if-nez v1, :cond_b

    iget-object v4, v0, LX/0BsL;->A04:Ljava/lang/Long;

    goto :goto_9

    :pswitch_31
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0x36

    goto :goto_a

    :pswitch_32
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0x34

    :goto_a
    new-instance v7, LX/0RK3;

    invoke-direct {v7, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    goto/16 :goto_1e

    :pswitch_33
    check-cast v0, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v9

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0x23

    goto/16 :goto_e

    :pswitch_34
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_15

    :pswitch_35
    check-cast v0, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    const/4 v11, 0x2

    invoke-static {v2, v1}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v5

    new-instance v4, LX/03TZ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v14

    iget-wide v1, v3, LX/0RK3;->A00:J

    new-instance v8, LX/1Lgs;

    move-object v9, v4

    move v10, v6

    move-wide v12, v1

    invoke-direct/range {v8 .. v15}, LX/1Lgs;-><init>(Ljava/lang/Object;FIJJ)V

    goto/16 :goto_1a

    :pswitch_36
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Jv4;->A0K:LX/02bQ;

    iget-wide v4, v3, LX/0RK3;->A00:J

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    return-object v0

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OsQ;

    iget-object v1, v1, LX/0OsQ;->A00:LX/0jFd;

    iget-wide v2, v1, LX/0jFd;->A01:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0OsQ;

    iget-object v1, v1, LX/0OsQ;->A00:LX/0jFd;

    iget-wide v2, v1, LX/0jFd;->A01:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Jv4;->A0B(LX/0Jv4;LX/02bQ;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    const/4 v7, 0x0

    :goto_c
    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_13

    const/4 v6, 0x0

    :goto_d
    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_12

    add-float v4, v6, v10

    add-float v2, v7, v10

    new-instance v1, LX/04fT;

    invoke-direct {v1, v6, v7, v4, v2}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v9, v1}, LX/07TN;->ACi(LX/04fT;)V

    add-float/2addr v6, v8

    goto :goto_d

    :cond_12
    add-float/2addr v7, v8

    goto :goto_c

    :cond_13
    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0x1c

    :goto_e
    new-instance v8, LX/1Lmk;

    invoke-direct {v8, v2, v3, v9, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    goto/16 :goto_1a

    :pswitch_38
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-static {v4, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A0A:J

    invoke-static {v3, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v9

    const/16 v1, 0x23

    goto/16 :goto_18

    :pswitch_39
    check-cast v0, LX/03Sm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/4 v1, 0x2

    new-array v2, v1, [F

    aput v4, v2, v9

    const/4 v1, 0x1

    aput v4, v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v6

    new-instance v5, LX/03TZ;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v12, v3, LX/0RK3;->A00:J

    const/16 v11, 0xd

    :goto_f
    new-instance v8, LX/0eOM;

    move-object v9, v5

    move v10, v7

    invoke-direct/range {v8 .. v13}, LX/0eOM;-><init>(LX/03TZ;FIJ)V

    goto/16 :goto_1a

    :pswitch_3a
    check-cast v0, LX/017L;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v3, v3, LX/0RK3;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3a98

    goto/16 :goto_15

    :pswitch_3b
    check-cast v0, LX/0rjV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "SELECT * FROM internal_dev_servers WHERE cache_timestamp > ?"

    invoke-interface {v0, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    :try_start_1
    iget-wide v1, v3, LX/0RK3;->A00:J

    const/4 v0, 0x1

    invoke-interface {v6, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v0, "url"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "host_type"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "description"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "supports_vpnless"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "cache_timestamp"

    invoke-static {v6, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_10
    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v14, 0x0

    if-eqz v9, :cond_14

    const/4 v14, 0x1

    :cond_14
    invoke-interface {v6, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v10

    new-instance v9, LX/0iHr;

    invoke-direct/range {v9 .. v15}, LX/0iHr;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_15
    invoke-interface {v6}, LX/0Mdm;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v6}, LX/0Mdm;->close()V

    throw v0

    :pswitch_3c
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v5

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v5, v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/4 v11, 0x0

    :goto_11
    const/4 v10, 0x2

    const/4 v7, 0x1

    if-ge v11, v10, :cond_17

    const/4 v9, 0x0

    :cond_16
    mul-int/lit8 v1, v9, 0x6

    add-int/lit8 v1, v1, 0x1

    int-to-float v14, v1

    mul-float/2addr v14, v5

    mul-int/lit8 v1, v11, 0x6

    add-int/lit8 v1, v1, 0x1

    int-to-float v8, v1

    mul-float/2addr v8, v5

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v5

    add-float v16, v14, v1

    add-float v17, v8, v1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v6, 0x20

    shl-long v12, v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v12

    move v15, v8

    move-wide/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/07TN;->ADA(LX/03Kw;)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_16

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_17
    new-instance v6, LX/04eP;

    invoke-direct {v6}, LX/04eP;-><init>()V

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-virtual {v6, v1, v2}, LX/04eP;->HD1(J)V

    iget-object v2, v6, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v6, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v7, v6, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-wide v1, LX/0zng;->A00:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    sget-wide v1, LX/0zng;->A00:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v1, 0x6

    new-instance v8, LX/1Lfd;

    invoke-direct {v8, v6, v4, v1}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :pswitch_3d
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v7

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v8, v4, v5, v1, v2}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-virtual {v6, v7, v1}, LX/07TN;->EwN(FF)V

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    invoke-virtual {v6, v2, v1}, LX/07TN;->Efq(FF)V

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    sub-float/2addr v2, v8

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    invoke-virtual {v6, v2, v1}, LX/07TN;->Efq(FF)V

    invoke-virtual {v6}, LX/07TN;->close()V

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0x12

    new-instance v7, LX/1Lmk;

    invoke-direct {v7, v2, v3, v6, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_3e
    check-cast v0, LX/03Sm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    invoke-static {v10, v1}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v8

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float v1, v7, v7

    add-float/2addr v2, v1

    invoke-static {v0, v2}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v1

    int-to-float v9, v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, -0x3fc00000    # -3.0f

    add-float/2addr v1, v7

    invoke-static {v0, v1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v6

    sub-float/2addr v2, v7

    invoke-static {v0, v2}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v5

    iget-object v4, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A02:LX/04cO;

    if-ne v2, v1, :cond_18

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v4

    div-float v2, v9, v7

    sub-float/2addr v4, v2

    int-to-float v1, v6

    add-float/2addr v4, v1

    :goto_12
    int-to-float v1, v5

    add-float/2addr v2, v1

    invoke-static {v4, v2}, LX/0D9f;->A0B(FF)J

    move-result-wide v12

    iget-wide v14, v3, LX/0RK3;->A00:J

    const/4 v11, 0x2

    new-instance v7, LX/0eNi;

    invoke-direct/range {v7 .. v15}, LX/0eNi;-><init>(LX/03TZ;FFIJJ)V

    goto/16 :goto_1e

    :cond_18
    div-float v2, v9, v7

    int-to-float v1, v6

    sub-float v4, v2, v1

    goto :goto_12

    :pswitch_3f
    check-cast v0, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v5

    new-instance v4, LX/03TZ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0xd

    goto/16 :goto_19

    :pswitch_40
    check-cast v0, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0RK3;->A00(FF)LX/0YBa;

    move-result-object v5

    new-instance v4, LX/03TZ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/16 v1, 0xc

    goto/16 :goto_19

    :pswitch_41
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-wide v0, v3, LX/0RK3;->A00:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    cmpl-float v0, v2, v0

    goto/16 :goto_1b

    :pswitch_42
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v1, 0x43b80000    # 368.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v1, 0x44190000    # 612.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    const/high16 v1, -0x3e100000    # -30.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    invoke-static {v0}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v5

    div-float/2addr v5, v10

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v1

    div-float/2addr v1, v11

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v10, v1

    mul-float/2addr v11, v1

    new-instance v8, LX/04eP;

    invoke-direct {v8}, LX/04eP;-><init>()V

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-virtual {v8, v1, v2}, LX/04eP;->HD1(J)V

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v8, v1}, LX/04eP;->H9t(F)V

    iget-object v2, v8, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v2, v4}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/4 v12, 0x1

    new-instance v7, LX/1Lgm;

    invoke-direct/range {v7 .. v12}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    goto/16 :goto_1e

    :pswitch_43
    check-cast v0, LX/03Sm;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v14, v9

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v9

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v1

    div-float/2addr v1, v14

    float-to-int v1, v1

    add-int/lit8 v11, v1, 0xe

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v11, :cond_1a

    add-int/lit8 v1, v8, -0x7

    int-to-float v7, v1

    mul-float/2addr v7, v14

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    div-float v5, v7, v9

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/0Y9o;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    invoke-virtual {v6, v2, v1}, LX/07TN;->EwN(FF)V

    move v4, v13

    :goto_14
    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v12, 0x20

    shr-long/2addr v1, v12

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v13

    cmpg-float v1, v4, v1

    if-gez v1, :cond_19

    div-float v1, v4, v9

    invoke-static {v1, v5}, LX/0Y9o;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    invoke-virtual {v6, v4, v1}, LX/07TN;->Efq(FF)V

    add-float/2addr v4, v13

    goto :goto_14

    :cond_19
    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1a
    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v1

    invoke-static {v9, v10}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v13

    iget-wide v11, v3, LX/0RK3;->A00:J

    const/16 v14, 0x8

    new-instance v8, LX/0D7W;

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_44
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    :goto_15
    cmp-long v0, v3, v1

    if-ltz v0, :cond_1c

    goto/16 :goto_1c

    :pswitch_45
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v3, LX/0RK3;->A00:J

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {v2, v1, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v2

    const/16 v1, 0xa

    :goto_16
    new-instance v7, LX/0UQT;

    invoke-direct {v7, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_46
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    const/16 v10, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v6, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04sZ;->A01(J)F

    move-result v6

    div-float/2addr v6, v7

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    const-wide v4, 0xff333333L

    shl-long/2addr v4, v10

    invoke-static {v7, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-wide v4, 0xff212121L

    shl-long/2addr v4, v10

    invoke-static {v7, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    const-wide v4, 0xff171717L

    shl-long/2addr v4, v10

    invoke-static {v7, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    filled-new-array {v9, v8, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4, v6, v1, v2}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v9

    iget-wide v3, v3, LX/0RK3;->A00:J

    const/4 v12, 0x1

    new-instance v8, LX/0eNi;

    move v10, v6

    move-wide v13, v1

    move-wide v15, v3

    invoke-direct/range {v8 .. v16}, LX/0eNi;-><init>(Ljava/lang/Object;FFIJJ)V

    goto/16 :goto_1a

    :pswitch_47
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    sget-object v1, LX/0akC;->A00:Ljava/util/List;

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZH6;

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v5

    const/16 v10, 0x20

    shr-long/2addr v5, v10

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v1, v11, LX/0ZH6;->A02:F

    mul-float/2addr v7, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v5

    const-wide v12, 0xffffffffL

    and-long/2addr v5, v12

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v1, v11, LX/0ZH6;->A03:F

    mul-float/2addr v2, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v7, v10

    and-long/2addr v5, v12

    or-long/2addr v5, v7

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v10

    iget v1, v11, LX/0ZH6;->A01:F

    mul-float/2addr v10, v1

    iget v1, v11, LX/0ZH6;->A00:F

    const/4 v7, 0x0

    invoke-static {v1, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-static {v7, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v7

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v7, v8}, LX/04eQ;-><init>(J)V

    filled-new-array {v11, v1}, [LX/04eQ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10, v5, v6}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v1

    new-instance v2, LX/0WsW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0WsW;->A01:J

    iput v10, v2, LX/0WsW;->A00:F

    iput-object v1, v2, LX/0WsW;->A02:LX/0212;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    const/4 v1, 0x6

    :goto_18
    new-instance v8, LX/0UQT;

    invoke-direct {v8, v9, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a

    :pswitch_48
    check-cast v0, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v4, LX/03TZ;

    move v7, v6

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/4 v1, 0x5

    goto :goto_19

    :pswitch_49
    check-cast v0, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v4, LX/03TZ;

    move v7, v6

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v2, v3, LX/0RK3;->A00:J

    const/4 v1, 0x4

    :goto_19
    new-instance v8, LX/1Llo;

    invoke-direct {v8, v2, v3, v4, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    :goto_1a
    invoke-virtual {v0, v8}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v0, LX/017L;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :pswitch_4b
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v1, v3, LX/0RK3;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_1c

    goto :goto_1c

    :pswitch_4c
    check-cast v0, LX/0vgX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v3, LX/0RK3;->A00:J

    iget-wide v0, v0, LX/0vgX;->A0E:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4d
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0RK3;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    :goto_1b
    if-lez v0, :cond_1c

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_4e
    check-cast v0, LX/03Sm;

    invoke-static {v0}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-static {v0, v5}, LX/0b9J;->A00(LX/03Sm;F)LX/0qPG;

    move-result-object v4

    iget-wide v1, v3, LX/0RK3;->A00:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v7, LX/0U6v;

    invoke-direct {v7, v2, v4, v5, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    :goto_1e
    invoke-virtual {v0, v7}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_28
        :pswitch_4d
        :pswitch_4c
        :pswitch_4a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_45
        :pswitch_44
        :pswitch_21
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_40
        :pswitch_3f
        :pswitch_19
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_18
        :pswitch_17
        :pswitch_39
        :pswitch_16
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_15
        :pswitch_14
        :pswitch_35
        :pswitch_13
        :pswitch_12
        :pswitch_34
        :pswitch_33
        :pswitch_11
        :pswitch_32
        :pswitch_11
        :pswitch_31
        :pswitch_4b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_30
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2f
        :pswitch_6
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_5
        :pswitch_2b
        :pswitch_4
        :pswitch_3
        :pswitch_2a
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_29
    .end packed-switch
.end method
