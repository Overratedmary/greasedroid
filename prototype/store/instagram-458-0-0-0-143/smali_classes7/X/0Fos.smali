.class public final LX/0Fos;
.super LX/0MZX;
.source ""

# interfaces
.implements LX/0Pf2;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/shopping/model/share/ShopShareInfo;

.field public A03:LX/0Dyz;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/share/ShopShareInfo;FII)LX/0KIw;
    .locals 27

    move/from16 v10, p4

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p2

    iget-object v0, v11, Lcom/instagram/shopping/model/share/ShopShareInfo;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/instagram/shopping/model/share/ShopShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/instagram/shopping/model/share/ShopShareInfo;->A07:Ljava/util/List;

    move-object/from16 v22, v0

    if-eqz v0, :cond_c

    const/4 v7, 0x3

    new-instance v6, LX/0Fos;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v10, v6, LX/0MZX;->A0C:I

    move/from16 v2, p5

    iput v2, v6, LX/0MZX;->A0D:I

    move/from16 v0, p3

    iput v0, v6, LX/0MZX;->A02:F

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v0, v6, LX/0MZX;->A0Q:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0MZX;->A0K:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v6, LX/0MZX;->A0F:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v6, LX/0MZX;->A0L:Landroid/graphics/Paint;

    new-instance v19, Landroid/graphics/Paint;

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0MZX;->A0I:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v6, LX/0MZX;->A0J:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v6, LX/0MZX;->A0G:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v6, LX/0MZX;->A0H:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0MZX;->A0U:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0MZX;->A0O:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0MZX;->A0N:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0MZX;->A0M:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0MZX;->A0P:Landroid/graphics/Path;

    new-instance v0, LX/0KN9;

    invoke-direct {v0, v6}, LX/0KN9;-><init>(LX/0MZX;)V

    iput-object v0, v6, LX/0MZX;->A0T:Ljava/lang/Runnable;

    mul-int v10, p4, p5

    const/4 v0, 0x2

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    new-array v0, v10, [Landroid/graphics/Paint;

    iput-object v0, v6, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    invoke-static {v13}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v6, LX/0MZX;->A0E:I

    invoke-static {v13}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    move/from16 v0, v18

    iput v0, v6, LX/0MZX;->A07:I

    const v0, 0x7f0407ae

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0MZX;->A08:I

    const v0, 0x7f04087f

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v0, 0x7f0407ab

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const/16 v21, 0x2

    const v0, 0x7f040815

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    invoke-static {v13}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v6, LX/0MZX;->A0W:Z

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v12, 0x0

    move v15, v0

    move/from16 v0, v17

    invoke-virtual {v1, v15, v12, v12, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v13}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v13, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v10, :cond_0

    iget-object v2, v6, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v0, v2, v3

    iget-object v0, v6, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    aget-object v2, v0, v3

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v6, LX/0MZX;->A0E:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v3, v6, LX/0MZX;->A02:F

    iget v0, v6, LX/0MZX;->A0D:I

    int-to-float v0, v0

    div-float v2, v3, v0

    iput v2, v6, LX/0MZX;->A03:F

    iget v0, v6, LX/0MZX;->A0C:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iput v2, v6, LX/0MZX;->A01:F

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v3, v0

    iput v3, v6, LX/0MZX;->A00:F

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v6, LX/0MZX;->A0B:I

    const/16 v0, 0xe

    invoke-static {v13, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v6, LX/0MZX;->A0A:I

    const/16 v0, 0x1c

    invoke-static {v13, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, LX/0MZX;->A06:F

    invoke-static {v13}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v2

    iget v0, v6, LX/0MZX;->A0C:I

    move/from16 v25, v0

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v25

    if-ge v3, v0, :cond_6

    iget-object v0, v6, LX/0MZX;->A0U:Ljava/util/List;

    move-object/from16 v24, v0

    const/16 v19, 0x0

    if-nez v3, :cond_1

    move/from16 v19, v2

    :cond_1
    iget v0, v6, LX/0MZX;->A0D:I

    move/from16 v18, v0

    invoke-static {v9, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v17

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_2

    move/from16 v16, v19

    :cond_2
    add-int/lit8 v0, v18, -0x1

    const/4 v5, 0x0

    if-ne v15, v0, :cond_3

    move/from16 v5, v19

    :cond_3
    const/4 v4, 0x0

    if-ne v15, v0, :cond_4

    move/from16 v4, v19

    :cond_4
    const/16 v0, 0x8

    new-array v15, v0, [F

    aput v16, v15, v9

    aput v16, v15, v8

    aput v5, v15, v21

    aput v4, v15, v7

    const/4 v0, 0x4

    aput v12, v15, v0

    const/4 v0, 0x5

    aput v12, v15, v0

    const/4 v0, 0x6

    aput v12, v15, v0

    const/4 v0, 0x7

    aput v12, v15, v0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v0, v6, LX/0MZX;->A03:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v12, v12, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v15, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v0, v24

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v13, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    iput v4, v6, LX/0MZX;->A04:F

    iget v3, v6, LX/0MZX;->A06:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v3, v15

    iget-object v0, v6, LX/0MZX;->A0O:Landroid/graphics/Path;

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v3, v3, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget v3, v6, LX/0MZX;->A06:F

    mul-float/2addr v4, v15

    add-float/2addr v3, v4

    iput v3, v6, LX/0MZX;->A05:F

    div-float/2addr v3, v15

    iget-object v0, v6, LX/0MZX;->A0N:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v3, v3, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v5, v6, LX/0MZX;->A0M:Landroid/graphics/Path;

    iget v3, v6, LX/0MZX;->A02:F

    iget v0, v6, LX/0MZX;->A00:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v12, v12, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x8

    new-array v3, v0, [F

    aput v12, v3, v9

    aput v12, v3, v8

    aput v12, v3, v21

    aput v12, v3, v7

    const/4 v0, 0x4

    aput v2, v3, v0

    const/4 v0, 0x5

    aput v2, v3, v0

    const/4 v0, 0x6

    aput v2, v3, v0

    const/4 v0, 0x7

    aput v2, v3, v0

    invoke-virtual {v5, v4, v3, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v5, v6, LX/0MZX;->A0P:Landroid/graphics/Path;

    iget v4, v6, LX/0MZX;->A02:F

    iget v3, v6, LX/0MZX;->A01:F

    iget v0, v6, LX/0MZX;->A00:F

    add-float/2addr v3, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v12, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v4, v6, LX/0MZX;->A0B:I

    int-to-float v0, v4

    div-float/2addr v0, v15

    float-to-int v3, v0

    iput v3, v6, LX/0MZX;->A09:I

    iget v2, v6, LX/0MZX;->A02:F

    mul-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v6, LX/0MZX;->A06:F

    sub-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    float-to-int v0, v2

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v13, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, v6, LX/0MZX;->A0S:LX/0Dyz;

    const/16 v4, 0xe

    invoke-static {v13, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v8}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget v0, v6, LX/0MZX;->A07:I

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2}, LX/0Dyz;->A0Y()V

    iput-boolean v8, v2, LX/0Dyz;->A0V:Z

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v0, 0x7f081ce7

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v2, "Required value was null."

    if-eqz v7, :cond_b

    iput-object v7, v6, LX/0MZX;->A0R:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v20 .. v20}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v7, v9, v9, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_3
    const-string/jumbo v5, "unknown"

    if-ge v1, v10, :cond_8

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v14

    sget-object v12, LX/06rA;->A0a:LX/06rc;

    const-string/jumbo v7, "product_image"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v14, v6, v5}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz v23, :cond_9

    invoke-static/range {v23 .. v23}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const-string/jumbo v0, "profile_pic"

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0Fos;->A02:Lcom/instagram/shopping/model/share/ShopShareInfo;

    move-object/from16 v2, p1

    iput-object v2, v6, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v6, LX/0Fos;->A00:I

    const-string/jumbo v0, "storefront_reshare_sticker"

    iput-object v0, v6, LX/0Fos;->A04:Ljava/lang/String;

    iget v1, v6, LX/0MZX;->A02:F

    iget v0, v6, LX/0MZX;->A0B:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v6, LX/0MZX;->A06:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/0MZX;->A09:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v13, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v6, LX/0Fos;->A03:LX/0Dyz;

    iget-object v0, v6, LX/0Fos;->A02:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iget-object v0, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v1, v3, v9}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget v0, v6, LX/0MZX;->A08:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v1}, LX/0Dyz;->A0Y()V

    iput-boolean v8, v1, LX/0Dyz;->A0V:Z

    iget-object v0, v11, Lcom/instagram/shopping/model/share/ShopShareInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0KIw;

    invoke-direct {v0, v13, v2, v1}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/0Fos;->A02:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iget-object v0, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0MZX;->A01(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget v0, p0, LX/0Fos;->A00:I

    int-to-float v0, v0

    neg-float v2, v0

    iget-boolean v0, p0, LX/0MZX;->A0W:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0MZX;->A09:I

    neg-int v1, v0

    iget-object v0, p0, LX/0MZX;->A0S:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0MZX;->A0S:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, LX/0MZX;->A05:F

    iget v0, p0, LX/0Fos;->A00:I

    int-to-float v0, v0

    add-float v3, v1, v0

    iget-object v2, p0, LX/0Fos;->A03:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/0MZX;->A0W:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0MZX;->A09:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    :goto_1
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget v0, p0, LX/0MZX;->A09:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0MZX;->A05:F

    iget v0, p0, LX/0MZX;->A09:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fos;->A04:Ljava/lang/String;

    return-object v0
.end method
