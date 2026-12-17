.class public final LX/0C5b;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C5b;->$t:I

    iput-object p1, p0, LX/0C5b;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/0C5b;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqi;

    iget-object v0, v1, LX/0Sqi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Sqi;->A06:Ljava/lang/String;

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_0
    const/16 v0, 0x4c

    new-instance v6, LX/0SuU;

    invoke-direct {v6, v2, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02f0;

    invoke-direct {v0, v6}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast v0, LX/0TKC;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sva;

    iget v1, v5, LX/0Sva;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v11, v5, LX/0Sva;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_1

    sget-object v4, LX/03T5;->A05:LX/03T5;

    iget-object v7, v5, LX/0Sva;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0Sva;->A05:Ljava/lang/String;

    iget v3, v5, LX/0Sva;->A01:I

    const-string v1, "imagePlaceHolderUrl is null, mediaId: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x747

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x774

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x827

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, LX/0TKC;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v5, LX/0Sva;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2

    iget-object v1, v5, LX/0Sva;->A0A:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-eqz v11, :cond_7

    iget-object v9, v5, LX/0Sva;->A02:LX/0C6e;

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, -0x4c0a2d4a

    invoke-static {v4, v15, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v5, LX/0Sva;->A0B:Z

    if-nez v1, :cond_7

    iget v10, v5, LX/0Sva;->A01:I

    add-int/lit8 v9, v10, 0x1

    iget-object v8, v5, LX/0Sva;->A07:Ljava/util/HashMap;

    iget-object v7, v5, LX/0Sva;->A06:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_4

    const/16 v1, 0x6b

    new-instance v2, LX/0HFJ;

    invoke-direct {v2, v5, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_MidcardVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HFJ;->invoke()Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_3

    new-instance v1, LX/0ZjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0Sva;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0YxN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YxN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0YxN;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v3, LX/0YxN;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v9, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v1, 0xf

    new-instance v2, LX/0ba7;

    invoke-direct {v2, v5, v9, v6, v1}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    const-string v1, "android_purge_26_q3_MidcardVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ba7;->invoke()Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v9, :cond_5

    new-instance v1, LX/0ZjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZjY;

    iget-object v1, v0, LX/0TKC;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ZjY;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, v0, LX/0TKC;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ZjY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_7
    const/16 v7, 0x11

    new-instance v6, LX/0VYH;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x30878596

    invoke-static {v0, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SmC;

    const v1, 0x7f0b180c

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b3a10

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b41f7

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v11, 0x7f0b3b10

    invoke-virtual {v0, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v5, 0x7f0601a9

    const v13, 0x7f0600a9

    const v1, 0x7f07001c

    const v14, 0x7f070027

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v12, v1

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v9, v1

    invoke-virtual {v2, v13}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/16 v13, 0x8

    new-array v14, v13, [F

    const/4 v1, 0x0

    :cond_8
    aput v15, v14, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v13, :cond_8

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v15, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v15, v1, v1, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v5, 0x0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v14, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    filled-new-array {v13}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v20, v12, 0x2

    move/from16 v18, v7

    move/from16 v19, v12

    move/from16 v21, v12

    move/from16 v22, v20

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v1, -0x647d78b

    invoke-static {v2, v10, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v12, v4, LX/0SmC;->A06:LX/0Eiy;

    iget-object v2, v12, LX/0Eiy;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v4, LX/0SmC;->A04:LX/0Mar;

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move/from16 v25, v16

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v13, v12, LX/0Eiy;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v9, 0x4

    if-eqz v13, :cond_9

    new-instance v4, LX/04Pz;

    invoke-direct {v4}, LX/04Pz;-><init>()V

    invoke-virtual {v4, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0b180c

    const/4 v1, 0x6

    invoke-virtual {v4, v3, v1, v7, v1}, LX/04Pz;->A0F(IIII)V

    const v2, 0x7f0b41f7

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1, v2, v9}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v11, v1, v7, v1}, LX/04Pz;->A0F(IIII)V

    const/4 v1, 0x7

    invoke-virtual {v4, v11, v1, v7, v1}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v11, v9, v7, v9}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070011

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/02qP;

    move-object/from16 v22, v13

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v1, -0x2613778b

    invoke-static {v8, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v12, LX/0Eiy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_a

    new-instance v1, LX/02qP;

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v1, 0x2ca17429

    invoke-static {v6, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    const/16 v1, 0x3a

    new-instance v6, LX/0Sr4;

    invoke-direct {v6, v0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "android_purge_26_q2_GroupsReshareNudgeComponent_adjustLayoutForSingleAvatar"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v4, LX/04Pz;

    invoke-direct {v4}, LX/04Pz;-><init>()V

    invoke-virtual {v4, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0b180c

    const/4 v1, 0x6

    invoke-virtual {v4, v3, v1, v7, v1}, LX/04Pz;->A0F(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v4, v3, v2, v7, v2}, LX/04Pz;->A0F(IIII)V

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1, v7, v1}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v3, v9, v7, v9}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v11, v1}, LX/04Pz;->A09(II)V

    invoke-virtual {v4, v11, v2, v7, v2}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v11, v9, v7, v9}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070013

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x14012565

    invoke-static {v8, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, -0x58fbd477

    goto :goto_5

    :cond_a
    const v1, 0x1cbf08ea

    :goto_5
    invoke-static {v6, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SvQ;

    iget-object v6, v1, LX/0SvQ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0SvQ;->A04:LX/0C6e;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v1, 0xc

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const/16 v1, 0xb

    goto :goto_7

    :pswitch_4
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SvQ;

    iget-object v1, v2, LX/0SvQ;->A03:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_b
    const/16 v1, 0x10

    new-instance v6, LX/0qhF;

    invoke-direct {v6, v0, v2, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v5, LX/06N5;

    iget-object v1, v5, LX/06N5;->A07:LX/02rG;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    iget-object v1, v5, LX/06N5;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, v5, LX/06N5;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_c

    iget-object v3, v5, LX/06N5;->A06:LX/04zY;

    if-eqz v3, :cond_c

    iget-object v2, v5, LX/06N5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/06N5;->A03:LX/0C6e;

    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;LX/04zY;)V

    :goto_6
    const/16 v1, 0xa

    goto :goto_7

    :cond_c
    iget-object v6, v5, LX/06N5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v5, LX/06N5;->A03:LX/0C6e;

    iget-object v2, v5, LX/06N5;->A01:Landroid/graphics/PointF;

    const/4 v3, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v5, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_6

    :pswitch_6
    check-cast v4, LX/00gC;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Skr;

    iget v1, v1, LX/0Skr;->A00:I

    invoke-static {v2, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const/4 v1, 0x3

    :goto_7
    new-instance v6, LX/0U76;

    invoke-direct {v6, v0, v1}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Skr;

    iget-object v0, v2, LX/0Skr;->A02:LX/079t;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/079t;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_d

    iget-object v7, v2, LX/0Skr;->A04:LX/0C6e;

    const/4 v5, 0x0

    sget-object v10, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v1, 0xd

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0YAX;

    invoke-direct {v0, v2, v12}, LX/0YAX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_d
    const/4 v0, 0x3

    new-instance v6, LX/0U2d;

    invoke-direct {v6, v3, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0C6e;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PmD;

    iget-object v1, v1, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v8, v0

    move-object v9, v6

    move-object v10, v4

    move-object v12, v6

    move v13, v2

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_8

    :pswitch_9
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UM1;

    iget-object v1, v1, LX/0UM1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :pswitch_a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0C5b;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
