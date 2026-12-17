.class public final LX/1Lmk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Lmk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p1, p0, LX/1Lmk;->A00:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0RU1;IJ)V
    .locals 1

    iput p2, p0, LX/1Lmk;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    const/16 v0, 0x24

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x31

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Lmk;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/1Lmk;->A00:J

    iput-object p1, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;IJ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/1Lmk;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x16

    .line 536870915
    .line 536870916
    if-eq p2, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x1d

    .line 536870919
    .line 536870920
    if-eq p2, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-wide p3, p0, LX/1Lmk;->A00:J

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-wide p3, p0, LX/1Lmk;->A00:J

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/1Lmk;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xa

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x27

    .line 805306375
    .line 805306376
    if-eq p2, v0, :cond_0

    .line 805306377
    .line 805306378
    const/16 v0, 0x28

    .line 805306379
    .line 805306380
    if-eq p2, v0, :cond_0

    .line 805306381
    .line 805306382
    iput-object p1, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-wide p3, p0, LX/1Lmk;->A00:J

    .line 805306385
    .line 805306386
    :goto_0
    const/4 v0, 0x1

    .line 805306387
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306388
    .line 805306389
    .line 805306390
    return-void

    .line 805306391
    :cond_0
    iput-wide p3, p0, LX/1Lmk;->A00:J

    .line 805306392
    .line 805306393
    iput-object p1, p0, LX/1Lmk;->A01:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    goto :goto_0
.end method

