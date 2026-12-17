.class public final LX/1Lhv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/1Lhv;->$t:I

    iput-object p2, p0, LX/1Lhv;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Lhv;->A01:I

    iput p4, p0, LX/1Lhv;->A00:F

    iput-object p3, p0, LX/1Lhv;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lhv;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v1, v5, LX/1Lhv;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v7}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v17

    iget v4, v5, LX/1Lhv;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v4, v9

    if-lez v0, :cond_3

    iget-object v0, v5, LX/1Lhv;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    int-to-float v0, v10

    div-float/2addr v0, v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v11}, LX/019l;->A05(FFF)F

    move-result v13

    cmpl-float v0, v13, v9

    if-lez v0, :cond_0

    const-wide/16 v14, 0x0

    iget-object v8, v5, LX/1Lhv;->A04:Ljava/lang/Object;

    check-cast v8, LX/0212;

    invoke-interface/range {v17 .. v17}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v3

    const/16 v16, 0x20

    const-wide v6, 0xffffffffL

    move-object v12, v3

    check-cast v12, LX/04cR;

    iget-object v0, v12, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v2}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v12, v12, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v12, v14, v15, v11, v13}, LX/1aGo;->H5i(JFF)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A02(LX/0gx1;)F

    move-result v12

    invoke-static {v12, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v25

    const/16 v22, 0x6

    const/16 v19, 0x0

    sget-object v20, LX/04uY;->A00:LX/04uY;

    move/from16 v21, v11

    move-wide/from16 v23, v14

    move-object/from16 v18, v8

    invoke-interface/range {v17 .. v26}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4

    :cond_0
    const/16 v16, 0x20

    const-wide v6, 0xffffffffL

    goto :goto_1

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :goto_1
    iget v0, v5, LX/1Lhv;->A01:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    invoke-static {v0, v4, v9, v11}, LX/0D4I;->A00(FFFF)F

    move-result v12

    cmpl-float v0, v12, v9

    if-lez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v8

    shl-long v2, v2, v16

    and-long/2addr v8, v6

    or-long v0, v2, v8

    iget-object v13, v5, LX/1Lhv;->A02:Ljava/lang/Object;

    check-cast v13, LX/0212;

    invoke-interface/range {v17 .. v17}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LX/04cR;

    iget-object v8, v14, LX/04cR;->A02:LX/04cL;

    iget-object v10, v8, LX/04cL;->A02:LX/04cQ;

    invoke-static {v10}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v8

    :try_start_1
    iget-object v14, v14, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v14, v0, v1, v11, v12}, LX/1aGo;->H5i(JFF)V

    invoke-interface/range {v17 .. v17}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v6, v7}, LX/0D6X;->A01(FJJ)F

    move-result v6

    invoke-static {v6, v2, v3}, LX/0V73;->A0D(FJ)J

    move-result-wide v23

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v25

    const/16 v22, 0x6

    const/16 v19, 0x0

    sget-object v20, LX/04uY;->A00:LX/04uY;

    move/from16 v21, v11

    move-object/from16 v18, v13

    invoke-interface/range {v17 .. v26}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v10, v5, v8, v9}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_3

    :catchall_1
    move-exception v4

    invoke-static {v10, v5, v8, v9}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4

    :cond_1
    invoke-static {v7}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    iget-object v7, v5, LX/1Lhv;->A04:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v6

    iget-object v4, v5, LX/1Lhv;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v5, LX/1Lhv;->A01:I

    iget-object v2, v5, LX/1Lhv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Flb;

    iget v0, v5, LX/1Lhv;->A00:F

    new-instance v1, LX/1Ozi;

    invoke-direct {v1, v2, v4, v0, v3}, LX/1Ozi;-><init>(LX/0Flb;Lkotlin/jvm/functions/Function1;FI)V

    const v0, -0x7f5dcb6f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "remix_creation_card"

    invoke-static {v8, v0, v6, v1, v7}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_3

    :cond_2
    check-cast v7, LX/06Ki;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/1Lhv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget v6, v5, LX/1Lhv;->A01:I

    invoke-static {v0, v11, v6}, LX/019l;->A08(III)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    sub-int v0, v6, v2

    invoke-static {v1, v11, v0}, LX/019l;->A08(III)I

    move-result v12

    iget-object v0, v5, LX/1Lhv;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget v0, v5, LX/1Lhv;->A00:F

    invoke-virtual {v7, v0}, LX/06Ki;->H4W(F)I

    move-result v3

    sget v0, LX/10ik;->A02:F

    invoke-static {v2, v11, v6}, LX/019l;->A08(III)I

    move-result v2

    sub-int v0, v6, v2

    invoke-static {v12, v11, v0}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v2, v11, v6}, LX/019l;->A08(III)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v4, v11, v0}, LX/019l;->A08(III)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v1

    invoke-static {v6, v3, v11}, LX/0AtB;->A05(III)I

    move-result v3

    iget-object v8, v5, LX/1Lhv;->A03:Ljava/lang/Object;

    check-cast v8, LX/06Kj;

    iget v2, v8, LX/06Kj;->A00:I

    if-le v2, v3, :cond_4

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    sub-int/2addr v3, v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v12, v0

    const/16 v0, 0x65

    new-instance v9, LX/0d5u;

    invoke-direct {v9, v1, v0}, LX/0d5u;-><init>(FI)V

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v6, v5, LX/1Lhv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0xoO;

    iget-object v0, v6, LX/0xoO;->A02:LX/0vCf;

    iget-object v0, v0, LX/0vCf;->A00:LX/03IN;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v6, v0, v1}, LX/0xoO;->A00(LX/0xoO;J)I

    move-result v4

    iget-object v1, v6, LX/0xoO;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v4, v0, :cond_6

    invoke-interface {v1, v4}, LX/0Ndi;->HK7(I)V

    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    iget-object v0, v6, LX/0xoO;->A02:LX/0vCf;

    iget-object v1, v0, LX/0vCf;->A01:LX/1a01;

    if-eqz v1, :cond_6

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_6
    iget v0, v5, LX/1Lhv;->A01:I

    int-to-float v8, v0

    iget v0, v5, LX/1Lhv;->A00:F

    mul-float/2addr v8, v0

    iget-object v4, v5, LX/1Lhv;->A03:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-wide v0, v4, LX/03mG;->A00:J

    sub-long v6, v2, v0

    long-to-float v0, v6

    mul-float/2addr v8, v0

    iput-wide v2, v4, LX/03mG;->A00:J

    iget-object v0, v5, LX/1Lhv;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/ScrollState;->Aj6(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
