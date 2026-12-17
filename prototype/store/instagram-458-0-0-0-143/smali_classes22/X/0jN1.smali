.class public final LX/0jN1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LX/0piU;
.implements LX/0pm4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/LayoutInflater;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:LX/0izh;

.field public A08:LX/0h1Y;

.field public A09:LX/0h1n;

.field public A0A:LX/0h1o;

.field public A0B:LX/0lvC;

.field public A0C:LX/0hpV;

.field public A0D:LX/0c9x;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Set;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(LX/0ewx;LX/0jN1;)LX/0eH9;
    .locals 6

    iget-object v3, p1, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eH9;

    if-nez v4, :cond_2

    iget-object v2, p1, LX/0jN1;->A04:Landroid/view/LayoutInflater;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0jN1;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p1, LX/0jN1;->A04:Landroid/view/LayoutInflater;

    :cond_0
    const v1, 0x7f0e07d9

    iget-object v0, p1, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p1, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, -0x2

    if-ne v1, v0, :cond_7

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b0900

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/honolulu/toolbar/ToolButton;

    iget-object v0, p0, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v1, Lcom/instagram/honolulu/toolbar/ToolButton;->A00:Z

    const v0, 0x7f0b0903

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, LX/0eH9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0eH9;->A00:Landroid/view/View;

    iput-object v0, v4, LX/0eH9;->A01:Landroid/widget/TextView;

    iput-object v1, v4, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v4, LX/0eH9;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget v0, p0, LX/0ewx;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v5, v4, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    iget-object v0, p0, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0jN1;->A0B:LX/0lvC;

    iget-object v0, v0, LX/0lvC;->A06:LX/0hjK;

    invoke-virtual {v0, p0}, LX/0hjK;->A00(LX/0ewx;)LX/0hHs;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0jN1;->A01(LX/0ewx;LX/0hHs;Lcom/instagram/honolulu/toolbar/ToolButton;)V

    :goto_1
    iget v0, p1, LX/0jN1;->A01:F

    invoke-virtual {v5, v0}, Lcom/instagram/honolulu/toolbar/ToolButton;->setWhiteLuminance(F)V

    iget v1, p1, LX/0jN1;->A01:F

    instance-of v0, v2, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    invoke-virtual {v2, v1}, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->setWhiteLuminance(F)V

    :cond_4
    iget v0, p1, LX/0jN1;->A02:I

    invoke-static {v5}, LX/0iG1;->A00(Landroid/view/View;)LX/02uF;

    move-result-object v3

    int-to-double v0, v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    iget-object v3, v4, LX/0eH9;->A00:Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0ewx;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0jN1;->A0I:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    const v0, -0x7171bcbf

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x45185b86

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_5
    const v0, -0x3ae8181d

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-object v4

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0ewx;->A00:I

    invoke-static {v1, v5, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_0
.end method

.method public static A01(LX/0ewx;LX/0hHs;Lcom/instagram/honolulu/toolbar/ToolButton;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0ewx;->A00()LX/0hHs;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0ewx;->A00:I

    invoke-static {v1, p2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget v0, p1, LX/0hHs;->A01:I

    invoke-static {v1, p2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget v0, p1, LX/0hHs;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 4

    xor-int/lit8 v3, p1, 0x1

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, p0, LX/0jN1;->A0L:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A04()V

    iget-object v0, p0, LX/0jN1;->A0C:LX/0hpV;

    invoke-virtual {v0}, LX/0hpV;->A01()V

    :cond_0
    iget-object v2, p0, LX/0jN1;->A05:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x2b413400

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final Gfb(F)V
    .locals 5

    iput p1, p0, LX/0jN1;->A01:F

    iget-object v4, p0, LX/0jN1;->A0H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eH9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/toolbar/ToolButton;->setWhiteLuminance(F)V

    iget-object v1, v1, LX/0eH9;->A01:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->setWhiteLuminance(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0jN1;->A07:LX/0izh;

    iput p1, v0, LX/0izh;->A00:F

    iget-object v3, v0, LX/0izh;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/honolulu/toolbar/ToolOptionButton;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 37

    const v0, 0xc40fc7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v33

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ewx;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0jN1;->A0I:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xb43c9ab

    :goto_0
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x23ddcaf3

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v7, LX/0jN1;->A07:LX/0izh;

    iget-object v0, v4, LX/0izh;->A0D:LX/0ewx;

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, LX/0izh;->A03()V

    :cond_2
    :goto_1
    const v1, 0x20cd304c

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eH9;

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/0jN1;->A0C:LX/0hpV;

    invoke-virtual {v0}, LX/0hpV;->A01()V

    iget-boolean v0, v7, LX/0jN1;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0c9x;->A04()V

    iget v1, v7, LX/0jN1;->A00:F

    const v0, 0x7a456f30

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v3, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v32

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH9;

    iget-object v1, v0, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0jN1;->A0B:LX/0lvC;

    iget-object v0, v0, LX/0lvC;->A06:LX/0hjK;

    invoke-virtual {v0, v5}, LX/0hjK;->A00(LX/0ewx;)LX/0hHs;

    move-result-object v31

    iget v0, v7, LX/0jN1;->A02:I

    move/from16 v35, v0

    invoke-virtual {v4}, LX/0izh;->A04()V

    iget-object v0, v4, LX/0izh;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static/range {v30 .. v30}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v29

    const v0, 0x7f07003e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v28, 0x7f070009

    move/from16 v0, v28

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v27

    iget-object v0, v5, LX/0ewx;->A05:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v26

    const/16 v25, 0x2

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v24

    add-int/lit8 v17, v26, 0x1

    div-int v17, v17, v25

    mul-int v23, v24, v2

    mul-int/lit8 v0, v8, 0x2

    add-int v23, v23, v0

    mul-int v22, v17, v2

    const/4 v6, 0x0

    add-int v22, v22, v0

    move/from16 v0, v25

    new-array v1, v0, [F

    invoke-static/range {v36 .. v36}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    aput v0, v1, v6

    invoke-static/range {v36 .. v36}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    aput v0, v1, v11

    move-object/from16 v0, v36

    invoke-static {v0, v3, v1}, LX/0izh;->A01(Landroid/view/View;Landroid/view/View;[F)V

    aget v12, v1, v6

    int-to-float v10, v2

    div-float/2addr v10, v7

    int-to-float v7, v8

    add-float v15, v10, v7

    move/from16 v0, v28

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    move-object/from16 v9, v36

    invoke-static/range {v36 .. v36}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v14

    :goto_3
    const/16 v21, 0x0

    if-eq v9, v3, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v14, v0

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/View;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-float/2addr v12, v0

    aput v12, v1, v6

    aget v9, v1, v11

    move/from16 v0, v25

    invoke-static {v12, v9, v0, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v3, v0, v13}, LX/0izh;->A01(Landroid/view/View;Landroid/view/View;[F)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v12, v0

    invoke-static {v3}, LX/0S55;->A09(Landroid/view/View;)I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v15, v0

    int-to-float v0, v15

    invoke-static {v14, v12, v9, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v3}, LX/0izh;->A00(Landroid/graphics/RectF;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v15

    aget v9, v13, v6

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    cmpl-float v0, v9, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v20

    aget v12, v13, v11

    sub-float/2addr v12, v10

    sub-float/2addr v12, v7

    move/from16 v0, v22

    int-to-float v14, v0

    add-float v9, v12, v14

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v9, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v16

    const/16 v19, 0x0

    if-eqz v20, :cond_6

    add-int/lit8 v19, v24, -0x1

    :cond_6
    const/4 v9, 0x0

    if-eqz v16, :cond_7

    add-int/lit8 v9, v17, -0x1

    :cond_7
    aget v13, v13, v6

    sub-float/2addr v13, v10

    sub-float/2addr v13, v7

    mul-int v19, v19, v2

    move/from16 v0, v19

    int-to-float v0, v0

    sub-float/2addr v13, v0

    mul-int/2addr v9, v2

    int-to-float v0, v9

    sub-float/2addr v12, v0

    move/from16 v0, v23

    int-to-float v7, v0

    add-float/2addr v7, v13

    add-float v0, v12, v14

    invoke-static {v13, v12, v7, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v18

    aget v0, v1, v6

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v13, v0

    aget v0, v1, v11

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static/range {v30 .. v30}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    move/from16 v0, v25

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v4, LX/0izh;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0XZ5;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v15

    iput-object v15, v1, LX/0XZ5;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0XZ5;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0XZ5;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0XZ5;->A02:Landroid/graphics/Rect;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0XZ5;->A06:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0XZ5;->A05:Z

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07003e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0XZ5;->A00:F

    move/from16 v0, v28

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v14, 0x7f06007a

    move-object/from16 v11, v30

    invoke-static {v11, v15, v14}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0XZ5;->A01(F)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0904

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v4, LX/0izh;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v11, v5, LX/0ewx;->A01:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v11, 0x7f130090

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/16 v17, 0x33

    new-instance v16, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v15, v23

    move/from16 v14, v22

    move-object/from16 v11, v16

    move/from16 v0, v17

    invoke-direct {v11, v15, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sub-int/2addr v13, v8

    sub-int v13, v13, v19

    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v12, v8

    sub-int/2addr v12, v9

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v0, v8, v19

    int-to-float v11, v0

    add-float/2addr v11, v10

    const v0, 0x371f4a81

    invoke-static {v1, v11, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    add-int/2addr v8, v9

    int-to-float v8, v8

    add-float/2addr v8, v10

    const v0, 0x73e43a15

    invoke-static {v1, v8, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    move/from16 v0, v35

    int-to-float v8, v0

    const v0, 0x293d6c06

    invoke-static {v1, v8, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    move-object/from16 v0, v16

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, v26

    if-ge v8, v0, :cond_d

    move-object/from16 v0, v34

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hHs;

    const v9, 0x7f0e07d6

    move-object/from16 v0, v29

    invoke-virtual {v0, v9, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/honolulu/toolbar/ToolOptionButton;

    div-int/lit8 v13, v8, 0x2

    rem-int/lit8 v11, v8, 0x2

    mul-int/lit8 v0, v13, 0x2

    sub-int v12, v26, v0

    move/from16 v0, v25

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v12, 0x0

    if-eqz v20, :cond_8

    sub-int v12, v24, v0

    :cond_8
    if-eqz v27, :cond_9

    add-int/lit8 v0, v0, -0x1

    sub-int v11, v0, v11

    :cond_9
    add-int/2addr v12, v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v17

    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    mul-int/2addr v12, v2

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    mul-int/2addr v13, v2

    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/0izh;->A09:LX/00Pv;

    invoke-static {v9, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0xf4bdb17

    invoke-static {v9, v0, v11}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget v11, v10, LX/0hHs;->A00:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, v10, LX/0hHs;->A01:I

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v4, LX/0izh;->A00:F

    invoke-virtual {v9, v0}, Lcom/instagram/honolulu/toolbar/ToolOptionButton;->A00(F)V

    iget-object v0, v4, LX/0izh;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0izh;->A0H:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v14, v0

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v14, v0

    if-lez v0, :cond_c

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    sub-float/2addr v9, v14

    sub-float/2addr v9, v15

    move/from16 v0, v21

    invoke-static {v13, v9, v0}, LX/0Rv3;->A06(FFF)F

    move-result v0

    neg-float v0, v0

    goto/16 :goto_4

    :cond_c
    sub-float/2addr v14, v15

    move/from16 v0, v21

    invoke-static {v13, v14, v0}, LX/0Rv3;->A06(FFF)F

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_f

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0Rv3;->A0W(Ljava/util/AbstractList;I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0066;->A05(Landroid/view/View;)F

    move-result v13

    invoke-static {v10}, LX/0066;->A06(Landroid/view/View;)F

    move-result v12

    new-instance v11, Landroid/graphics/RectF;

    move/from16 v2, v21

    invoke-direct {v11, v2, v2, v13, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v11, v10}, LX/0izh;->A00(Landroid/graphics/RectF;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    move-object/from16 v0, v36

    if-eq v10, v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0izh;->A0G:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_f
    iput-object v7, v4, LX/0izh;->A06:Landroid/view/ViewGroup;

    iput-object v1, v4, LX/0izh;->A0E:LX/0XZ5;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0izh;->A05:Landroid/view/View;

    iput-object v5, v4, LX/0izh;->A0D:LX/0ewx;

    iput-boolean v6, v4, LX/0izh;->A0I:Z

    iget-object v1, v4, LX/0izh;->A0B:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0izh;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/02uF;->A04()V

    invoke-static {v3}, LX/002k;->A00(Landroid/view/View;)LX/000d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    move-result-object v2

    invoke-static {v3}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    iget-object v0, v4, LX/0izh;->A08:LX/001o;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2, v0}, LX/001v;->A02(LX/001o;)V

    goto/16 :goto_1

    :cond_11
    iget-object v2, v7, LX/0jN1;->A0B:LX/0lvC;

    iget-object v0, v2, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, v5, LX/0ewx;->A02:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v2, v5}, LX/0lvC;->A08(LX/0ewx;)V

    :goto_7
    const v1, 0x5c296186

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2, v5}, LX/0lvC;->A07(LX/0ewx;)V

    goto :goto_7

    :cond_13
    const-string v0, "The options of a side bar tool show in the toolbar container\'s parent, which must be a FrameLayout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jN1;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0jN1;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0jN1;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-static {p1}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0jN1;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0jN1;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {p1}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-static {p1}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0c9x;->A09(FF)V

    invoke-static {p1}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0c9x;->A0A(FF)V

    invoke-virtual {v2}, LX/0c9x;->A05()V

    goto :goto_0
.end method
