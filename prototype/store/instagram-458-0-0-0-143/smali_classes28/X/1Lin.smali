.class public final LX/1Lin;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFFFI)V
    .locals 1

    iput p7, p0, LX/1Lin;->$t:I

    iput p2, p0, LX/1Lin;->A03:F

    iput p3, p0, LX/1Lin;->A04:F

    iput p4, p0, LX/1Lin;->A01:F

    iput-object p1, p0, LX/1Lin;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Lin;->A02:F

    iput p6, p0, LX/1Lin;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/1Lin;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/1Lin;->A03:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1Lin;->A04:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "y"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1Lin;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ZiQ;

    iget-object v3, v4, LX/0ZiQ;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "targetViewHeight"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "targetViewWidth"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0ZiQ;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minScalePercentage"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1Lin;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "magnitude"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1Lin;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "percentage"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1Lin;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scale"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v5, LX/0gx1;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v2, LX/1Lin;->A03:F

    iget v0, v2, LX/1Lin;->A04:F

    invoke-static {v3, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v12

    iget v7, v2, LX/1Lin;->A01:F

    iget-object v0, v2, LX/1Lin;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v7, v0

    sget-wide v3, LX/04eQ;->A01:J

    const/16 v21, 0x0

    invoke-static {v3, v4}, LX/04eQ;->A0A(J)J

    move-result-wide v10

    iget v0, v2, LX/1Lin;->A02:F

    iget v3, v2, LX/1Lin;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    const/high16 v23, 0x40800000    # 4.0f

    new-instance v6, LX/03TZ;

    move-object/from16 v20, v6

    move/from16 v22, v3

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    const/16 v18, 0x3

    invoke-interface/range {v5 .. v13}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    sget-wide v19, LX/04eQ;->A0C:J

    new-instance v15, LX/03TZ;

    move-object/from16 v24, v15

    move-object/from16 v25, v21

    move/from16 v26, v0

    move/from16 v27, v23

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object v14, v5

    move/from16 v16, v7

    move/from16 v17, v8

    move-wide/from16 v21, v12

    invoke-interface/range {v14 .. v22}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v23

    iget-object v11, v2, LX/1Lin;->A05:Ljava/lang/Object;

    check-cast v11, LX/06Kg;

    invoke-virtual {v11}, LX/06Kg;->A07()J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    const-wide v5, 0xffffffffL

    const/4 v8, 0x0

    cmpl-float v3, v4, v8

    if-lez v3, :cond_2

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_2

    div-float/2addr v4, v1

    :goto_1
    div-float v22, v23, v4

    const v0, 0x3eaaaaab

    mul-float v24, v22, v0

    iget v9, v2, LX/1Lin;->A01:F

    iget v7, v2, LX/1Lin;->A02:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v17

    iget v0, v2, LX/1Lin;->A00:F

    sub-float/2addr v0, v9

    mul-float v0, v17, v0

    add-float/2addr v9, v0

    sget-wide v15, LX/04eQ;->A0C:J

    invoke-static/range {v15 .. v16}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v20

    invoke-static {v12}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    mul-float v14, v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v14, v0

    sget-object v10, LX/0yxa;->A00:Ljava/util/List;

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    int-to-long v3, v3

    shl-long v0, v0, v18

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    invoke-static {v12}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v4

    mul-float/2addr v4, v13

    add-float/2addr v4, v14

    invoke-static {v12}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v3

    invoke-static {v4, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    invoke-static {v10, v0, v1, v3, v4}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v18

    const v4, 0x3dcccccd    # 0.1f

    const v3, 0x3f3ebebf

    const v1, 0x3f666666    # 0.9f

    sub-float v0, v17, v4

    sub-float/2addr v1, v4

    invoke-static {v0, v1}, LX/0821;->A01(FF)F

    move-result v1

    sub-float v0, v8, v3

    mul-float/2addr v1, v0

    add-float v0, v3, v1

    invoke-static {v0, v8, v3}, LX/019l;->A05(FFF)F

    move-result v25

    iget v3, v2, LX/1Lin;->A04:F

    iget v0, v2, LX/1Lin;->A03:F

    sub-float/2addr v0, v3

    mul-float v17, v17, v0

    add-float v3, v3, v17

    invoke-static/range {v15 .. v16}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v12}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v12}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    mul-float/2addr v7, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v0

    add-float/2addr v1, v7

    invoke-static {v12}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v12}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v4

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v4, v2

    invoke-static {v5, v4, v0, v1}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v19

    new-instance v0, LX/0eIY;

    move-object/from16 v21, v11

    move/from16 v26, v3

    move/from16 v27, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0eIY;-><init>(LX/0212;LX/0212;LX/06Kc;LX/06Kg;FFFFFF)V

    invoke-virtual {v12, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method
