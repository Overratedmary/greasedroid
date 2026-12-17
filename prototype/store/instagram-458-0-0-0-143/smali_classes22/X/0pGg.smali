.class public final LX/0pGg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;III)V
    .locals 1

    iput p4, p0, LX/0pGg;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_1

    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0pGg;->A01:I

    :goto_0
    iput p3, p0, LX/0pGg;->A00:I

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0pGg;->A01:I

    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0pGg;->A00:I

    iput p3, p0, LX/0pGg;->A01:I

    goto :goto_1
.end method

.method public constructor <init>(LX/0qNI;III)V
    .locals 1

    .line 812858990
    iput p4, p0, LX/0pGg;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    .line 812858991
    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0pGg;->A01:I

    iput p3, p0, LX/0pGg;->A00:I

    .line 812858992
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 812858993
    :cond_0
    iput p2, p0, LX/0pGg;->A01:I

    iput p3, p0, LX/0pGg;->A00:I

    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pGg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0pGg;->A00:I

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0pGg;->A01:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/util/List;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pGg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pGg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x7

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    const/16 v0, 0x9

    .line 268435464
    .line 268435465
    if-eq p4, v0, :cond_0

    .line 268435466
    .line 268435467
    iput p2, p0, LX/0pGg;->A00:I

    .line 268435468
    .line 268435469
    iput p3, p0, LX/0pGg;->A01:I

    .line 268435470
    .line 268435471
    :goto_0
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput p2, p0, LX/0pGg;->A01:I

    .line 268435477
    .line 268435478
    iput p3, p0, LX/0pGg;->A00:I

    .line 268435479
    .line 268435480
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0pGg;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X0C;

    iget v4, v0, LX/0pGg;->A01:I

    iget v3, v5, LX/0X0C;->A04:I

    iget v2, v5, LX/0X0C;->A07:I

    add-int/2addr v3, v2

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v3, v1

    mul-int/2addr v2, v4

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v3, v1

    iget v0, v0, LX/0pGg;->A00:I

    sub-int/2addr v3, v0

    iget v2, v5, LX/0X0C;->A00:I

    sub-int/2addr v2, v0

    int-to-long v0, v3

    :goto_0
    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v8, LX/0Sz4;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0Sz4;->A09()LX/0Sts;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x41f7f97b

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-int v5, v1

    invoke-virtual {v8}, LX/0Sz4;->A09()LX/0Sts;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x213ccb0c

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-int v4, v1

    sub-int/2addr v4, v5

    invoke-virtual {v8}, LX/0Sz4;->A0A()LX/0Su2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x61fd551

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget v1, v0, LX/0pGg;->A00:I

    invoke-static {v4, v1}, LX/0C37;->A06(II)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    iget v1, v0, LX/0pGg;->A01:I

    invoke-static {v5, v1}, LX/0C37;->A06(II)I

    move-result v1

    if-gt v1, v2, :cond_1

    iget-object v0, v0, LX/0pGg;->A02:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget v2, v0, LX/0pGg;->A01:I

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    sub-int/2addr v2, v1

    iget v0, v0, LX/0pGg;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :pswitch_2
    iget v2, v0, LX/0pGg;->A00:I

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget v0, v0, LX/0pGg;->A01:I

    add-int/2addr v2, v0

    neg-int v2, v2

    :goto_2
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v0, LX/0pGg;->A01:I

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v8, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0pGg;->A01:I

    iget v1, v0, LX/0pGg;->A00:I

    invoke-static {v8}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-virtual {v3, v4, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v0, LX/0pGg;->A00:I

    neg-int v1, v1

    iget v0, v0, LX/0pGg;->A01:I

    neg-int v0, v0

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v1, v0, LX/0pGg;->A01:I

    neg-int v3, v1

    iget v0, v0, LX/0pGg;->A00:I

    neg-int v2, v0

    const/16 v1, 0x80

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    const/4 v9, 0x0

    move-object v6, v8

    move-object v7, v4

    move-object v8, v0

    move v10, v3

    move v11, v2

    invoke-virtual/range {v6 .. v11}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_9

    :pswitch_7
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v0, LX/0pGg;->A01:I

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v8, LX/0qPy;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Picture;

    iget v1, v0, LX/0pGg;->A01:I

    iget v0, v0, LX/0pGg;->A00:I

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    new-instance v14, LX/04cW;

    invoke-direct {v14}, LX/04cW;-><init>()V

    iput-object v1, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-interface {v8}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v15

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v5

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/04cR;

    iget-object v0, v11, LX/04cR;->A02:LX/04cL;

    iget-object v10, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v9, v10, LX/04cQ;->A02:LX/0d4D;

    iget-object v7, v10, LX/04cQ;->A03:LX/04cO;

    iget-object v4, v10, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v2, v10, LX/04cQ;->A00:J

    iget-object v1, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v13, v8}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-static {v14, v13, v15, v5, v6}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/04cW;->H5F()V

    :try_start_0
    invoke-interface {v8}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v4, v13, v9, v7}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    invoke-interface {v13, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v12}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, v10, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v14, v4, v13, v9, v7}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    invoke-interface {v13, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :pswitch_9
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v0, LX/0pGg;->A01:I

    iget v2, v0, LX/0pGg;->A00:I

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SQL;

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    iget-object v0, v1, LX/0SQL;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/08cd;

    move-object v7, v6

    move v10, v3

    move v11, v2

    move v12, v4

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v6

    :pswitch_a
    check-cast v8, LX/03Il;

    iget-wide v4, v8, LX/03Il;->A00:J

    iget-object v3, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0pGg;->A01:I

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v1

    iget v0, v0, LX/0pGg;->A00:I

    invoke-static {v1, v0, v2}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-static {v3, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_b
    check-cast v8, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v0, LX/0pGg;->A01:I

    iget v0, v0, LX/0pGg;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v8, v2, v0, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v8, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0US7;

    const v1, -0x36cccb48    # -734027.5f

    invoke-static {v2, v8, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v0, LX/0pGg;->A01:I

    invoke-static {v1, v0, v3}, LX/0Rv3;->A0G(III)I

    move-result v0

    iput v0, v2, LX/0US7;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_9

    :pswitch_d
    check-cast v8, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0YTh;

    invoke-direct {v6, v8}, LX/0YTh;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v9, v0, LX/0pGg;->A00:I

    iget v14, v0, LX/0pGg;->A01:I

    invoke-static {v8}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-static {v7, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v11, v0

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v4, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v4, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZTO;

    iget-object v0, v0, LX/0ZTO;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v1}, LX/0oMp;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v26, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v26, 0x1

    if-ltz v26, :cond_9

    check-cast v2, LX/0ZTO;

    iget-object v0, v2, LX/0ZTO;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0hT0;

    invoke-direct {v0, v1, v9}, LX/0hT0;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget-object v3, v2, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v7}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0iR0;

    invoke-direct {v2, v1, v0}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance v1, LX/0iR0;

    invoke-direct {v1, v0, v0}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v25, 0x40200000    # 2.5f

    sget-object v24, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0hOh;

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v33}, LX/0hOh;-><init>(LX/0iR0;LX/0iR0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v26, v15

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/0hF8;

    invoke-direct {v0, v4, v1}, LX/0hF8;-><init>(Ljava/util/List;I)V

    invoke-virtual {v6, v0}, LX/0YTh;->A0E(LX/0hF8;)V

    return-object v6

    :pswitch_e
    check-cast v8, LX/06ua;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qWv;

    iget-object v1, v2, LX/0qWv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v2, v2, LX/0qWv;->A06:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    const/16 v1, 0x31

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0pGg;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xe2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v0, LX/0pGg;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v8, LX/0Oi3;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, v0, LX/0pGg;->A01:I

    iget v3, v0, LX/0pGg;->A00:I

    iget-object v2, v8, LX/0Oi3;->A00:LX/0Jte;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v2, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;II)LX/0JsH;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v6

    return-object v6

    :pswitch_10
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget v3, v1, LX/08NB;->A0C:I

    iget v2, v0, LX/0pGg;->A01:I

    iget v1, v0, LX/0pGg;->A00:I

    const/4 v0, 0x1

    invoke-static {v8, v3, v2, v1, v0}, LX/0uZm;->A04(Ljava/util/List;IIII)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_11
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZsU;

    iget-object v5, v1, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v4, "num_preset_sections"

    iget v1, v0, LX/0pGg;->A01:I

    invoke-interface {v5, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "num_presets"

    iget v0, v0, LX/0pGg;->A00:I

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v0, LX/0pGg;->A01:I

    iget v1, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v8, v3, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_9

    :pswitch_13
    check-cast v8, LX/06Ki;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v6, v0, LX/0pGg;->A00:I

    iget v9, v0, LX/0pGg;->A01:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v5, LX/06Kj;

    iget v3, v5, LX/06Kj;->A01:I

    const/4 v0, 0x1

    if-le v6, v0, :cond_8

    if-lez v1, :cond_8

    sub-int v2, v6, v0

    if-lt v1, v2, :cond_7

    sub-int v0, v9, v3

    :goto_6
    invoke-virtual {v8, v5, v0, v7}, LX/06Ki;->A0C(LX/06Kj;II)V

    move v1, v4

    goto :goto_5

    :cond_7
    int-to-float v1, v1

    int-to-float v0, v9

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iget-object v6, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    sget-object v1, LX/10jk;->A01:Ljava/util/WeakHashMap;

    const v1, 0x7f0b16d0

    invoke-virtual {v6, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v3, v0, LX/0pGg;->A00:I

    iget v4, v0, LX/0pGg;->A01:I

    invoke-static {v1, v3, v4}, LX/10jk;->A02(Landroid/view/View;II)LX/0odP;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    const/4 v5, 0x1

    new-instance v2, LX/0HqA;

    invoke-direct/range {v2 .. v8}, LX/0HqA;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    const/4 v0, 0x4

    new-instance v6, LX/0jfD;

    invoke-direct {v6, v0, v2, v8, v7}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_15
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v5, v0, LX/0pGg;->A01:I

    iget v4, v0, LX/0pGg;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v5, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/06Kj;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_7

    :pswitch_16
    check-cast v8, LX/06Ki;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v0, LX/0pGg;->A01:I

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_9

    :pswitch_17
    check-cast v8, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v5, v0, LX/0pGg;->A01:I

    iget v4, v0, LX/0pGg;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v5, v0

    div-int/lit8 v1, v0, 0x2

    if-ge v1, v6, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget v0, v2, LX/06Kj;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_8

    :pswitch_18
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;

    invoke-static {v4, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;->A00(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;F)V

    iget v3, v0, LX/0pGg;->A01:I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v3, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;->A01(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/HatchCopyLayout;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v0, LX/0pGg;->A00:I

    if-gt v1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_19
    check-cast v8, LX/06Ki;

    iget v2, v0, LX/0pGg;->A01:I

    iget-object v4, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v1, v4, LX/06Kj;->A01:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, LX/0C37;->A04(FF)I

    move-result v2

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, v3}, LX/0C37;->A04(FF)I

    move-result v0

    invoke-virtual {v8, v4, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_9

    :pswitch_1a
    check-cast v8, LX/1Fhn;

    iget-object v5, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qNI;

    iget-object v1, v8, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v1}, LX/0mZE;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/03n1;->A00(II)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/0qNI;->Eqg(J)J

    move-result-wide v1

    iget v4, v0, LX/0pGg;->A01:I

    invoke-static {v1, v2}, LX/03m8;->A02(J)I

    move-result v3

    invoke-static {v1, v2}, LX/03m8;->A01(J)I

    move-result v2

    move v1, v2

    if-ge v4, v3, :cond_d

    move v4, v3

    :cond_d
    if-gt v4, v2, :cond_e

    move v2, v4

    :cond_e
    iget v0, v0, LX/0pGg;->A00:I

    if-ge v0, v3, :cond_f

    move v0, v3

    :cond_f
    if-gt v0, v1, :cond_10

    move v1, v0

    :cond_10
    invoke-static {v2, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0qNI;->Eqb(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/1Fhn;->A07(J)V

    goto/16 :goto_9

    :pswitch_1b
    check-cast v8, LX/1Fhn;

    iget-object v1, v8, LX/1Fhn;->A03:LX/03m8;

    if-eqz v1, :cond_11

    invoke-virtual {v8}, LX/1Fhn;->A05()V

    :cond_11
    iget v3, v0, LX/0pGg;->A01:I

    if-gez v3, :cond_12

    const/4 v3, 0x0

    :cond_12
    iget v1, v0, LX/0pGg;->A00:I

    if-gez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qNI;

    invoke-static {v3, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0qNI;->Eqb(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03m8;->A02(J)I

    move-result v1

    iget-object v3, v8, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v2

    invoke-static {v4, v5}, LX/03m8;->A01(J)I

    move-result v1

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v1

    if-eq v2, v1, :cond_1a

    const/4 v0, 0x0

    if-ge v2, v1, :cond_14

    invoke-virtual {v8, v0, v2, v1}, LX/1Fhn;->A0C(Ljava/util/List;II)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v8, v0, v1, v2}, LX/1Fhn;->A0C(Ljava/util/List;II)V

    goto/16 :goto_9

    :pswitch_1c
    check-cast v8, LX/1Fhn;

    iget v6, v0, LX/0pGg;->A01:I

    const/4 v5, 0x0

    if-ltz v6, :cond_15

    iget v2, v0, LX/0pGg;->A00:I

    const/4 v1, 0x1

    if-gez v2, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    iget v3, v0, LX/0pGg;->A00:I

    if-nez v1, :cond_17

    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qNI;

    iget-wide v0, v8, LX/1Fhn;->A00:J

    invoke-interface {v4, v0, v1}, LX/0qNI;->Eqg(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/03m8;->A01(J)I

    move-result v2

    add-int v1, v2, v3

    xor-int v0, v2, v1

    xor-int/2addr v3, v1

    and-int/2addr v0, v3

    if-gez v0, :cond_18

    invoke-interface {v4}, LX/0qNI;->Dmj()I

    move-result v1

    :cond_18
    invoke-interface {v4}, LX/0qNI;->Dmj()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0qNI;->Eqb(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0iE2;->A00(LX/1Fhn;II)V

    invoke-static {v9, v10}, LX/03m8;->A02(J)I

    move-result v2

    sub-int v1, v2, v6

    xor-int/2addr v6, v2

    xor-int v0, v2, v1

    and-int/2addr v0, v6

    if-gez v0, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0qNI;->Eqb(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0iE2;->A00(LX/1Fhn;II)V

    goto :goto_9

    :pswitch_1d
    check-cast v8, LX/06Ki;

    iget-object v2, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v0, LX/0pGg;->A00:I

    iget v0, v0, LX/0pGg;->A01:I

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_9

    :pswitch_1e
    check-cast v8, LX/06Ki;

    iget-object v3, v0, LX/0pGg;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v0, LX/0pGg;->A00:I

    iget v1, v0, LX/0pGg;->A01:I

    sget-object v0, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3, v0, v2, v1}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    :cond_1a
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
