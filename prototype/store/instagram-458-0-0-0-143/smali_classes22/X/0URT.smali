.class public final LX/0URT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    iput p2, p0, LX/0URT;->$t:I

    iput-object p1, p0, LX/0URT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0URT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0URT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0URT;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v1, -0x4270a3d8    # -0.06999999f

    mul-float/2addr v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v9, v1

    invoke-interface {v0}, LX/0gx1;->BLD()J

    move-result-wide v5

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/04cR;

    iget-object v1, v8, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v7, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v7}, LX/0Fhn;->H5F()V

    goto/16 :goto_6

    :pswitch_1
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_a

    :pswitch_2
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v8, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    const-wide/16 v5, 0x0

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/04cR;

    iget-object v0, v7, LX/04cR;->A02:LX/04cL;

    iget-object v1, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v0, v7, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v5, v6, v9, v9}, LX/1aGo;->H5i(JFF)V

    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :pswitch_3
    check-cast v0, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0bGd;->A01:Ljava/util/List;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v9, :cond_4

    if-lez v8, :cond_4

    invoke-virtual {v7, v2, v2, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v1

    check-cast v1, LX/04cR;

    iget-object v1, v1, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v0, v9

    div-float/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v0, v8

    div-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_1
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_a

    :catchall_0
    move-exception v7

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v7

    :pswitch_4
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v5

    const/16 v1, 0x20

    shr-long v2, v5, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v12, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Picture;

    invoke-virtual {v12, v3, v1}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/04cX;->A00:Landroid/graphics/Canvas;

    new-instance v14, LX/04cW;

    invoke-direct {v14}, LX/04cW;-><init>()V

    iput-object v2, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-interface {v0}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v15

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v6

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/04cR;

    iget-object v1, v11, LX/04cR;->A02:LX/04cL;

    iget-object v10, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v9, v10, LX/04cQ;->A02:LX/0d4D;

    iget-object v8, v10, LX/04cQ;->A03:LX/04cO;

    iget-object v5, v10, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v3, v10, LX/04cQ;->A00:J

    iget-object v2, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v13, v0}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v13, v15}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v13, v14}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v13, v6, v7}, LX/0qPq;->HYt(J)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/04cW;->H5F()V

    :try_start_2
    invoke-interface {v0}, LX/0qPy;->AkX()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v14}, LX/04cW;->H37()V

    invoke-interface {v13, v9}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v13, v8}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v13, v5}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v13, v3, v4}, LX/0qPq;->HYt(J)V

    iput-object v2, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v12}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, v10, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v7

    invoke-virtual {v14}, LX/04cW;->H37()V

    invoke-interface {v13, v9}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v13, v8}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v13, v5}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v13, v3, v4}, LX/0qPq;->HYt(J)V

    iput-object v2, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v7

    :pswitch_5
    check-cast v0, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v8, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0HlA;

    iget v9, v8, LX/0HlA;->A07:I

    int-to-float v1, v9

    div-float/2addr v11, v1

    const-wide/16 v5, 0x0

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/04cR;

    iget-object v0, v7, LX/04cR;->A02:LX/04cL;

    iget-object v1, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_3
    iget-object v0, v7, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v5, v6, v11, v11}, LX/1aGo;->H5i(JFF)V

    iget-object v5, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-virtual {v8, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-interface {v5}, LX/0Fhn;->H5F()V

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/04cW;

    iget-object v0, v0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v5}, LX/0Fhn;->H37()V

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_2
    move-exception v6

    :try_start_6
    invoke-interface {v5}, LX/0Fhn;->H37()V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :pswitch_6
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OPj;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v1

    check-cast v1, LX/04cR;

    iget-object v1, v1, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v8

    iget-object v7, v2, LX/0OPj;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_7
    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v10, v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    sub-float/2addr v2, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, v6

    sub-float/2addr v2, v1

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v0

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_a

    :catchall_3
    move-exception v7

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v7

    :pswitch_7
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v1, -0x4270a3d8    # -0.06999999f

    mul-float/2addr v2, v1

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v2, v9

    div-float/2addr v9, v2

    invoke-interface {v0}, LX/0gx1;->BLD()J

    move-result-wide v5

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/04cR;

    iget-object v1, v8, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v7, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v7}, LX/0Fhn;->H5F()V

    :try_start_8
    iget-object v7, v8, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v7, v5, v6, v9, v9}, LX/1aGo;->H5i(JFF)V

    goto/16 :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :pswitch_8
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v8, v1

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    shr-long v5, v3, v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v8

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v5, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v5}, LX/0Fhn;->H5F()V

    :try_start_9
    iget-object v6, v6, LX/04cR;->A01:LX/1aGo;

    const/4 v9, 0x0

    goto/16 :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :pswitch_9
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    const-string v2, "landscape"

    :goto_0
    const-string v1, "orientation"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v1, v3}, LX/02OH;->A0C(Landroid/app/Activity;)Z

    move-result v2

    const/16 v1, 0xb55

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_0
    const-string v2, "portrait"

    goto :goto_0

    :pswitch_a
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string v2, "landscape"

    :goto_1
    const-string v1, "orientation"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v1, v3}, LX/02OH;->A0C(Landroid/app/Activity;)Z

    move-result v2

    const/16 v1, 0xb55

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "trigger"

    const-string v1, "show_empty_thread"

    invoke-interface {v0, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    const-string v2, "portrait"

    goto :goto_1

    :pswitch_b
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v1, v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v19

    const/4 v10, 0x0

    :goto_2
    move/from16 v1, v19

    if-ge v10, v1, :cond_4

    move-object/from16 v1, v28

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X1C;

    iget-wide v7, v11, LX/0X1C;->A0D:J

    iget-boolean v1, v11, LX/0X1C;->A0G:Z

    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v1, :cond_2

    shr-long v2, v7, v16

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v5, v11, LX/0X1C;->A0F:LX/0qPG;

    move-object v1, v5

    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v1, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v6, v1

    and-long v2, v7, v17

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v1, v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v3, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, v16

    and-long v5, v5, v17

    or-long/2addr v5, v1

    :goto_3
    iget v13, v11, LX/0X1C;->A03:F

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/04cR;

    iget-object v1, v12, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v9, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v9}, LX/0Fhn;->H5F()V

    :try_start_a
    iget-object v9, v12, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v9, v5, v6, v13, v13}, LX/1aGo;->H5i(JFF)V

    iget v15, v11, LX/0X1C;->A08:F

    iget-wide v12, v1, LX/04cQ;->A00:J

    iget-object v14, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v14}, LX/0Fhn;->H5F()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v9, v5, v6, v15}, LX/1aGo;->H4R(JF)V

    shr-long v5, v7, v16

    long-to-int v14, v5

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v7, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v9, v6, v5}, LX/1aGo;->HsI(FF)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v8, v11, LX/0X1C;->A0F:LX/0qPG;

    iget v7, v11, LX/0X1C;->A02:F

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    sget-object v23, LX/04uY;->A00:LX/04uY;

    const/16 v25, 0x3

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move/from16 v24, v7

    invoke-interface/range {v20 .. v27}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    neg-float v6, v6

    neg-float v5, v5

    invoke-interface {v9, v6, v5}, LX/1aGo;->HsI(FF)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v5, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v5}, LX/0Fhn;->H37()V

    invoke-interface {v2, v12, v13}, LX/0qPq;->HYt(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    iget-object v1, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v2, v3, v4}, LX/0qPq;->HYt(J)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_2
    move-wide v5, v7

    goto :goto_3

    :catchall_4
    move-exception v7

    :try_start_f
    neg-float v6, v6

    neg-float v0, v5

    invoke-interface {v9, v6, v0}, LX/1aGo;->HsI(FF)V

    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v6

    :try_start_10
    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v2, v12, v13}, LX/0qPq;->HYt(J)V

    :goto_4
    throw v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :pswitch_c
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v10, v1

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v5, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v5}, LX/0Fhn;->H5F()V

    :try_start_11
    iget-object v6, v6, LX/04cR;->A01:LX/1aGo;

    const/4 v8, 0x0

    move v9, v8

    :goto_5
    invoke-interface/range {v6 .. v11}, LX/1aGo;->AUL(IFFFF)V

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :pswitch_d
    check-cast v0, LX/0qPy;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aHo;

    if-nez v7, :cond_3

    invoke-interface {v0}, LX/0qPy;->AkX()V

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v1, LX/04cQ;->A00:J

    iget-object v5, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v5}, LX/0Fhn;->H5F()V

    :try_start_12
    iget-object v5, v6, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v7, v8}, LX/1aGo;->AUK(LX/1aHo;I)V

    goto :goto_7

    :goto_6
    iget-object v7, v8, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v7, v5, v6, v9, v9}, LX/1aGo;->H5i(JFF)V

    :goto_7
    invoke-interface {v0}, LX/0qPy;->AkX()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_8
    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v2, v3, v4}, LX/0qPq;->HYt(J)V

    goto :goto_a

    :catchall_6
    move-exception v7

    iget-object v0, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v2, v3, v4}, LX/0qPq;->HYt(J)V

    throw v7

    :pswitch_e
    check-cast v0, LX/0qPy;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aHo;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/04cR;

    iget-object v1, v4, LX/04cR;->A02:LX/04cL;

    iget-object v9, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v1, v9, LX/04cQ;->A00:J

    iget-object v3, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H5F()V

    :try_start_13
    iget-object v3, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v5, v6}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :pswitch_f
    check-cast v0, LX/0gx1;

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fYU;

    iget-object v11, v1, LX/0fYU;->A06:LX/0fYe;

    iget v10, v1, LX/0fYU;->A00:F

    iget v7, v1, LX/0fYU;->A01:F

    const-wide/16 v4, 0x0

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v9, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v1, v9, LX/04cQ;->A00:J

    iget-object v3, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H5F()V

    :try_start_14
    iget-object v3, v6, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v4, v5, v10, v7}, LX/1aGo;->H5i(JFF)V

    invoke-virtual {v11, v0}, LX/0ofM;->A04(LX/0gx1;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_9
    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v8, v1, v2}, LX/0qPq;->HYt(J)V

    goto :goto_a

    :catchall_7
    move-exception v7

    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v8, v1, v2}, LX/0qPq;->HYt(J)V

    throw v7

    :pswitch_10
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0URT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v0, v1}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_4
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
