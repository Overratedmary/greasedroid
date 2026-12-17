.class public abstract LX/0o8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v9, p5

    if-eqz p5, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    const v3, 0x7f060061

    invoke-static {v7, v4, v3}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v10, 0x0

    const v11, 0x7f080d2b

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07003f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070007

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    new-instance v6, LX/0V8u;

    invoke-direct/range {v6 .. v15}, LX/0V8u;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_0
    :goto_0
    invoke-virtual {v2, v6}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    move/from16 v3, p9

    invoke-static {v7, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    move/from16 v3, p8

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBodyColor(Ljava/lang/Integer;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2, v14}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    invoke-virtual {v2, v15, v14}, Lcom/instagram/igds/components/banner/IgdsBanner;->A00(ZZ)V

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDividerColor(I)V

    :cond_2
    new-instance v3, LX/0faB;

    invoke-direct {v3, v1, v0, v15}, LX/0faB;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    return-void

    :cond_3
    const v3, 0x7f080d2b

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz p3, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, Landroid/graphics/LightingColorFilter;

    invoke-direct {v3, v5, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0
.end method
