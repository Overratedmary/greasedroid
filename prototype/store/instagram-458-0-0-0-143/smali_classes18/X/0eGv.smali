.class public final LX/0eGv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0gw1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0212;

.field public final synthetic A05:LX/03TZ;

.field public final synthetic A06:LX/03TZ;

.field public final synthetic A07:LX/02IT;

.field public final synthetic A08:LX/0bJi;


# direct methods
.method public constructor <init>(LX/0gw1;LX/0RU1;LX/0212;LX/03TZ;LX/03TZ;LX/02IT;LX/0bJi;FJ)V
    .locals 1

    iput p8, p0, LX/0eGv;->A00:F

    iput-wide p9, p0, LX/0eGv;->A01:J

    iput-object p4, p0, LX/0eGv;->A05:LX/03TZ;

    iput-object p7, p0, LX/0eGv;->A08:LX/0bJi;

    iput-object p3, p0, LX/0eGv;->A04:LX/0212;

    iput-object p5, p0, LX/0eGv;->A06:LX/03TZ;

    iput-object p2, p0, LX/0eGv;->A03:LX/0RU1;

    iput-object p6, p0, LX/0eGv;->A07:LX/02IT;

    iput-object p1, p0, LX/0eGv;->A02:LX/0gw1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p1

    check-cast v6, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0eGv;->A03:LX/0RU1;

    sget-object v1, LX/0xdz;->A00:LX/02bR;

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    iget v3, v0, LX/0eGv;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v4

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v6}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v5

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v5, v15

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v20

    mul-float v20, v20, v5

    const/high16 v3, 0x40200000    # 2.5f

    sub-float v20, v20, v3

    const/high16 v3, 0x40a00000    # 5.0f

    sub-float v27, v5, v3

    sub-float v27, v27, v3

    mul-float v27, v27, v1

    iget-wide v7, v0, LX/0eGv;->A01:J

    iget-object v1, v0, LX/0eGv;->A05:LX/03TZ;

    invoke-interface {v6}, LX/0gx1;->BLD()J

    move-result-wide v25

    const/16 v17, 0x0

    const/16 v22, 0x3

    move/from16 v21, v4

    move-wide/from16 v23, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v26}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    iget-object v1, v0, LX/0eGv;->A08:LX/0bJi;

    iget-object v3, v1, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vqx;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sub-float/2addr v5, v4

    sub-float/2addr v3, v4

    invoke-static {v5, v3}, LX/0821;->A01(FF)F

    move-result v3

    const v1, 0x3f5f6944    # 0.8727f

    invoke-static {v4, v1, v3}, LX/0DTN;->A01(FFF)F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0bJi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0eGv;->A07:LX/02IT;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    invoke-interface {v6, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v28

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v30, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-wide/from16 v26, v7

    move-wide/from16 v34, v30

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v3, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v7

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    iget-wide v4, v7, LX/05FA;->A02:J

    shr-long v2, v4, v2

    long-to-int v9, v2

    int-to-float v2, v9

    sub-float/2addr v8, v2

    div-float/2addr v8, v15

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v15

    invoke-static {v8, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    move-wide/from16 v2, v32

    move-object v0, v6

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, LX/0bJi;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v28

    invoke-interface {v6}, LX/0gx1;->BLD()J

    move-result-wide v32

    sget-object v26, LX/04uY;->A00:LX/04uY;

    move-object/from16 v25, v6

    move/from16 v29, v22

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v33}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, LX/0bJi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v11, 0x3ee66666    # 0.45f

    mul-float v11, v11, v20

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v2, v2, v11

    if-gtz v2, :cond_4

    const/high16 v11, 0x42480000    # 50.0f

    :cond_4
    mul-float v14, v15, v11

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v12

    const/16 v2, 0x20

    shl-long v21, v12, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v12, v4

    or-long v21, v21, v12

    invoke-interface {v6}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v10

    invoke-static {v11, v2, v3, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v2

    invoke-static {v10, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v14, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v14, v2

    invoke-static {v14}, LX/0D75;->A0J(F)J

    move-result-wide v23

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v24}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :goto_1
    iget-object v4, v0, LX/0eGv;->A04:LX/0212;

    iget-object v2, v0, LX/0eGv;->A02:LX/0gw1;

    invoke-interface {v2}, LX/0gw1;->CS3()J

    move-result-wide v2

    long-to-float v5, v2

    iget-object v1, v1, LX/0bJi;->A03:LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {v5, v1}, LX/0821;->A01(FF)F

    move-result v10

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget-object v7, v0, LX/0eGv;->A06:LX/03TZ;

    invoke-static {v6}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v8

    div-float/2addr v8, v15

    mul-float/2addr v8, v1

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v8, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    invoke-interface {v6}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v8, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v11

    mul-float/2addr v8, v15

    invoke-static {v8}, LX/0D75;->A0J(F)J

    move-result-wide v13

    const/high16 v9, 0x43870000    # 270.0f

    move-object v8, v7

    move-object v7, v4

    invoke-interface/range {v6 .. v14}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v1, LX/0bJi;->A0A:LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v28

    invoke-interface {v6}, LX/0gx1;->BLD()J

    move-result-wide v32

    sget-object v26, LX/04uY;->A00:LX/04uY;

    move-object/from16 v25, v6

    move/from16 v29, v22

    move-wide/from16 v30, v7

    invoke-interface/range {v25 .. v33}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_1
.end method
