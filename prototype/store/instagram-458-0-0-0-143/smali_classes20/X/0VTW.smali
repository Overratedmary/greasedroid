.class public final LX/0VTW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0VTW;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p4, p0, LX/0VTW;->A02:Z

    .line 805306371
    .line 805306372
    const/16 v0, 0x10

    .line 805306373
    .line 805306374
    if-eq p3, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0VTW;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0VTW;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0VTW;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0VTW;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0VTW;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0VTW;->A02:Z

    .line 268435459
    .line 268435460
    const/16 v0, 0x22

    .line 268435461
    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0VTW;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0VTW;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0VTW;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0VTW;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0VTW;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0VTW;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0VTW;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0VTW;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p3, p0, LX/0VTW;->$t:I

    iput-boolean p4, p0, LX/0VTW;->A02:Z

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0VTW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VTW;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VTW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VTW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0VTW;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0exj;

    iget-object v3, v1, LX/0exj;->A01:LX/0KDf;

    if-eqz v3, :cond_2

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0j0j;->A01()I

    move-result v2

    const/16 v1, 0x14

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0KDf;->A0O(ZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    :cond_3
    iget-object v6, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v2, v4, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6, v7, v7, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-nez v1, :cond_5

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    if-nez v1, :cond_5

    const v2, 0x3e99999a    # 0.3f

    :cond_4
    :goto_1
    invoke-interface {v0, v2}, LX/0Spr;->H9t(F)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_1

    :pswitch_2
    check-cast v0, Landroid/view/View;

    const v1, -0x7dc3ccc1

    const/4 v14, 0x0

    invoke-static {v0, v14, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b394b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b3949

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b394c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HtM;

    iget-object v10, v0, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_2

    iget-object v3, v0, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const v0, 0x2da6456a

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x27dd28e7

    invoke-static {v4, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x14ea78ea

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    new-instance v4, LX/02qP;

    move-object v5, v6

    move-object v7, v8

    move-object v8, v6

    move-object v9, v3

    move-object v10, v11

    move-object v11, v6

    move v12, v13

    move v13, v14

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x785b51da

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x50a7383

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x60251d33

    invoke-static {v5, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    const/16 v16, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    const/16 v23, 0x1

    new-instance v15, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v22, v16

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xw6;

    iget-object v1, v1, LX/0Xw6;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/03Hn;->A04:LX/03Hn;

    :goto_2
    sget-object v1, LX/04gO;->A0g:LX/04gP;

    invoke-interface {v0, v1, v2}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/03Hn;->A03:LX/03Hn;

    goto :goto_2

    :pswitch_4
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    iget-object v1, v0, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZt;->A0N:LX/0GZt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    invoke-static {v0}, LX/0HSh;->A02(LX/0HSh;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-nez v0, :cond_9

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :cond_9
    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_7
    check-cast v0, LX/0gx1;

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v5

    const/16 v21, 0x20

    shr-long v3, v5, v21

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v13, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v13, LX/0OOx;

    iget v1, v13, LX/0OOx;->A01:I

    int-to-float v12, v1

    div-float v9, v4, v12

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v1, v13, LX/0OOx;->A00:I

    int-to-float v11, v1

    div-float v1, v3, v11

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v1, v12, v8

    sub-float/2addr v4, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    mul-float v1, v11, v8

    sub-float/2addr v3, v1

    div-float/2addr v3, v9

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    move/from16 v16, v1

    iget-object v10, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oND;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v1

    check-cast v1, LX/04cR;

    iget-object v1, v1, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    mul-float v20, v12, v8

    add-float v15, v20, v4

    const-wide v18, 0xffffffffL

    mul-float v17, v11, v8

    add-float v1, v17, v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v15, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v2, v7, v7, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6, v14}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v15, v13, LX/0OOx;->A02:Landroid/graphics/Bitmap;

    if-eqz v16, :cond_a

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v12, v1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v11, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    sub-float/2addr v12, v2

    div-float/2addr v12, v9

    sub-float/2addr v11, v1

    div-float/2addr v11, v9

    add-float v14, v12, v2

    add-float v8, v11, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12, v11, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v6, v15, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "StoriesTemplatePreviewBottomSheetContent"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-wide v15, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static/range {v15 .. v16}, LX/04fI;->A01(J)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v23, v6

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v8

    move-object/from16 v28, v2

    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_a
    :goto_4
    iget-object v1, v13, LX/0OOx;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OPj;

    iget v1, v11, LX/0OPj;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v12, v11, LX/0OPj;->A04:F

    const/4 v1, 0x0

    cmpg-float v1, v12, v1

    if-eqz v1, :cond_c

    iget v2, v11, LX/0OPj;->A02:F

    iget v1, v11, LX/0OPj;->A03:F

    invoke-virtual {v6, v12, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_c
    iget v12, v11, LX/0OPj;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v12, v1

    if-eqz v1, :cond_d

    iget v2, v11, LX/0OPj;->A02:F

    iget v1, v11, LX/0OPj;->A03:F

    invoke-virtual {v6, v12, v12, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_d
    iget v2, v11, LX/0OPj;->A00:F

    iget v1, v11, LX/0OPj;->A01:F

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v11, LX/0OPj;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-wide v11, LX/04eQ;->A0C:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v21

    and-long v1, v1, v18

    or-long/2addr v5, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v21

    and-long v1, v1, v18

    or-long/2addr v3, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v1, v21

    and-long v1, v1, v18

    or-long/2addr v1, v7

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v15

    const/4 v14, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v8, LX/03TZ;

    move-object v13, v8

    move/from16 v17, v22

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-object v7, v0

    move-wide v13, v5

    move-wide v15, v3

    move-wide/from16 v17, v1

    invoke-interface/range {v7 .. v18}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_8
    if-nez p1, :cond_f

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_f

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7t;

    iget-object v0, v0, LX/0W7t;->A0A:LX/0QMz;

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_c

    :cond_f
    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_9
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RRv;

    iget-object v0, v0, LX/0RRv;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :cond_10
    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f1318db

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_11
    sget-object v2, LX/04gO;->A0H:LX/04gP;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setInitialScale(I)V

    const v1, 0x24e974d

    invoke-static {v0, v4, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_6
    iget-object v3, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0peZ;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0peZ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v1, 0x3d8bb2a1

    invoke-static {v0, v4, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v4, 0x0

    const v3, -0x278affd0

    const/4 v1, 0x2

    invoke-static {v4, v0, v1, v3}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_6

    :pswitch_c
    check-cast v0, LX/04xW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04xW;->A03()LX/04xN;

    move-result-object v4

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v2, LX/0VTW;->A02:Z

    if-eqz v3, :cond_14

    iget v0, v4, LX/04xN;->A02:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_13

    iget v0, v4, LX/04xN;->A01:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    iget v0, v4, LX/04xN;->A02:I

    goto :goto_8

    :cond_14
    iget v0, v4, LX/04xN;->A01:I

    goto :goto_7

    :pswitch_d
    check-cast v0, LX/0jDD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jIe;

    iget-object v1, v5, LX/0jIe;->A0i:LX/0jDD;

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    if-eq v1, v3, :cond_15

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v2, v0, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v1, "Ignoring stale codec-avatar camera update for call: "

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_15
    iget-object v1, v5, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ipr;

    if-nez v4, :cond_16

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v2, v0, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v1, "Ignoring codec-avatar camera update without policy: "

    goto :goto_9

    :cond_16
    iget-boolean v3, v2, LX/0VTW;->A02:Z

    const/16 v2, 0x1d

    new-instance v1, LX/0VTW;

    invoke-direct {v1, v5, v0, v2, v3}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v1}, LX/0ipr;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0ipr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jDD;

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    iput-boolean v1, v0, LX/0ipr;->A01:Z

    invoke-static {v0}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0jDD;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v5, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-boolean v3, v2, LX/0VTW;->A02:Z

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jIe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->addUsers(Ljava/util/ArrayList;Lcom/facebook/rsys/call/gen/AddUsersOptions;)V

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/0jIe;->A00:Landroid/content/Context;

    const v0, 0x7f1305ab

    invoke-static {v1, v2, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    invoke-static {v3, v1}, LX/0bLV;->A00(FZ)F

    move-result v3

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    invoke-interface {v0, v3}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_12
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZHX;

    iget-object v1, v1, LX/0ZHX;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    iget-object v7, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-lez v8, :cond_2

    if-lez v10, :cond_2

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    const/16 v13, 0x20

    const-wide v11, 0xffffffffL

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    if-eqz v1, :cond_17

    and-long v1, v4, v11

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v3, v10

    div-float v2, v9, v3

    :goto_a
    int-to-float v1, v8

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v8

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v6

    shr-long/2addr v4, v13

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v1, v8

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    int-to-float v1, v6

    sub-float/2addr v9, v1

    div-float/2addr v9, v3

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v1

    add-int/2addr v8, v2

    add-int/2addr v6, v1

    invoke-virtual {v7, v2, v1, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_17
    shr-long v2, v4, v13

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v1, v8

    div-float/2addr v6, v1

    and-long v2, v4, v11

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v3, v10

    div-float v1, v9, v3

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_a

    :pswitch_13
    check-cast v0, LX/1aAE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aAE;->EPW()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-nez v1, :cond_18

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v3, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_14
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    invoke-static {v0, v1}, LX/04ro;->A0L(LX/0Mqj;Z)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v4, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0goy;

    instance-of v1, v4, LX/0IjS;

    if-eqz v1, :cond_19

    move-object v1, v4

    check-cast v1, LX/0IjS;

    iget-object v1, v1, LX/0IjS;->A02:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v3, v2, LX/0VTW;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v4, v3, v2}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    instance-of v1, v4, LX/0IjR;

    if-eqz v1, :cond_1a

    move-object v1, v4

    check-cast v1, LX/0IjR;

    iget-object v1, v1, LX/0IjR;->A06:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    instance-of v1, v4, LX/0IjQ;

    if-eqz v1, :cond_1b

    move-object v1, v4

    check-cast v1, LX/0IjQ;

    iget-object v1, v1, LX/0IjQ;->A06:Ljava/lang/String;

    goto :goto_b

    :cond_1b
    instance-of v1, v4, LX/0LDs;

    if-eqz v1, :cond_1c

    move-object v1, v4

    check-cast v1, LX/0LDs;

    iget-object v1, v1, LX/0LDs;->A06:Ljava/lang/String;

    goto :goto_b

    :cond_1c
    instance-of v1, v4, LX/0Qje;

    if-eqz v1, :cond_54

    move-object v1, v4

    check-cast v1, LX/0Qje;

    iget-object v1, v1, LX/0Qje;->A06:Ljava/lang/String;

    goto :goto_b

    :pswitch_15
    check-cast v0, LX/0BRp;

    if-eqz v0, :cond_2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    iget-object v4, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v2, LX/0VTW;->A02:Z

    iget-object v2, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BRp;

    new-instance v1, LX/0cpC;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0cpC;-><init>(Lcom/instagram/common/session/UserSession;LX/0BRp;LX/0BRp;Z)V

    invoke-interface {v5, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0VTW;->A02:Z

    iget-object v4, v2, LX/0VTW;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0C4V;

    invoke-direct {v2, v3, v4, v1, v5}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0Y4v;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-nez v1, :cond_2

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mnX;->A00:LX/0mnX;

    invoke-static {v1, v3}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0VTW;->A01:Ljava/lang/Object;

    const/16 v1, 0x61

    new-instance v3, LX/0T8Q;

    invoke-direct {v3, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Y4v;->A0m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, LX/0Y4v;->A0z:Z

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0Y4v;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iput-object v3, v0, LX/0Y4v;->A0h:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget v1, v0, LX/0Y4v;->A0E:F

    iput v1, v0, LX/0Y4v;->A02:F

    iput v4, v0, LX/0Y4v;->A06:F

    const v1, 0x3f947ae1    # 1.16f

    iput v1, v0, LX/0Y4v;->A00:F

    iput v4, v0, LX/0Y4v;->A01:F

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Y4v;->A0i:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LX/0Y4v;->A0C:F

    iput v4, v0, LX/0Y4v;->A09:F

    iput v4, v0, LX/0Y4v;->A0G:F

    iput v4, v0, LX/0Y4v;->A08:F

    iput-boolean v1, v0, LX/0Y4v;->A0j:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Y4v;->A0U:J

    new-instance v1, LX/0pis;

    invoke-direct {v1, v5, v0}, LX/0pis;-><init>(LX/04vl;LX/0Y4v;)V

    invoke-virtual {v0, v1}, LX/0Y4v;->A0C(Ljava/lang/Runnable;)V

    iput v3, v0, LX/0Y4v;->A0D:F

    iput v4, v0, LX/0Y4v;->A07:F

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v3, v2}, LX/0T8Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/04vl;->close()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1f
    iget-object v3, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0qUE;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-nez v1, :cond_20

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    :goto_d
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    invoke-static {v1, v0, v3}, LX/0SWU;->A01(Ljava/util/List;IZ)V

    goto/16 :goto_0

    :cond_20
    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/0qUE;->Gpr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_d

    :pswitch_1a
    check-cast v0, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2k;

    iget-object v4, v1, LX/0j2k;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o1G;

    iget-object v3, v1, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v1, "text_composer_highlight_token_"

    invoke-static {v1, v4, v3}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v1, "Toggle caption word highlight"

    invoke-static {v0, v1}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    invoke-static {v0, v1}, LX/04ro;->A0L(LX/0Mqj;Z)V

    invoke-static {v0, v5}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0212;

    invoke-static {v1, v0}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0Mqj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TOU;

    iget-object v4, v6, LX/0TOU;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1901

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v1, "Adjust the "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " value"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget v5, v6, LX/0TOU;->A00:F

    iget-object v4, v6, LX/0TOU;->A06:LX/05dx;

    iget v3, v6, LX/0TOU;->A01:I

    new-instance v1, LX/04Jr;

    invoke-direct {v1, v4, v5, v3}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v1, v0}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-nez v1, :cond_21

    invoke-static {v0}, LX/04ro;->A01(LX/0Mqj;)V

    goto/16 :goto_0

    :cond_21
    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v3, v6, v2}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0Mqj;

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    const/4 v4, 0x0

    iget-object v5, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v6, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    new-instance v3, LX/1LeA;

    invoke-direct {v3, v5, v6, v1}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    sget-object v2, LX/04rY;->A0I:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v4, v3}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v3, LX/1LeA;

    invoke-direct {v3, v5, v6, v1}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    sget-object v2, LX/04rY;->A0F:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v4, v3}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x2

    new-instance v3, LX/1LeA;

    invoke-direct {v3, v5, v6, v1}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    sget-object v2, LX/04rY;->A0G:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v4, v3}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v3, LX/1LeA;

    invoke-direct {v3, v5, v6, v1}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    sget-object v2, LX/04rY;->A0H:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v4, v3}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-boolean v1, v2, LX/0VTW;->A02:Z

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_24
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mOX;

    iget-object v0, v0, LX/0mOX;->A02:LX/0lQx;

    invoke-virtual {v0, v1}, LX/0lQx;->EFH(Landroid/view/ViewGroup;)V

    return-object v1

    :pswitch_20
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-nez v0, :cond_25

    const/16 v1, 0x44

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :cond_25
    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_26
    iget-object v2, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v0, LX/10Yz;->A00:F

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_27

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    const/16 v0, 0x387

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x344

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_23
    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10Vy;->A01:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_28
    const/16 v1, 0x38

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_24
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ij9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    goto :goto_11

    :cond_29
    const/16 v1, 0x32

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_2c

    iget-object v4, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v3, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v3, LX/02wS;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/02wS;->A0N()I

    move-result v2

    if-lez v2, :cond_2a

    invoke-virtual {v3}, LX/02wS;->A0Q()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2b

    :cond_2a
    const/high16 v2, 0x3f400000    # 0.75f

    move-object v1, v3

    check-cast v1, LX/02wT;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/02wT;->A0T:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/02wS;->A0s(ZF)V

    :cond_2b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2c
    const/16 v1, 0x2b

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_26
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_2e

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v3, :cond_2d

    invoke-static {v1, v3}, LX/0mIA;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    :cond_2d
    invoke-static {v1, v0}, LX/0mIA;->A03(Landroidx/fragment/app/Fragment;Z)V

    :cond_2e
    const/16 v1, 0x2a

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-nez v0, :cond_2f

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    const/16 v1, 0x27

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_28
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_30

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_31
    const/16 v1, 0x43

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_29
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    iget-object v1, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ryx;

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0ryx;->Hnl(Ljava/util/Set;)V

    :goto_12
    const/16 v1, 0x37

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :cond_32
    invoke-interface {v1}, LX/0ryx;->Eg7()V

    goto :goto_12

    :pswitch_2a
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-nez v0, :cond_33

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v1, 0x15

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_2b
    iget-object v4, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-boolean v3, v2, LX/0VTW;->A02:Z

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v4}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v3, :cond_34

    if-nez v1, :cond_34

    iget-object v0, v4, LX/0j3m;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    :goto_13
    const/16 v1, 0x13

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :cond_35
    iget-object v0, v4, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v0}, LX/0fNS;->A00()V

    goto :goto_13

    :pswitch_2c
    check-cast v0, LX/0hNB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WZR;

    const/4 v5, 0x0

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0WZR;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1a6m;

    instance-of v1, v3, LX/0X3v;

    if-eqz v1, :cond_39

    check-cast v3, LX/0X3v;

    iget-object v3, v3, LX/0X3v;->A02:LX/0tAI;

    :goto_14
    instance-of v1, v0, LX/0frW;

    if-eqz v1, :cond_38

    move-object v1, v0

    check-cast v1, LX/0frW;

    iget-object v1, v1, LX/0frW;->A00:LX/0tAI;

    :goto_15
    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    move-object v5, v4

    :cond_37
    check-cast v5, LX/1a6m;

    if-eqz v5, :cond_3c

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    invoke-static {v5, v0}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A00(LX/1a6m;Z)LX/1a6m;

    move-result-object v0

    return-object v0

    :cond_38
    instance-of v1, v0, LX/0frr;

    if-eqz v1, :cond_3b

    move-object v1, v0

    check-cast v1, LX/0frr;

    iget-object v1, v1, LX/0frr;->A00:LX/0EaT;

    goto :goto_15

    :cond_39
    instance-of v1, v3, LX/1aVo;

    if-eqz v1, :cond_3a

    check-cast v3, LX/1aVo;

    invoke-interface {v3}, LX/1aVo;->CAy()LX/0EaT;

    move-result-object v3

    goto :goto_14

    :cond_3a
    const/4 v3, 0x0

    goto :goto_14

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v1, v0, LX/0YQ6;->A0X:LX/0gYo;

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0gYo;->A02(Landroid/content/Context;)V

    :cond_3d
    const/4 v1, 0x6

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_2e
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    if-eqz v1, :cond_41

    iget-object v4, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jDz;

    if-eqz v4, :cond_41

    iget-object v2, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iOp;

    iget-object v5, v2, LX/0iOp;->A01:LX/0QOm;

    if-nez v5, :cond_3e

    iget-object v1, v2, LX/0iOp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QOm;

    iput-object v5, v2, LX/0iOp;->A01:LX/0QOm;

    :cond_3e
    iget-object v1, v2, LX/0iOp;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0jDz;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, LX/0QOm;->EAh()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, LX/0QOm;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_3f

    :goto_16
    invoke-interface {v5}, LX/0QOm;->Gjv()V

    :cond_3f
    :goto_17
    const/4 v3, 0x3

    new-instance v1, LX/0k3k;

    invoke-direct {v1, v2, v0, v3}, LX/0k3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_40
    invoke-interface {v5, v12}, LX/0QOm;->H1l(Z)V

    iput-object v3, v2, LX/0iOp;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0jDz;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v7, v2, LX/0iOp;->A00:LX/0cQA;

    iget v9, v4, LX/0jDz;->A00:I

    iget-object v8, v4, LX/0jDz;->A03:Ljava/lang/String;

    const/4 v10, -0x1

    move v11, v10

    invoke-interface/range {v5 .. v12}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    goto :goto_16

    :cond_41
    iget-object v2, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iOp;

    iget-object v1, v2, LX/0iOp;->A01:LX/0QOm;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/0QOm;->pause()V

    goto :goto_17

    :pswitch_2f
    iget-boolean v1, v2, LX/0VTW;->A02:Z

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_42

    if-nez v0, :cond_42

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/4 v1, 0x5

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_30
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_43

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    if-eqz v0, :cond_43

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_43

    iget-object v2, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x24

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v3, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bQS;->A04(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_43
    const/4 v1, 0x1

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    new-instance v4, LX/0itl;

    invoke-direct {v4, v3, v5}, LX/0itl;-><init>(Landroid/view/View;LX/000X;)V

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    new-instance v2, LX/0k1A;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0k1A;-><init>(Landroid/view/View;Ljava/lang/Runnable;LX/02iz;Z)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v1, 0x6

    new-instance v0, LX/10yf;

    invoke-direct/range {v0 .. v5}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    iget-object v1, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_44
    :goto_18
    const/16 v1, 0x44

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :cond_45
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_18

    :pswitch_33
    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0VTW;->A02:Z

    iget-object v2, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-boolean v1, v0, LX/10Zd;->A0O:Z

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-boolean v0, v0, LX/10Zd;->A0S:Z

    if-eqz v3, :cond_46

    if-nez v1, :cond_47

    if-nez v0, :cond_47

    :cond_46
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :cond_47
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_34
    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0VTW;->A02:Z

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v3, :cond_48

    const/4 v0, 0x1

    if-nez v1, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_35
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_4a
    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UH7;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0UH7;->A00()V

    :cond_4b
    const/16 v1, 0x3f

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_36
    check-cast v0, LX/0TS7;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v10, LX/0e4z;

    sget-object v1, LX/0e4z;->A02:LX/0e4z;

    if-ne v10, v1, :cond_50

    iget-object v6, v0, LX/0TS7;->A01:LX/0hNF;

    instance-of v1, v6, LX/0d0r;

    if-eqz v1, :cond_50

    sget-object v5, LX/0d0n;->A00:LX/0d0n;

    :goto_1a
    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v6, v0, LX/0TS7;->A02:LX/0hNF;

    :cond_4c
    iget-object v9, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SRq;

    iget-object v3, v0, LX/0TS7;->A0B:Ljava/util/Set;

    instance-of v1, v3, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v1, :cond_4e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    :goto_1b
    invoke-static {v10, v5, v9, v8}, LX/0SRq;->A00(LX/0e4z;LX/0hNF;LX/0SRq;Z)LX/0iqT;

    move-result-object v14

    iget-boolean v1, v2, LX/0VTW;->A02:Z

    const v23, 0x2ffc5

    const/4 v15, 0x0

    move-object v11, v5

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v1

    invoke-static/range {v10 .. v29}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :cond_4e
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jOy;

    instance-of v1, v3, LX/0d18;

    if-eqz v1, :cond_4f

    check-cast v3, LX/0d18;

    iget-boolean v1, v3, LX/0d18;->A0A:Z

    if-eqz v1, :cond_4f

    const/4 v8, 0x1

    goto :goto_1b

    :cond_50
    iget-object v6, v0, LX/0TS7;->A01:LX/0hNF;

    move-object v5, v6

    goto :goto_1a

    :pswitch_37
    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_51

    iget-object v3, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v2, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_51
    const/16 v1, 0x24

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_38
    iget-object v5, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-boolean v0, v2, LX/0VTW;->A02:Z

    if-eqz v0, :cond_52

    iget-object v0, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_53

    :cond_52
    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_53

    iget-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    :cond_53
    iput-boolean v4, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    const/16 v1, 0x9

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_39
    check-cast v0, LX/0m9q;

    iget-boolean v4, v2, LX/0VTW;->A02:Z

    iget-object v3, v2, LX/0VTW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v2, v2, LX/0VTW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZZd;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0ZZd;-><init>(LX/0m9q;LX/0d4D;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_54
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_39
        :pswitch_38
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_37
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_36
        :pswitch_14
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_13
        :pswitch_12
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_c
        :pswitch_29
        :pswitch_b
        :pswitch_a
        :pswitch_28
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_27
        :pswitch_4
        :pswitch_5
        :pswitch_26
        :pswitch_25
        :pswitch_3
        :pswitch_24
        :pswitch_2
        :pswitch_23
        :pswitch_22
        :pswitch_1
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
