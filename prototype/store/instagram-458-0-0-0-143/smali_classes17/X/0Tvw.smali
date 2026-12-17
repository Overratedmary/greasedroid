.class public final LX/0Tvw;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0239

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0SHI;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0SHI;->A00:Landroid/view/View;

    const v0, 0x7f0b4352

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0SHI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b4353

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iput-object v1, v2, LX/0SHI;->A02:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/trimmer/TrimView;->setShouldDisableTouchEvents(Z)V

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0TvV;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0TvV;

    check-cast v10, LX/0SHI;

    invoke-static {v9, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v10, LX/0SHI;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v10, LX/0SHI;->A01:Landroid/widget/TextView;

    iget-object v0, v9, LX/0TvV;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, LX/0TvV;->A00:LX/0Ibb;

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06003a

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604b4

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v17

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v0, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v14, v11

    invoke-static {v6}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v15

    int-to-float v0, v15

    div-float/2addr v0, v12

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v16

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v12

    invoke-static {v6}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v11

    const v0, 0x7f081af3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v13, LX/0Twe;

    invoke-direct {v13, v3, v15}, LX/0Ic6;-><init>(II)V

    iput v11, v13, LX/0Twe;->A00:I

    iput v12, v13, LX/0Ic6;->A01:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0Ic6;->A0C:Ljava/lang/Integer;

    iget-boolean v12, v9, LX/0TvV;->A01:Z

    if-eqz v12, :cond_0

    iput v2, v13, LX/0Ic6;->A03:I

    iput-object v1, v13, LX/0Ic6;->A08:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-boolean v11, v9, LX/0TvV;->A03:Z

    if-eqz v11, :cond_1

    iput v2, v13, LX/0Ic6;->A05:I

    iput-object v1, v13, LX/0Ic6;->A0A:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    add-int v0, v16, v2

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_4

    const/4 v14, 0x0

    :cond_4
    add-int v16, v16, v2

    move v0, v14

    move/from16 v14, v16

    goto :goto_1

    :cond_5
    if-nez v12, :cond_6

    sub-int v14, v14, v16

    move v0, v14

    if-eqz v11, :cond_a

    :cond_6
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v10, LX/0SHI;->A02:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const v0, -0x5a28d105

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    if-nez v12, :cond_9

    move v0, v14

    :cond_9
    :goto_0
    if-eqz v11, :cond_a

    const/4 v14, 0x0

    :cond_a
    :goto_1
    if-eqz v0, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    :goto_2
    iput v0, v13, LX/0Ic6;->A04:I

    iput v14, v13, LX/0Ic6;->A06:I

    iget-object v1, v10, LX/0SHI;->A02:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/trimmer/TrimView;->setupTrimmer(LX/0Ic6;)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/trimmer/TrimView;->setTrimDrawableRoundedSide(LX/0Ibb;)V

    iput v2, v1, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A04:I

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    const v0, 0x54524acd

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v1, :cond_c

    iget-boolean v0, v9, LX/0TvV;->A08:Z

    iput-boolean v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A08:Z

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-boolean v0, v9, LX/0TvV;->A02:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0600c9

    invoke-static {v6, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    return-void
.end method