.method public static A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;
    .locals 1

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Lmk;-><init>(LX/0RU1;IJ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lmk;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget-wide v6, v1, LX/1Lmk;->A00:J

    const/16 v5, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v6, v0, LX/04eQ;->A00:J

    invoke-static/range {v2 .. v9}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v3, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aHo;

    iget-wide v1, v1, LX/1Lmk;->A00:J

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-static {v3, v4, v0, v1, v2}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget-wide v6, v1, LX/1Lmk;->A00:J

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v10

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0V98;->A0B(F)J

    move-result-wide v12

    iget-object v3, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    const-wide/16 v8, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v2 .. v13}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto :goto_0

    :pswitch_6
    check-cast v0, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v0, v4}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-wide v8, v1, LX/1Lmk;->A00:J

    iget-object v3, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DIt;

    iget-object v1, v3, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    iget v1, v3, LX/0DIt;->A01:F

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v6}, LX/019l;->A05(FFF)F

    move-result v12

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v12, v1

    div-float v1, v5, v4

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v10

    const/16 v1, 0x20

    shl-long v16, v10, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v10, v3

    or-long v16, v16, v10

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v10

    invoke-static {v5, v1, v2, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-static {v10, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/high16 v23, 0x40800000    # 4.0f

    new-instance v10, LX/03TZ;

    move-object/from16 v20, v10

    move/from16 v22, v5

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v11, -0x3d4c0000    # -90.0f

    move v13, v6

    move-wide v14, v8

    move/from16 v20, v7

    move-object v9, v0

    invoke-interface/range {v9 .. v20}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v0

    iget-wide v4, v1, LX/1Lmk;->A00:J

    iget-object v1, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r3t;

    const/16 v3, 0x6e

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-wide v0, v1, LX/1Lmk;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    iget-wide v2, v1, LX/1Lmk;->A00:J

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v0, v1, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v3, v1, LX/1Lmk;->A00:J

    iget-object v1, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    invoke-static {v0, v2, v3, v4}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v2, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHo;

    iget-wide v0, v1, LX/1Lmk;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v2, v1, LX/1Lmk;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v4, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    iget-object v1, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v3, v2, v1}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v1

    invoke-static {v1, v0}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v3

    iget-object v2, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHo;

    iget-wide v0, v1, LX/1Lmk;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v2, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-eq v2, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v3, 0x20

    if-eq v4, v5, :cond_2

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    sub-float v2, v0, v2

    :cond_2
    iget-wide v12, v1, LX/1Lmk;->A00:J

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v5

    shl-long/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long v14, v1, v5

    invoke-static {v7}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0V73;->A0D(FJ)J

    move-result-wide v16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v11

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {v11}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v7

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v6

    iget-wide v15, v1, LX/1Lmk;->A00:J

    neg-float v8, v7

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v5

    div-float/2addr v5, v10

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v8

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v17

    const/16 v5, 0x20

    shl-long/2addr v8, v5

    and-long v17, v17, v0

    or-long v17, v17, v8

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v7, v10

    add-float/2addr v0, v7

    invoke-static {v0, v6}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    div-float/2addr v6, v10

    invoke-static {v6}, LX/0D75;->A0J(F)J

    move-result-wide v21

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v13

    sget-object v12, LX/04uY;->A00:LX/04uY;

    const/4 v14, 0x3

    invoke-interface/range {v11 .. v22}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ybe;

    iget v4, v9, LX/0ybe;->A01:F

    const v3, 0x3e4ccccd    # 0.2f

    const v2, 0x3fe66666    # 1.8f

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v15

    iget-object v2, v9, LX/0ybe;->A0D:LX/0mdR;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v10, 0x60

    const/16 v3, 0xc0

    const/4 v7, 0x2

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_7

    const/4 v2, 0x3

    if-eq v4, v2, :cond_4

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    const/4 v2, 0x5

    if-eq v4, v2, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    new-array v11, v2, [F

    fill-array-data v11, :array_0

    goto/16 :goto_2

    :cond_4
    const v10, 0x3ddd2f1c    # 0.10800001f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x3fc90fdb

    const v4, 0x3e3851ec    # 0.18f

    const v2, 0x3f645a1c    # 0.89199996f

    invoke-static {v5, v2, v4, v3}, LX/0zon;->A01(Ljava/util/ArrayList;FFF)V

    const v3, 0x3f51eb85    # 0.82f

    invoke-static {v5, v2, v3, v11}, LX/0zon;->A01(Ljava/util/ArrayList;FFF)V

    const v2, -0x4036f025

    invoke-static {v5, v10, v3, v2}, LX/0zon;->A01(Ljava/util/ArrayList;FFF)V

    const v2, -0x3fb6f025

    invoke-static {v5, v10, v4, v2}, LX/0zon;->A01(Ljava/util/ArrayList;FFF)V

    invoke-static {v5}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v11

    const v2, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_5
    new-array v11, v3, [F

    const/4 v13, 0x0

    :cond_6
    int-to-float v3, v13

    const/high16 v2, 0x42be0000    # 95.0f

    div-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v2

    sub-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v14, v2

    mul-float/2addr v14, v12

    add-float/2addr v14, v12

    invoke-static {v4, v5, v12}, LX/0U4R;->A00(DF)F

    move-result v2

    sub-float v2, v12, v2

    invoke-static {v14, v2, v7, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v4

    mul-int/lit8 v3, v13, 0x2

    aget v2, v4, v8

    aput v2, v11, v3

    add-int/lit8 v3, v3, 0x1

    aget v2, v4, v6

    aput v2, v11, v3

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v10, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    new-array v11, v3, [F

    const/4 v4, 0x0

    :cond_8
    int-to-float v5, v4

    const/high16 v2, 0x42be0000    # 95.0f

    div-float/2addr v5, v2

    const v2, 0x40fb53d2

    mul-float/2addr v2, v15

    mul-float/2addr v2, v5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v13, v2

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v13, v2

    sub-float v2, v12, v13

    invoke-static {v5, v2, v7, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v5

    mul-int/lit8 v3, v4, 0x2

    aget v2, v5, v8

    aput v2, v11, v3

    add-int/lit8 v3, v3, 0x1

    aget v2, v5, v6

    aput v2, v11, v3

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_8

    const v2, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_9
    const/high16 v4, 0x43340000    # 180.0f

    mul-float/2addr v15, v4

    const/high16 v2, 0x43a50000    # 330.0f

    cmpl-float v2, v15, v2

    if-lez v2, :cond_a

    const/high16 v15, 0x43a50000    # 330.0f

    :cond_a
    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v15, v2

    div-float/2addr v15, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v14, v15, v2

    const v2, 0x3fc90fdb

    add-float/2addr v14, v2

    new-array v12, v3, [F

    const/4 v11, 0x0

    :cond_b
    int-to-float v3, v11

    const/high16 v2, 0x42be0000    # 95.0f

    div-float/2addr v3, v2

    mul-float/2addr v3, v15

    sub-float v2, v14, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v13, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v4, v2

    neg-float v2, v4

    invoke-static {v13, v2, v7, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v4

    mul-int/lit8 v3, v11, 0x2

    aget v2, v4, v8

    aput v2, v12, v3

    add-int/lit8 v3, v3, 0x1

    aget v2, v4, v6

    aput v2, v12, v3

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_b

    invoke-static {v12}, LX/0zon;->A00([F)LX/0nhN;

    move-result-object v2

    iget-object v11, v2, LX/0nhN;->A01:[F

    iget v12, v2, LX/0nhN;->A00:F

    goto :goto_2

    :cond_c
    iget-object v2, v9, LX/0ybe;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v11

    iget v4, v9, LX/0ybe;->A02:F

    const v3, 0x3e19999a    # 0.15f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v12

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v3, v9, LX/0ybe;->A0D:LX/0mdR;

    sget-object v2, LX/0mdR;->A05:LX/0mdR;

    if-ne v3, v2, :cond_d

    iget v4, v9, LX/0ybe;->A03:F

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v13

    :goto_4
    iget v2, v9, LX/0ybe;->A04:F

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v2, v3, v10}, LX/019l;->A05(FFF)F

    move-result v12

    mul-float/2addr v12, v13

    iget v2, v9, LX/0ybe;->A05:F

    invoke-static {v2, v3, v10}, LX/019l;->A05(FFF)F

    move-result v2

    mul-float/2addr v13, v2

    array-length v2, v11

    new-array v9, v2, [F

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    invoke-static {v8, v2, v7}, LX/0tos;->A00(III)I

    move-result v4

    if-ltz v4, :cond_e

    :goto_5
    aget v2, v11, v5

    mul-float/2addr v2, v12

    aput v2, v9, v5

    add-int/lit8 v3, v5, 0x1

    aget v2, v11, v3

    mul-float/2addr v2, v14

    mul-float/2addr v2, v13

    aput v2, v9, v3

    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x2

    goto :goto_5

    :cond_d
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    invoke-static {v9}, LX/0zon;->A00([F)LX/0nhN;

    move-result-object v12

    iget v11, v12, LX/0nhN;->A00:F

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    cmpg-float v9, v11, v16

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    if-gtz v9, :cond_10

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v9

    :goto_6
    mul-float/2addr v11, v9

    invoke-static {v9, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v15

    div-float/2addr v15, v10

    invoke-static {v11, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v14

    div-float/2addr v14, v10

    iget-object v13, v12, LX/0nhN;->A01:[F

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    array-length v2, v13

    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x0

    invoke-static {v8, v2, v7}, LX/0tos;->A00(III)I

    move-result v5

    if-ltz v5, :cond_11

    :goto_7
    aget v3, v13, v12

    mul-float/2addr v3, v9

    add-float/2addr v3, v15

    add-int/lit8 v2, v12, 0x1

    aget v2, v13, v2

    mul-float/2addr v2, v11

    add-float/2addr v2, v14

    if-nez v12, :cond_f

    invoke-virtual {v4, v3, v2}, LX/07TN;->EwN(FF)V

    :goto_8
    if-eq v12, v5, :cond_11

    add-int/lit8 v12, v12, 0x2

    goto :goto_7

    :cond_f
    invoke-virtual {v4, v3, v2}, LX/07TN;->Efq(FF)V

    goto :goto_8

    :cond_10
    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v9

    div-float/2addr v9, v11

    goto :goto_6

    :cond_11
    iget-wide v1, v1, LX/1Lmk;->A00:J

    invoke-interface {v0, v10}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v3, v6}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v15

    const/16 v17, 0x3

    move-wide/from16 v18, v1

    move-object v13, v0

    move-object v14, v4

    invoke-interface/range {v13 .. v19}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aHo;

    if-eqz v3, :cond_12

    iget-wide v1, v1, LX/1Lmk;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    :cond_12
    invoke-interface {v0}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v8

    invoke-static {v0}, LX/0D59;->A01(LX/0d4D;)F

    move-result v17

    invoke-static {v0}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v16

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v15

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v14

    const/4 v7, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v14, v6

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v16

    mul-float v2, v6, v15

    add-float/2addr v5, v2

    const/16 v13, 0x20

    invoke-static {v5, v3, v4}, LX/0D6X;->A00(FJ)F

    move-result v12

    div-float/2addr v12, v6

    add-float v12, v12, v17

    invoke-static {v8, v7}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    iget-object v9, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0oBU;

    const/high16 v11, 0x3f800000    # 1.0f

    iget-wide v3, v1, LX/1Lmk;->A00:J

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v9, LX/0oBU;->A01:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v21

    const v2, 0x3e199998    # 0.14999998f

    mul-float v2, v2, v21

    add-float/2addr v2, v11

    const v1, 0x3e99999a    # 0.3f

    mul-float v21, v21, v1

    const v1, 0x3f333333    # 0.7f

    add-float v21, v21, v1

    mul-float v20, v17, v2

    int-to-float v2, v5

    add-float v1, v16, v15

    mul-float/2addr v2, v1

    add-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v7, 0xffffffffL

    int-to-long v1, v1

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long/2addr v1, v13

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    sget-object v19, LX/04uY;->A00:LX/04uY;

    const/16 v22, 0x3

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v26}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_9

    :pswitch_14
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v2, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0212;

    iget-wide v0, v1, LX/1Lmk;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0D9f;->A0v(LX/0212;LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0gx1;

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v1, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-wide v4, LX/10Mh;->A00:J

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    invoke-static {v0, v1, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07B5;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v2, v0, LX/03Ib;->A00:J

    iget-wide v0, v1, LX/1Lmk;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A01(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/07B5;->A00(LX/07B5;J)V

    iget-object v0, v4, LX/07B5;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-wide v4, LX/0bIE;->A01:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04fT;

    if-eqz v8, :cond_13

    iget v7, v8, LX/04fT;->A01:F

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    sub-float/2addr v7, v0

    iget v6, v8, LX/04fT;->A03:F

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    sub-float/2addr v6, v0

    iget v4, v8, LX/04fT;->A02:F

    invoke-static {v3, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float/2addr v4, v0

    iget v2, v8, LX/04fT;->A00:F

    invoke-static {v3, v5}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v7, v6, v4, v2}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    const v2, 0x3e0f5c29    # 0.14f

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v0, v6, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v7, v8}, LX/0213;->A00(J)F

    move-result v2

    invoke-virtual {v9, v4, v2}, LX/07TN;->EwN(FF)V

    const v4, 0x3e428f5c    # 0.19f

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v10

    const v4, 0x3edc28f6    # 0.43f

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v12

    const v4, 0x3f147ae1    # 0.58f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0bIE;->A02(LX/1aHo;JJJ)V

    const v2, 0x3f47ae14    # 0.78f

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v10

    const v5, 0x3e23d70a    # 0.16f

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v0, v2, v5}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v12

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v0, v2, v5}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0bIE;->A02(LX/1aHo;JJJ)V

    const v8, 0x3f7d70a4    # 0.99f

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v0, v8, v7}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v10

    const v8, 0x3f70a3d7    # 0.94f

    const v7, 0x3f547ae1    # 0.83f

    invoke-static {v0, v8, v7}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v12

    const v8, 0x3f333333    # 0.7f

    const v7, 0x3f6b851f    # 0.92f

    invoke-static {v0, v8, v7}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0bIE;->A02(LX/1aHo;JJJ)V

    const v8, 0x3eeb851f    # 0.46f

    const v7, 0x3f83d70a    # 1.03f

    invoke-static {v0, v8, v7}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v10

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v0, v7, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v12

    const v7, 0x3de147ae    # 0.11f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-static {v0, v7, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0bIE;->A02(LX/1aHo;JJJ)V

    const v2, 0x3f2e147b    # 0.68f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v10

    const v2, 0x3ea3d70a    # 0.32f

    const v4, -0x430a3d71    # -0.03f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v12

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v0, v6, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0bIE;->A02(LX/1aHo;JJJ)V

    invoke-static {v0, v5, v4}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v10

    const v4, 0x3f2147ae    # 0.63f

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v12

    const v4, 0x3f5c28f6    # 0.86f

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v0, v4, v2}, LX/0bIE;->A00(LX/04fT;FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0bIE;->A02(LX/1aHo;JJJ)V

    :goto_a
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v7

    iget-wide v5, v1, LX/1Lmk;->A00:J

    const/16 v8, 0x19

    new-instance v4, LX/0D7W;

    invoke-direct/range {v4 .. v9}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :cond_13
    const/4 v9, 0x0

    goto :goto_a

    :pswitch_18
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v6, v2

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v8

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v6, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v2

    invoke-static {v8, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v10

    invoke-static {v9}, LX/0C4C;->A0M(F)J

    move-result-wide v8

    const/4 v13, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    new-instance v2, LX/03TZ;

    move-object v12, v2

    move v14, v6

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/4 v5, 0x1

    new-instance v3, LX/03TZ;

    move-object v12, v3

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v12, v1, LX/1Lmk;->A00:J

    invoke-static {v12, v13}, LX/04eQ;->A0B(J)J

    move-result-wide v6

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    new-instance v1, LX/0eFN;

    invoke-direct/range {v1 .. v13}, LX/0eFN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJJJ)V

    invoke-virtual {v0, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_19
    check-cast v0, LX/0iLK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iLK;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_27

    iget-object v2, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gMX;

    iget-wide v4, v2, LX/0gMX;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_27

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-wide v0, v0, LX/0iLK;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_27

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    new-instance v4, LX/04eP;

    invoke-direct {v4}, LX/04eP;-><init>()V

    iget-object v9, v4, LX/04eP;->A01:Landroid/graphics/Paint;

    iget-wide v2, v1, LX/1Lmk;->A00:J

    const/4 v8, 0x0

    invoke-static {v8, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v9, v6, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v3, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    iget-object v0, v5, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v3, v5, v0, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v3

    instance-of v0, v3, LX/03Kn;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/03Kn;

    if-eqz v0, :cond_14

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    iget-object v0, v0, LX/03Kn;->A00:LX/03Kw;

    invoke-virtual {v2, v0}, LX/07TN;->ADA(LX/03Kw;)V

    :cond_14
    const/4 v1, 0x7

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_1b
    check-cast v0, Ljava/io/File;

    iget-wide v5, v1, LX/1Lmk;->A00:J

    const-string v2, "report.json"

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/32 v3, 0x240c8400

    cmp-long v2, v5, v3

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;)V

    return-object v3

    :pswitch_1c
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ilo;

    iget-object v4, v5, LX/0Ilo;->A01:LX/0EzO;

    if-nez v4, :cond_15

    iget-object v2, v5, LX/0Ilo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EzO;

    iput-object v4, v5, LX/0Ilo;->A01:LX/0EzO;

    iget-wide v1, v1, LX/1Lmk;->A00:J

    iput-wide v1, v5, LX/0Ilo;->A00:J

    :cond_15
    if-eqz v4, :cond_17

    iget-wide v2, v5, LX/0Ilo;->A00:J

    iget-boolean v1, v5, LX/0Ilo;->A05:Z

    invoke-static {v4, v0, v2, v3, v1}, LX/0Jjm;->A01(LX/0EzO;Ljava/util/List;JZ)LX/09pk;

    move-result-object v3

    :cond_16
    return-object v3

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v3

    iget-wide v1, v1, LX/1Lmk;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1e
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    const/high16 v2, 0x41a00000    # 20.0f

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vpx;

    iget v0, v0, LX/0vpx;->A0C:F

    invoke-static {v0, v2}, LX/0TU7;->A02(FF)F

    move-result v0

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    iget-wide v3, v1, LX/1Lmk;->A00:J

    sget-object v10, LX/0xgl;->A00:[F

    const/4 v9, 0x6

    new-array v7, v9, [LX/017L;

    const/4 v6, 0x0

    :cond_18
    int-to-float v2, v6

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4}, LX/04eQ;->A00(J)F

    move-result v1

    aget v0, v10, v6

    mul-float/2addr v1, v0

    invoke-static {v2, v1, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_18

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_1f
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-lt v2, v9, :cond_1c

    invoke-static {v6, v8}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-wide v2, LX/04eQ;->A01:J

    const v10, 0x3f147ae1    # 0.58f

    invoke-static {v10, v4, v5, v2, v3}, LX/04fI;->A02(FJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    :goto_b
    iget-object v2, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v2, LX/04cO;->A03:LX/04cO;

    const v13, 0x3f5c28f6    # 0.86f

    if-ne v3, v2, :cond_19

    const v13, 0x3e0f5c28    # 0.13999999f

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v9, :cond_1b

    invoke-static {v6, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v5}, LX/04eQ;->A08(J)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, LX/04eQ;->A09(J)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v9, v4, v5}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    filled-new-array {v10, v3, v2}, [LX/017L;

    move-result-object v9

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v10

    mul-float/2addr v10, v13

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    mul-float/2addr v2, v11

    invoke-static {v10, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v5

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v4

    invoke-static {v9, v5, v2, v3}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v13

    :goto_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_1a

    invoke-static {v6, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v2}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v12

    :goto_d
    iget-wide v10, v1, LX/1Lmk;->A00:J

    const/16 v9, 0xa

    new-instance v8, LX/0jAR;

    invoke-direct/range {v8 .. v14}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :cond_1a
    const/4 v12, 0x0

    goto :goto_d

    :cond_1b
    const/4 v13, 0x0

    goto :goto_c

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_b

    :pswitch_20
    check-cast v0, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    iget-object v2, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1d

    const v3, 0x3c23d70a    # 0.01f

    :cond_1d
    div-float/2addr v4, v3

    invoke-static {v4, v5}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v5

    iget-wide v3, v1, LX/1Lmk;->A00:J

    const/16 v2, 0x1f

    new-instance v1, LX/1Lmk;

    invoke-direct {v1, v3, v4, v5, v2}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07TN;->ADA(LX/03Kw;)V

    iget-wide v2, v1, LX/1Lmk;->A00:J

    const/16 v1, 0x13

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, v5, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_22
    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pjM;

    iget-wide v2, v1, LX/1Lmk;->A00:J

    invoke-static {v0, v2, v3}, LX/102k;->A02(Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;J)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v4

    iget-object v1, v5, LX/0pjM;->A03:LX/02bQ;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v6, v0, LX/0XqS;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/0VUU;

    sget-object v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v1, v11, v11}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-static {v5, v4}, LX/102k;->A00(LX/0pjM;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v1, 0xf

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v8, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/102k;->A01(LX/0pjM;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v3

    return-object v3

    :cond_1f
    iget-wide v0, v5, LX/0pjM;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v6, v5, LX/0pjM;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0pjM;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A06:[LX/0VUU;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/0VUU;

    iget-object v2, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v0, v1}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v4, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awH;

    iget v0, v0, LX/0awH;->A01:I

    :goto_f
    move v2, v0

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awH;

    iget v0, v0, LX/0awH;->A01:I

    if-ge v2, v0, :cond_20

    goto :goto_f

    :cond_21
    int-to-float v10, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v6

    if-gez v0, :cond_22

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v13

    mul-float/2addr v0, v8

    sub-float/2addr v13, v0

    invoke-static {v5}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_23

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    check-cast v0, LX/0awH;

    int-to-float v2, v4

    mul-float/2addr v2, v12

    iget v0, v0, LX/0awH;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v10, v9, v6}, LX/0D4I;->A00(FFFF)F

    move-result v0

    sub-float v0, v6, v0

    mul-float/2addr v0, v13

    add-float/2addr v0, v8

    if-nez v4, :cond_24

    invoke-virtual {v14, v2, v0}, LX/07TN;->EwN(FF)V

    :goto_11
    move v4, v3

    goto :goto_10

    :cond_24
    invoke-virtual {v14, v2, v0}, LX/07TN;->Efq(FF)V

    goto :goto_11

    :cond_25
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v14, v2, v3}, LX/07TN;->ACl(LX/1aHo;J)V

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/07TN;->Efq(FF)V

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v4, v9, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v4}, LX/07TN;->close()V

    iget-wide v12, v1, LX/1Lmk;->A00:J

    invoke-static {v12, v13}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-static {v1, v9, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v15

    invoke-static {v6, v8, v7}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v17

    const/4 v11, 0x6

    new-instance v10, LX/0bcw;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :cond_26
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v0, LX/0hqK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/1Lmk;->A00:J

    iget-wide v5, v0, LX/0hqK;->A00:J

    sub-long/2addr v3, v5

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kuV;

    iget-wide v1, v0, LX/0kuV;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_27

    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_25
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    const/high16 v2, 0x41640000    # 14.25f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/4 v9, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v26

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v11, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v17

    const/4 v14, 0x0

    cmpg-float v4, v17, v14

    if-gez v4, :cond_28

    const/16 v17, 0x0

    :cond_28
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v17, v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v5, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    sget-object v4, LX/04cO;->A03:LX/04cO;

    if-eq v5, v4, :cond_29

    const/4 v9, 0x0

    :cond_29
    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long v4, v18, v4

    and-long v18, v18, v2

    or-long v18, v18, v4

    invoke-static {v7}, LX/0C4C;->A0M(F)J

    move-result-wide v24

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v16

    if-eqz v9, :cond_37

    move-wide/from16 v22, v24

    move-wide/from16 v24, v18

    :goto_14
    new-instance v13, LX/03Kw;

    move v15, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v13 .. v25}, LX/03Kw;-><init>(FFFFJJJJ)V

    invoke-virtual {v2, v13}, LX/07TN;->ADA(LX/03Kw;)V

    if-eqz v9, :cond_2a

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v3

    sub-float v3, v3, v26

    sub-float v26, v3, v10

    :cond_2a
    sub-float v17, v17, v12

    div-float/2addr v12, v6

    const/high16 v4, 0x3e800000    # 0.25f

    if-eqz v9, :cond_2b

    const/high16 v3, 0x41640000    # 14.25f

    sub-float v4, v3, v4

    :cond_2b
    mul-float/2addr v4, v12

    add-float v4, v26, v4

    mul-float/2addr v14, v12

    add-float v3, v17, v14

    invoke-virtual {v2, v4, v3}, LX/07TN;->EwN(FF)V

    const v5, 0x3fb0a3d7    # 1.38f

    mul-float/2addr v5, v12

    add-float v20, v17, v5

    const v7, 0x3ee66666    # 0.45f

    if-eqz v9, :cond_2c

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_2c
    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v5, 0x402d70a4    # 2.71f

    mul-float/2addr v5, v12

    add-float v22, v17, v5

    const v7, 0x3f51eb85    # 0.82f

    if-eqz v9, :cond_2d

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_2d
    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v5, 0x407e147b    # 3.97f

    mul-float/2addr v5, v12

    add-float v24, v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v24}, LX/07TN;->Aez(FFFFFF)V

    const/high16 v7, 0x3fe00000    # 1.75f

    if-eqz v9, :cond_2e

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_2e
    mul-float/2addr v7, v12

    add-float v19, v26, v7

    const v5, 0x40e3851f    # 7.11f

    mul-float/2addr v5, v12

    add-float v20, v17, v5

    const v7, 0x4025c28f    # 2.59f

    if-eqz v9, :cond_2f

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_2f
    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v5, 0x412ae148    # 10.68f

    mul-float/2addr v5, v12

    add-float v22, v17, v5

    const v7, 0x3ef5c28f    # 0.48f

    if-eqz v9, :cond_30

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_30
    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v5, 0x41533333    # 13.2f

    mul-float/2addr v5, v12

    add-float v24, v17, v5

    invoke-virtual/range {v18 .. v24}, LX/07TN;->Aez(FFFFFF)V

    const v7, 0x3ed1eb85    # 0.41f

    if-eqz v9, :cond_31

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_31
    mul-float/2addr v7, v12

    add-float v19, v26, v7

    const v5, 0x4154a3d7    # 13.29f

    mul-float/2addr v5, v12

    add-float v20, v17, v5

    const v7, 0x3eb33333    # 0.35f

    if-eqz v9, :cond_32

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_32
    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v5, 0x4155eb85    # 13.37f

    mul-float/2addr v5, v12

    add-float v22, v17, v5

    const v7, 0x3e9eb852    # 0.31f

    if-eqz v9, :cond_33

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_33
    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v5, 0x41570a3d    # 13.44f

    mul-float/2addr v5, v12

    add-float v24, v17, v5

    invoke-virtual/range {v18 .. v24}, LX/07TN;->Aez(FFFFFF)V

    const v7, -0x40133333    # -1.85f

    if-eqz v9, :cond_34

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_34
    mul-float/2addr v7, v12

    add-float v22, v26, v7

    const v5, 0x418c8f5c    # 17.57f

    mul-float/2addr v5, v12

    add-float v23, v17, v5

    const v7, 0x411970a4    # 9.59f

    if-eqz v9, :cond_35

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_35
    mul-float/2addr v7, v12

    add-float v24, v26, v7

    mul-float/2addr v6, v12

    add-float v17, v17, v6

    const/high16 v5, 0x41640000    # 14.25f

    if-eqz v9, :cond_36

    sub-float/2addr v5, v5

    :cond_36
    mul-float/2addr v5, v12

    add-float v26, v26, v5

    move-object/from16 v21, v2

    move/from16 v25, v17

    move/from16 v27, v17

    invoke-virtual/range {v21 .. v27}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v2, v4, v3}, LX/07TN;->Efq(FF)V

    invoke-virtual {v2}, LX/07TN;->close()V

    iget-wide v4, v1, LX/1Lmk;->A00:J

    const/16 v3, 0x14

    new-instance v1, LX/1Lmk;

    invoke-direct {v1, v4, v5, v2, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :cond_37
    move-wide/from16 v22, v18

    goto/16 :goto_14

    :pswitch_26
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/03Sm;->A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    invoke-virtual {v0}, LX/03Sm;->A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v6

    iget-object v7, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    iget-wide v3, v1, LX/1Lmk;->A00:J

    const/4 v2, 0x6

    new-instance v1, LX/0jAR;

    invoke-direct/range {v1 .. v7}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_27
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10zc;

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    iget-object v0, v4, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/10zc;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v8

    iget-object v0, v4, LX/03Sm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAY;

    invoke-interface {v0}, LX/1aAY;->DKT()LX/1Paf;

    move-result-object v2

    sget-object v0, LX/10db;->A00:LX/0RxI;

    check-cast v2, LX/0RxW;

    new-instance v9, LX/0Rxb;

    invoke-direct {v9, v5, v2, v0}, LX/0Rxb;-><init>(LX/0glW;LX/0grQ;LX/0RxI;)V

    iget-wide v6, v1, LX/1Lmk;->A00:J

    const/4 v10, 0x7

    new-instance v5, LX/0Sv3;

    invoke-direct/range {v5 .. v10}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_28
    check-cast v0, LX/03Sm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    const v7, 0x3dcccccd    # 0.1f

    sub-float/2addr v3, v7

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-gez v2, :cond_38

    const/4 v3, 0x0

    :cond_38
    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    add-float/2addr v8, v7

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v8, v2

    if-lez v2, :cond_39

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, LX/1Lmk;->A00:J

    invoke-static {v2, v7, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v6

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/04eQ;->A08(J)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v1

    filled-new-array {v6, v2, v1}, [LX/017L;

    move-result-object v8

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    neg-float v6, v1

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v5

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v6, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v10

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v2, v1

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v2, v1}, LX/0D9f;->A0E(FF)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0UQT;

    invoke-direct {v1, v3, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_29
    check-cast v0, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v7, v1, LX/1Lmk;->A00:J

    const/4 v2, 0x0

    invoke-static {v2, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v7, v8}, LX/04eQ;->A09(J)J

    move-result-wide v7

    iget-object v1, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v13

    invoke-static {v2, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v11

    const v12, 0x3e3851ec    # 0.18f

    sub-float v1, v13, v12

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v10}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v1, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v9

    invoke-static {v13, v2, v10}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v1, v7, v8}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    add-float/2addr v13, v12

    invoke-static {v13, v2, v10}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v1, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v2

    invoke-static {v10, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    filled-new-array {v11, v9, v5, v2, v1}, [LX/017L;

    move-result-object v7

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v5, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    move v8, v6

    invoke-static/range {v7 .. v12}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0UQT;

    invoke-direct {v1, v3, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_2a
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v0, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    const/16 v1, 0x12

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_2b
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v15

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v16

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v2, v7, v6

    add-float v10, v15, v2

    add-float v11, v16, v2

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v8

    div-float/2addr v8, v6

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-static {v0, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    sub-float/2addr v9, v2

    div-float v2, v10, v6

    sub-float/2addr v8, v2

    div-float v2, v11, v6

    sub-float/2addr v9, v2

    add-float v13, v8, v7

    add-float v14, v9, v7

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmallRadius:F

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    add-float v19, v13, v15

    add-float v20, v14, v16

    invoke-static {v12}, LX/0D75;->A0J(F)J

    move-result-wide v21

    move/from16 v17, v13

    move/from16 v18, v14

    invoke-static/range {v17 .. v22}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/07TN;->ADA(LX/03Kw;)V

    iget-wide v2, v1, LX/1Lmk;->A00:J

    iget-object v7, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Kg;

    new-instance v5, LX/0eKj;

    move-wide/from16 v17, v2

    invoke-direct/range {v5 .. v18}, LX/0eKj;-><init>(LX/1aHo;LX/06Kg;FFFFFFFFFJ)V

    invoke-virtual {v0, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_2c
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04sZ;->A01(J)F

    move-result v2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v2, v2, v0

    const/high16 v0, 0x41900000    # 18.0f

    if-gtz v2, :cond_3a

    const/high16 v0, 0x41600000    # 14.0f

    :cond_3a
    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    invoke-static {v4}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v8

    const v0, 0x3f555555

    mul-float/2addr v8, v0

    add-float/2addr v8, v5

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v9

    mul-float/2addr v9, v0

    add-float/2addr v9, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v12, v0

    sub-float v10, v8, v7

    sub-float v11, v9, v7

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float/2addr v7, v0

    iget-wide v13, v1, LX/1Lmk;->A00:J

    iget-object v6, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    new-instance v5, LX/0eEM;

    invoke-direct/range {v5 .. v14}, LX/0eEM;-><init>(LX/1aXn;FFFFFFJ)V

    invoke-virtual {v4, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_2d
    check-cast v0, LX/03Sm;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v4, 0x43c80000    # 400.0f

    float-to-int v2, v2

    add-int/lit8 v3, v2, -0x1

    if-ge v3, v10, :cond_3b

    const/4 v3, 0x0

    :cond_3b
    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v4, v7

    invoke-static {v0, v4}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v2

    invoke-static {v2, v10, v3}, LX/0V87;->A06(III)I

    move-result v2

    int-to-float v9, v2

    div-float/2addr v9, v7

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v15

    mul-float v2, v9, v7

    sub-float/2addr v15, v2

    const/4 v13, 0x0

    cmpg-float v2, v15, v13

    if-gez v2, :cond_3c

    const/4 v15, 0x0

    :cond_3c
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v11, v4, v8

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v11, v4

    invoke-static {v0, v7}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/4 v3, 0x0

    new-instance v8, LX/03TZ;

    move-object v2, v8

    move v5, v6

    move v6, v10

    move v7, v10

    invoke-direct/range {v2 .. v7}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v16

    move v14, v13

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/07TN;->ADA(LX/03Kw;)V

    iget-object v6, v1, LX/1Lmk;->A01:Ljava/lang/Object;

    iget-wide v13, v1, LX/1Lmk;->A00:J

    new-instance v5, LX/0jAc;

    invoke-direct/range {v5 .. v14}, LX/0jAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v0, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_1c
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_14
        :pswitch_13
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_27
        :pswitch_26
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_25
        :pswitch_b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_4
        :pswitch_3
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_18
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method
