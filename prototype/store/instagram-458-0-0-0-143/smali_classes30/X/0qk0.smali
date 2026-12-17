.class public final LX/0qk0;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DJt;

.field public A02:LX/0dCh;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e103c

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0hV4;

    invoke-direct {v0, v1}, LX/0hV4;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/ui/bottomsheet/mixed/model/AvatarMixedAttributionModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v3, Lcom/instagram/ui/bottomsheet/mixed/model/AvatarMixedAttributionModel;

    check-cast v4, LX/0hV4;

    const/4 v7, 0x0

    invoke-static {v7, v3, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Lcom/instagram/ui/bottomsheet/mixed/model/AvatarMixedAttributionModel;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v5, p0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0hV4;->A02:LX/10Na;

    iget-object v1, v2, LX/10Na;->A01:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x310c55c2

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A()V

    invoke-virtual {v2}, LX/10Na;->EDi()V

    goto :goto_1

    :cond_1
    iget-object v6, v3, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0hV4;->A02:LX/10Na;

    iget-object v2, v0, LX/10Na;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v14, v5, LX/0qk0;->A00:Landroid/content/Context;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const v18, 0x7f080d29

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07003f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070007

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/0FCY;->A06:[I

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-instance v13, LX/0V8u;

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v13 .. v22}, LX/0V8u;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_0
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v2, v5, LX/0qk0;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0qk0;->A02:LX/0dCh;

    iget-object v0, v5, LX/0qk0;->A01:LX/0DJt;

    invoke-static {v2, v0, v1, v4, v3}, LX/0uk9;->A00(Landroid/content/Context;LX/0DJt;LX/0dCh;LX/0hV4;Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0hV4;->A02:LX/10Na;

    iget-object v2, v0, LX/10Na;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v5, LX/0qk0;->A00:Landroid/content/Context;

    const v6, 0x7f080ab8

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f070007

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v13, LX/0eWE;

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v10, v13, LX/0eWE;->A00:I

    invoke-static {v12}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v12, v6, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v13, LX/0eWE;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/0FCY;->A06:[I

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6, v9, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v10}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v6, v13, LX/0eWE;->A03:Landroid/graphics/drawable/GradientDrawable;

    iput v10, v13, LX/0eWE;->A01:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
