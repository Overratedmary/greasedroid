.class public final LX/1Lfu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/1Lfu;->$t:I

    iput-object p3, p0, LX/1Lfu;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Lfu;->A01:J

    iput p4, p0, LX/1Lfu;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    iget v0, v9, LX/1Lfu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0qPy;

    invoke-static {v11}, LX/0D6X;->A1V(LX/0qPy;)V

    iget v0, v9, LX/1Lfu;->A00:I

    int-to-float v1, v0

    iget-object v0, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-wide v0, v9, LX/1Lfu;->A01:J

    invoke-static {v11, v2, v0, v1}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v7, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_1

    iget-wide v0, v9, LX/1Lfu;->A01:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iget v4, v9, LX/1Lfu;->A00:I

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    move v3, v4

    if-lez v6, :cond_2

    move v3, v6

    :cond_2
    if-lez v5, :cond_3

    move v4, v5

    :cond_3
    sub-int/2addr v1, v3

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v4

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v3, v2

    add-int/2addr v4, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {v8}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    iget-object v0, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iget v1, v9, LX/1Lfu;->A00:I

    invoke-static {v0, v5, v1}, LX/019l;->A08(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    invoke-static {v11}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v13

    iget-wide v5, v9, LX/1Lfu;->A01:J

    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v6}, LX/04eQ;->A08(J)J

    move-result-wide v16

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v18

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v18, v18, v7

    and-long/2addr v0, v2

    or-long v18, v18, v0

    invoke-static {v11}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v20

    const/4 v15, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface/range {v11 .. v21}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v29

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    move-wide/from16 v25, v5

    move-wide/from16 v27, v18

    invoke-interface/range {v20 .. v30}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v11}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v26

    div-float v26, v26, v8

    move-object/from16 v25, v11

    move-wide/from16 v27, v5

    invoke-static/range {v25 .. v30}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-wide v0, v9, LX/1Lfu;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v9, LX/1Lfu;->A00:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v11, v2, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/06Ki;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-wide v0, v9, LX/1Lfu;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, v9, LX/1Lfu;->A00:I

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {v11, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v11, v3, v2, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/06Ki;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-wide v0, v9, LX/1Lfu;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, v9, LX/1Lfu;->A00:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v11, v3, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/06Ki;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-wide v3, v9, LX/1Lfu;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v9, LX/1Lfu;->A00:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v11, v5, v2, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/06Ki;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-wide v0, v9, LX/1Lfu;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v9, LX/1Lfu;->A00:I

    invoke-virtual {v11, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/06Ki;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v9, LX/1Lfu;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-wide v3, v9, LX/1Lfu;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    iget v2, v9, LX/1Lfu;->A00:I

    sub-int/2addr v0, v2

    div-int/lit8 v1, v0, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v11, v5, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
